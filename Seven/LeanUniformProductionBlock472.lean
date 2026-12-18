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
private theorem uniformPeriodProductionBinary13R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R027P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary13R027 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary13R027 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,10,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-74)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(394)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(387)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,9,3,(195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot146 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot148 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot149 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot152 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot153 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot154 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot167 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot169 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot172 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot174 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot177 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,7,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot180 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,9,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot182 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot183 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot184 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot185 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot186 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot187 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot188 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R027 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot189 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot190 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot193 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot199 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot200 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot201 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot202 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(579)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot209 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P03Shot210 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72341276644679712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary13R027 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152956688979984386
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P05Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary13R027 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,6,0,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P05Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,6,0,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P05Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(323)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R027P06Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(303)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R027P01Shot12,residueSplitUniformBenchRoot13R027P01Shot13,residueSplitUniformBenchRoot13R027P01Shot16,residueSplitUniformBenchRoot13R027P01Shot19,residueSplitUniformBenchRoot13R027P01Shot0,residueSplitUniformBenchRoot13R027P01Shot1,residueSplitUniformBenchRoot13R027P01Shot15,residueSplitUniformBenchRoot13R027P01Shot40,residueSplitUniformBenchRoot13R027P01Shot42,residueSplitUniformBenchRoot13R027P01Shot47,residueSplitUniformBenchRoot13R027P01Shot29,residueSplitUniformBenchRoot13R027P01Shot2,residueSplitUniformBenchRoot13R027P01Shot3,residueSplitUniformBenchRoot13R027P01Shot11,residueSplitUniformBenchRoot13R027P01Shot6,residueSplitUniformBenchRoot13R027P01Shot28,residueSplitUniformBenchRoot13R027P01Shot5,residueSplitUniformBenchRoot13R027P01Shot31,residueSplitUniformBenchRoot13R027P01Shot41,residueSplitUniformBenchRoot13R027P01Shot43,residueSplitUniformBenchRoot13R027P01Shot67,residueSplitUniformBenchRoot13R027P01Shot4,residueSplitUniformBenchRoot13R027P01Shot8,residueSplitUniformBenchRoot13R027P01Shot9,residueSplitUniformBenchRoot13R027P01Shot17,residueSplitUniformBenchRoot13R027P01Shot20,residueSplitUniformBenchRoot13R027P01Shot23,residueSplitUniformBenchRoot13R027P01Shot39,residueSplitUniformBenchRoot13R027P01Shot54,residueSplitUniformBenchRoot13R027P01Shot55,residueSplitUniformBenchRoot13R027P01Shot86,residueSplitUniformBenchRoot13R027P01Shot7,residueSplitUniformBenchRoot13R027P01Shot21,residueSplitUniformBenchRoot13R027P01Shot27,residueSplitUniformBenchRoot13R027P01Shot45,residueSplitUniformBenchRoot13R027P01Shot87,residueSplitUniformBenchRoot13R027P01Shot81,residueSplitUniformBenchRoot13R027P01Shot82,residueSplitUniformBenchRoot13R027P01Shot10,residueSplitUniformBenchRoot13R027P01Shot24,residueSplitUniformBenchRoot13R027P01Shot30,residueSplitUniformBenchRoot13R027P01Shot79,residueSplitUniformBenchRoot13R027P01Shot99,residueSplitUniformBenchRoot13R027P01Shot46,residueSplitUniformBenchRoot13R027P01Shot77,residueSplitUniformBenchRoot13R027P01Shot14,residueSplitUniformBenchRoot13R027P01Shot32,residueSplitUniformBenchRoot13R027P01Shot34,residueSplitUniformBenchRoot13R027P01Shot44,residueSplitUniformBenchRoot13R027P01Shot101,residueSplitUniformBenchRoot13R027P01Shot103,residueSplitUniformBenchRoot13R027P01Shot25,residueSplitUniformBenchRoot13R027P01Shot26,residueSplitUniformBenchRoot13R027P01Shot33,residueSplitUniformBenchRoot13R027P01Shot35,residueSplitUniformBenchRoot13R027P01Shot62,residueSplitUniformBenchRoot13R027P01Shot83,residueSplitUniformBenchRoot13R027P01Shot92,residueSplitUniformBenchRoot13R027P01Shot18,residueSplitUniformBenchRoot13R027P01Shot38,residueSplitUniformBenchRoot13R027P01Shot48,residueSplitUniformBenchRoot13R027P01Shot50,residueSplitUniformBenchRoot13R027P01Shot51,residueSplitUniformBenchRoot13R027P01Shot56,residueSplitUniformBenchRoot13R027P01Shot59,residueSplitUniformBenchRoot13R027P01Shot60,residueSplitUniformBenchRoot13R027P01Shot64,residueSplitUniformBenchRoot13R027P01Shot80,residueSplitUniformBenchRoot13R027P01Shot96,residueSplitUniformBenchRoot13R027P01Shot108,residueSplitUniformBenchRoot13R027P01Shot36,residueSplitUniformBenchRoot13R027P01Shot61,residueSplitUniformBenchRoot13R027P01Shot63,residueSplitUniformBenchRoot13R027P01Shot68,residueSplitUniformBenchRoot13R027P01Shot72,residueSplitUniformBenchRoot13R027P01Shot74,residueSplitUniformBenchRoot13R027P01Shot75,residueSplitUniformBenchRoot13R027P01Shot84,residueSplitUniformBenchRoot13R027P01Shot85,residueSplitUniformBenchRoot13R027P01Shot91,residueSplitUniformBenchRoot13R027P01Shot94,residueSplitUniformBenchRoot13R027P01Shot97,residueSplitUniformBenchRoot13R027P01Shot105,residueSplitUniformBenchRoot13R027P01Shot111]
def residueSplitUniformBenchRoot13R027P01Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨7,2,128,9,(87),6553,37,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(8),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot13R027P01Same : residueSplitUniformBenchRoot13R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R027P01HintChunk0 : LaneHints := (.node 1101592002562 [21,45,39,60,61,82] (.node 1101524901890 [21,58,52,43] (.node 1101524893698 [21,22,23] (.node 1101524893697 [38,43] (.node 1101524893696 [45,39,40] .empty .empty) .empty) (.node 1101524901889 [38,78] (.node 1101524901888 [22,23] .empty .empty) .empty)) (.node 1101524910082 [21,22,23] (.node 1101524910081 [38,43] (.node 1101524910080 [45,39,40] .empty .empty) .empty) (.node 1101592002561 [22,23] .empty .empty))) (.node 1101659111425 [38,39,43] (.node 1101592018945 [38,52,40] (.node 1101592010754 [21,45,39,60,61] (.node 1101592010753 [22,23] .empty .empty) .empty) (.node 1101659111424 [22,23] (.node 1101592018946 [21,22,23] .empty .empty) .empty)) (.node 1101659119617 [22,23] (.node 1101659119616 [58,52] (.node 1101659111426 [21,40] .empty .empty) .empty) (.node 1101659119618 [21,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk1 : LaneHints := (.node 1101726236674 [21,58,52,43] (.node 1101726228480 [45,39,40] (.node 1101726220288 [45,39,40] (.node 1101659127810 [21,40] (.node 1101659127809 [38,39,43] .empty .empty) .empty) (.node 1101726220290 [21,22,23] (.node 1101726220289 [38,43] .empty .empty) .empty)) (.node 1101726236672 [22,23] (.node 1101726228482 [21,22,23] (.node 1101726228481 [38,43] .empty .empty) .empty) (.node 1101726236673 [38,78] .empty .empty))) (.node 1101793345538 [21,45,39,60,61] (.node 1101793337345 [38,52,40] (.node 1101793329154 [21,45,39,60,61,82] (.node 1101793329153 [22,23] .empty .empty) .empty) (.node 1101793345537 [22,23] (.node 1101793337346 [21,22,23] .empty .empty) .empty)) (.node 1101860438018 [21,40] (.node 1101860438017 [38,39,43] (.node 1101860438016 [22,23] .empty .empty) .empty) (.node 1101860446208 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk2 : LaneHints := .node 1101659127808 [22,23] residueSplitUniformBenchRoot13R027P01HintChunk0 residueSplitUniformBenchRoot13R027P01HintChunk1
private def residueSplitUniformBenchRoot13R027P01HintChunk3 : LaneHints := (.node 2201036578823 [5] (.node 2201036529668 [11] (.node 1101860454401 [22,23] (.node 1101860454400 [58,52] (.node 1101860446210 [21,40] .empty .empty) .empty) (.node 2201036529665 [48] (.node 1101860454402 [21,40] .empty .empty) .empty)) (.node 2201036554247 [5] (.node 2201036554241 [48] (.node 2201036529671 [5] .empty .empty) .empty) (.node 2201036578817 [11] .empty .empty))) (.node 2201103630344 [16] (.node 2201103630339 [13] (.node 2201103630338 [5] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103630342 [12] (.node 2201103630341 [11] .empty .empty) .empty)) (.node 2201103638531 [13] (.node 2201103638530 [16] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103638533 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk4 : LaneHints := (.node 2201103663106 [16] (.node 2201103654915 [14,31] (.node 2201103646723 [17] (.node 2201103646720 [4] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103654912 [4] (.node 2201103646726 [5] .empty .empty) .empty)) (.node 2201103654920 [11] (.node 2201103654918 [13] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty))) (.node 2201103671296 [4] (.node 2201103663110 [47] (.node 2201103663109 [5] (.node 2201103663107 [12] .empty .empty) .empty) (.node 2201103663112 [17] .empty .empty)) (.node 2201103679488 [4] (.node 2201103671302 [5] (.node 2201103671299 [14,31] .empty .empty) .empty) (.node 2201103679490 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk5 : LaneHints := .node 2201103638534 [12] residueSplitUniformBenchRoot13R027P01HintChunk3 residueSplitUniformBenchRoot13R027P01HintChunk4
private def residueSplitUniformBenchRoot13R027P01HintChunk6 : LaneHints := .node 1101860446209 [38,39,43] residueSplitUniformBenchRoot13R027P01HintChunk2 residueSplitUniformBenchRoot13R027P01HintChunk5
private def residueSplitUniformBenchRoot13R027P01HintChunk7 : LaneHints := (.node 2201103695878 [5] (.node 2201103687685 [14] (.node 2201103687680 [4] (.node 2201103679496 [5] (.node 2201103679494 [14,31] .empty .empty) .empty) (.node 2201103687683 [66,73,74,76,44] (.node 2201103687682 [5] .empty .empty) .empty)) (.node 2201103695872 [4] (.node 2201103687688 [17] (.node 2201103687686 [13] .empty .empty) .empty) (.node 2201103695875 [71,72] .empty .empty))) (.node 2201170771974 [11] (.node 2201170747398 [12] (.node 2201170747395 [11] (.node 2201170747392 [4] .empty .empty) .empty) (.node 2201170771971 [13] (.node 2201170771968 [4] .empty .empty) .empty)) (.node 2201170796550 [12] (.node 2201170796547 [13] (.node 2201170796544 [4] .empty .empty) .empty) (.node 2201237864449 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk8 : LaneHints := (.node 2201304956934 [32,33,17] (.node 2201237913604 [5] (.node 2201237889028 [5] (.node 2201237889025 [11] (.node 2201237864455 [44] .empty .empty) .empty) (.node 2201237913601 [48] (.node 2201237889031 [44] .empty .empty) .empty)) (.node 2201304956930 [41] (.node 2201304956928 [4] (.node 2201237913607 [11] .empty .empty) .empty) (.node 2201304956931 [12] .empty .empty))) (.node 2201304973314 [16] (.node 2201304965123 [5] (.node 2201304965120 [4] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304973312 [4] (.node 2201304965126 [32,33,62,63] .empty .empty) .empty)) (.node 2201304973318 [12] (.node 2201304973317 [59] (.node 2201304973315 [13] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk9 : LaneHints := .node 2201237864452 [5] residueSplitUniformBenchRoot13R027P01HintChunk7 residueSplitUniformBenchRoot13R027P01HintChunk8
private def residueSplitUniformBenchRoot13R027P01HintChunk10 : LaneHints := (.node 2201304997893 [67] (.node 2201304989699 [5] (.node 2201304981510 [13] (.node 2201304981509 [5] (.node 2201304981507 [17] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304981512 [16] .empty .empty) .empty)) (.node 2201304997890 [5] (.node 2201304997888 [4] (.node 2201304989702 [14,31] .empty .empty) .empty) (.node 2201304997891 [46] .empty .empty))) (.node 2201305006085 [41] (.node 2201305006080 [4] (.node 2201304997896 [14] (.node 2201304997894 [13] .empty .empty) .empty) (.node 2201305006083 [13] (.node 2201305006082 [5] .empty .empty) .empty)) (.node 2201305014272 [4] (.node 2201305006088 [16] (.node 2201305006086 [12] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk11 : LaneHints := (.node 2201372106755 [12] (.node 2201305022472 [14] (.node 2201305022467 [12] (.node 2201305022466 [16] (.node 2201305022464 [4] .empty .empty) .empty) (.node 2201305022470 [32,33,62,63] (.node 2201305022469 [5] .empty .empty) .empty)) (.node 2201372082182 [64,65,68] (.node 2201372082179 [11] (.node 2201372082176 [4] .empty .empty) .empty) (.node 2201372106752 [4] .empty .empty))) (.node 2201439182849 [5] (.node 2201372131331 [12] (.node 2201372131328 [4] (.node 2201372106758 [80,81] .empty .empty) .empty) (.node 2201372131334 [11] .empty .empty)) (.node 2201439207425 [5] (.node 2201439182855 [44] (.node 2201439182852 [41] .empty .empty) .empty) (.node 2201439207428 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk12 : LaneHints := .node 2201305014278 [32,33,17] residueSplitUniformBenchRoot13R027P01HintChunk10 residueSplitUniformBenchRoot13R027P01HintChunk11
private def residueSplitUniformBenchRoot13R027P01HintChunk13 : LaneHints := .node 2201304981504 [4] residueSplitUniformBenchRoot13R027P01HintChunk9 residueSplitUniformBenchRoot13R027P01HintChunk12
private def residueSplitUniformBenchRoot13R027P01HintChunk14 : LaneHints := .node 2201103679491 [12] residueSplitUniformBenchRoot13R027P01HintChunk6 residueSplitUniformBenchRoot13R027P01HintChunk13
private def residueSplitUniformBenchRoot13R027P01HintChunk15 : LaneHints := (.node 2201506291714 [5] (.node 2201506283523 [32,33,47] (.node 2201439232007 [11] (.node 2201439232004 [41] (.node 2201439232001 [5] .empty .empty) .empty) (.node 2201506283522 [11] (.node 2201506283520 [4] .empty .empty) .empty)) (.node 2201506283528 [16] (.node 2201506283526 [14,31] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty))) (.node 2201506299907 [14,31] (.node 2201506291718 [13] (.node 2201506291717 [17] (.node 2201506291715 [32,33,47] .empty .empty) .empty) (.node 2201506299904 [4] (.node 2201506291720 [59] .empty .empty) .empty)) (.node 2201506308098 [41] (.node 2201506308096 [4] (.node 2201506299910 [46] .empty .empty) .empty) (.node 2201506308099 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk16 : LaneHints := (.node 2201506324486 [17] (.node 2201506316293 [17] (.node 2201506316288 [4] (.node 2201506308104 [5] (.node 2201506308102 [46] .empty .empty) .empty) (.node 2201506316291 [13] (.node 2201506316290 [16] .empty .empty) .empty)) (.node 2201506324480 [4] (.node 2201506316296 [5] (.node 2201506316294 [12] .empty .empty) .empty) (.node 2201506324483 [32,33,47] .empty .empty))) (.node 2201506332680 [11] (.node 2201506332675 [14,31] (.node 2201506332674 [5] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506332678 [12] (.node 2201506332677 [41] .empty .empty) .empty)) (.node 2201506340867 [12] (.node 2201506340866 [16] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk17 : LaneHints := .node 2201506308101 [11] residueSplitUniformBenchRoot13R027P01HintChunk15 residueSplitUniformBenchRoot13R027P01HintChunk16
private def residueSplitUniformBenchRoot13R027P01HintChunk18 : LaneHints := (.node 2201573449728 [4] (.node 2201573400579 [66,75] (.node 2201506349059 [32,33,17] (.node 2201506349056 [4] (.node 2201506340872 [67] .empty .empty) .empty) (.node 2201573400576 [4] (.node 2201506349062 [14,31] .empty .empty) .empty)) (.node 2201573425155 [11] (.node 2201573425152 [4] (.node 2201573400582 [13] .empty .empty) .empty) (.node 2201573425158 [13] .empty .empty))) (.node 2201640542215 [5] (.node 2201640517633 [11] (.node 2201573449734 [11] (.node 2201573449731 [64,65,68] .empty .empty) .empty) (.node 2201640542209 [48] (.node 2201640517639 [5] .empty .empty) .empty)) (.node 2201640566791 [5] (.node 2201640566788 [11] (.node 2201640566785 [48] .empty .empty) .empty) (.node 2201707610112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk19 : LaneHints := (.node 2201707626501 [14] (.node 2201707618307 [71,72] (.node 2201707610118 [12] (.node 2201707610117 [11] (.node 2201707610115 [13] .empty .empty) .empty) (.node 2201707618304 [4] (.node 2201707610120 [16] .empty .empty) .empty)) (.node 2201707626498 [5] (.node 2201707626496 [4] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707626499 [66,73,74,76,44] .empty .empty))) (.node 2201707634691 [12] (.node 2201707634688 [4] (.node 2201707626504 [17] (.node 2201707626502 [13] .empty .empty) .empty) (.node 2201707634690 [11] .empty .empty)) (.node 2201707642880 [4] (.node 2201707634696 [5] (.node 2201707634694 [14,31] .empty .empty) .empty) (.node 2201707642883 [14,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk20 : LaneHints := .node 2201707610114 [5] residueSplitUniformBenchRoot13R027P01HintChunk18 residueSplitUniformBenchRoot13R027P01HintChunk19
private def residueSplitUniformBenchRoot13R027P01HintChunk21 : LaneHints := .node 2201506340870 [46] residueSplitUniformBenchRoot13R027P01HintChunk17 residueSplitUniformBenchRoot13R027P01HintChunk20
private def residueSplitUniformBenchRoot13R027P01HintChunk22 : LaneHints := (.node 2201707659272 [11] (.node 2201707651080 [17] (.node 2201707651075 [12] (.node 2201707651074 [16] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707651078 [47] (.node 2201707651077 [5] .empty .empty) .empty)) (.node 2201707659269 [5] (.node 2201707659267 [14,31] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707659270 [13] .empty .empty))) (.node 2201707675651 [13] (.node 2201707667462 [5] (.node 2201707667459 [17] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201707675650 [16] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201707675656 [5] (.node 2201707675654 [12] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774735360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk23 : LaneHints := (.node 2201841860609 [11] (.node 2201774784515 [11] (.node 2201774759939 [13] (.node 2201774759936 [4] (.node 2201774735366 [12] .empty .empty) .empty) (.node 2201774784512 [4] (.node 2201774759942 [11] .empty .empty) .empty)) (.node 2201841836036 [5] (.node 2201841836033 [48] (.node 2201774784518 [12] .empty .empty) .empty) (.node 2201841836039 [11] .empty .empty))) (.node 2201841885191 [44] (.node 2201841885185 [48] (.node 2201841860615 [44] (.node 2201841860612 [5] .empty .empty) .empty) (.node 2201841885188 [5] .empty .empty)) (.node 2201908936707 [12] (.node 2201908936706 [41] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908936710 [32,33,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk24 : LaneHints := .node 2201774735363 [13] residueSplitUniformBenchRoot13R027P01HintChunk22 residueSplitUniformBenchRoot13R027P01HintChunk23
private def residueSplitUniformBenchRoot13R027P01HintChunk25 : LaneHints := (.node 2201908961282 [5] (.node 2201908944904 [14] (.node 2201908944899 [12] (.node 2201908944898 [16] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908944902 [32,33,62,63] (.node 2201908944901 [5] .empty .empty) .empty)) (.node 2201908953094 [32,33,17] (.node 2201908953091 [5] (.node 2201908953088 [4] .empty .empty) .empty) (.node 2201908961280 [4] .empty .empty))) (.node 2201908969474 [5] (.node 2201908961286 [12] (.node 2201908961285 [41] (.node 2201908961283 [13] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908961288 [16] .empty .empty) .empty)) (.node 2201908969478 [13] (.node 2201908969477 [67] (.node 2201908969475 [46] .empty .empty) .empty) (.node 2201908969480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk26 : LaneHints := (.node 2201908994053 [59] (.node 2201908985862 [13] (.node 2201908985856 [4] (.node 2201908977670 [14,31] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908985861 [5] (.node 2201908985859 [17] .empty .empty) .empty)) (.node 2201908994050 [16] (.node 2201908994048 [4] (.node 2201908985864 [16] .empty .empty) .empty) (.node 2201908994051 [13] .empty .empty))) (.node 2201909002246 [32,33,62,63] (.node 2201909002240 [4] (.node 2201908994056 [5] (.node 2201908994054 [12] .empty .empty) .empty) (.node 2201909002243 [5] .empty .empty)) (.node 2201976053766 [11] (.node 2201976053763 [12] (.node 2201976053760 [4] .empty .empty) .empty) (.node 2201976078336 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk27 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot13R027P01HintChunk25 residueSplitUniformBenchRoot13R027P01HintChunk26
private def residueSplitUniformBenchRoot13R027P01HintChunk28 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot13R027P01HintChunk24 residueSplitUniformBenchRoot13R027P01HintChunk27
private def residueSplitUniformBenchRoot13R027P01HintChunk29 : LaneHints := .node 2201707642886 [5] residueSplitUniformBenchRoot13R027P01HintChunk21 residueSplitUniformBenchRoot13R027P01HintChunk28
private def residueSplitUniformBenchRoot13R027P01HintChunk30 : LaneHints := .node 2201439207431 [44] residueSplitUniformBenchRoot13R027P01HintChunk14 residueSplitUniformBenchRoot13R027P01HintChunk29
private def residueSplitUniformBenchRoot13R027P01HintChunk31 : LaneHints := (.node 2202043219969 [5] (.node 2202043170820 [41] (.node 2201976102915 [11] (.node 2201976102912 [4] (.node 2201976078342 [80,81] .empty .empty) .empty) (.node 2202043170817 [5] (.node 2201976102918 [64,65,68] .empty .empty) .empty)) (.node 2202043195396 [11] (.node 2202043195393 [5] (.node 2202043170823 [11] .empty .empty) .empty) (.node 2202043195399 [44] .empty .empty))) (.node 2202110263301 [5] (.node 2202110263296 [4] (.node 2202043219975 [44] (.node 2202043219972 [41] .empty .empty) .empty) (.node 2202110263299 [32,33,47] (.node 2202110263298 [11] .empty .empty) .empty)) (.node 2202110271488 [4] (.node 2202110263304 [16] (.node 2202110263302 [14,31] .empty .empty) .empty) (.node 2202110271491 [32,33,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk32 : LaneHints := (.node 2202110287878 [12] (.node 2202110279688 [67] (.node 2202110279683 [12] (.node 2202110279682 [16] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110279686 [46] (.node 2202110279685 [5] .empty .empty) .empty)) (.node 2202110287875 [14,31] (.node 2202110287874 [5] (.node 2202110287872 [4] .empty .empty) .empty) (.node 2202110287877 [41] .empty .empty))) (.node 2202110304258 [16] (.node 2202110296067 [32,33,47] (.node 2202110296064 [4] (.node 2202110287880 [11] .empty .empty) .empty) (.node 2202110304256 [4] (.node 2202110296070 [17] .empty .empty) .empty)) (.node 2202110304262 [12] (.node 2202110304261 [17] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110304264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk33 : LaneHints := .node 2202110271494 [14,31] residueSplitUniformBenchRoot13R027P01HintChunk31 residueSplitUniformBenchRoot13R027P01HintChunk32
private def residueSplitUniformBenchRoot13R027P01HintChunk34 : LaneHints := (.node 2202110328835 [32,33,47] (.node 2202110320640 [4] (.node 2202110312453 [11] (.node 2202110312451 [12] (.node 2202110312450 [41] .empty .empty) .empty) (.node 2202110312456 [5] (.node 2202110312454 [46] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110320646 [46] (.node 2202110320643 [14,31] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty))) (.node 2202177388550 [11] (.node 2202110328840 [59] (.node 2202110328838 [13] (.node 2202110328837 [17] .empty .empty) .empty) (.node 2202177388547 [64,65,68] (.node 2202177388544 [4] .empty .empty) .empty)) (.node 2202177413126 [13] (.node 2202177413123 [11] (.node 2202177413120 [4] .empty .empty) .empty) (.node 2202177437696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk35 : LaneHints := (.node 3300548280324 [34] (.node 3300548206605 [1] (.node 3300548182029 [2] (.node 3300548182020 [0] (.node 2202177437702 [13] .empty .empty) .empty) (.node 3300548206596 [34] (.node 3300548182038 [1] .empty .empty) .empty)) (.node 3300548255757 [34] (.node 3300548255748 [0] (.node 3300548206614 [0] .empty .empty) .empty) (.node 3300548255766 [1] .empty .empty))) (.node 3300548329494 [1] (.node 3300548329476 [0] (.node 3300548280342 [0] (.node 3300548280333 [1] .empty .empty) .empty) (.node 3300548329485 [3] .empty .empty)) (.node 3300548354070 [0] (.node 3300548354061 [1] (.node 3300548354052 [34] .empty .empty) .empty) (.node 3300615282690 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk36 : LaneHints := .node 2202177437699 [66,75] residueSplitUniformBenchRoot13R027P01HintChunk34 residueSplitUniformBenchRoot13R027P01HintChunk35
private def residueSplitUniformBenchRoot13R027P01HintChunk37 : LaneHints := .node 2202110312448 [4] residueSplitUniformBenchRoot13R027P01HintChunk33 residueSplitUniformBenchRoot13R027P01HintChunk36
private def residueSplitUniformBenchRoot13R027P01HintChunk38 : LaneHints := (.node 3300615380997 [6] (.node 3300615323660 [0] (.node 3300615307278 [0] (.node 3300615307269 [1] (.node 3300615282708 [9] .empty .empty) .empty) (.node 3300615323651 [1] (.node 3300615307287 [9] .empty .empty) .empty)) (.node 3300615356427 [1] (.node 3300615356418 [9] (.node 3300615323669 [26,10,70] .empty .empty) .empty) (.node 3300615356436 [0] .empty .empty))) (.node 3300615430146 [0] (.node 3300615397379 [1] (.node 3300615381015 [0] (.node 3300615381006 [1] .empty .empty) .empty) (.node 3300615397397 [26,10,54] (.node 3300615397388 [0] .empty .empty) .empty)) (.node 3300615454725 [0] (.node 3300615430164 [1] (.node 3300615430155 [9] .empty .empty) .empty) (.node 3300615454734 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk39 : LaneHints := (.node 3300816609291 [1] (.node 3300816584715 [8] (.node 3300615471125 [26,10,53] (.node 3300615471116 [0] (.node 3300615471107 [1] .empty .empty) .empty) (.node 3300816584709 [0] (.node 3300816584706 [37] .empty .empty) .empty)) (.node 3300816584727 [1] (.node 3300816584724 [7] (.node 3300816584718 [2] .empty .empty) .empty) (.node 3300816609282 [9] .empty .empty))) (.node 3300816633861 [6] (.node 3300816625678 [35] (.node 3300816625669 [30] (.node 3300816609300 [0] .empty .empty) .empty) (.node 3300816625687 [49] .empty .empty)) (.node 3300816658434 [8] (.node 3300816633879 [36] (.node 3300816633870 [7] .empty .empty) .empty) (.node 3300816658437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk40 : LaneHints := .node 3300615454743 [1] residueSplitUniformBenchRoot13R027P01HintChunk38 residueSplitUniformBenchRoot13R027P01HintChunk39
private def residueSplitUniformBenchRoot13R027P01HintChunk41 : LaneHints := (.node 3300816707598 [36] (.node 3300816683028 [9] (.node 3300816658455 [0] (.node 3300816658452 [37] (.node 3300816658446 [1] .empty .empty) .empty) (.node 3300816683019 [0] (.node 3300816683010 [1] .empty .empty) .empty)) (.node 3300816699415 [35] (.node 3300816699406 [50] (.node 3300816699397 [30] .empty .empty) .empty) (.node 3300816707589 [6] .empty .empty))) (.node 3300816732180 [8] (.node 3300816732165 [1] (.node 3300816732162 [7] (.node 3300816707607 [8] .empty .empty) .empty) (.node 3300816732174 [0] (.node 3300816732171 [37] .empty .empty) .empty)) (.node 3300816756747 [9] (.node 3300816756738 [0] (.node 3300816732183 [2] .empty .empty) .empty) (.node 3300816756756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk42 : LaneHints := (.node 3300883808280 [20] (.node 3300883734534 [51] (.node 3300816781317 [6] (.node 3300816773143 [49] (.node 3300816773134 [69] .empty .empty) .empty) (.node 3300816781335 [7] (.node 3300816781326 [8] .empty .empty) .empty)) (.node 3300883808262 [2] (.node 3300883734552 [3] (.node 3300883734543 [2] .empty .empty) .empty) (.node 3300883808271 [3] .empty .empty))) (.node 3300950810637 [15,7] (.node 3300883882008 [2] (.node 3300883881999 [20] (.node 3300883881990 [3] .empty .empty) .empty) (.node 3300950810628 [10,8] .empty .empty)) (.node 3300950859789 [15,20] (.node 3300950859780 [3] (.node 3300950810646 [34] .empty .empty) .empty) (.node 3300950859798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk43 : LaneHints := .node 3300816773125 [30] residueSplitUniformBenchRoot13R027P01HintChunk41 residueSplitUniformBenchRoot13R027P01HintChunk42
private def residueSplitUniformBenchRoot13R027P01HintChunk44 : LaneHints := .node 3300816658443 [7] residueSplitUniformBenchRoot13R027P01HintChunk40 residueSplitUniformBenchRoot13R027P01HintChunk43
private def residueSplitUniformBenchRoot13R027P01HintChunk45 : LaneHints := .node 3300615282699 [0] residueSplitUniformBenchRoot13R027P01HintChunk37 residueSplitUniformBenchRoot13R027P01HintChunk44
private def residueSplitUniformBenchRoot13R027P01HintChunk46 : LaneHints := (.node 3300951007254 [3] (.node 3300950958084 [10,8] (.node 3300950933508 [2] (.node 3300950884374 [34] (.node 3300950884365 [15,7] .empty .empty) .empty) (.node 3300950933526 [8] (.node 3300950933517 [3] .empty .empty) .empty)) (.node 3300951007236 [10,7] (.node 3300950958102 [34] (.node 3300950958093 [15,7] .empty .empty) .empty) (.node 3300951007245 [2] .empty .empty))) (.node 3301017960471 [7] (.node 3301017935892 [2] (.node 3301017935883 [7] (.node 3301017935874 [3] .empty .empty) .empty) (.node 3301017960462 [3] (.node 3301017960453 [6] .empty .empty) .empty)) (.node 3301017968666 [6] (.node 3301017968657 [29] (.node 3301017968648 [28] .empty .empty) .empty) (.node 3301018009602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk47 : LaneHints := (.node 3301018107909 [6] (.node 3301018042385 [29] (.node 3301018034190 [2] (.node 3301018034181 [6] (.node 3301018009620 [7] .empty .empty) .empty) (.node 3301018042376 [28] (.node 3301018034199 [3] .empty .empty) .empty)) (.node 3301018083339 [2] (.node 3301018083330 [7] (.node 3301018042394 [6] .empty .empty) .empty) (.node 3301018083348 [3] .empty .empty))) (.node 3301085028355 [19] (.node 3301018116104 [28] (.node 3301018107927 [2] (.node 3301018107918 [7] .empty .empty) .empty) (.node 3301018116122 [6] (.node 3301018116113 [29] .empty .empty) .empty)) (.node 3301085102083 [19] (.node 3301085028373 [27] (.node 3301085028364 [18] .empty .empty) .empty) (.node 3301085102092 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk48 : LaneHints := .node 3301018009611 [3] residueSplitUniformBenchRoot13R027P01HintChunk46 residueSplitUniformBenchRoot13R027P01HintChunk47
private def residueSplitUniformBenchRoot13R027P01HintChunk49 : LaneHints := (.node 3301152219149 [0] (.node 3301152145430 [9] (.node 3301085175829 [27] (.node 3301085175820 [18] (.node 3301085175811 [19] .empty .empty) .empty) (.node 3301152145421 [0] (.node 3301152145412 [1] .empty .empty) .empty)) (.node 3301152170006 [0] (.node 3301152169997 [1] (.node 3301152169988 [9] .empty .empty) .empty) (.node 3301152219140 [1] .empty .empty))) (.node 3301152292877 [0] (.node 3301152243725 [1] (.node 3301152243716 [2] (.node 3301152219158 [9] .empty .empty) .empty) (.node 3301152292868 [1] (.node 3301152243734 [0] .empty .empty) .empty)) (.node 3301152317453 [1] (.node 3301152317444 [3] (.node 3301152292886 [9] .empty .empty) .empty) (.node 3301152317462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk50 : LaneHints := (.node 3301219319829 [1] (.node 3301219287042 [9] (.node 3301219262469 [6] (.node 3301219246101 [1] (.node 3301219246092 [26,10,18] .empty .empty) .empty) (.node 3301219262487 [0] (.node 3301219262478 [1] .empty .empty) .empty)) (.node 3301219319811 [0] (.node 3301219287060 [0] (.node 3301219287051 [1] .empty .empty) .empty) (.node 3301219319820 [26,10,53] .empty .empty))) (.node 3301219360779 [0] (.node 3301219336215 [9] (.node 3301219336206 [0] (.node 3301219336197 [1] .empty .empty) .empty) (.node 3301219360770 [1] .empty .empty)) (.node 3301219393548 [26,10,54] (.node 3301219393539 [0] (.node 3301219360788 [9] .empty .empty) .empty) (.node 3301219393557 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk51 : LaneHints := .node 3301219246083 [0] residueSplitUniformBenchRoot13R027P01HintChunk49 residueSplitUniformBenchRoot13R027P01HintChunk50
private def residueSplitUniformBenchRoot13R027P01HintChunk52 : LaneHints := .node 3301085102101 [27] residueSplitUniformBenchRoot13R027P01HintChunk48 residueSplitUniformBenchRoot13R027P01HintChunk51
private def residueSplitUniformBenchRoot13R027P01HintChunk53 : LaneHints := (.node 3301420564503 [0] (.node 3301420564482 [8] (.node 3301219434498 [0] (.node 3301219409943 [1] (.node 3301219409934 [9] .empty .empty) .empty) (.node 3301219434516 [1] (.node 3301219434507 [9] .empty .empty) .empty)) (.node 3301420564494 [1] (.node 3301420564491 [7] (.node 3301420564485 [6] .empty .empty) .empty) (.node 3301420564500 [36] .empty .empty))) (.node 3301420597271 [35] (.node 3301420589079 [35] (.node 3301420589070 [7] (.node 3301420589061 [6] .empty .empty) .empty) (.node 3301420597262 [30] (.node 3301420597253 [83] .empty .empty) .empty)) (.node 3301420613652 [0] (.node 3301420613643 [1] (.node 3301420613634 [2] .empty .empty) .empty) (.node 3301420638210 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk54 : LaneHints := (.node 3301420687362 [0] (.node 3301420662798 [8] (.node 3301420638228 [7] (.node 3301420638222 [3] (.node 3301420638219 [8] .empty .empty) .empty) (.node 3301420662789 [6] (.node 3301420638231 [1] .empty .empty) .empty)) (.node 3301420670990 [30] (.node 3301420670981 [50] (.node 3301420662807 [7] .empty .empty) .empty) (.node 3301420670999 [49] .empty .empty))) (.node 3301420711947 [36] (.node 3301420711938 [7] (.node 3301420687380 [1] (.node 3301420687371 [2] .empty .empty) .empty) (.node 3301420711941 [1] .empty .empty)) (.node 3301420711959 [3] (.node 3301420711956 [8] (.node 3301420711950 [0] .empty .empty) .empty) (.node 3301420736517 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk55 : LaneHints := .node 3301420638213 [0] residueSplitUniformBenchRoot13R027P01HintChunk53 residueSplitUniformBenchRoot13R027P01HintChunk54
private def residueSplitUniformBenchRoot13R027P01HintChunk56 : LaneHints := (.node 3301487779846 [51] (.node 3301420761099 [0] (.node 3301420744718 [30] (.node 3301420744709 [35] (.node 3301420736535 [8] .empty .empty) .empty) (.node 3301420761090 [1] (.node 3301420744727 [49] .empty .empty) .empty)) (.node 3301487706127 [3] (.node 3301487706118 [2] (.node 3301420761108 [2] .empty .empty) .empty) (.node 3301487706136 [20] .empty .empty))) (.node 3301554798596 [3] (.node 3301487853574 [3] (.node 3301487779864 [3] (.node 3301487779855 [2] .empty .empty) .empty) (.node 3301487853592 [2] (.node 3301487853583 [20] .empty .empty) .empty)) (.node 3301554847748 [15,7] (.node 3301554798614 [2] (.node 3301554798605 [8] .empty .empty) .empty) (.node 3301554847757 [79] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk57 : LaneHints := (.node 3301554995213 [36] (.node 3301554921494 [10,8] (.node 3301554872342 [3] (.node 3301554872333 [2] (.node 3301554872324 [15,34] .empty .empty) .empty) (.node 3301554921485 [37] (.node 3301554921476 [15,7] .empty .empty) .empty)) (.node 3301554946070 [10,7] (.node 3301554946061 [3] (.node 3301554946052 [2] .empty .empty) .empty) (.node 3301554995204 [15,7] .empty .empty))) (.node 3301621915653 [6] (.node 3301621907473 [29] (.node 3301621907464 [28] (.node 3301554995222 [10,8] .empty .empty) .empty) (.node 3301621907482 [6] .empty .empty)) (.node 3301621940226 [3] (.node 3301621915671 [8] (.node 3301621915662 [3] .empty .empty) .empty) (.node 3301621940235 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk58 : LaneHints := .node 3301554847766 [10,8] residueSplitUniformBenchRoot13R027P01HintChunk56 residueSplitUniformBenchRoot13R027P01HintChunk57
private def residueSplitUniformBenchRoot13R027P01HintChunk59 : LaneHints := .node 3301420736526 [35] residueSplitUniformBenchRoot13R027P01HintChunk55 residueSplitUniformBenchRoot13R027P01HintChunk58
private def residueSplitUniformBenchRoot13R027P01HintChunk60 : LaneHints := .node 3301219409925 [0] residueSplitUniformBenchRoot13R027P01HintChunk52 residueSplitUniformBenchRoot13R027P01HintChunk59
private def residueSplitUniformBenchRoot13R027P01HintChunk61 : LaneHints := .node 3300950884356 [10,8] residueSplitUniformBenchRoot13R027P01HintChunk45 residueSplitUniformBenchRoot13R027P01HintChunk60
private def residueSplitUniformBenchRoot13R027P01HintChunk62 : LaneHints := .node 2201976078339 [12] residueSplitUniformBenchRoot13R027P01HintChunk30 residueSplitUniformBenchRoot13R027P01HintChunk61
private def residueSplitUniformBenchRoot13R027P01HintChunk63 : LaneHints := (.node 3301622054929 [29] (.node 3301621989399 [2] (.node 3301621981210 [6] (.node 3301621981201 [29] (.node 3301621981192 [28] .empty .empty) .empty) (.node 3301621989390 [8] (.node 3301621989381 [6] .empty .empty) .empty)) (.node 3301622013972 [3] (.node 3301622013963 [2] (.node 3301622013954 [8] .empty .empty) .empty) (.node 3301622054920 [28] .empty .empty))) (.node 3301622087691 [3] (.node 3301622063118 [2] (.node 3301622063109 [6] (.node 3301622054938 [6] .empty .empty) .empty) (.node 3301622087682 [2] (.node 3301622063127 [3] .empty .empty) .empty)) (.node 3301689065484 [18] (.node 3301689065475 [19] (.node 3301622087700 [8] .empty .empty) .empty) (.node 3301689065493 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk64 : LaneHints := (.node 3301756166166 [1] (.node 3301756141572 [1] (.node 3301689212931 [19] (.node 3301689139221 [27] (.node 3301689139212 [18] .empty .empty) .empty) (.node 3301689212949 [27] (.node 3301689212940 [18] .empty .empty) .empty)) (.node 3301756166148 [0] (.node 3301756141590 [9] (.node 3301756141581 [0] .empty .empty) .empty) (.node 3301756166157 [9] .empty .empty))) (.node 3301756239894 [1] (.node 3301756215318 [3] (.node 3301756215309 [0] (.node 3301756215300 [1] .empty .empty) .empty) (.node 3301756239885 [9] (.node 3301756239876 [0] .empty .empty) .empty)) (.node 3301756289046 [2] (.node 3301756289037 [0] (.node 3301756289028 [1] .empty .empty) .empty) (.node 3301756313604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk65 : LaneHints := .node 3301689139203 [19] residueSplitUniformBenchRoot13R027P01HintChunk63 residueSplitUniformBenchRoot13R027P01HintChunk64
private def residueSplitUniformBenchRoot13R027P01HintChunk66 : LaneHints := (.node 3301823315970 [0] (.node 3301823266830 [1] (.node 3301823242251 [1] (.node 3301823242242 [9] (.node 3301756313622 [1] .empty .empty) .empty) (.node 3301823266821 [6] (.node 3301823242260 [0] .empty .empty) .empty)) (.node 3301823283212 [1] (.node 3301823283203 [26,10,53] (.node 3301823266839 [0] .empty .empty) .empty) (.node 3301823283221 [0] .empty .empty))) (.node 3301823356931 [26,10,19] (.node 3301823340549 [0] (.node 3301823315988 [1] (.node 3301823315979 [9] .empty .empty) .empty) (.node 3301823340567 [1] (.node 3301823340558 [9] .empty .empty) .empty)) (.node 3301823389698 [1] (.node 3301823356949 [0] (.node 3301823356940 [1] .empty .empty) .empty) (.node 3301823389707 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk67 : LaneHints := (.node 3302024544276 [8] (.node 3301823430677 [0] (.node 3301823414295 [9] (.node 3301823414286 [0] (.node 3301823414277 [1] .empty .empty) .empty) (.node 3301823430668 [1] (.node 3301823430659 [26,10,54] .empty .empty) .empty)) (.node 3302024544267 [57] (.node 3302024544261 [1] (.node 3302024544258 [7] .empty .empty) .empty) (.node 3302024544270 [0] .empty .empty))) (.node 3302024585230 [50] (.node 3302024568843 [3] (.node 3302024568834 [0] (.node 3302024544279 [9] .empty .empty) .empty) (.node 3302024568852 [1] .empty .empty)) (.node 3302024593422 [8] (.node 3302024593413 [6] (.node 3302024585239 [30] .empty .empty) .empty) (.node 3302024593431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk68 : LaneHints := .node 3301823389716 [9] residueSplitUniformBenchRoot13R027P01HintChunk66 residueSplitUniformBenchRoot13R027P01HintChunk67
private def residueSplitUniformBenchRoot13R027P01HintChunk69 : LaneHints := .node 3301756313613 [9] residueSplitUniformBenchRoot13R027P01HintChunk65 residueSplitUniformBenchRoot13R027P01HintChunk68
private def residueSplitUniformBenchRoot13R027P01HintChunk70 : LaneHints := (.node 3302024658967 [30] (.node 3302024642562 [3] (.node 3302024617998 [9] (.node 3302024617995 [8] (.node 3302024617989 [0] .empty .empty) .empty) (.node 3302024618007 [1] (.node 3302024618004 [7] .empty .empty) .empty)) (.node 3302024658949 [35] (.node 3302024642580 [0] (.node 3302024642571 [1] .empty .empty) .empty) (.node 3302024658958 [69] .empty .empty))) (.node 3302024691723 [7] (.node 3302024667159 [37] (.node 3302024667150 [7] (.node 3302024667141 [6] .empty .empty) .empty) (.node 3302024691717 [6] (.node 3302024691714 [8] .empty .empty) .empty)) (.node 3302024691735 [0] (.node 3302024691732 [57] (.node 3302024691726 [1] .empty .empty) .empty) (.node 3302024716290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk71 : LaneHints := (.node 3302091767814 [3] (.node 3302024740878 [37] (.node 3302024732686 [35] (.node 3302024732677 [50] (.node 3302024716308 [3] .empty .empty) .empty) (.node 3302024740869 [6] (.node 3302024732695 [30] .empty .empty) .empty)) (.node 3302091694095 [3] (.node 3302091694086 [2] (.node 3302024740887 [8] .empty .empty) .empty) (.node 3302091694104 [20] .empty .empty))) (.node 3302091841560 [3] (.node 3302091841542 [51] (.node 3302091767832 [2] (.node 3302091767823 [20] .empty .empty) .empty) (.node 3302091841551 [2] .empty .empty)) (.node 3302158770198 [15,7] (.node 3302158770189 [10,8] (.node 3302158770180 [77] .empty .empty) .empty) (.node 3302158819332 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk72 : LaneHints := .node 3302024716299 [0] residueSplitUniformBenchRoot13R027P01HintChunk70 residueSplitUniformBenchRoot13R027P01HintChunk71
private def residueSplitUniformBenchRoot13R027P01HintChunk73 : LaneHints := (.node 3302158966788 [2] (.node 3302158893069 [10,7] (.node 3302158843917 [10,8] (.node 3302158843908 [36] (.node 3302158819350 [3] .empty .empty) .empty) (.node 3302158893060 [3] (.node 3302158843926 [15,7] .empty .empty) .empty)) (.node 3302158917645 [10,8] (.node 3302158917636 [37] (.node 3302158893078 [2] .empty .empty) .empty) (.node 3302158917654 [15,7] .empty .empty))) (.node 3302225920005 [6] (.node 3302225895426 [55] (.node 3302158966806 [15,20] (.node 3302158966797 [3] .empty .empty) .empty) (.node 3302225895444 [3] (.node 3302225895435 [2] .empty .empty) .empty)) (.node 3302225928200 [28] (.node 3302225920023 [2] (.node 3302225920014 [20] .empty .empty) .empty) (.node 3302225928209 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk74 : LaneHints := (.node 3302226042891 [3] (.node 3302225993751 [20] (.node 3302225969172 [2] (.node 3302225969163 [55] (.node 3302225969154 [3] .empty .empty) .empty) (.node 3302225993742 [3] (.node 3302225993733 [6] .empty .empty) .empty)) (.node 3302226001946 [6] (.node 3302226001937 [29] (.node 3302226001928 [28] .empty .empty) .empty) (.node 3302226042882 [2] .empty .empty))) (.node 3302226075656 [28] (.node 3302226067470 [2] (.node 3302226067461 [6] (.node 3302226042900 [55] .empty .empty) .empty) (.node 3302226067479 [3] .empty .empty)) (.node 3302292987907 [19] (.node 3302226075674 [6] (.node 3302226075665 [29] .empty .empty) .empty) (.node 3302292987916 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk75 : LaneHints := .node 3302225928218 [6] residueSplitUniformBenchRoot13R027P01HintChunk73 residueSplitUniformBenchRoot13R027P01HintChunk74
private def residueSplitUniformBenchRoot13R027P01HintChunk76 : LaneHints := .node 3302158819341 [2] residueSplitUniformBenchRoot13R027P01HintChunk72 residueSplitUniformBenchRoot13R027P01HintChunk75
private def residueSplitUniformBenchRoot13R027P01HintChunk77 : LaneHints := .node 3302024617986 [57] residueSplitUniformBenchRoot13R027P01HintChunk69 residueSplitUniformBenchRoot13R027P01HintChunk76
private def residueSplitUniformBenchRoot13R027P01HintChunk78 : LaneHints := (.node 3302360129549 [3] (.node 3302293135381 [27] (.node 3302293061653 [27] (.node 3302293061644 [18] (.node 3302293061635 [19] .empty .empty) .empty) (.node 3302293135372 [18] (.node 3302293135363 [19] .empty .empty) .empty)) (.node 3302360104982 [0] (.node 3302360104973 [1] (.node 3302360104964 [34] .empty .empty) .empty) (.node 3302360129540 [0] .empty .empty))) (.node 3302360203277 [34] (.node 3302360178701 [1] (.node 3302360178692 [34] (.node 3302360129558 [1] .empty .empty) .empty) (.node 3302360203268 [0] (.node 3302360178710 [0] .empty .empty) .empty)) (.node 3302360252429 [1] (.node 3302360252420 [34] (.node 3302360203286 [1] .empty .empty) .empty) (.node 3302360252438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk79 : LaneHints := (.node 3302427246612 [1] (.node 3302427222021 [0] (.node 3302427205635 [1] (.node 3302360277014 [1] (.node 3302360277005 [2] .empty .empty) .empty) (.node 3302427205653 [26,10,53] (.node 3302427205644 [0] .empty .empty) .empty)) (.node 3302427246594 [0] (.node 3302427222039 [1] (.node 3302427222030 [9] .empty .empty) .empty) (.node 3302427246603 [9] .empty .empty))) (.node 3302427295767 [0] (.node 3302427279381 [26,10,54] (.node 3302427279372 [0] (.node 3302427279363 [1] .empty .empty) .empty) (.node 3302427295758 [1] (.node 3302427295749 [6] .empty .empty) .empty)) (.node 3302427320340 [0] (.node 3302427320331 [1] (.node 3302427320322 [9] .empty .empty) .empty) (.node 3302427353091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk80 : LaneHints := .node 3302360276996 [0] residueSplitUniformBenchRoot13R027P01HintChunk78 residueSplitUniformBenchRoot13R027P01HintChunk79
private def residueSplitUniformBenchRoot13R027P01HintChunk81 : LaneHints := (.node 3302628524046 [2] (.node 3302427394059 [0] (.node 3302427369486 [0] (.node 3302427369477 [1] (.node 3302427353109 [26,10,70] .empty .empty) .empty) (.node 3302427394050 [1] (.node 3302427369495 [9] .empty .empty) .empty)) (.node 3302628524037 [0] (.node 3302628524034 [37] (.node 3302427394068 [9] .empty .empty) .empty) (.node 3302628524043 [8] .empty .empty))) (.node 3302628556805 [30] (.node 3302628548613 [6] (.node 3302628524055 [1] (.node 3302628524052 [7] .empty .empty) .empty) (.node 3302628548631 [7] (.node 3302628548622 [8] .empty .empty) .empty)) (.node 3302628573186 [0] (.node 3302628556823 [49] (.node 3302628556814 [69] .empty .empty) .empty) (.node 3302628573195 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk82 : LaneHints := (.node 3302628630542 [50] (.node 3302628597783 [2] (.node 3302628597771 [37] (.node 3302628597765 [1] (.node 3302628597762 [7] .empty .empty) .empty) (.node 3302628597780 [8] (.node 3302628597774 [0] .empty .empty) .empty)) (.node 3302628622359 [8] (.node 3302628622350 [36] (.node 3302628622341 [6] .empty .empty) .empty) (.node 3302628630533 [30] .empty .empty))) (.node 3302628671490 [8] (.node 3302628646923 [0] (.node 3302628646914 [1] (.node 3302628630551 [35] .empty .empty) .empty) (.node 3302628646932 [9] .empty .empty)) (.node 3302628671502 [1] (.node 3302628671499 [7] (.node 3302628671493 [6] .empty .empty) .empty) (.node 3302628671508 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk83 : LaneHints := .node 3302628573204 [1] residueSplitUniformBenchRoot13R027P01HintChunk81 residueSplitUniformBenchRoot13R027P01HintChunk82
private def residueSplitUniformBenchRoot13R027P01HintChunk84 : LaneHints := .node 3302427353100 [0] residueSplitUniformBenchRoot13R027P01HintChunk80 residueSplitUniformBenchRoot13R027P01HintChunk83
private def residueSplitUniformBenchRoot13R027P01HintChunk85 : LaneHints := (.node 3302695665679 [20] (.node 3302628704279 [49] (.node 3302628696087 [36] (.node 3302628696078 [7] (.node 3302628696069 [6] .empty .empty) .empty) (.node 3302628704270 [35] (.node 3302628704261 [30] .empty .empty) .empty)) (.node 3302628720660 [0] (.node 3302628720651 [1] (.node 3302628720642 [9] .empty .empty) .empty) (.node 3302695665670 [3] .empty .empty))) (.node 3302695813135 [2] (.node 3302695739407 [3] (.node 3302695739398 [2] (.node 3302695665688 [2] .empty .empty) .empty) (.node 3302695813126 [51] (.node 3302695739416 [20] .empty .empty) .empty)) (.node 3302762758157 [2] (.node 3302762758148 [10,7] (.node 3302695813144 [3] .empty .empty) .empty) (.node 3302762758166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk86 : LaneHints := (.node 3302762905622 [2] (.node 3302762881028 [10,8] (.node 3302762831876 [2] (.node 3302762807318 [34] (.node 3302762807309 [15,7] .empty .empty) .empty) (.node 3302762831894 [8] (.node 3302762831885 [3] .empty .empty) .empty)) (.node 3302762905604 [3] (.node 3302762881046 [34] (.node 3302762881037 [15,7] .empty .empty) .empty) (.node 3302762905613 [15,20] .empty .empty))) (.node 3302829867025 [29] (.node 3302762954774 [34] (.node 3302762954765 [15,7] (.node 3302762954756 [10,8] .empty .empty) .empty) (.node 3302829867016 [28] .empty .empty)) (.node 3302829875214 [7] (.node 3302829875205 [6] (.node 3302829867034 [6] .empty .empty) .empty) (.node 3302829875223 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk87 : LaneHints := .node 3302762807300 [10,8] residueSplitUniformBenchRoot13R027P01HintChunk85 residueSplitUniformBenchRoot13R027P01HintChunk86
private def residueSplitUniformBenchRoot13R027P01HintChunk88 : LaneHints := (.node 3302829973524 [7] (.node 3302829948933 [6] (.node 3302829940744 [28] (.node 3302829899796 [3] (.node 3302829899787 [2] .empty .empty) .empty) (.node 3302829940762 [6] (.node 3302829940753 [29] .empty .empty) .empty)) (.node 3302829973506 [2] (.node 3302829948951 [3] (.node 3302829948942 [2] .empty .empty) .empty) (.node 3302829973515 [3] .empty .empty))) (.node 3302830022679 [7] (.node 3302830014490 [6] (.node 3302830014481 [29] (.node 3302830014472 [28] .empty .empty) .empty) (.node 3302830022670 [3] (.node 3302830022661 [6] .empty .empty) .empty)) (.node 3302830047252 [2] (.node 3302830047243 [7] (.node 3302830047234 [3] .empty .empty) .empty) (.node 3302897025027 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk89 : LaneHints := (.node 3302964125700 [1] (.node 3302897172492 [18] (.node 3302897098764 [18] (.node 3302897098755 [19] (.node 3302897025045 [27] .empty .empty) .empty) (.node 3302897172483 [19] (.node 3302897098773 [27] .empty .empty) .empty)) (.node 3302964101133 [1] (.node 3302964101124 [3] (.node 3302897172501 [27] .empty .empty) .empty) (.node 3302964101142 [0] .empty .empty))) (.node 3302964174870 [0] (.node 3302964174852 [2] (.node 3302964125718 [9] (.node 3302964125709 [0] .empty .empty) .empty) (.node 3302964174861 [1] .empty .empty)) (.node 3302964199446 [9] (.node 3302964199437 [0] (.node 3302964199428 [1] .empty .empty) .empty) (.node 3302964248580 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk90 : LaneHints := .node 3302897025036 [18] residueSplitUniformBenchRoot13R027P01HintChunk88 residueSplitUniformBenchRoot13R027P01HintChunk89
private def residueSplitUniformBenchRoot13R027P01HintChunk91 : LaneHints := .node 3302829899778 [7] residueSplitUniformBenchRoot13R027P01HintChunk87 residueSplitUniformBenchRoot13R027P01HintChunk90
private def residueSplitUniformBenchRoot13R027P01HintChunk92 : LaneHints := .node 3302628671511 [0] residueSplitUniformBenchRoot13R027P01HintChunk84 residueSplitUniformBenchRoot13R027P01HintChunk91
private def residueSplitUniformBenchRoot13R027P01HintChunk93 : LaneHints := .node 3302292987925 [27] residueSplitUniformBenchRoot13R027P01HintChunk77 residueSplitUniformBenchRoot13R027P01HintChunk92
private def residueSplitUniformBenchRoot13R027P01HintChunk94 : LaneHints := (.node 3303031242755 [0] (.node 3303031201803 [9] (.node 3302964273165 [0] (.node 3302964273156 [1] (.node 3302964248598 [0] .empty .empty) .empty) (.node 3303031201794 [0] (.node 3302964273174 [9] .empty .empty) .empty)) (.node 3303031226382 [9] (.node 3303031226373 [0] (.node 3303031201812 [1] .empty .empty) .empty) (.node 3303031226391 [1] .empty .empty))) (.node 3303031300101 [1] (.node 3303031275522 [1] (.node 3303031242773 [1] (.node 3303031242764 [26,10,54] .empty .empty) .empty) (.node 3303031275540 [9] (.node 3303031275531 [0] .empty .empty) .empty)) (.node 3303031316483 [0] (.node 3303031300119 [9] (.node 3303031300110 [0] .empty .empty) .empty) (.node 3303031316492 [26,10,53] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk95 : LaneHints := (.node 3303232503813 [6] (.node 3303031373847 [0] (.node 3303031349268 [0] (.node 3303031349259 [1] (.node 3303031349250 [9] .empty .empty) .empty) (.node 3303031373838 [1] (.node 3303031373829 [6] .empty .empty) .empty)) (.node 3303031390229 [1] (.node 3303031390220 [26,10,18] (.node 3303031390211 [0] .empty .empty) .empty) (.node 3303232503810 [8] .empty .empty))) (.node 3303232528395 [0] (.node 3303232503828 [36] (.node 3303232503822 [1] (.node 3303232503819 [7] .empty .empty) .empty) (.node 3303232528386 [1] (.node 3303232503831 [0] .empty .empty) .empty)) (.node 3303232544782 [30] (.node 3303232544773 [35] (.node 3303232528404 [2] .empty .empty) .empty) (.node 3303232544791 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk96 : LaneHints := .node 3303031316501 [1] residueSplitUniformBenchRoot13R027P01HintChunk94 residueSplitUniformBenchRoot13R027P01HintChunk95
private def residueSplitUniformBenchRoot13R027P01HintChunk97 : LaneHints := (.node 3303232602132 [1] (.node 3303232577550 [0] (.node 3303232577538 [7] (.node 3303232552983 [8] (.node 3303232552974 [35] .empty .empty) .empty) (.node 3303232577547 [36] (.node 3303232577541 [1] .empty .empty) .empty)) (.node 3303232602114 [0] (.node 3303232577559 [3] (.node 3303232577556 [8] .empty .empty) .empty) (.node 3303232602123 [2] .empty .empty))) (.node 3303232626711 [7] (.node 3303232618519 [49] (.node 3303232618510 [30] (.node 3303232618501 [50] .empty .empty) .empty) (.node 3303232626702 [8] (.node 3303232626693 [6] .empty .empty) .empty)) (.node 3303232651275 [8] (.node 3303232651269 [0] (.node 3303232651266 [36] .empty .empty) .empty) (.node 3303232651278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk98 : LaneHints := (.node 3303299653638 [3] (.node 3303232692238 [30] (.node 3303232675851 [1] (.node 3303232675842 [2] (.node 3303232651287 [1] .empty .empty) .empty) (.node 3303232692229 [83] (.node 3303232675860 [0] .empty .empty) .empty)) (.node 3303232700430 [7] (.node 3303232700421 [6] (.node 3303232692247 [35] .empty .empty) .empty) (.node 3303232700439 [35] .empty .empty))) (.node 3303299727384 [3] (.node 3303299727366 [51] (.node 3303299653656 [2] (.node 3303299653647 [20] .empty .empty) .empty) (.node 3303299727375 [2] .empty .empty)) (.node 3303299801112 [20] (.node 3303299801103 [3] (.node 3303299801094 [2] .empty .empty) .empty) (.node 3303366729732 [15,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk99 : LaneHints := .node 3303232651284 [7] residueSplitUniformBenchRoot13R027P01HintChunk97 residueSplitUniformBenchRoot13R027P01HintChunk98
private def residueSplitUniformBenchRoot13R027P01HintChunk100 : LaneHints := .node 3303232552965 [6] residueSplitUniformBenchRoot13R027P01HintChunk96 residueSplitUniformBenchRoot13R027P01HintChunk99
private def residueSplitUniformBenchRoot13R027P01HintChunk101 : LaneHints := (.node 3303366877188 [15,7] (.node 3303366803469 [37] (.node 3303366778893 [3] (.node 3303366778884 [2] (.node 3303366729750 [10,8] .empty .empty) .empty) (.node 3303366803460 [15,7] (.node 3303366778902 [10,7] .empty .empty) .empty)) (.node 3303366852621 [2] (.node 3303366852612 [15,34] (.node 3303366803478 [10,8] .empty .empty) .empty) (.node 3303366852630 [3] .empty .empty))) (.node 3303433854978 [2] (.node 3303366926340 [3] (.node 3303366877206 [10,8] (.node 3303366877197 [79] .empty .empty) .empty) (.node 3303366926358 [2] (.node 3303366926349 [8] .empty .empty) .empty)) (.node 3303433879557 [6] (.node 3303433854996 [8] (.node 3303433854987 [3] .empty .empty) .empty) (.node 3303433879566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk102 : LaneHints := (.node 3303433961489 [29] (.node 3303433928724 [3] (.node 3303433887770 [6] (.node 3303433887761 [29] (.node 3303433887752 [28] .empty .empty) .empty) (.node 3303433928715 [2] (.node 3303433928706 [8] .empty .empty) .empty)) (.node 3303433953303 [2] (.node 3303433953294 [8] (.node 3303433953285 [6] .empty .empty) .empty) (.node 3303433961480 [28] .empty .empty))) (.node 3303434027013 [6] (.node 3303434002443 [8] (.node 3303434002434 [3] (.node 3303433961498 [6] .empty .empty) .empty) (.node 3303434002452 [2] .empty .empty)) (.node 3303434035208 [28] (.node 3303434027031 [8] (.node 3303434027022 [3] .empty .empty) .empty) (.node 3303434035217 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk103 : LaneHints := .node 3303433879575 [3] residueSplitUniformBenchRoot13R027P01HintChunk101 residueSplitUniformBenchRoot13R027P01HintChunk102
private def residueSplitUniformBenchRoot13R027P01HintChunk104 : LaneHints := (.node 3303568064525 [9] (.node 3303501021205 [27] (.node 3303500947477 [27] (.node 3303500947468 [18] (.node 3303500947459 [19] .empty .empty) .empty) (.node 3303501021196 [18] (.node 3303501021187 [19] .empty .empty) .empty)) (.node 3303501094933 [27] (.node 3303501094924 [18] (.node 3303501094915 [19] .empty .empty) .empty) (.node 3303568064516 [0] .empty .empty))) (.node 3303568138253 [9] (.node 3303568089101 [0] (.node 3303568089092 [1] (.node 3303568064534 [1] .empty .empty) .empty) (.node 3303568138244 [0] (.node 3303568089110 [2] .empty .empty) .empty)) (.node 3303568162829 [0] (.node 3303568162820 [1] (.node 3303568138262 [1] .empty .empty) .empty) (.node 3303568162838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk105 : LaneHints := (.node 3303635181591 [9] (.node 3303635165187 [26,10,54] (.node 3303568236548 [1] (.node 3303568211990 [1] (.node 3303568211981 [9] .empty .empty) .empty) (.node 3303568236566 [9] (.node 3303568236557 [0] .empty .empty) .empty)) (.node 3303635181573 [1] (.node 3303635165205 [0] (.node 3303635165196 [1] .empty .empty) .empty) (.node 3303635181582 [0] .empty .empty))) (.node 3303635238924 [1] (.node 3303635206164 [9] (.node 3303635206155 [0] (.node 3303635206146 [1] .empty .empty) .empty) (.node 3303635238915 [26,10,19] .empty .empty)) (.node 3303635255310 [9] (.node 3303635255301 [0] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635255319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk106 : LaneHints := .node 3303568211972 [0] residueSplitUniformBenchRoot13R027P01HintChunk104 residueSplitUniformBenchRoot13R027P01HintChunk105
private def residueSplitUniformBenchRoot13R027P01HintChunk107 : LaneHints := .node 3303434035226 [6] residueSplitUniformBenchRoot13R027P01HintChunk103 residueSplitUniformBenchRoot13R027P01HintChunk106
private def residueSplitUniformBenchRoot13R027P01HintChunk108 : LaneHints := .node 3303366729741 [36] residueSplitUniformBenchRoot13R027P01HintChunk100 residueSplitUniformBenchRoot13R027P01HintChunk107
private def residueSplitUniformBenchRoot13R027P01HintChunk109 : LaneHints := (.node 3303635353620 [0] (.node 3303635329029 [6] (.node 3303635312643 [26,10,53] (.node 3303635279892 [1] (.node 3303635279883 [9] .empty .empty) .empty) (.node 3303635312661 [0] (.node 3303635312652 [1] .empty .empty) .empty)) (.node 3303635353602 [9] (.node 3303635329047 [0] (.node 3303635329038 [1] .empty .empty) .empty) (.node 3303635353611 [1] .empty .empty))) (.node 3303836483607 [9] (.node 3303836483595 [57] (.node 3303836483589 [1] (.node 3303836483586 [7] .empty .empty) .empty) (.node 3303836483604 [8] (.node 3303836483598 [0] .empty .empty) .empty)) (.node 3303836508183 [8] (.node 3303836508174 [37] (.node 3303836508165 [6] .empty .empty) .empty) (.node 3303836516357 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk110 : LaneHints := (.node 3303836581893 [6] (.node 3303836557317 [6] (.node 3303836532747 [0] (.node 3303836532738 [1] (.node 3303836516375 [30] .empty .empty) .empty) (.node 3303836557314 [8] (.node 3303836532756 [3] .empty .empty) .empty)) (.node 3303836557332 [57] (.node 3303836557326 [1] (.node 3303836557323 [7] .empty .empty) .empty) (.node 3303836557335 [0] .empty .empty))) (.node 3303836606466 [3] (.node 3303836590085 [35] (.node 3303836581911 [37] (.node 3303836581902 [7] .empty .empty) .empty) (.node 3303836590103 [30] (.node 3303836590094 [69] .empty .empty) .empty)) (.node 3303836631042 [57] (.node 3303836606484 [0] (.node 3303836606475 [1] .empty .empty) .empty) (.node 3303836631045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk111 : LaneHints := .node 3303836516366 [35] residueSplitUniformBenchRoot13R027P01HintChunk109 residueSplitUniformBenchRoot13R027P01HintChunk110
private def residueSplitUniformBenchRoot13R027P01HintChunk112 : LaneHints := (.node 3303836680212 [1] (.node 3303836655639 [7] (.node 3303836631063 [1] (.node 3303836631060 [7] (.node 3303836631054 [9] .empty .empty) .empty) (.node 3303836655630 [8] (.node 3303836655621 [6] .empty .empty) .empty)) (.node 3303836680194 [0] (.node 3303836663831 [30] (.node 3303836663822 [50] .empty .empty) .empty) (.node 3303836680203 [3] .empty .empty))) (.node 3303903698968 [2] (.node 3303903625240 [3] (.node 3303903625231 [2] (.node 3303903625222 [51] .empty .empty) .empty) (.node 3303903698959 [20] (.node 3303903698950 [3] .empty .empty) .empty)) (.node 3303903772696 [20] (.node 3303903772687 [3] (.node 3303903772678 [2] .empty .empty) .empty) (.node 3303970717700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk113 : LaneHints := (.node 3303970865156 [8] (.node 3303970791437 [10,7] (.node 3303970766861 [10,8] (.node 3303970766852 [37] (.node 3303970717718 [15,20] .empty .empty) .empty) (.node 3303970791428 [3] (.node 3303970766870 [15,7] .empty .empty) .empty)) (.node 3303970840589 [10,8] (.node 3303970840580 [36] (.node 3303970791446 [2] .empty .empty) .empty) (.node 3303970840598 [15,7] .empty .empty))) (.node 3303970914326 [15,7] (.node 3303970914308 [77] (.node 3303970865174 [3] (.node 3303970865165 [2] .empty .empty) .empty) (.node 3303970914317 [10,8] .empty .empty)) (.node 3304037826586 [6] (.node 3304037826577 [29] (.node 3304037826568 [28] .empty .empty) .empty) (.node 3304037834757 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk114 : LaneHints := .node 3303970717709 [3] residueSplitUniformBenchRoot13R027P01HintChunk112 residueSplitUniformBenchRoot13R027P01HintChunk113
private def residueSplitUniformBenchRoot13R027P01HintChunk115 : LaneHints := .node 3303836631051 [8] residueSplitUniformBenchRoot13R027P01HintChunk111 residueSplitUniformBenchRoot13R027P01HintChunk114
private def residueSplitUniformBenchRoot13R027P01HintChunk116 : LaneHints := (.node 3304037933058 [3] (.node 3304037900305 [29] (.node 3304037859339 [3] (.node 3304037859330 [2] (.node 3304037834775 [3] .empty .empty) .empty) (.node 3304037900296 [28] (.node 3304037859348 [55] .empty .empty) .empty)) (.node 3304037908494 [3] (.node 3304037908485 [6] (.node 3304037900314 [6] .empty .empty) .empty) (.node 3304037908503 [20] .empty .empty))) (.node 3304037982213 [6] (.node 3304037974024 [28] (.node 3304037933076 [2] (.node 3304037933067 [55] .empty .empty) .empty) (.node 3304037974042 [6] (.node 3304037974033 [29] .empty .empty) .empty)) (.node 3304038006786 [55] (.node 3304037982231 [2] (.node 3304037982222 [20] .empty .empty) .empty) (.node 3304038006795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk117 : LaneHints := (.node 4401536213024 [25] (.node 3304105058325 [27] (.node 3304104984597 [27] (.node 3304104984588 [18] (.node 3304104984579 [19] .empty .empty) .empty) (.node 3304105058316 [18] (.node 3304105058307 [19] .empty .empty) .empty)) (.node 3304105132053 [27] (.node 3304105132044 [18] (.node 3304105132035 [19] .empty .empty) .empty) (.node 4401536212997 [24] .empty .empty))) (.node 4401536655365 [24] (.node 4401536434208 [25] (.node 4401536434181 [24] (.node 4401536213051 [42] .empty .empty) .empty) (.node 4401536434235 [42] .empty .empty)) (.node 4403348291589 [42] (.node 4401536655419 [42] (.node 4401536655392 [25] .empty .empty) .empty) (.node 4403348291616 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk118 : LaneHints := .node 3304038006804 [3] residueSplitUniformBenchRoot13R027P01HintChunk116 residueSplitUniformBenchRoot13R027P01HintChunk117
private def residueSplitUniformBenchRoot13R027P01HintChunk119 : LaneHints := (.node 4405160312864 [56] (.node 4403348734011 [25] (.node 4403348512827 [25] (.node 4403348512800 [24] (.node 4403348512773 [42] .empty .empty) .empty) (.node 4403348733984 [24] (.node 4403348733957 [42] .empty .empty) .empty)) (.node 4405160091707 [24] (.node 4405160091680 [56] (.node 4405160091653 [25] .empty .empty) .empty) (.node 4405160312837 [25] .empty .empty))) (.node 4406972170272 [25] (.node 4405160534048 [56] (.node 4405160534021 [25] (.node 4405160312891 [24] .empty .empty) .empty) (.node 4406972170245 [24] (.node 4405160534075 [24] .empty .empty) .empty)) (.node 4406972391456 [25] (.node 4406972391429 [24] (.node 4406972170299 [42] .empty .empty) .empty) (.node 4406972391483 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk120 : LaneHints := (.node 4408784412731 [25] (.node 4408784191493 [42] (.node 4408783970309 [42] (.node 4406972612667 [42] (.node 4406972612640 [25] .empty .empty) .empty) (.node 4408783970363 [25] (.node 4408783970336 [24] .empty .empty) .empty)) (.node 4408784412677 [42] (.node 4408784191547 [25] (.node 4408784191520 [24] .empty .empty) .empty) (.node 4408784412704 [24] .empty .empty))) (.node 4410596270112 [56] (.node 4410596048955 [24] (.node 4410596048928 [56] (.node 4410596048901 [25] .empty .empty) .empty) (.node 4410596270085 [25] .empty .empty)) (.node 4410596491296 [56] (.node 4410596491269 [25] (.node 4410596270139 [24] .empty .empty) .empty) (.node 4410596491323 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P01HintChunk121 : LaneHints := .node 4406972612613 [24] residueSplitUniformBenchRoot13R027P01HintChunk119 residueSplitUniformBenchRoot13R027P01HintChunk120
private def residueSplitUniformBenchRoot13R027P01HintChunk122 : LaneHints := .node 4403348291643 [25] residueSplitUniformBenchRoot13R027P01HintChunk118 residueSplitUniformBenchRoot13R027P01HintChunk121
private def residueSplitUniformBenchRoot13R027P01HintChunk123 : LaneHints := .node 3304037834766 [2] residueSplitUniformBenchRoot13R027P01HintChunk115 residueSplitUniformBenchRoot13R027P01HintChunk122
private def residueSplitUniformBenchRoot13R027P01HintChunk124 : LaneHints := .node 3303635279874 [0] residueSplitUniformBenchRoot13R027P01HintChunk108 residueSplitUniformBenchRoot13R027P01HintChunk123
private def residueSplitUniformBenchRoot13R027P01HintChunk125 : LaneHints := .node 3302964248589 [1] residueSplitUniformBenchRoot13R027P01HintChunk93 residueSplitUniformBenchRoot13R027P01HintChunk124
private def residueSplitUniformBenchRoot13R027P01HintChunk126 : LaneHints := .node 3301621940244 [2] residueSplitUniformBenchRoot13R027P01HintChunk62 residueSplitUniformBenchRoot13R027P01HintChunk125
def residueSplitUniformBenchRoot13R027P01Hints : LaneHints := residueSplitUniformBenchRoot13R027P01HintChunk126
theorem residueSplitUniformBenchRoot13R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P01Atoms residueSplitUniformBenchRoot13R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P01Atoms residueSplitUniformBenchRoot13R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R027P02Shot34,residueSplitUniformBenchRoot13R027P01Shot16,residueSplitUniformBenchRoot13R027P01Shot19,residueSplitUniformBenchRoot13R027P01Shot1,residueSplitUniformBenchRoot13R027P01Shot15,residueSplitUniformBenchRoot13R027P02Shot15,residueSplitUniformBenchRoot13R027P01Shot3,residueSplitUniformBenchRoot13R027P01Shot2,residueSplitUniformBenchRoot13R027P01Shot28,residueSplitUniformBenchRoot13R027P01Shot29,residueSplitUniformBenchRoot13R027P01Shot40,residueSplitUniformBenchRoot13R027P01Shot42,residueSplitUniformBenchRoot13R027P01Shot81,residueSplitUniformBenchRoot13R027P01Shot6,residueSplitUniformBenchRoot13R027P01Shot21,residueSplitUniformBenchRoot13R027P01Shot27,residueSplitUniformBenchRoot13R027P01Shot31,residueSplitUniformBenchRoot13R027P01Shot47,residueSplitUniformBenchRoot13R027P01Shot7,residueSplitUniformBenchRoot13R027P01Shot25,residueSplitUniformBenchRoot13R027P02Shot23,residueSplitUniformBenchRoot13R027P02Shot37,residueSplitUniformBenchRoot13R027P01Shot45,residueSplitUniformBenchRoot13R027P01Shot5,residueSplitUniformBenchRoot13R027P01Shot32,residueSplitUniformBenchRoot13R027P01Shot34,residueSplitUniformBenchRoot13R027P02Shot50,residueSplitUniformBenchRoot13R027P01Shot55,residueSplitUniformBenchRoot13R027P01Shot67,residueSplitUniformBenchRoot13R027P02Shot3,residueSplitUniformBenchRoot13R027P01Shot4,residueSplitUniformBenchRoot13R027P01Shot8,residueSplitUniformBenchRoot13R027P01Shot9,residueSplitUniformBenchRoot13R027P02Shot18,residueSplitUniformBenchRoot13R027P01Shot23,residueSplitUniformBenchRoot13R027P01Shot33,residueSplitUniformBenchRoot13R027P01Shot35,residueSplitUniformBenchRoot13R027P02Shot45,residueSplitUniformBenchRoot13R027P02Shot46,residueSplitUniformBenchRoot13R027P02Shot64,residueSplitUniformBenchRoot13R027P01Shot39,residueSplitUniformBenchRoot13R027P01Shot41,residueSplitUniformBenchRoot13R027P02Shot35,residueSplitUniformBenchRoot13R027P01Shot10,residueSplitUniformBenchRoot13R027P01Shot24,residueSplitUniformBenchRoot13R027P01Shot30,residueSplitUniformBenchRoot13R027P01Shot43,residueSplitUniformBenchRoot13R027P01Shot77,residueSplitUniformBenchRoot13R027P01Shot79,residueSplitUniformBenchRoot13R027P02Shot88,residueSplitUniformBenchRoot13R027P02Shot92,residueSplitUniformBenchRoot13R027P02Shot93,residueSplitUniformBenchRoot13R027P02Shot113,residueSplitUniformBenchRoot13R027P01Shot46,residueSplitUniformBenchRoot13R027P01Shot64,residueSplitUniformBenchRoot13R027P02Shot97,residueSplitUniformBenchRoot13R027P01Shot14,residueSplitUniformBenchRoot13R027P01Shot44,residueSplitUniformBenchRoot13R027P01Shot84,residueSplitUniformBenchRoot13R027P02Shot90,residueSplitUniformBenchRoot13R027P01Shot92,residueSplitUniformBenchRoot13R027P02Shot99,residueSplitUniformBenchRoot13R027P02Shot117,residueSplitUniformBenchRoot13R027P01Shot26,residueSplitUniformBenchRoot13R027P01Shot36,residueSplitUniformBenchRoot13R027P01Shot51,residueSplitUniformBenchRoot13R027P01Shot56,residueSplitUniformBenchRoot13R027P01Shot62,residueSplitUniformBenchRoot13R027P01Shot74,residueSplitUniformBenchRoot13R027P02Shot96,residueSplitUniformBenchRoot13R027P02Shot100,residueSplitUniformBenchRoot13R027P01Shot96,residueSplitUniformBenchRoot13R027P02Shot107,residueSplitUniformBenchRoot13R027P01Shot18,residueSplitUniformBenchRoot13R027P01Shot38,residueSplitUniformBenchRoot13R027P01Shot48,residueSplitUniformBenchRoot13R027P01Shot50,residueSplitUniformBenchRoot13R027P02Shot65,residueSplitUniformBenchRoot13R027P01Shot68,residueSplitUniformBenchRoot13R027P01Shot72,residueSplitUniformBenchRoot13R027P01Shot75,residueSplitUniformBenchRoot13R027P01Shot80,residueSplitUniformBenchRoot13R027P01Shot94,residueSplitUniformBenchRoot13R027P01Shot97,residueSplitUniformBenchRoot13R027P02Shot106,residueSplitUniformBenchRoot13R027P02Shot116,residueSplitUniformBenchRoot13R027P02Shot53,residueSplitUniformBenchRoot13R027P01Shot61,residueSplitUniformBenchRoot13R027P01Shot63,residueSplitUniformBenchRoot13R027P02Shot67,residueSplitUniformBenchRoot13R027P02Shot71,residueSplitUniformBenchRoot13R027P02Shot73,residueSplitUniformBenchRoot13R027P02Shot77,residueSplitUniformBenchRoot13R027P02Shot80,residueSplitUniformBenchRoot13R027P01Shot85,residueSplitUniformBenchRoot13R027P02Shot105,residueSplitUniformBenchRoot13R027P01Shot105]
def residueSplitUniformBenchRoot13R027P02Atoms : List PlainAtom := [⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨6,3,64,27,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(17),66265,73,9,0,1,0,4294901760⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot13R027P02Same : residueSplitUniformBenchRoot13R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R027P02HintChunk0 : LaneHints := (.node 1101592002562 [30,56,44,75,76,96] (.node 1101524901890 [30,73,63,53] (.node 1101524893698 [30,31,32] (.node 1101524893697 [43,53] (.node 1101524893696 [56,44,45] .empty .empty) .empty) (.node 1101524901889 [43,94] (.node 1101524901888 [31,32] .empty .empty) .empty)) (.node 1101524910082 [30,31,32] (.node 1101524910081 [43,53] (.node 1101524910080 [56,44,45] .empty .empty) .empty) (.node 1101592002561 [31,32] .empty .empty))) (.node 1101659111425 [43,44,53] (.node 1101592018945 [43,63,45] (.node 1101592010754 [30,56,44,75,76] (.node 1101592010753 [31,32] .empty .empty) .empty) (.node 1101659111424 [31,32] (.node 1101592018946 [30,31,32] .empty .empty) .empty)) (.node 1101659119617 [31,32] (.node 1101659119616 [73,63] (.node 1101659111426 [30,45] .empty .empty) .empty) (.node 1101659119618 [30,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk1 : LaneHints := (.node 1101726236674 [30,73,63,53] (.node 1101726228480 [56,44,45] (.node 1101726220288 [56,44,45] (.node 1101659127810 [30,45] (.node 1101659127809 [43,44,53] .empty .empty) .empty) (.node 1101726220290 [30,31,32] (.node 1101726220289 [43,53] .empty .empty) .empty)) (.node 1101726236672 [31,32] (.node 1101726228482 [30,31,32] (.node 1101726228481 [43,53] .empty .empty) .empty) (.node 1101726236673 [43,94] .empty .empty))) (.node 1101793345538 [30,56,44,75,76] (.node 1101793337345 [43,63,45] (.node 1101793329154 [30,56,44,75,76,96] (.node 1101793329153 [31,32] .empty .empty) .empty) (.node 1101793345537 [31,32] (.node 1101793337346 [30,31,32] .empty .empty) .empty)) (.node 1101860438018 [30,45] (.node 1101860438017 [43,44,53] (.node 1101860438016 [31,32] .empty .empty) .empty) (.node 1101860446208 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk2 : LaneHints := .node 1101659127808 [31,32] residueSplitUniformBenchRoot13R027P02HintChunk0 residueSplitUniformBenchRoot13R027P02HintChunk1
private def residueSplitUniformBenchRoot13R027P02HintChunk3 : LaneHints := (.node 2201036578823 [3] (.node 2201036529668 [7] (.node 1101860454401 [31,32] (.node 1101860454400 [73,63] (.node 1101860446210 [30,45] .empty .empty) .empty) (.node 2201036529665 [57] (.node 1101860454402 [30,45] .empty .empty) .empty)) (.node 2201036554247 [3] (.node 2201036554241 [57] (.node 2201036529671 [3] .empty .empty) .empty) (.node 2201036578817 [7] .empty .empty))) (.node 2201103630344 [23] (.node 2201103630339 [16] (.node 2201103630338 [3] (.node 2201103630336 [13,18] .empty .empty) .empty) (.node 2201103630342 [6] (.node 2201103630341 [7] .empty .empty) .empty)) (.node 2201103638531 [54,78,79,80,95] (.node 2201103638530 [23] (.node 2201103638528 [14,15,24] .empty .empty) .empty) (.node 2201103638533 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk4 : LaneHints := (.node 2201103663106 [23] (.node 2201103654915 [13,18] (.node 2201103646723 [16] (.node 2201103646720 [14,15,24] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103654912 [6] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103654920 [7] (.node 2201103654918 [16] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663104 [14,15,24] .empty .empty))) (.node 2201103671296 [14,15,16] (.node 2201103663110 [25] (.node 2201103663109 [3] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103663112 [16] .empty .empty)) (.node 2201103679488 [14,15,16] (.node 2201103671302 [3] (.node 2201103671299 [13,18] .empty .empty) .empty) (.node 2201103679490 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk5 : LaneHints := .node 2201103638534 [6] residueSplitUniformBenchRoot13R027P02HintChunk3 residueSplitUniformBenchRoot13R027P02HintChunk4
private def residueSplitUniformBenchRoot13R027P02HintChunk6 : LaneHints := .node 1101860446209 [43,44,53] residueSplitUniformBenchRoot13R027P02HintChunk2 residueSplitUniformBenchRoot13R027P02HintChunk5
private def residueSplitUniformBenchRoot13R027P02HintChunk7 : LaneHints := (.node 2201103695878 [3] (.node 2201103687685 [13] (.node 2201103687680 [6] (.node 2201103679496 [3] (.node 2201103679494 [13,18] .empty .empty) .empty) (.node 2201103687683 [54,78,79,80,47] (.node 2201103687682 [3] .empty .empty) .empty)) (.node 2201103695872 [13,18] (.node 2201103687688 [16] (.node 2201103687686 [25] .empty .empty) .empty) (.node 2201103695875 [87,88] .empty .empty))) (.node 2201170771974 [7] (.node 2201170747398 [6] (.node 2201170747395 [7] (.node 2201170747392 [42] .empty .empty) .empty) (.node 2201170771971 [54,68,62] (.node 2201170771968 [42] .empty .empty) .empty)) (.node 2201170796550 [6] (.node 2201170796547 [82,83,62] (.node 2201170796544 [7] .empty .empty) .empty) (.node 2201237864449 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk8 : LaneHints := (.node 2201304956933 [69] (.node 2201237913604 [3] (.node 2201237889028 [3] (.node 2201237889025 [7] (.node 2201237864455 [47] .empty .empty) .empty) (.node 2201237913601 [57] (.node 2201237889031 [47] .empty .empty) .empty)) (.node 2201304956930 [48] (.node 2201304956928 [25] (.node 2201237913607 [7] .empty .empty) .empty) (.node 2201304956931 [6] .empty .empty))) (.node 2201304973312 [25] (.node 2201304965120 [16] (.node 2201304956936 [3] (.node 2201304956934 [14,15,16] .empty .empty) .empty) (.node 2201304965126 [14,15,65,66] (.node 2201304965123 [3] .empty .empty) .empty)) (.node 2201304973317 [74] (.node 2201304973315 [24] (.node 2201304973314 [23] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk9 : LaneHints := .node 2201237864452 [3] residueSplitUniformBenchRoot13R027P02HintChunk7 residueSplitUniformBenchRoot13R027P02HintChunk8
private def residueSplitUniformBenchRoot13R027P02HintChunk10 : LaneHints := (.node 2201304997890 [3] (.node 2201304981512 [23] (.node 2201304981507 [16] (.node 2201304981506 [69] (.node 2201304981504 [6] .empty .empty) .empty) (.node 2201304981510 [14,15,42] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201304989702 [13,18] (.node 2201304989699 [3] (.node 2201304989696 [25] .empty .empty) .empty) (.node 2201304997888 [6] .empty .empty))) (.node 2201305006082 [3] (.node 2201304997894 [14,15,65,66] (.node 2201304997893 [81,69] (.node 2201304997891 [24] .empty .empty) .empty) (.node 2201305006080 [16] (.node 2201304997896 [13] .empty .empty) .empty)) (.node 2201305006086 [6] (.node 2201305006085 [48] (.node 2201305006083 [24] .empty .empty) .empty) (.node 2201305006088 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk11 : LaneHints := (.node 2201372082182 [71,72] (.node 2201305022469 [3] (.node 2201305022464 [25] (.node 2201305014278 [14,15,16] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022467 [6] (.node 2201305022466 [23] .empty .empty) .empty)) (.node 2201372082176 [42] (.node 2201305022472 [13] (.node 2201305022470 [14,15,65,66] .empty .empty) .empty) (.node 2201372082179 [7] .empty .empty))) (.node 2201372131331 [6] (.node 2201372106758 [82,83] (.node 2201372106755 [6] (.node 2201372106752 [7] .empty .empty) .empty) (.node 2201372131328 [42] .empty .empty)) (.node 2201439182852 [48] (.node 2201439182849 [3] (.node 2201372131334 [7] .empty .empty) .empty) (.node 2201439182855 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk12 : LaneHints := .node 2201305014272 [13,18] residueSplitUniformBenchRoot13R027P02HintChunk10 residueSplitUniformBenchRoot13R027P02HintChunk11
private def residueSplitUniformBenchRoot13R027P02HintChunk13 : LaneHints := .node 2201304973320 [3] residueSplitUniformBenchRoot13R027P02HintChunk9 residueSplitUniformBenchRoot13R027P02HintChunk12
private def residueSplitUniformBenchRoot13R027P02HintChunk14 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot13R027P02HintChunk6 residueSplitUniformBenchRoot13R027P02HintChunk13
private def residueSplitUniformBenchRoot13R027P02HintChunk15 : LaneHints := (.node 2201506283528 [23] (.node 2201506283520 [6] (.node 2201439232001 [3] (.node 2201439207431 [47] (.node 2201439207428 [7] .empty .empty) .empty) (.node 2201439232007 [7] (.node 2201439232004 [48] .empty .empty) .empty)) (.node 2201506283525 [3] (.node 2201506283523 [14,15,25] (.node 2201506283522 [7] .empty .empty) .empty) (.node 2201506283526 [13,18] .empty .empty))) (.node 2201506291720 [74] (.node 2201506291715 [14,15,25] (.node 2201506291714 [3] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506291718 [24] (.node 2201506291717 [16] .empty .empty) .empty)) (.node 2201506299910 [24] (.node 2201506299907 [13,18] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308096 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk16 : LaneHints := (.node 2201506324480 [3] (.node 2201506316290 [23] (.node 2201506308102 [24] (.node 2201506308101 [7] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316288 [42] (.node 2201506308104 [3] .empty .empty) .empty)) (.node 2201506316294 [6] (.node 2201506316293 [16] (.node 2201506316291 [14,15,25] .empty .empty) .empty) (.node 2201506316296 [3] .empty .empty))) (.node 2201506332677 [48] (.node 2201506332672 [89,90,91,92,93,47] (.node 2201506324486 [16] (.node 2201506324483 [14,15,25] .empty .empty) .empty) (.node 2201506332675 [13,18] (.node 2201506332674 [3] .empty .empty) .empty)) (.node 2201506340864 [42] (.node 2201506332680 [7] (.node 2201506332678 [6] .empty .empty) .empty) (.node 2201506340866 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk17 : LaneHints := .node 2201506308098 [48] residueSplitUniformBenchRoot13R027P02HintChunk15 residueSplitUniformBenchRoot13R027P02HintChunk16
private def residueSplitUniformBenchRoot13R027P02HintChunk18 : LaneHints := (.node 2201573425155 [7] (.node 2201506349062 [13,18] (.node 2201506340872 [81] (.node 2201506340870 [24] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [14,15,16] (.node 2201506349056 [3] .empty .empty) .empty)) (.node 2201573400582 [71,72,62] (.node 2201573400579 [54,68] (.node 2201573400576 [7] .empty .empty) .empty) (.node 2201573425152 [6] .empty .empty))) (.node 2201640517639 [3] (.node 2201573449731 [71,72] (.node 2201573449728 [6] (.node 2201573425158 [54,68,62] .empty .empty) .empty) (.node 2201640517633 [7] (.node 2201573449734 [7] .empty .empty) .empty)) (.node 2201640566785 [57] (.node 2201640542215 [3] (.node 2201640542209 [57] .empty .empty) .empty) (.node 2201640566788 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk19 : LaneHints := (.node 2201707626498 [3] (.node 2201707610120 [23] (.node 2201707610115 [16] (.node 2201707610114 [3] (.node 2201707610112 [13,18] .empty .empty) .empty) (.node 2201707610118 [6] (.node 2201707610117 [7] .empty .empty) .empty)) (.node 2201707618310 [3] (.node 2201707618307 [87,88] (.node 2201707618304 [13,18] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707634688 [14,15,16] (.node 2201707626502 [25] (.node 2201707626501 [13] (.node 2201707626499 [54,78,79,80,47] .empty .empty) .empty) (.node 2201707626504 [16] .empty .empty)) (.node 2201707634694 [13,18] (.node 2201707634691 [6] (.node 2201707634690 [7] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk20 : LaneHints := .node 2201640566791 [3] residueSplitUniformBenchRoot13R027P02HintChunk18 residueSplitUniformBenchRoot13R027P02HintChunk19
private def residueSplitUniformBenchRoot13R027P02HintChunk21 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot13R027P02HintChunk17 residueSplitUniformBenchRoot13R027P02HintChunk20
private def residueSplitUniformBenchRoot13R027P02HintChunk22 : LaneHints := (.node 2201707659269 [3] (.node 2201707651077 [3] (.node 2201707651072 [14,15,24] (.node 2201707642886 [3] (.node 2201707642883 [13,18] .empty .empty) .empty) (.node 2201707651075 [6] (.node 2201707651074 [23] .empty .empty) .empty)) (.node 2201707659264 [6] (.node 2201707651080 [16] (.node 2201707651078 [25] .empty .empty) .empty) (.node 2201707659267 [13,18] .empty .empty))) (.node 2201707675648 [14,15,24] (.node 2201707667456 [14,15,24] (.node 2201707659272 [7] (.node 2201707659270 [16] .empty .empty) .empty) (.node 2201707667462 [3] (.node 2201707667459 [16] .empty .empty) .empty)) (.node 2201707675653 [13] (.node 2201707675651 [54,78,79,80,95] (.node 2201707675650 [23] .empty .empty) .empty) (.node 2201707675654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk23 : LaneHints := (.node 2201841836036 [3] (.node 2201774759942 [7] (.node 2201774735366 [6] (.node 2201774735363 [82,83,62] (.node 2201774735360 [7] .empty .empty) .empty) (.node 2201774759939 [54,68,62] (.node 2201774759936 [42] .empty .empty) .empty)) (.node 2201774784518 [6] (.node 2201774784515 [7] (.node 2201774784512 [42] .empty .empty) .empty) (.node 2201841836033 [57] .empty .empty))) (.node 2201841885188 [3] (.node 2201841860612 [3] (.node 2201841860609 [7] (.node 2201841836039 [7] .empty .empty) .empty) (.node 2201841885185 [57] (.node 2201841860615 [47] .empty .empty) .empty)) (.node 2201908936706 [48] (.node 2201908936704 [25] (.node 2201841885191 [47] .empty .empty) .empty) (.node 2201908936707 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk24 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot13R027P02HintChunk22 residueSplitUniformBenchRoot13R027P02HintChunk23
private def residueSplitUniformBenchRoot13R027P02HintChunk25 : LaneHints := (.node 2201908953094 [14,15,16] (.node 2201908944901 [3] (.node 2201908944896 [25] (.node 2201908936712 [3] (.node 2201908936710 [14,15,16] .empty .empty) .empty) (.node 2201908944899 [6] (.node 2201908944898 [23] .empty .empty) .empty)) (.node 2201908953088 [13,18] (.node 2201908944904 [13] (.node 2201908944902 [14,15,65,66] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201908961288 [23] (.node 2201908961283 [24] (.node 2201908961282 [3] (.node 2201908961280 [16] .empty .empty) .empty) (.node 2201908961286 [6] (.node 2201908961285 [48] .empty .empty) .empty)) (.node 2201908969475 [24] (.node 2201908969474 [3] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908969477 [81,69] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk26 : LaneHints := (.node 2201908994048 [25] (.node 2201908985858 [69] (.node 2201908977667 [3] (.node 2201908977664 [25] (.node 2201908969480 [13] .empty .empty) .empty) (.node 2201908985856 [6] (.node 2201908977670 [13,18] .empty .empty) .empty)) (.node 2201908985862 [14,15,42] (.node 2201908985861 [3] (.node 2201908985859 [16] .empty .empty) .empty) (.node 2201908985864 [23] .empty .empty))) (.node 2201908994056 [3] (.node 2201908994053 [74] (.node 2201908994051 [24] (.node 2201908994050 [23] .empty .empty) .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2201909002246 [14,15,65,66] (.node 2201909002243 [3] (.node 2201909002240 [16] .empty .empty) .empty) (.node 2201976053760 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk27 : LaneHints := .node 2201908969478 [14,15,65,66] residueSplitUniformBenchRoot13R027P02HintChunk25 residueSplitUniformBenchRoot13R027P02HintChunk26
private def residueSplitUniformBenchRoot13R027P02HintChunk28 : LaneHints := .node 2201908936709 [69] residueSplitUniformBenchRoot13R027P02HintChunk24 residueSplitUniformBenchRoot13R027P02HintChunk27
private def residueSplitUniformBenchRoot13R027P02HintChunk29 : LaneHints := .node 2201707642880 [14,15,16] residueSplitUniformBenchRoot13R027P02HintChunk21 residueSplitUniformBenchRoot13R027P02HintChunk28
private def residueSplitUniformBenchRoot13R027P02HintChunk30 : LaneHints := .node 2201439207425 [3] residueSplitUniformBenchRoot13R027P02HintChunk14 residueSplitUniformBenchRoot13R027P02HintChunk29
private def residueSplitUniformBenchRoot13R027P02HintChunk31 : LaneHints := (.node 2202043195393 [3] (.node 2201976102915 [7] (.node 2201976078339 [6] (.node 2201976078336 [7] (.node 2201976053766 [7] .empty .empty) .empty) (.node 2201976102912 [42] (.node 2201976078342 [82,83] .empty .empty) .empty)) (.node 2202043170820 [48] (.node 2202043170817 [3] (.node 2201976102918 [71,72] .empty .empty) .empty) (.node 2202043170823 [7] .empty .empty))) (.node 2202110263296 [6] (.node 2202043219969 [3] (.node 2202043195399 [47] (.node 2202043195396 [7] .empty .empty) .empty) (.node 2202043219975 [47] (.node 2202043219972 [48] .empty .empty) .empty)) (.node 2202110263301 [3] (.node 2202110263299 [14,15,25] (.node 2202110263298 [7] .empty .empty) .empty) (.node 2202110263302 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk32 : LaneHints := (.node 2202110287874 [3] (.node 2202110279683 [6] (.node 2202110271494 [13,18] (.node 2202110271491 [14,15,16] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279682 [23] (.node 2202110279680 [42] .empty .empty) .empty)) (.node 2202110279688 [81] (.node 2202110279686 [24] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287872 [89,90,91,92,93,47] .empty .empty))) (.node 2202110296067 [14,15,25] (.node 2202110287878 [6] (.node 2202110287877 [48] (.node 2202110287875 [13,18] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287880 [7] .empty .empty) .empty)) (.node 2202110304258 [23] (.node 2202110304256 [42] (.node 2202110296070 [16] .empty .empty) .empty) (.node 2202110304259 [14,15,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk33 : LaneHints := .node 2202110263304 [23] residueSplitUniformBenchRoot13R027P02HintChunk31 residueSplitUniformBenchRoot13R027P02HintChunk32
private def residueSplitUniformBenchRoot13R027P02HintChunk34 : LaneHints := (.node 2202110320646 [24] (.node 2202110312453 [7] (.node 2202110312448 [13,18] (.node 2202110304264 [3] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312451 [6] (.node 2202110312450 [48] .empty .empty) .empty)) (.node 2202110320640 [3] (.node 2202110312456 [3] (.node 2202110312454 [24] .empty .empty) .empty) (.node 2202110320643 [13,18] .empty .empty))) (.node 2202110328840 [74] (.node 2202110328835 [14,15,25] (.node 2202110328834 [3] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202110328838 [24] (.node 2202110328837 [16] .empty .empty) .empty)) (.node 2202177388550 [7] (.node 2202177388547 [71,72] (.node 2202177388544 [6] .empty .empty) .empty) (.node 2202177413120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk35 : LaneHints := (.node 3300548255748 [2] (.node 3300548182029 [1] (.node 2202177437699 [54,68] (.node 2202177437696 [7] (.node 2202177413126 [54,68,62] .empty .empty) .empty) (.node 3300548182020 [28] (.node 2202177437702 [71,72,62] .empty .empty) .empty)) (.node 3300548206605 [12,58] (.node 3300548206596 [0] (.node 3300548182038 [2] .empty .empty) .empty) (.node 3300548206614 [26,85] .empty .empty))) (.node 3300548280342 [26,12] (.node 3300548280324 [22] (.node 3300548255766 [1] (.node 3300548255757 [22] .empty .empty) .empty) (.node 3300548280333 [0] .empty .empty)) (.node 3300548329494 [28] (.node 3300548329485 [2] (.node 3300548329476 [1] .empty .empty) .empty) (.node 3300548354052 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk36 : LaneHints := .node 2202177413123 [7] residueSplitUniformBenchRoot13R027P02HintChunk34 residueSplitUniformBenchRoot13R027P02HintChunk35
private def residueSplitUniformBenchRoot13R027P02HintChunk37 : LaneHints := .node 2202110304261 [16] residueSplitUniformBenchRoot13R027P02HintChunk33 residueSplitUniformBenchRoot13R027P02HintChunk36
private def residueSplitUniformBenchRoot13R027P02HintChunk38 : LaneHints := (.node 3300615356418 [17] (.node 3300615307278 [5] (.node 3300615282699 [0] (.node 3300615282690 [26,52] (.node 3300548354070 [0] .empty .empty) .empty) (.node 3300615307269 [4] (.node 3300615282708 [17] .empty .empty) .empty)) (.node 3300615323660 [35] (.node 3300615323651 [33,8,36] (.node 3300615307287 [0] .empty .empty) .empty) (.node 3300615323669 [34,9,64] .empty .empty))) (.node 3300615397379 [33,8,35] (.node 3300615380997 [4] (.node 3300615356436 [0] (.node 3300615356427 [26,52] .empty .empty) .empty) (.node 3300615381015 [55] (.node 3300615381006 [5] .empty .empty) .empty)) (.node 3300615430146 [0] (.node 3300615397397 [34,9,36] (.node 3300615397388 [41] .empty .empty) .empty) (.node 3300615430155 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk39 : LaneHints := (.node 3300816633870 [5] (.node 3300615471125 [34,9,35] (.node 3300615454743 [12,55] (.node 3300615454734 [5] (.node 3300615454725 [4] .empty .empty) .empty) (.node 3300615471116 [36] (.node 3300615471107 [33,8,46] .empty .empty) .empty)) (.node 3300816584724 [10] (.node 3300816584715 [11] (.node 3300816584706 [0] .empty .empty) .empty) (.node 3300816633861 [4] .empty .empty))) (.node 3300816707598 [5] (.node 3300816658443 [10] (.node 3300816658434 [11] (.node 3300816633879 [12] .empty .empty) .empty) (.node 3300816707589 [4] (.node 3300816658452 [0] .empty .empty) .empty)) (.node 3300816732171 [0] (.node 3300816732162 [10] (.node 3300816707607 [11] .empty .empty) .empty) (.node 3300816732180 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk40 : LaneHints := .node 3300615430164 [26,52] residueSplitUniformBenchRoot13R027P02HintChunk38 residueSplitUniformBenchRoot13R027P02HintChunk39
private def residueSplitUniformBenchRoot13R027P02HintChunk41 : LaneHints := (.node 3300883783704 [12,59,61] (.node 3300883734534 [19] (.node 3300883709958 [19] (.node 3300816781335 [0] (.node 3300816781326 [5] .empty .empty) .empty) (.node 3300883709976 [0] (.node 3300883709967 [20] .empty .empty) .empty)) (.node 3300883783686 [19] (.node 3300883734552 [2] (.node 3300883734543 [1] .empty .empty) .empty) (.node 3300883783695 [20] .empty .empty))) (.node 3300883857432 [59,61,70] (.node 3300883808280 [86,28] (.node 3300883808271 [2] (.node 3300883808262 [1] .empty .empty) .empty) (.node 3300883857423 [20] (.node 3300883857414 [19] .empty .empty) .empty)) (.node 3300883882008 [1] (.node 3300883881999 [20] (.node 3300883881990 [2] .empty .empty) .empty) (.node 3300950810628 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk42 : LaneHints := (.node 3300950958084 [9,11] (.node 3300950884365 [8,10] (.node 3300950859789 [8,28] (.node 3300950859780 [2] (.node 3300950810646 [0] .empty .empty) .empty) (.node 3300950884356 [9,0] (.node 3300950859798 [1] .empty .empty) .empty)) (.node 3300950933517 [2] (.node 3300950933508 [1] (.node 3300950884374 [22] .empty .empty) .empty) (.node 3300950933526 [11] .empty .empty))) (.node 3300951007254 [2] (.node 3300951007236 [9,10] (.node 3300950958102 [22] (.node 3300950958093 [8,0] .empty .empty) .empty) (.node 3300951007245 [1] .empty .empty)) (.node 3301017935892 [1] (.node 3301017935883 [10] (.node 3301017935874 [2] .empty .empty) .empty) (.node 3301017960453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk43 : LaneHints := .node 3300950810637 [8,10] residueSplitUniformBenchRoot13R027P02HintChunk41 residueSplitUniformBenchRoot13R027P02HintChunk42
private def residueSplitUniformBenchRoot13R027P02HintChunk44 : LaneHints := .node 3300816781317 [4] residueSplitUniformBenchRoot13R027P02HintChunk40 residueSplitUniformBenchRoot13R027P02HintChunk43
private def residueSplitUniformBenchRoot13R027P02HintChunk45 : LaneHints := .node 3300548354061 [58] residueSplitUniformBenchRoot13R027P02HintChunk37 residueSplitUniformBenchRoot13R027P02HintChunk44
private def residueSplitUniformBenchRoot13R027P02HintChunk46 : LaneHints := (.node 3301018042376 [5] (.node 3301018009611 [2] (.node 3301017968657 [27] (.node 3301017968648 [5] (.node 3301017960471 [10] .empty .empty) .empty) (.node 3301018009602 [1] (.node 3301017968666 [4] .empty .empty) .empty)) (.node 3301018034190 [1] (.node 3301018034181 [4] (.node 3301018009620 [10] .empty .empty) .empty) (.node 3301018034199 [2] .empty .empty))) (.node 3301018107909 [4] (.node 3301018083330 [10] (.node 3301018042394 [4] (.node 3301018042385 [27] .empty .empty) .empty) (.node 3301018083348 [2] (.node 3301018083339 [1] .empty .empty) .empty)) (.node 3301018116104 [5] (.node 3301018107927 [1] (.node 3301018107918 [5] .empty .empty) .empty) (.node 3301018116113 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk47 : LaneHints := (.node 3301085151244 [1] (.node 3301085077525 [41] (.node 3301085028373 [0] (.node 3301085028364 [21] (.node 3301085028355 [46] .empty .empty) .empty) (.node 3301085077516 [2] (.node 3301085077507 [1] .empty .empty) .empty)) (.node 3301085102101 [40] (.node 3301085102092 [21] (.node 3301085102083 [0] .empty .empty) .empty) (.node 3301085151235 [21] .empty .empty))) (.node 3301085224972 [27,77] (.node 3301085175820 [0] (.node 3301085175811 [46] (.node 3301085151253 [2] .empty .empty) .empty) (.node 3301085224963 [2] (.node 3301085175829 [40] .empty .empty) .empty)) (.node 3301152145421 [26,12] (.node 3301152145412 [0] (.node 3301085224981 [1] .empty .empty) .empty) (.node 3301152145430 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk48 : LaneHints := .node 3301018116122 [4] residueSplitUniformBenchRoot13R027P02HintChunk46 residueSplitUniformBenchRoot13R027P02HintChunk47
private def residueSplitUniformBenchRoot13R027P02HintChunk49 : LaneHints := (.node 3301152292886 [17] (.node 3301152243716 [1] (.node 3301152219140 [22] (.node 3301152170006 [2] (.node 3301152169997 [1] .empty .empty) .empty) (.node 3301152219158 [0] (.node 3301152219149 [26,58] .empty .empty) .empty)) (.node 3301152292868 [22] (.node 3301152243734 [28] (.node 3301152243725 [2] .empty .empty) .empty) (.node 3301152292877 [0] .empty .empty))) (.node 3301219246101 [33,8,36] (.node 3301152317462 [1] (.node 3301152317453 [22] (.node 3301152317444 [2] .empty .empty) .empty) (.node 3301219246092 [34,9,41] (.node 3301219246083 [35] .empty .empty) .empty)) (.node 3301219262487 [0] (.node 3301219262478 [5] (.node 3301219262469 [4] .empty .empty) .empty) (.node 3301219287042 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk50 : LaneHints := (.node 3301219393539 [64] (.node 3301219336206 [5] (.node 3301219319820 [34,9,35] (.node 3301219319811 [36] (.node 3301219287060 [12,59] .empty .empty) .empty) (.node 3301219336197 [4] (.node 3301219319829 [33,8,40] .empty .empty) .empty)) (.node 3301219360779 [12] (.node 3301219360770 [0] (.node 3301219336215 [17] .empty .empty) .empty) (.node 3301219360788 [17] .empty .empty))) (.node 3301219409943 [55] (.node 3301219409925 [4] (.node 3301219393557 [33,8,35] (.node 3301219393548 [34,9,36] .empty .empty) .empty) (.node 3301219409934 [5] .empty .empty)) (.node 3301219434516 [0] (.node 3301219434507 [17] (.node 3301219434498 [12,84] .empty .empty) .empty) (.node 3301420564482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk51 : LaneHints := .node 3301219287051 [0] residueSplitUniformBenchRoot13R027P02HintChunk49 residueSplitUniformBenchRoot13R027P02HintChunk50
private def residueSplitUniformBenchRoot13R027P02HintChunk52 : LaneHints := .node 3301152169988 [17] residueSplitUniformBenchRoot13R027P02HintChunk48 residueSplitUniformBenchRoot13R027P02HintChunk51
private def residueSplitUniformBenchRoot13R027P02HintChunk53 : LaneHints := (.node 3301420711938 [0] (.node 3301420638219 [11] (.node 3301420589070 [5] (.node 3301420589061 [4] (.node 3301420564500 [12] .empty .empty) .empty) (.node 3301420638210 [12] (.node 3301420589079 [55] .empty .empty) .empty)) (.node 3301420662798 [5] (.node 3301420662789 [4] (.node 3301420638228 [0] .empty .empty) .empty) (.node 3301420662807 [10] .empty .empty))) (.node 3301487706118 [1] (.node 3301420736517 [4] (.node 3301420711956 [11] (.node 3301420711947 [12] .empty .empty) .empty) (.node 3301420736535 [0] (.node 3301420736526 [5] .empty .empty) .empty)) (.node 3301487730694 [19] (.node 3301487706136 [28] (.node 3301487706127 [2] .empty .empty) .empty) (.node 3301487730703 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk54 : LaneHints := (.node 3301487878159 [20] (.node 3301487804440 [0] (.node 3301487779864 [2] (.node 3301487779855 [1] (.node 3301487779846 [19] .empty .empty) .empty) (.node 3301487804431 [20] (.node 3301487804422 [19] .empty .empty) .empty)) (.node 3301487853592 [1] (.node 3301487853583 [20] (.node 3301487853574 [2] .empty .empty) .empty) (.node 3301487878150 [19] .empty .empty))) (.node 3301554847757 [60] (.node 3301554798605 [11] (.node 3301554798596 [2] (.node 3301487878168 [61,70] .empty .empty) .empty) (.node 3301554847748 [8,10] (.node 3301554798614 [1] .empty .empty) .empty)) (.node 3301554872333 [1] (.node 3301554872324 [8,22] (.node 3301554847766 [9,0] .empty .empty) .empty) (.node 3301554872342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk55 : LaneHints := .node 3301487730712 [12,61,70] residueSplitUniformBenchRoot13R027P02HintChunk53 residueSplitUniformBenchRoot13R027P02HintChunk54
private def residueSplitUniformBenchRoot13R027P02HintChunk56 : LaneHints := (.node 3301621907482 [4] (.node 3301554995204 [8,0] (.node 3301554946052 [1] (.node 3301554921494 [9,11] (.node 3301554921485 [0] .empty .empty) .empty) (.node 3301554946070 [9,10] (.node 3301554946061 [2] .empty .empty) .empty)) (.node 3301621907464 [5] (.node 3301554995222 [9,11] (.node 3301554995213 [12] .empty .empty) .empty) (.node 3301621907473 [27] .empty .empty))) (.node 3301621940244 [1] (.node 3301621915671 [11] (.node 3301621915662 [5] (.node 3301621915653 [4] .empty .empty) .empty) (.node 3301621940235 [11] (.node 3301621940226 [2] .empty .empty) .empty)) (.node 3301621981210 [4] (.node 3301621981201 [27] (.node 3301621981192 [5] .empty .empty) .empty) (.node 3301621989381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk57 : LaneHints := (.node 3301622087682 [1] (.node 3301622054929 [27] (.node 3301622013963 [1] (.node 3301622013954 [11] (.node 3301621989399 [1] .empty .empty) .empty) (.node 3301622054920 [5] (.node 3301622013972 [2] .empty .empty) .empty)) (.node 3301622063118 [1] (.node 3301622063109 [4] (.node 3301622054938 [4] .empty .empty) .empty) (.node 3301622063127 [2] .empty .empty))) (.node 3301689016341 [21] (.node 3301689016323 [1] (.node 3301622087700 [11] (.node 3301622087691 [2] .empty .empty) .empty) (.node 3301689016332 [2] .empty .empty)) (.node 3301689065493 [0] (.node 3301689065484 [41] (.node 3301689065475 [21] .empty .empty) .empty) (.node 3301689090051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk58 : LaneHints := .node 3301621989390 [5] residueSplitUniformBenchRoot13R027P02HintChunk56 residueSplitUniformBenchRoot13R027P02HintChunk57
private def residueSplitUniformBenchRoot13R027P02HintChunk59 : LaneHints := .node 3301554921476 [8,10] residueSplitUniformBenchRoot13R027P02HintChunk55 residueSplitUniformBenchRoot13R027P02HintChunk58
private def residueSplitUniformBenchRoot13R027P02HintChunk60 : LaneHints := .node 3301420564491 [0] residueSplitUniformBenchRoot13R027P02HintChunk52 residueSplitUniformBenchRoot13R027P02HintChunk59
private def residueSplitUniformBenchRoot13R027P02HintChunk61 : LaneHints := .node 3301017960462 [5] residueSplitUniformBenchRoot13R027P02HintChunk45 residueSplitUniformBenchRoot13R027P02HintChunk60
private def residueSplitUniformBenchRoot13R027P02HintChunk62 : LaneHints := .node 2201976053763 [6] residueSplitUniformBenchRoot13R027P02HintChunk30 residueSplitUniformBenchRoot13R027P02HintChunk61
private def residueSplitUniformBenchRoot13R027P02HintChunk63 : LaneHints := (.node 3301756141572 [1] (.node 3301689163788 [1] (.node 3301689139212 [0] (.node 3301689139203 [21] (.node 3301689090069 [1] .empty .empty) .empty) (.node 3301689163779 [40] (.node 3301689139221 [40] .empty .empty) .empty)) (.node 3301689212940 [41] (.node 3301689212931 [0] (.node 3301689163797 [2] .empty .empty) .empty) (.node 3301689212949 [40] .empty .empty))) (.node 3301756215300 [28] (.node 3301756166148 [22] (.node 3301756141590 [17] (.node 3301756141581 [2] .empty .empty) .empty) (.node 3301756166166 [0] (.node 3301756166157 [17] .empty .empty) .empty)) (.node 3301756239876 [0] (.node 3301756215318 [2] (.node 3301756215309 [1] .empty .empty) .empty) (.node 3301756239885 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk64 : LaneHints := (.node 3301823266830 [5] (.node 3301756313622 [12] (.node 3301756289046 [1] (.node 3301756289037 [22] (.node 3301756289028 [2] .empty .empty) .empty) (.node 3301756313613 [0] (.node 3301756313604 [22] .empty .empty) .empty)) (.node 3301823242260 [52] (.node 3301823242251 [26,12] (.node 3301823242242 [0] .empty .empty) .empty) (.node 3301823266821 [4] .empty .empty))) (.node 3301823315979 [0] (.node 3301823283212 [33,8,64] (.node 3301823283203 [34,9,35] (.node 3301823266839 [12,55] .empty .empty) .empty) (.node 3301823315970 [59,52] (.node 3301823283221 [36] .empty .empty) .empty)) (.node 3301823340558 [5] (.node 3301823340549 [4] (.node 3301823315988 [26,12] .empty .empty) .empty) (.node 3301823340567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk65 : LaneHints := .node 3301756239894 [85] residueSplitUniformBenchRoot13R027P02HintChunk63 residueSplitUniformBenchRoot13R027P02HintChunk64
private def residueSplitUniformBenchRoot13R027P02HintChunk66 : LaneHints := (.node 3301823430677 [40] (.node 3301823414277 [4] (.node 3301823389698 [26,12] (.node 3301823356949 [35] (.node 3301823356940 [33,8,36] .empty .empty) .empty) (.node 3301823389716 [0] (.node 3301823389707 [84,52] .empty .empty) .empty)) (.node 3301823430659 [34,9,36] (.node 3301823414295 [17] (.node 3301823414286 [5] .empty .empty) .empty) (.node 3301823430668 [33,8,35] .empty .empty))) (.node 3302024593431 [10] (.node 3302024544276 [0] (.node 3302024544267 [60] (.node 3302024544258 [10] .empty .empty) .empty) (.node 3302024593422 [5] (.node 3302024593413 [4] .empty .empty) .empty)) (.node 3302024618004 [10] (.node 3302024617995 [0] (.node 3302024617986 [60] .empty .empty) .empty) (.node 3302024667141 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk67 : LaneHints := (.node 3302091694086 [1] (.node 3302024740878 [5] (.node 3302024691723 [10] (.node 3302024691714 [0] (.node 3302024667159 [0] .empty .empty) .empty) (.node 3302024740869 [4] (.node 3302024691732 [60] .empty .empty) .empty)) (.node 3302091669519 [20] (.node 3302091669510 [19] (.node 3302024740887 [11] .empty .empty) .empty) (.node 3302091669528 [21] .empty .empty))) (.node 3302091743256 [21] (.node 3302091743238 [19] (.node 3302091694104 [21] (.node 3302091694095 [2] .empty .empty) .empty) (.node 3302091743247 [20] .empty .empty)) (.node 3302091767832 [1] (.node 3302091767823 [20] (.node 3302091767814 [2] .empty .empty) .empty) (.node 3302091816966 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk68 : LaneHints := .node 3302024667150 [5] residueSplitUniformBenchRoot13R027P02HintChunk66 residueSplitUniformBenchRoot13R027P02HintChunk67
private def residueSplitUniformBenchRoot13R027P02HintChunk69 : LaneHints := .node 3301823356931 [34,9,46] residueSplitUniformBenchRoot13R027P02HintChunk65 residueSplitUniformBenchRoot13R027P02HintChunk68
private def residueSplitUniformBenchRoot13R027P02HintChunk70 : LaneHints := (.node 3302158843908 [12] (.node 3302158770189 [9,0] (.node 3302091841551 [1] (.node 3302091841542 [19] (.node 3302091816984 [0] .empty .empty) .empty) (.node 3302158770180 [58] (.node 3302091841560 [2] .empty .empty) .empty)) (.node 3302158819341 [1] (.node 3302158819332 [11] (.node 3302158770198 [8,10] .empty .empty) .empty) (.node 3302158819350 [2] .empty .empty))) (.node 3302158917636 [0] (.node 3302158893060 [2] (.node 3302158843926 [8,0] (.node 3302158843917 [9,11] .empty .empty) .empty) (.node 3302158893078 [1] (.node 3302158893069 [9,10] .empty .empty) .empty)) (.node 3302158966788 [1] (.node 3302158917654 [8,10] (.node 3302158917645 [9,11] .empty .empty) .empty) (.node 3302158966797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk71 : LaneHints := (.node 3302225969163 [67] (.node 3302225920023 [1] (.node 3302225895444 [2] (.node 3302225895435 [1] (.node 3302225895426 [67] .empty .empty) .empty) (.node 3302225920014 [5] (.node 3302225920005 [4] .empty .empty) .empty)) (.node 3302225928218 [4] (.node 3302225928209 [27] (.node 3302225928200 [5] .empty .empty) .empty) (.node 3302225969154 [2] .empty .empty))) (.node 3302226001937 [27] (.node 3302225993742 [5] (.node 3302225993733 [4] (.node 3302225969172 [1] .empty .empty) .empty) (.node 3302226001928 [5] (.node 3302225993751 [28] .empty .empty) .empty)) (.node 3302226042891 [2] (.node 3302226042882 [1] (.node 3302226001946 [4] .empty .empty) .empty) (.node 3302226042900 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk72 : LaneHints := .node 3302158966806 [8,28] residueSplitUniformBenchRoot13R027P02HintChunk70 residueSplitUniformBenchRoot13R027P02HintChunk71
private def residueSplitUniformBenchRoot13R027P02HintChunk73 : LaneHints := (.node 3302293037077 [1] (.node 3302292987907 [46] (.node 3302226075656 [5] (.node 3302226067479 [2] (.node 3302226067470 [1] .empty .empty) .empty) (.node 3302226075674 [4] (.node 3302226075665 [27] .empty .empty) .empty)) (.node 3302293037059 [2] (.node 3302292987925 [21] (.node 3302292987916 [0] .empty .empty) .empty) (.node 3302293037068 [21] .empty .empty))) (.node 3302293110805 [41] (.node 3302293061653 [0] (.node 3302293061644 [41] (.node 3302293061635 [46] .empty .empty) .empty) (.node 3302293110796 [2] (.node 3302293110787 [1] .empty .empty) .empty)) (.node 3302293135381 [21] (.node 3302293135372 [41] (.node 3302293135363 [0] .empty .empty) .empty) (.node 3302293184515 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk74 : LaneHints := (.node 3302360203268 [2] (.node 3302360129549 [2] (.node 3302360104973 [58] (.node 3302360104964 [22] (.node 3302293184533 [2] .empty .empty) .empty) (.node 3302360129540 [1] (.node 3302360104982 [0] .empty .empty) .empty)) (.node 3302360178701 [0] (.node 3302360178692 [22] (.node 3302360129558 [28] .empty .empty) .empty) (.node 3302360178710 [26,12] .empty .empty))) (.node 3302360252438 [26,85] (.node 3302360252420 [0] (.node 3302360203286 [1] (.node 3302360203277 [22] .empty .empty) .empty) (.node 3302360252429 [12,58] .empty .empty)) (.node 3302360277014 [2] (.node 3302360277005 [1] (.node 3302360276996 [28] .empty .empty) .empty) (.node 3302427205635 [33,8,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk75 : LaneHints := .node 3302293184524 [1] residueSplitUniformBenchRoot13R027P02HintChunk73 residueSplitUniformBenchRoot13R027P02HintChunk74
private def residueSplitUniformBenchRoot13R027P02HintChunk76 : LaneHints := .node 3302226067461 [4] residueSplitUniformBenchRoot13R027P02HintChunk72 residueSplitUniformBenchRoot13R027P02HintChunk75
private def residueSplitUniformBenchRoot13R027P02HintChunk77 : LaneHints := .node 3302091816975 [20] residueSplitUniformBenchRoot13R027P02HintChunk69 residueSplitUniformBenchRoot13R027P02HintChunk76
private def residueSplitUniformBenchRoot13R027P02HintChunk78 : LaneHints := (.node 3302427295749 [4] (.node 3302427246603 [17] (.node 3302427222030 [5] (.node 3302427222021 [4] (.node 3302427205653 [34,9,35] .empty .empty) .empty) (.node 3302427246594 [0] (.node 3302427222039 [12,55] .empty .empty) .empty)) (.node 3302427279372 [41] (.node 3302427279363 [33,8,35] (.node 3302427246612 [26,52] .empty .empty) .empty) (.node 3302427279381 [34,9,36] .empty .empty))) (.node 3302427353091 [33,8,36] (.node 3302427320322 [17] (.node 3302427295767 [55] (.node 3302427295758 [5] .empty .empty) .empty) (.node 3302427320340 [0] (.node 3302427320331 [26,52] .empty .empty) .empty)) (.node 3302427369477 [4] (.node 3302427353109 [34,9,64] (.node 3302427353100 [35] .empty .empty) .empty) (.node 3302427369486 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk79 : LaneHints := (.node 3302628597771 [0] (.node 3302628524052 [10] (.node 3302427394068 [17] (.node 3302427394059 [0] (.node 3302427394050 [26,52] .empty .empty) .empty) (.node 3302628524043 [11] (.node 3302628524034 [0] .empty .empty) .empty)) (.node 3302628548631 [0] (.node 3302628548622 [5] (.node 3302628548613 [4] .empty .empty) .empty) (.node 3302628597762 [10] .empty .empty))) (.node 3302628671499 [10] (.node 3302628622350 [5] (.node 3302628622341 [4] (.node 3302628597780 [11] .empty .empty) .empty) (.node 3302628671490 [11] (.node 3302628622359 [11] .empty .empty) .empty)) (.node 3302628696078 [5] (.node 3302628696069 [4] (.node 3302628671508 [0] .empty .empty) .empty) (.node 3302628696087 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk80 : LaneHints := .node 3302427369495 [0] residueSplitUniformBenchRoot13R027P02HintChunk78 residueSplitUniformBenchRoot13R027P02HintChunk79
private def residueSplitUniformBenchRoot13R027P02HintChunk81 : LaneHints := (.node 3302695763992 [12,59,61] (.node 3302695739398 [1] (.node 3302695690246 [19] (.node 3302695665688 [1] (.node 3302695665679 [20] .empty .empty) .empty) (.node 3302695690264 [59,61,70] (.node 3302695690255 [20] .empty .empty) .empty)) (.node 3302695763974 [19] (.node 3302695739416 [86,28] (.node 3302695739407 [2] .empty .empty) .empty) (.node 3302695763983 [20] .empty .empty))) (.node 3302695837720 [0] (.node 3302695813144 [2] (.node 3302695813135 [1] (.node 3302695813126 [19] .empty .empty) .empty) (.node 3302695837711 [20] (.node 3302695837702 [19] .empty .empty) .empty)) (.node 3302762758166 [2] (.node 3302762758157 [1] (.node 3302762758148 [9,10] .empty .empty) .empty) (.node 3302762807300 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk82 : LaneHints := (.node 3302762954756 [9,11] (.node 3302762881037 [8,10] (.node 3302762831885 [2] (.node 3302762831876 [1] (.node 3302762807318 [22] .empty .empty) .empty) (.node 3302762881028 [9,0] (.node 3302762831894 [11] .empty .empty) .empty)) (.node 3302762905613 [8,28] (.node 3302762905604 [2] (.node 3302762881046 [22] .empty .empty) .empty) (.node 3302762905622 [1] .empty .empty))) (.node 3302829867034 [4] (.node 3302829867016 [5] (.node 3302762954774 [0] (.node 3302762954765 [8,10] .empty .empty) .empty) (.node 3302829867025 [27] .empty .empty)) (.node 3302829875223 [1] (.node 3302829875214 [5] (.node 3302829875205 [4] .empty .empty) .empty) (.node 3302829899778 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk83 : LaneHints := .node 3302762807309 [8,0] residueSplitUniformBenchRoot13R027P02HintChunk81 residueSplitUniformBenchRoot13R027P02HintChunk82
private def residueSplitUniformBenchRoot13R027P02HintChunk84 : LaneHints := .node 3302695665670 [2] residueSplitUniformBenchRoot13R027P02HintChunk80 residueSplitUniformBenchRoot13R027P02HintChunk83
private def residueSplitUniformBenchRoot13R027P02HintChunk85 : LaneHints := (.node 3302830014472 [5] (.node 3302829948942 [1] (.node 3302829940753 [27] (.node 3302829940744 [5] (.node 3302829899796 [2] .empty .empty) .empty) (.node 3302829948933 [4] (.node 3302829940762 [4] .empty .empty) .empty)) (.node 3302829973515 [2] (.node 3302829973506 [1] (.node 3302829948951 [2] .empty .empty) .empty) (.node 3302829973524 [10] .empty .empty))) (.node 3302830047234 [2] (.node 3302830022661 [4] (.node 3302830014490 [4] (.node 3302830014481 [27] .empty .empty) .empty) (.node 3302830022679 [10] (.node 3302830022670 [5] .empty .empty) .empty)) (.node 3302896975875 [2] (.node 3302830047252 [1] (.node 3302830047243 [10] .empty .empty) .empty) (.node 3302896975884 [27,77] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk86 : LaneHints := (.node 3302897123340 [2] (.node 3302897049621 [2] (.node 3302897025045 [40] (.node 3302897025036 [0] (.node 3302897025027 [46] .empty .empty) .empty) (.node 3302897049612 [1] (.node 3302897049603 [21] .empty .empty) .empty)) (.node 3302897098773 [40] (.node 3302897098764 [21] (.node 3302897098755 [0] .empty .empty) .empty) (.node 3302897123331 [1] .empty .empty))) (.node 3302964101133 [22] (.node 3302897172492 [21] (.node 3302897172483 [46] (.node 3302897123349 [41] .empty .empty) .empty) (.node 3302964101124 [2] (.node 3302897172501 [0] .empty .empty) .empty)) (.node 3302964125709 [0] (.node 3302964125700 [22] (.node 3302964101142 [1] .empty .empty) .empty) (.node 3302964125718 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk87 : LaneHints := .node 3302896975893 [1] residueSplitUniformBenchRoot13R027P02HintChunk85 residueSplitUniformBenchRoot13R027P02HintChunk86
private def residueSplitUniformBenchRoot13R027P02HintChunk88 : LaneHints := (.node 3302964273174 [17] (.node 3302964248580 [17] (.node 3302964199428 [22] (.node 3302964174870 [28] (.node 3302964174861 [2] .empty .empty) .empty) (.node 3302964199446 [0] (.node 3302964199437 [26,58] .empty .empty) .empty)) (.node 3302964273156 [0] (.node 3302964248598 [2] (.node 3302964248589 [1] .empty .empty) .empty) (.node 3302964273165 [26,12] .empty .empty))) (.node 3303031226391 [55] (.node 3303031201812 [0] (.node 3303031201803 [17] (.node 3303031201794 [12,84] .empty .empty) .empty) (.node 3303031226382 [5] (.node 3303031226373 [4] .empty .empty) .empty)) (.node 3303031242773 [33,8,35] (.node 3303031242764 [34,9,36] (.node 3303031242755 [64] .empty .empty) .empty) (.node 3303031275522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk89 : LaneHints := (.node 3303031373829 [4] (.node 3303031316492 [34,9,35] (.node 3303031300110 [5] (.node 3303031300101 [4] (.node 3303031275540 [17] .empty .empty) .empty) (.node 3303031316483 [36] (.node 3303031300119 [17] .empty .empty) .empty)) (.node 3303031349259 [0] (.node 3303031349250 [17] (.node 3303031316501 [33,8,40] .empty .empty) .empty) (.node 3303031349268 [12,59] .empty .empty))) (.node 3303031390229 [33,8,36] (.node 3303031390211 [35] (.node 3303031373847 [0] (.node 3303031373838 [5] .empty .empty) .empty) (.node 3303031390220 [34,9,41] .empty .empty)) (.node 3303232503828 [12] (.node 3303232503819 [0] (.node 3303232503810 [11] .empty .empty) .empty) (.node 3303232552965 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk90 : LaneHints := .node 3303031275531 [12] residueSplitUniformBenchRoot13R027P02HintChunk88 residueSplitUniformBenchRoot13R027P02HintChunk89
private def residueSplitUniformBenchRoot13R027P02HintChunk91 : LaneHints := .node 3302964174852 [1] residueSplitUniformBenchRoot13R027P02HintChunk87 residueSplitUniformBenchRoot13R027P02HintChunk90
private def residueSplitUniformBenchRoot13R027P02HintChunk92 : LaneHints := .node 3302829899787 [1] residueSplitUniformBenchRoot13R027P02HintChunk84 residueSplitUniformBenchRoot13R027P02HintChunk91
private def residueSplitUniformBenchRoot13R027P02HintChunk93 : LaneHints := .node 3302427205644 [36] residueSplitUniformBenchRoot13R027P02HintChunk77 residueSplitUniformBenchRoot13R027P02HintChunk92
private def residueSplitUniformBenchRoot13R027P02HintChunk94 : LaneHints := (.node 3303232700421 [4] (.node 3303232626702 [5] (.node 3303232577547 [12] (.node 3303232577538 [0] (.node 3303232552983 [0] .empty .empty) .empty) (.node 3303232626693 [4] (.node 3303232577556 [11] .empty .empty) .empty)) (.node 3303232651275 [11] (.node 3303232651266 [12] (.node 3303232626711 [10] .empty .empty) .empty) (.node 3303232651284 [0] .empty .empty))) (.node 3303299653638 [2] (.node 3303299629062 [19] (.node 3303232700439 [55] (.node 3303232700430 [5] .empty .empty) .empty) (.node 3303299629080 [61,70] (.node 3303299629071 [20] .empty .empty) .empty)) (.node 3303299702790 [19] (.node 3303299653656 [1] (.node 3303299653647 [20] .empty .empty) .empty) (.node 3303299702799 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk95 : LaneHints := (.node 3303366729741 [12] (.node 3303299776536 [12,61,70] (.node 3303299727384 [2] (.node 3303299727375 [1] (.node 3303299727366 [19] .empty .empty) .empty) (.node 3303299776527 [20] (.node 3303299776518 [19] .empty .empty) .empty)) (.node 3303299801112 [28] (.node 3303299801103 [2] (.node 3303299801094 [1] .empty .empty) .empty) (.node 3303366729732 [8,0] .empty .empty))) (.node 3303366803469 [0] (.node 3303366778893 [2] (.node 3303366778884 [1] (.node 3303366729750 [9,11] .empty .empty) .empty) (.node 3303366803460 [8,10] (.node 3303366778902 [9,10] .empty .empty) .empty)) (.node 3303366852621 [1] (.node 3303366852612 [8,22] (.node 3303366803478 [9,11] .empty .empty) .empty) (.node 3303366852630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk96 : LaneHints := .node 3303299702808 [0] residueSplitUniformBenchRoot13R027P02HintChunk94 residueSplitUniformBenchRoot13R027P02HintChunk95
private def residueSplitUniformBenchRoot13R027P02HintChunk97 : LaneHints := (.node 3303433879575 [2] (.node 3303433854978 [1] (.node 3303366926340 [2] (.node 3303366877206 [9,0] (.node 3303366877197 [60] .empty .empty) .empty) (.node 3303366926358 [1] (.node 3303366926349 [11] .empty .empty) .empty)) (.node 3303433879557 [4] (.node 3303433854996 [11] (.node 3303433854987 [2] .empty .empty) .empty) (.node 3303433879566 [1] .empty .empty))) (.node 3303433928724 [2] (.node 3303433887770 [4] (.node 3303433887761 [27] (.node 3303433887752 [5] .empty .empty) .empty) (.node 3303433928715 [1] (.node 3303433928706 [11] .empty .empty) .empty)) (.node 3303433953303 [1] (.node 3303433953294 [5] (.node 3303433953285 [4] .empty .empty) .empty) (.node 3303433961480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk98 : LaneHints := (.node 3303500947459 [0] (.node 3303434027022 [5] (.node 3303434002443 [11] (.node 3303434002434 [2] (.node 3303433961498 [4] .empty .empty) .empty) (.node 3303434027013 [4] (.node 3303434002452 [1] .empty .empty) .empty)) (.node 3303434035217 [27] (.node 3303434035208 [5] (.node 3303434027031 [11] .empty .empty) .empty) (.node 3303434035226 [4] .empty .empty))) (.node 3303500996629 [2] (.node 3303500996611 [40] (.node 3303500947477 [40] (.node 3303500947468 [41] .empty .empty) .empty) (.node 3303500996620 [1] .empty .empty)) (.node 3303501021205 [40] (.node 3303501021196 [0] (.node 3303501021187 [21] .empty .empty) .empty) (.node 3303501070339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk99 : LaneHints := .node 3303433961489 [27] residueSplitUniformBenchRoot13R027P02HintChunk97 residueSplitUniformBenchRoot13R027P02HintChunk98
private def residueSplitUniformBenchRoot13R027P02HintChunk100 : LaneHints := .node 3303366877188 [8,10] residueSplitUniformBenchRoot13R027P02HintChunk96 residueSplitUniformBenchRoot13R027P02HintChunk99
private def residueSplitUniformBenchRoot13R027P02HintChunk101 : LaneHints := (.node 3303568089092 [2] (.node 3303501144076 [2] (.node 3303501094924 [41] (.node 3303501094915 [21] (.node 3303501070357 [1] .empty .empty) .empty) (.node 3303501144067 [1] (.node 3303501094933 [0] .empty .empty) .empty)) (.node 3303568064525 [0] (.node 3303568064516 [22] (.node 3303501144085 [21] .empty .empty) .empty) (.node 3303568064534 [12] .empty .empty))) (.node 3303568162820 [28] (.node 3303568138244 [0] (.node 3303568089110 [1] (.node 3303568089101 [22] .empty .empty) .empty) (.node 3303568138262 [85] (.node 3303568138253 [17] .empty .empty) .empty)) (.node 3303568211972 [22] (.node 3303568162838 [2] (.node 3303568162829 [1] .empty .empty) .empty) (.node 3303568211981 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk102 : LaneHints := (.node 3303635206155 [84,52] (.node 3303635165205 [40] (.node 3303568236566 [17] (.node 3303568236557 [2] (.node 3303568236548 [1] .empty .empty) .empty) (.node 3303635165196 [33,8,35] (.node 3303635165187 [34,9,36] .empty .empty) .empty)) (.node 3303635181591 [17] (.node 3303635181582 [5] (.node 3303635181573 [4] .empty .empty) .empty) (.node 3303635206146 [26,12] .empty .empty))) (.node 3303635255310 [5] (.node 3303635238924 [33,8,36] (.node 3303635238915 [34,9,46] (.node 3303635206164 [0] .empty .empty) .empty) (.node 3303635255301 [4] (.node 3303635238933 [35] .empty .empty) .empty)) (.node 3303635279883 [0] (.node 3303635279874 [59,52] (.node 3303635255319 [0] .empty .empty) .empty) (.node 3303635279892 [26,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk103 : LaneHints := .node 3303568211990 [0] residueSplitUniformBenchRoot13R027P02HintChunk101 residueSplitUniformBenchRoot13R027P02HintChunk102
private def residueSplitUniformBenchRoot13R027P02HintChunk104 : LaneHints := (.node 3303836483604 [0] (.node 3303635353602 [0] (.node 3303635329029 [4] (.node 3303635312661 [36] (.node 3303635312652 [33,8,64] .empty .empty) .empty) (.node 3303635329047 [12,55] (.node 3303635329038 [5] .empty .empty) .empty)) (.node 3303836483586 [10] (.node 3303635353620 [52] (.node 3303635353611 [26,12] .empty .empty) .empty) (.node 3303836483595 [60] .empty .empty))) (.node 3303836557332 [60] (.node 3303836508183 [11] (.node 3303836508174 [5] (.node 3303836508165 [4] .empty .empty) .empty) (.node 3303836557323 [10] (.node 3303836557314 [0] .empty .empty) .empty)) (.node 3303836581911 [0] (.node 3303836581902 [5] (.node 3303836581893 [4] .empty .empty) .empty) (.node 3303836631042 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk105 : LaneHints := (.node 3303903698950 [2] (.node 3303903625231 [1] (.node 3303836655630 [5] (.node 3303836655621 [4] (.node 3303836631060 [10] .empty .empty) .empty) (.node 3303903625222 [19] (.node 3303836655639 [10] .empty .empty) .empty)) (.node 3303903649807 [20] (.node 3303903649798 [19] (.node 3303903625240 [2] .empty .empty) .empty) (.node 3303903649816 [0] .empty .empty))) (.node 3303903723544 [21] (.node 3303903723526 [19] (.node 3303903698968 [1] (.node 3303903698959 [20] .empty .empty) .empty) (.node 3303903723535 [20] .empty .empty)) (.node 3303903772696 [21] (.node 3303903772687 [2] (.node 3303903772678 [1] .empty .empty) .empty) (.node 3303903797254 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk106 : LaneHints := .node 3303836631051 [0] residueSplitUniformBenchRoot13R027P02HintChunk104 residueSplitUniformBenchRoot13R027P02HintChunk105
private def residueSplitUniformBenchRoot13R027P02HintChunk107 : LaneHints := .node 3303635312643 [34,9,35] residueSplitUniformBenchRoot13R027P02HintChunk103 residueSplitUniformBenchRoot13R027P02HintChunk106
private def residueSplitUniformBenchRoot13R027P02HintChunk108 : LaneHints := .node 3303501070348 [77,28] residueSplitUniformBenchRoot13R027P02HintChunk100 residueSplitUniformBenchRoot13R027P02HintChunk107
private def residueSplitUniformBenchRoot13R027P02HintChunk109 : LaneHints := (.node 3303970840580 [12] (.node 3303970766861 [9,11] (.node 3303970717709 [2] (.node 3303970717700 [1] (.node 3303903797272 [21] .empty .empty) .empty) (.node 3303970766852 [0] (.node 3303970717718 [8,28] .empty .empty) .empty)) (.node 3303970791437 [9,10] (.node 3303970791428 [2] (.node 3303970766870 [8,10] .empty .empty) .empty) (.node 3303970791446 [1] .empty .empty))) (.node 3303970914308 [58] (.node 3303970865156 [11] (.node 3303970840598 [8,0] (.node 3303970840589 [9,11] .empty .empty) .empty) (.node 3303970865174 [2] (.node 3303970865165 [1] .empty .empty) .empty)) (.node 3304037826568 [5] (.node 3303970914326 [8,10] (.node 3303970914317 [9,0] .empty .empty) .empty) (.node 3304037826577 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk110 : LaneHints := (.node 3304037908494 [5] (.node 3304037859348 [67] (.node 3304037834775 [2] (.node 3304037834766 [1] (.node 3304037834757 [4] .empty .empty) .empty) (.node 3304037859339 [2] (.node 3304037859330 [1] .empty .empty) .empty)) (.node 3304037900314 [4] (.node 3304037900305 [27] (.node 3304037900296 [5] .empty .empty) .empty) (.node 3304037908485 [4] .empty .empty))) (.node 3304037974033 [27] (.node 3304037933067 [67] (.node 3304037933058 [2] (.node 3304037908503 [28] .empty .empty) .empty) (.node 3304037974024 [5] (.node 3304037933076 [1] .empty .empty) .empty)) (.node 3304037982222 [5] (.node 3304037982213 [4] (.node 3304037974042 [4] .empty .empty) .empty) (.node 3304037982231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk111 : LaneHints := .node 3304037826586 [4] residueSplitUniformBenchRoot13R027P02HintChunk109 residueSplitUniformBenchRoot13R027P02HintChunk110
private def residueSplitUniformBenchRoot13R027P02HintChunk112 : LaneHints := (.node 3304105009173 [41] (.node 3304104984579 [0] (.node 3304104935427 [40] (.node 3304038006804 [2] (.node 3304038006795 [1] .empty .empty) .empty) (.node 3304104935445 [2] (.node 3304104935436 [1] .empty .empty) .empty)) (.node 3304105009155 [1] (.node 3304104984597 [21] (.node 3304104984588 [41] .empty .empty) .empty) (.node 3304105009164 [2] .empty .empty))) (.node 3304105082901 [1] (.node 3304105058325 [0] (.node 3304105058316 [41] (.node 3304105058307 [46] .empty .empty) .empty) (.node 3304105082892 [21] (.node 3304105082883 [2] .empty .empty) .empty)) (.node 3304105132053 [21] (.node 3304105132044 [0] (.node 3304105132035 [46] .empty .empty) .empty) (.node 4400730988555 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk113 : LaneHints := (.node 4401268162582 [38] (.node 4400731430950 [49] (.node 4400731209766 [49] (.node 4400731209739 [29] (.node 4400730988609 [50] .empty .empty) .empty) (.node 4400731430923 [50] (.node 4400731209793 [51] .empty .empty) .empty)) (.node 4401267941425 [39] (.node 4401267941398 [38] (.node 4400731430977 [29] .empty .empty) .empty) (.node 4401267941452 [37] .empty .empty))) (.node 4401268383820 [37] (.node 4401268383766 [38] (.node 4401268162636 [37] (.node 4401268162609 [39] .empty .empty) .empty) (.node 4401268383793 [39] .empty .empty)) (.node 4402542903361 [50] (.node 4402542903334 [29] (.node 4402542903307 [51] .empty .empty) .empty) (.node 4402543124491 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk114 : LaneHints := .node 4400730988582 [29] residueSplitUniformBenchRoot13R027P02HintChunk112 residueSplitUniformBenchRoot13R027P02HintChunk113
private def residueSplitUniformBenchRoot13R027P02HintChunk115 : LaneHints := .node 3304038006786 [67] residueSplitUniformBenchRoot13R027P02HintChunk111 residueSplitUniformBenchRoot13R027P02HintChunk114
private def residueSplitUniformBenchRoot13R027P02HintChunk116 : LaneHints := (.node 4403080134678 [38] (.node 4403079692337 [39] (.node 4402543345702 [49] (.node 4402543345675 [29] (.node 4402543124545 [29] .empty .empty) .empty) (.node 4403079692310 [38] (.node 4402543345729 [51] .empty .empty) .empty)) (.node 4403079913521 [39] (.node 4403079913494 [38] (.node 4403079692364 [37] .empty .empty) .empty) (.node 4403079913548 [37] .empty .empty))) (.node 4404355088395 [51] (.node 4404354867211 [50] (.node 4403080134732 [37] (.node 4403080134705 [39] .empty .empty) .empty) (.node 4404354867265 [29] (.node 4404354867238 [49] .empty .empty) .empty)) (.node 4404355309579 [29] (.node 4404355088449 [50] (.node 4404355088422 [29] .empty .empty) .empty) (.node 4404355309606 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk117 : LaneHints := (.node 4406166781990 [49] (.node 4404892041292 [37] (.node 4404891820108 [37] (.node 4404891820081 [39] (.node 4404891820054 [38] .empty .empty) .empty) (.node 4404892041265 [39] (.node 4404892041238 [38] .empty .empty) .empty)) (.node 4404892262476 [37] (.node 4404892262449 [39] (.node 4404892262422 [38] .empty .empty) .empty) (.node 4406166781963 [50] .empty .empty))) (.node 4406167224331 [51] (.node 4406167003174 [49] (.node 4406167003147 [29] (.node 4406166782017 [29] .empty .empty) .empty) (.node 4406167003201 [51] .empty .empty)) (.node 4406703570966 [38] (.node 4406167224385 [50] (.node 4406167224358 [29] .empty .empty) .empty) (.node 4406703570993 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk118 : LaneHints := .node 4404355309633 [51] residueSplitUniformBenchRoot13R027P02HintChunk116 residueSplitUniformBenchRoot13R027P02HintChunk117
private def residueSplitUniformBenchRoot13R027P02HintChunk119 : LaneHints := (.node 4407978967078 [49] (.node 4406704013388 [37] (.node 4406703792204 [37] (.node 4406703792177 [39] (.node 4406703792150 [38] .empty .empty) .empty) (.node 4406704013361 [39] (.node 4406704013334 [38] .empty .empty) .empty)) (.node 4407978745921 [51] (.node 4407978745894 [49] (.node 4407978745867 [29] .empty .empty) .empty) (.node 4407978967051 [50] .empty .empty))) (.node 4408515698737 [39] (.node 4407979188262 [29] (.node 4407979188235 [51] (.node 4407978967105 [29] .empty .empty) .empty) (.node 4408515698710 [38] (.node 4407979188289 [50] .empty .empty) .empty)) (.node 4408515919921 [39] (.node 4408515919894 [38] (.node 4408515698764 [37] .empty .empty) .empty) (.node 4408515919948 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk120 : LaneHints := (.node 4409791103041 [29] (.node 4409790881803 [51] (.node 4409790660619 [29] (.node 4408516141132 [37] (.node 4408516141105 [39] .empty .empty) .empty) (.node 4409790660673 [51] (.node 4409790660646 [49] .empty .empty) .empty)) (.node 4409791102987 [50] (.node 4409790881857 [50] (.node 4409790881830 [29] .empty .empty) .empty) (.node 4409791103014 [49] .empty .empty))) (.node 4410327670833 [39] (.node 4410327449676 [37] (.node 4410327449649 [39] (.node 4410327449622 [38] .empty .empty) .empty) (.node 4410327670806 [38] .empty .empty)) (.node 4410327892017 [39] (.node 4410327891990 [38] (.node 4410327670860 [37] .empty .empty) .empty) (.node 4410327892044 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P02HintChunk121 : LaneHints := .node 4408516141078 [38] residueSplitUniformBenchRoot13R027P02HintChunk119 residueSplitUniformBenchRoot13R027P02HintChunk120
private def residueSplitUniformBenchRoot13R027P02HintChunk122 : LaneHints := .node 4406703571020 [37] residueSplitUniformBenchRoot13R027P02HintChunk118 residueSplitUniformBenchRoot13R027P02HintChunk121
private def residueSplitUniformBenchRoot13R027P02HintChunk123 : LaneHints := .node 4402543124518 [49] residueSplitUniformBenchRoot13R027P02HintChunk115 residueSplitUniformBenchRoot13R027P02HintChunk122
private def residueSplitUniformBenchRoot13R027P02HintChunk124 : LaneHints := .node 3303903797263 [20] residueSplitUniformBenchRoot13R027P02HintChunk108 residueSplitUniformBenchRoot13R027P02HintChunk123
private def residueSplitUniformBenchRoot13R027P02HintChunk125 : LaneHints := .node 3303232552974 [5] residueSplitUniformBenchRoot13R027P02HintChunk93 residueSplitUniformBenchRoot13R027P02HintChunk124
private def residueSplitUniformBenchRoot13R027P02HintChunk126 : LaneHints := .node 3301689090060 [77,28] residueSplitUniformBenchRoot13R027P02HintChunk62 residueSplitUniformBenchRoot13R027P02HintChunk125
def residueSplitUniformBenchRoot13R027P02Hints : LaneHints := residueSplitUniformBenchRoot13R027P02HintChunk126
theorem residueSplitUniformBenchRoot13R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P02Atoms residueSplitUniformBenchRoot13R027P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P02Atoms residueSplitUniformBenchRoot13R027P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R027P03Shot11,residueSplitUniformBenchRoot13R027P03Shot10,residueSplitUniformBenchRoot13R027P01Shot15,residueSplitUniformBenchRoot13R027P01Shot16,residueSplitUniformBenchRoot13R027P02Shot15,residueSplitUniformBenchRoot13R027P01Shot19,residueSplitUniformBenchRoot13R027P02Shot18,residueSplitUniformBenchRoot13R027P01Shot23,residueSplitUniformBenchRoot13R027P01Shot0,residueSplitUniformBenchRoot13R027P03Shot14,residueSplitUniformBenchRoot13R027P03Shot59,residueSplitUniformBenchRoot13R027P01Shot1,residueSplitUniformBenchRoot13R027P03Shot43,residueSplitUniformBenchRoot13R027P03Shot45,residueSplitUniformBenchRoot13R027P02Shot3,residueSplitUniformBenchRoot13R027P01Shot2,residueSplitUniformBenchRoot13R027P01Shot3,residueSplitUniformBenchRoot13R027P03Shot41,residueSplitUniformBenchRoot13R027P01Shot25,residueSplitUniformBenchRoot13R027P02Shot23,residueSplitUniformBenchRoot13R027P03Shot39,residueSplitUniformBenchRoot13R027P02Shot45,residueSplitUniformBenchRoot13R027P02Shot46,residueSplitUniformBenchRoot13R027P01Shot21,residueSplitUniformBenchRoot13R027P03Shot42,residueSplitUniformBenchRoot13R027P03Shot66,residueSplitUniformBenchRoot13R027P01Shot47,residueSplitUniformBenchRoot13R027P03Shot75,residueSplitUniformBenchRoot13R027P01Shot27,residueSplitUniformBenchRoot13R027P03Shot44,residueSplitUniformBenchRoot13R027P03Shot40,residueSplitUniformBenchRoot13R027P02Shot37,residueSplitUniformBenchRoot13R027P02Shot64,residueSplitUniformBenchRoot13R027P03Shot128,residueSplitUniformBenchRoot13R027P01Shot39,residueSplitUniformBenchRoot13R027P01Shot41,residueSplitUniformBenchRoot13R027P03Shot17,residueSplitUniformBenchRoot13R027P03Shot60,residueSplitUniformBenchRoot13R027P01Shot67,residueSplitUniformBenchRoot13R027P03Shot56,residueSplitUniformBenchRoot13R027P03Shot73,residueSplitUniformBenchRoot13R027P01Shot42,residueSplitUniformBenchRoot13R027P03Shot71,residueSplitUniformBenchRoot13R027P01Shot40,residueSplitUniformBenchRoot13R027P01Shot56,residueSplitUniformBenchRoot13R027P01Shot45,residueSplitUniformBenchRoot13R027P03Shot74,residueSplitUniformBenchRoot13R027P01Shot64,residueSplitUniformBenchRoot13R027P01Shot5,residueSplitUniformBenchRoot13R027P03Shot8,residueSplitUniformBenchRoot13R027P01Shot38,residueSplitUniformBenchRoot13R027P03Shot51,residueSplitUniformBenchRoot13R027P03Shot54,residueSplitUniformBenchRoot13R027P01Shot51,residueSplitUniformBenchRoot13R027P01Shot4,residueSplitUniformBenchRoot13R027P03Shot7,residueSplitUniformBenchRoot13R027P03Shot9,residueSplitUniformBenchRoot13R027P03Shot13,residueSplitUniformBenchRoot13R027P01Shot9,residueSplitUniformBenchRoot13R027P03Shot25,residueSplitUniformBenchRoot13R027P03Shot28,residueSplitUniformBenchRoot13R027P03Shot55,residueSplitUniformBenchRoot13R027P03Shot67,residueSplitUniformBenchRoot13R027P02Shot67,residueSplitUniformBenchRoot13R027P01Shot77,residueSplitUniformBenchRoot13R027P02Shot97,residueSplitUniformBenchRoot13R027P01Shot101,residueSplitUniformBenchRoot13R027P01Shot103,residueSplitUniformBenchRoot13R027P03Shot38,residueSplitUniformBenchRoot13R027P01Shot43,residueSplitUniformBenchRoot13R027P03Shot77,residueSplitUniformBenchRoot13R027P03Shot83,residueSplitUniformBenchRoot13R027P03Shot96,residueSplitUniformBenchRoot13R027P03Shot121,residueSplitUniformBenchRoot13R027P03Shot125,residueSplitUniformBenchRoot13R027P03Shot69,residueSplitUniformBenchRoot13R027P02Shot80,residueSplitUniformBenchRoot13R027P01Shot8,residueSplitUniformBenchRoot13R027P01Shot10,residueSplitUniformBenchRoot13R027P01Shot24,residueSplitUniformBenchRoot13R027P03Shot34,residueSplitUniformBenchRoot13R027P02Shot35,residueSplitUniformBenchRoot13R027P01Shot46,residueSplitUniformBenchRoot13R027P03Shot76,residueSplitUniformBenchRoot13R027P03Shot85,residueSplitUniformBenchRoot13R027P03Shot99,residueSplitUniformBenchRoot13R027P03Shot106,residueSplitUniformBenchRoot13R027P03Shot129,residueSplitUniformBenchRoot13R027P03Shot134,residueSplitUniformBenchRoot13R027P01Shot84,residueSplitUniformBenchRoot13R027P03Shot152,residueSplitUniformBenchRoot13R027P03Shot177,residueSplitUniformBenchRoot13R027P03Shot58,residueSplitUniformBenchRoot13R027P01Shot55,residueSplitUniformBenchRoot13R027P02Shot73,residueSplitUniformBenchRoot13R027P02Shot77,residueSplitUniformBenchRoot13R027P03Shot123,residueSplitUniformBenchRoot13R027P03Shot142,residueSplitUniformBenchRoot13R027P03Shot150,residueSplitUniformBenchRoot13R027P03Shot182,residueSplitUniformBenchRoot13R027P03Shot184,residueSplitUniformBenchRoot13R027P01Shot14,residueSplitUniformBenchRoot13R027P03Shot37,residueSplitUniformBenchRoot13R027P01Shot44,residueSplitUniformBenchRoot13R027P01Shot48,residueSplitUniformBenchRoot13R027P03Shot79,residueSplitUniformBenchRoot13R027P02Shot50,residueSplitUniformBenchRoot13R027P01Shot50,residueSplitUniformBenchRoot13R027P03Shot91,residueSplitUniformBenchRoot13R027P03Shot94,residueSplitUniformBenchRoot13R027P03Shot95,residueSplitUniformBenchRoot13R027P01Shot63,residueSplitUniformBenchRoot13R027P03Shot114,residueSplitUniformBenchRoot13R027P03Shot122,residueSplitUniformBenchRoot13R027P03Shot141,residueSplitUniformBenchRoot13R027P03Shot148,residueSplitUniformBenchRoot13R027P02Shot99,residueSplitUniformBenchRoot13R027P02Shot113,residueSplitUniformBenchRoot13R027P01Shot26,residueSplitUniformBenchRoot13R027P01Shot28,residueSplitUniformBenchRoot13R027P01Shot29,residueSplitUniformBenchRoot13R027P03Shot82,residueSplitUniformBenchRoot13R027P01Shot59,residueSplitUniformBenchRoot13R027P01Shot60,residueSplitUniformBenchRoot13R027P01Shot62,residueSplitUniformBenchRoot13R027P01Shot74,residueSplitUniformBenchRoot13R027P03Shot126,residueSplitUniformBenchRoot13R027P03Shot132,residueSplitUniformBenchRoot13R027P03Shot149,residueSplitUniformBenchRoot13R027P03Shot151,residueSplitUniformBenchRoot13R027P03Shot153,residueSplitUniformBenchRoot13R027P01Shot96,residueSplitUniformBenchRoot13R027P03Shot169,residueSplitUniformBenchRoot13R027P03Shot186,residueSplitUniformBenchRoot13R027P03Shot193,residueSplitUniformBenchRoot13R027P01Shot18,residueSplitUniformBenchRoot13R027P03Shot86,residueSplitUniformBenchRoot13R027P03Shot88,residueSplitUniformBenchRoot13R027P03Shot93,residueSplitUniformBenchRoot13R027P03Shot100,residueSplitUniformBenchRoot13R027P01Shot68,residueSplitUniformBenchRoot13R027P01Shot72,residueSplitUniformBenchRoot13R027P01Shot75,residueSplitUniformBenchRoot13R027P03Shot127,residueSplitUniformBenchRoot13R027P01Shot79,residueSplitUniformBenchRoot13R027P03Shot133,residueSplitUniformBenchRoot13R027P01Shot85,residueSplitUniformBenchRoot13R027P03Shot139,residueSplitUniformBenchRoot13R027P01Shot87,residueSplitUniformBenchRoot13R027P03Shot144,residueSplitUniformBenchRoot13R027P03Shot147,residueSplitUniformBenchRoot13R027P01Shot94,residueSplitUniformBenchRoot13R027P01Shot97,residueSplitUniformBenchRoot13R027P03Shot172,residueSplitUniformBenchRoot13R027P03Shot174,residueSplitUniformBenchRoot13R027P03Shot180,residueSplitUniformBenchRoot13R027P01Shot105,residueSplitUniformBenchRoot13R027P03Shot185,residueSplitUniformBenchRoot13R027P03Shot188,residueSplitUniformBenchRoot13R027P03Shot189,residueSplitUniformBenchRoot13R027P03Shot190,residueSplitUniformBenchRoot13R027P03Shot199,residueSplitUniformBenchRoot13R027P03Shot200,residueSplitUniformBenchRoot13R027P03Shot201,residueSplitUniformBenchRoot13R027P03Shot202,residueSplitUniformBenchRoot13R027P03Shot209,residueSplitUniformBenchRoot13R027P03Shot65,residueSplitUniformBenchRoot13R027P03Shot72,residueSplitUniformBenchRoot13R027P01Shot54,residueSplitUniformBenchRoot13R027P03Shot131,residueSplitUniformBenchRoot13R027P03Shot135,residueSplitUniformBenchRoot13R027P03Shot146,residueSplitUniformBenchRoot13R027P03Shot154,residueSplitUniformBenchRoot13R027P03Shot167,residueSplitUniformBenchRoot13R027P03Shot183,residueSplitUniformBenchRoot13R027P03Shot187,residueSplitUniformBenchRoot13R027P03Shot210]
def residueSplitUniformBenchRoot13R027P03Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(87),66,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,18446744073709551615⟩,⟨9,3,512,27,(195),39329,59,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),764,14,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,18446462603027742720⟩,⟨8,4,256,81,(-106),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨7,4,128,81,(15),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨10,4,1024,81,(59),15065,41,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(394),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(78),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-74),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,281470681743360⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨7,3,128,27,(-39),857,17,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(70),301510,118,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-3),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨6,2,64,9,(32),1583,23,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(387),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,9838113386563502080⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨7,2,128,9,(89),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨8,2,256,9,(130),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,9838113386563502080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(87),6553,37,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨7,3,128,27,(-52),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨9,4,512,81,(85),1457,23,3,2,1,0,4294901760⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(2),21923,47,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,281470681808895⟩,⟨8,3,256,27,(-43),6553,37,3,1,1,0,281470681808895⟩,⟨10,4,1024,81,(579),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,3,128,27,(-39),857,17,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,12297641733920194560⟩,⟨8,3,256,27,(-20),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-3),21923,47,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R027P03Same : residueSplitUniformBenchRoot13R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R027P03HintChunk0 : LaneHints := (.node 1101524910081 [78,82] (.node 1101524901888 [77,58] (.node 1101524893697 [78,82] (.node 1101524893696 [101,79,87,156,174,100] .empty .empty) (.node 1101524893698 [54,55,56,58] .empty .empty)) (.node 1101524901890 [54,55,56,135,118,82] (.node 1101524901889 [78,87,146] .empty .empty) (.node 1101524910080 [101,79,87,100,133] .empty .empty))) (.node 1101592010753 [77,58] (.node 1101592002561 [77,58] (.node 1101524910082 [54,55,56,58] .empty .empty) (.node 1101592002562 [54,55,56,101,79,104,107,127,156] .empty .empty)) (.node 1101592018944 [127,170] (.node 1101592010754 [54,55,56,101,79,104,107,127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk1 : LaneHints := (.node 1101659127808 [77,58] (.node 1101659111426 [54,55,56,104,107,87,145,100,133,158,159] (.node 1101659111424 [77,58] (.node 1101592018946 [54,55,56,58] .empty .empty) (.node 1101659111425 [78,79,82] .empty .empty)) (.node 1101659119617 [77,58] (.node 1101659119616 [135,118,87] .empty .empty) (.node 1101659119618 [54,55,56,82] .empty .empty))) (.node 1101726220289 [78,82] (.node 1101659127810 [54,55,56,104,107,87,145,100,133,158,159] (.node 1101659127809 [78,79,82] .empty .empty) (.node 1101726220288 [101,79,87,156,174,100] .empty .empty)) (.node 1101726228480 [101,79,87,100,133] (.node 1101726220290 [54,55,56,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk2 : LaneHints := .node 1101592018945 [78,118,146,100] residueSplitUniformBenchRoot13R027P03HintChunk0 residueSplitUniformBenchRoot13R027P03HintChunk1
private def residueSplitUniformBenchRoot13R027P03HintChunk3 : LaneHints := (.node 1101793337345 [78,118,146,100] (.node 1101726236674 [54,55,56,135,118,82] (.node 1101726236672 [77,58] (.node 1101726228482 [54,55,56,58] .empty .empty) (.node 1101726236673 [78,87,146] .empty .empty)) (.node 1101793329154 [54,55,56,101,79,104,107,127,156] (.node 1101793329153 [77,58] .empty .empty) (.node 1101793337344 [127,170] .empty .empty))) (.node 1101860438016 [77,58] (.node 1101793345537 [77,58] (.node 1101793337346 [54,55,56,58] .empty .empty) (.node 1101793345538 [54,55,56,101,79,104,107,127] .empty .empty)) (.node 1101860438018 [54,55,56,104,107,87,145,100,133,158,159] (.node 1101860438017 [78,79,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk4 : LaneHints := (.node 2201036529671 [11] (.node 1101860454401 [77,58] (.node 1101860446210 [54,55,56,104,107,87,145,100,133,158,159] (.node 1101860446209 [78,79,82] .empty .empty) (.node 1101860454400 [135,118,87] .empty .empty)) (.node 2201036529665 [103] (.node 1101860454402 [54,55,56,82] .empty .empty) (.node 2201036529668 [15] .empty .empty))) (.node 2201036554247 [11] (.node 2201036537862 [50] (.node 2201036537856 [8] .empty .empty) (.node 2201036554241 [103] .empty .empty)) (.node 2201036562435 [11] (.node 2201036562432 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk5 : LaneHints := .node 1101860446208 [77,58] residueSplitUniformBenchRoot13R027P03HintChunk3 residueSplitUniformBenchRoot13R027P03HintChunk4
private def residueSplitUniformBenchRoot13R027P03HintChunk6 : LaneHints := .node 1101726228481 [78,82] residueSplitUniformBenchRoot13R027P03HintChunk2 residueSplitUniformBenchRoot13R027P03HintChunk5
private def residueSplitUniformBenchRoot13R027P03HintChunk7 : LaneHints := (.node 2201103630341 [15] (.node 2201036587014 [11] (.node 2201036587008 [8] (.node 2201036578823 [11] .empty .empty) (.node 2201036587011 [50] .empty .empty)) (.node 2201103630338 [11] (.node 2201103630336 [8] .empty .empty) (.node 2201103630339 [53,136,137,44,138,111,63,76,64] .empty .empty))) (.node 2201103638530 [48] (.node 2201103630344 [48] (.node 2201103630342 [16] .empty .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103638533 [50] (.node 2201103638531 [47,140,141,142,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk8 : LaneHints := (.node 2201103654918 [81] (.node 2201103646726 [11] (.node 2201103646720 [8] (.node 2201103638536 [11] .empty .empty) (.node 2201103646723 [90] .empty .empty)) (.node 2201103654915 [53,136,137,44,138,63,76,157] (.node 2201103654912 [8] .empty .empty) (.node 2201103654917 [11] .empty .empty))) (.node 2201103663107 [16] (.node 2201103663104 [8] (.node 2201103654920 [15] .empty .empty) (.node 2201103663106 [48] .empty .empty)) (.node 2201103663110 [68] (.node 2201103663109 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk9 : LaneHints := .node 2201103638534 [16] residueSplitUniformBenchRoot13R027P03HintChunk7 residueSplitUniformBenchRoot13R027P03HintChunk8
private def residueSplitUniformBenchRoot13R027P03HintChunk10 : LaneHints := (.node 2201103679496 [11] (.node 2201103679488 [8] (.node 2201103671299 [90] (.node 2201103671296 [8] .empty .empty) (.node 2201103671302 [11] .empty .empty)) (.node 2201103679491 [16] (.node 2201103679490 [15] .empty .empty) (.node 2201103679494 [81] .empty .empty))) (.node 2201103687686 [68] (.node 2201103687682 [11] (.node 2201103687680 [8] .empty .empty) (.node 2201103687683 [105,121,47,140,141,142,64] .empty .empty)) (.node 2201103695872 [8] (.node 2201103687688 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk11 : LaneHints := (.node 2201170755586 [49,47] (.node 2201170747392 [8] (.node 2201170739202 [44] (.node 2201103695878 [11] .empty .empty) (.node 2201170739208 [16] .empty .empty)) (.node 2201170747398 [16] (.node 2201170747395 [15] .empty .empty) .empty)) (.node 2201170763781 [16] (.node 2201170755592 [16] (.node 2201170755589 [15] .empty .empty) (.node 2201170763778 [44] .empty .empty)) (.node 2201170771968 [8] (.node 2201170763784 [49,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk12 : LaneHints := .node 2201103695875 [111,90] residueSplitUniformBenchRoot13R027P03HintChunk10 residueSplitUniformBenchRoot13R027P03HintChunk11
private def residueSplitUniformBenchRoot13R027P03HintChunk13 : LaneHints := .node 2201103663112 [165] residueSplitUniformBenchRoot13R027P03HintChunk9 residueSplitUniformBenchRoot13R027P03HintChunk12
private def residueSplitUniformBenchRoot13R027P03HintChunk14 : LaneHints := .node 2201036578817 [15] residueSplitUniformBenchRoot13R027P03HintChunk6 residueSplitUniformBenchRoot13R027P03HintChunk13
private def residueSplitUniformBenchRoot13R027P03HintChunk15 : LaneHints := (.node 2201170796547 [151,152] (.node 2201170780168 [23,28] (.node 2201170780162 [16] (.node 2201170771974 [15] .empty .empty) (.node 2201170780165 [15] .empty .empty)) (.node 2201170788360 [49,23] (.node 2201170788354 [16] .empty .empty) (.node 2201170796544 [8] .empty .empty))) (.node 2201170804744 [23,28] (.node 2201170804738 [49,47] (.node 2201170796550 [16] .empty .empty) (.node 2201170804741 [15] .empty .empty)) (.node 2201237856259 [11] (.node 2201237856256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk16 : LaneHints := (.node 2201237889028 [11] (.node 2201237880832 [8] (.node 2201237864452 [11] (.node 2201237864449 [103] .empty .empty) (.node 2201237864455 [64] .empty .empty)) (.node 2201237880838 [50] (.node 2201237880835 [15] .empty .empty) (.node 2201237889025 [15] .empty .empty))) (.node 2201237905414 [11] (.node 2201237905408 [8] (.node 2201237889031 [64] .empty .empty) (.node 2201237905411 [15] .empty .empty)) (.node 2201237913604 [11] (.node 2201237913601 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk17 : LaneHints := .node 2201237856262 [64] residueSplitUniformBenchRoot13R027P03HintChunk15 residueSplitUniformBenchRoot13R027P03HintChunk16
private def residueSplitUniformBenchRoot13R027P03HintChunk18 : LaneHints := (.node 2201304973312 [8] (.node 2201304956936 [11] (.node 2201304956931 [16] (.node 2201304956928 [8] .empty .empty) (.node 2201304956934 [23,28,81] .empty .empty)) (.node 2201304965123 [11] (.node 2201304965120 [8] .empty .empty) (.node 2201304965126 [23,28,53,44] .empty .empty))) (.node 2201304973318 [16] (.node 2201304973315 [63,94,95,76,64] (.node 2201304973314 [48] .empty .empty) (.node 2201304973317 [50] .empty .empty)) (.node 2201304981504 [8] (.node 2201304973320 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk19 : LaneHints := (.node 2201304997890 [11] (.node 2201304989696 [8] (.node 2201304981510 [23,28,81] (.node 2201304981509 [11] .empty .empty) (.node 2201304981512 [48] .empty .empty)) (.node 2201304989702 [23,28,53,44] (.node 2201304989699 [11] .empty .empty) (.node 2201304997888 [8] .empty .empty))) (.node 2201305006080 [8] (.node 2201304997894 [23,28,53,44] (.node 2201304997891 [63,94,95,76,97] .empty .empty) (.node 2201304997896 [50] .empty .empty)) (.node 2201305006083 [105,121,90] (.node 2201305006082 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk20 : LaneHints := .node 2201304981507 [111,90] residueSplitUniformBenchRoot13R027P03HintChunk18 residueSplitUniformBenchRoot13R027P03HintChunk19
private def residueSplitUniformBenchRoot13R027P03HintChunk21 : LaneHints := .node 2201237913607 [15] residueSplitUniformBenchRoot13R027P03HintChunk17 residueSplitUniformBenchRoot13R027P03HintChunk20
private def residueSplitUniformBenchRoot13R027P03HintChunk22 : LaneHints := (.node 2201305022469 [11] (.node 2201305014278 [23,28,53,44] (.node 2201305014272 [8] (.node 2201305006088 [48] .empty .empty) (.node 2201305014275 [11] .empty .empty)) (.node 2201305022466 [48] (.node 2201305022464 [8] .empty .empty) (.node 2201305022467 [16] .empty .empty))) (.node 2201372065800 [49] (.node 2201372065794 [68] (.node 2201305022470 [23,28,53,44] .empty .empty) (.node 2201372065797 [16] .empty .empty)) (.node 2201372073989 [23,28] (.node 2201372073986 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk23 : LaneHints := (.node 2201372098568 [15] (.node 2201372090373 [23,28] (.node 2201372082179 [15] (.node 2201372082176 [8] .empty .empty) (.node 2201372082182 [122,123,131] .empty .empty)) (.node 2201372098562 [49,97] (.node 2201372090376 [16] .empty .empty) (.node 2201372098565 [23,28] .empty .empty))) (.node 2201372114946 [16] (.node 2201372106755 [16] (.node 2201372106752 [8] .empty .empty) (.node 2201372106758 [151,152] .empty .empty)) (.node 2201372114952 [49,68] (.node 2201372114949 [23,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk24 : LaneHints := .node 2201372073992 [15] residueSplitUniformBenchRoot13R027P03HintChunk22 residueSplitUniformBenchRoot13R027P03HintChunk23
private def residueSplitUniformBenchRoot13R027P03HintChunk25 : LaneHints := (.node 2201439182855 [64] (.node 2201372131331 [16] (.node 2201372123144 [15] (.node 2201372123141 [16] .empty .empty) (.node 2201372131328 [8] .empty .empty)) (.node 2201439182849 [11] (.node 2201372131334 [15] .empty .empty) (.node 2201439182852 [144] .empty .empty))) (.node 2201439207425 [11] (.node 2201439191043 [11] (.node 2201439191040 [8] .empty .empty) (.node 2201439191046 [15] .empty .empty)) (.node 2201439207431 [64] (.node 2201439207428 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk26 : LaneHints := (.node 2201439240198 [15] (.node 2201439232004 [144] (.node 2201439215622 [11] (.node 2201439215619 [50] .empty .empty) (.node 2201439232001 [11] .empty .empty)) (.node 2201439240192 [8] (.node 2201439232007 [15] .empty .empty) .empty)) (.node 2201506283525 [11] (.node 2201506283522 [15] (.node 2201506283520 [8] .empty .empty) (.node 2201506283523 [23,28,105,64] .empty .empty)) (.node 2201506283528 [48] (.node 2201506283526 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk27 : LaneHints := .node 2201439215616 [8] residueSplitUniformBenchRoot13R027P03HintChunk25 residueSplitUniformBenchRoot13R027P03HintChunk26
private def residueSplitUniformBenchRoot13R027P03HintChunk28 : LaneHints := .node 2201372123138 [49,97] residueSplitUniformBenchRoot13R027P03HintChunk24 residueSplitUniformBenchRoot13R027P03HintChunk27
private def residueSplitUniformBenchRoot13R027P03HintChunk29 : LaneHints := .node 2201305006086 [16] residueSplitUniformBenchRoot13R027P03HintChunk21 residueSplitUniformBenchRoot13R027P03HintChunk28
private def residueSplitUniformBenchRoot13R027P03HintChunk30 : LaneHints := .node 2201170771971 [47,125] residueSplitUniformBenchRoot13R027P03HintChunk14 residueSplitUniformBenchRoot13R027P03HintChunk29
private def residueSplitUniformBenchRoot13R027P03HintChunk31 : LaneHints := (.node 2201506299910 [111,63,94,95,76] (.node 2201506291718 [105,121,47,63] (.node 2201506291715 [23,28,68] (.node 2201506291714 [11] .empty .empty) (.node 2201506291717 [165] .empty .empty)) (.node 2201506299904 [8] (.node 2201506291720 [50] .empty .empty) (.node 2201506299907 [23,28,53,44] .empty .empty))) (.node 2201506308102 [81] (.node 2201506308099 [16] (.node 2201506308096 [8] .empty .empty) (.node 2201506308101 [15] .empty .empty)) (.node 2201506316288 [8] (.node 2201506308104 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk32 : LaneHints := (.node 2201506332672 [8] (.node 2201506316296 [11] (.node 2201506316293 [50] (.node 2201506316291 [23,28,68] .empty .empty) (.node 2201506316294 [16] .empty .empty)) (.node 2201506324483 [23,28,53,44] (.node 2201506324480 [8] .empty .empty) (.node 2201506324486 [63,94,95,76,176] .empty .empty))) (.node 2201506332680 [15] (.node 2201506332675 [23,28,157,175] (.node 2201506332674 [11] .empty .empty) (.node 2201506332678 [16] .empty .empty)) (.node 2201506340866 [48] (.node 2201506340864 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk33 : LaneHints := .node 2201506316290 [48] residueSplitUniformBenchRoot13R027P03HintChunk31 residueSplitUniformBenchRoot13R027P03HintChunk32
private def residueSplitUniformBenchRoot13R027P03HintChunk34 : LaneHints := (.node 2201573392392 [49] (.node 2201506349059 [23,28,53,44] (.node 2201506340870 [47,63] (.node 2201506340869 [11] .empty .empty) (.node 2201506349056 [8] .empty .empty)) (.node 2201573392386 [16] (.node 2201506349062 [63,94,95,76] .empty .empty) (.node 2201573392389 [68] .empty .empty))) (.node 2201573408770 [15] (.node 2201573400579 [47,125] (.node 2201573400576 [8] .empty .empty) (.node 2201573400582 [122,123,131] .empty .empty)) (.node 2201573408776 [97] (.node 2201573408773 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk35 : LaneHints := (.node 2201573433352 [97] (.node 2201573425155 [15] (.node 2201573416968 [16] (.node 2201573416965 [44] .empty .empty) (.node 2201573425152 [8] .empty .empty)) (.node 2201573433346 [15] (.node 2201573425158 [47,125] .empty .empty) (.node 2201573433349 [16] .empty .empty))) (.node 2201573449728 [8] (.node 2201573441541 [16] (.node 2201573441538 [23,28] .empty .empty) (.node 2201573441544 [49,68] .empty .empty)) (.node 2201573449734 [15] (.node 2201573449731 [122,123,131] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk36 : LaneHints := .node 2201573416962 [23,28] residueSplitUniformBenchRoot13R027P03HintChunk34 residueSplitUniformBenchRoot13R027P03HintChunk35
private def residueSplitUniformBenchRoot13R027P03HintChunk37 : LaneHints := .node 2201506340867 [16] residueSplitUniformBenchRoot13R027P03HintChunk33 residueSplitUniformBenchRoot13R027P03HintChunk36
private def residueSplitUniformBenchRoot13R027P03HintChunk38 : LaneHints := (.node 2201640534016 [8] (.node 2201640509443 [50] (.node 2201573457928 [16] (.node 2201573457925 [47] .empty .empty) (.node 2201640509440 [8] .empty .empty)) (.node 2201640517633 [15] (.node 2201640509446 [11] .empty .empty) (.node 2201640517639 [11] .empty .empty))) (.node 2201640558592 [8] (.node 2201640542209 [103] (.node 2201640534019 [11] .empty .empty) (.node 2201640542215 [11] .empty .empty)) (.node 2201640566785 [103] (.node 2201640558598 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk39 : LaneHints := (.node 2201707618304 [8] (.node 2201707610115 [53,136,137,44,138,111,63,76,64] (.node 2201707610112 [8] (.node 2201640566791 [11] .empty .empty) (.node 2201707610114 [11] .empty .empty)) (.node 2201707610118 [16] (.node 2201707610117 [15] .empty .empty) (.node 2201707610120 [48] .empty .empty))) (.node 2201707626498 [11] (.node 2201707618310 [11] (.node 2201707618307 [111,90] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707626502 [68] (.node 2201707626499 [105,121,47,140,141,142,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk40 : LaneHints := .node 2201640566788 [15] residueSplitUniformBenchRoot13R027P03HintChunk38 residueSplitUniformBenchRoot13R027P03HintChunk39
private def residueSplitUniformBenchRoot13R027P03HintChunk41 : LaneHints := (.node 2201707642886 [11] (.node 2201707634694 [81] (.node 2201707634690 [15] (.node 2201707634688 [8] .empty .empty) (.node 2201707634691 [16] .empty .empty)) (.node 2201707642880 [8] (.node 2201707634696 [11] .empty .empty) (.node 2201707642883 [90] .empty .empty))) (.node 2201707651077 [11] (.node 2201707651074 [48] (.node 2201707651072 [8] .empty .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707651080 [165] (.node 2201707651078 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk42 : LaneHints := (.node 2201707667462 [11] (.node 2201707659272 [15] (.node 2201707659269 [11] (.node 2201707659267 [53,136,137,44,138,63,76,157] .empty .empty) (.node 2201707659270 [81] .empty .empty)) (.node 2201707667459 [90] (.node 2201707667456 [8] .empty .empty) .empty)) (.node 2201707675653 [50] (.node 2201707675650 [48] (.node 2201707675648 [8] .empty .empty) (.node 2201707675651 [47,140,141,142,90] .empty .empty)) (.node 2201707675656 [11] (.node 2201707675654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk43 : LaneHints := .node 2201707659264 [8] residueSplitUniformBenchRoot13R027P03HintChunk41 residueSplitUniformBenchRoot13R027P03HintChunk42
private def residueSplitUniformBenchRoot13R027P03HintChunk44 : LaneHints := .node 2201707626504 [50] residueSplitUniformBenchRoot13R027P03HintChunk40 residueSplitUniformBenchRoot13R027P03HintChunk43
private def residueSplitUniformBenchRoot13R027P03HintChunk45 : LaneHints := .node 2201573457922 [15] residueSplitUniformBenchRoot13R027P03HintChunk37 residueSplitUniformBenchRoot13R027P03HintChunk44
private def residueSplitUniformBenchRoot13R027P03HintChunk46 : LaneHints := (.node 2201774743554 [16] (.node 2201774727176 [23,28] (.node 2201774727170 [49,47] (.node 2201774718984 [16] .empty .empty) (.node 2201774727173 [15] .empty .empty)) (.node 2201774735363 [151,152] (.node 2201774735360 [8] .empty .empty) (.node 2201774735366 [16] .empty .empty))) (.node 2201774751752 [23,28] (.node 2201774751746 [16] (.node 2201774743560 [49,23] .empty .empty) (.node 2201774751749 [15] .empty .empty)) (.node 2201774759939 [47,125] (.node 2201774759936 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk47 : LaneHints := (.node 2201774784515 [15] (.node 2201774776322 [49,47] (.node 2201774768133 [16] (.node 2201774768130 [44] .empty .empty) (.node 2201774768136 [49,23] .empty .empty)) (.node 2201774776328 [16] (.node 2201774776325 [15] .empty .empty) (.node 2201774784512 [8] .empty .empty))) (.node 2201841836039 [15] (.node 2201841836033 [103] (.node 2201774784518 [16] .empty .empty) (.node 2201841836036 [11] .empty .empty)) (.node 2201841844227 [15] (.node 2201841844224 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk48 : LaneHints := .node 2201774759942 [15] residueSplitUniformBenchRoot13R027P03HintChunk46 residueSplitUniformBenchRoot13R027P03HintChunk47
private def residueSplitUniformBenchRoot13R027P03HintChunk49 : LaneHints := (.node 2201841885188 [11] (.node 2201841868800 [8] (.node 2201841860612 [11] (.node 2201841860609 [15] .empty .empty) (.node 2201841860615 [64] .empty .empty)) (.node 2201841868806 [50] (.node 2201841868803 [15] .empty .empty) (.node 2201841885185 [103] .empty .empty))) (.node 2201841893382 [64] (.node 2201841893376 [8] (.node 2201841885191 [64] .empty .empty) (.node 2201841893379 [11] .empty .empty)) (.node 2201908936707 [16] (.node 2201908936704 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk50 : LaneHints := (.node 2201908953091 [11] (.node 2201908944899 [16] (.node 2201908944896 [8] (.node 2201908936712 [11] .empty .empty) (.node 2201908944898 [48] .empty .empty)) (.node 2201908944902 [23,28,53,44] (.node 2201908944901 [11] .empty .empty) (.node 2201908953088 [8] .empty .empty))) (.node 2201908961283 [105,121,90] (.node 2201908961280 [8] (.node 2201908953094 [23,28,53,44] .empty .empty) (.node 2201908961282 [11] .empty .empty)) (.node 2201908961288 [48] (.node 2201908961286 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk51 : LaneHints := .node 2201908936710 [23,28,81] residueSplitUniformBenchRoot13R027P03HintChunk49 residueSplitUniformBenchRoot13R027P03HintChunk50
private def residueSplitUniformBenchRoot13R027P03HintChunk52 : LaneHints := .node 2201841844230 [11] residueSplitUniformBenchRoot13R027P03HintChunk48 residueSplitUniformBenchRoot13R027P03HintChunk51
private def residueSplitUniformBenchRoot13R027P03HintChunk53 : LaneHints := (.node 2201908985856 [8] (.node 2201908969480 [50] (.node 2201908969475 [63,94,95,76,97] (.node 2201908969474 [11] .empty .empty) (.node 2201908969478 [23,28,53,44] .empty .empty)) (.node 2201908977667 [11] (.node 2201908977664 [8] .empty .empty) (.node 2201908977670 [23,28,53,44] .empty .empty))) (.node 2201908985864 [48] (.node 2201908985861 [11] (.node 2201908985859 [111,90] .empty .empty) (.node 2201908985862 [23,28,81] .empty .empty)) (.node 2201908994050 [48] (.node 2201908994048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk54 : LaneHints := (.node 2201976045573 [16] (.node 2201909002240 [8] (.node 2201908994054 [16] (.node 2201908994053 [50] .empty .empty) (.node 2201908994056 [11] .empty .empty)) (.node 2201909002246 [23,28,53,44] (.node 2201909002243 [11] .empty .empty) (.node 2201976045570 [68] .empty .empty))) (.node 2201976053766 [15] (.node 2201976053760 [8] (.node 2201976045576 [49] .empty .empty) (.node 2201976053763 [16] .empty .empty)) (.node 2201976061957 [16] (.node 2201976061954 [49,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk55 : LaneHints := .node 2201908994051 [63,94,95,76,64] residueSplitUniformBenchRoot13R027P03HintChunk53 residueSplitUniformBenchRoot13R027P03HintChunk54
private def residueSplitUniformBenchRoot13R027P03HintChunk56 : LaneHints := (.node 2201976086533 [23,28] (.node 2201976078336 [8] (.node 2201976070149 [23,28] (.node 2201976070146 [16] .empty .empty) (.node 2201976070152 [49,68] .empty .empty)) (.node 2201976078342 [151,152] (.node 2201976078339 [16] .empty .empty) (.node 2201976086530 [49,97] .empty .empty))) (.node 2201976102912 [8] (.node 2201976094725 [23,28] (.node 2201976086536 [15] .empty .empty) (.node 2201976094728 [16] .empty .empty)) (.node 2201976102918 [122,123,131] (.node 2201976102915 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk57 : LaneHints := (.node 2202043170823 [15] (.node 2202043162630 [15] (.node 2201976111112 [15] (.node 2201976111109 [23,28] .empty .empty) (.node 2202043162624 [8] .empty .empty)) (.node 2202043170820 [144] (.node 2202043170817 [11] .empty .empty) .empty)) (.node 2202043195393 [11] (.node 2202043187203 [50] (.node 2202043187200 [8] .empty .empty) (.node 2202043187206 [11] .empty .empty)) (.node 2202043195399 [64] (.node 2202043195396 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk58 : LaneHints := .node 2201976111106 [16] residueSplitUniformBenchRoot13R027P03HintChunk56 residueSplitUniformBenchRoot13R027P03HintChunk57
private def residueSplitUniformBenchRoot13R027P03HintChunk59 : LaneHints := .node 2201976061960 [15] residueSplitUniformBenchRoot13R027P03HintChunk55 residueSplitUniformBenchRoot13R027P03HintChunk58
private def residueSplitUniformBenchRoot13R027P03HintChunk60 : LaneHints := .node 2201908969472 [8] residueSplitUniformBenchRoot13R027P03HintChunk52 residueSplitUniformBenchRoot13R027P03HintChunk59
private def residueSplitUniformBenchRoot13R027P03HintChunk61 : LaneHints := .node 2201774718978 [44] residueSplitUniformBenchRoot13R027P03HintChunk45 residueSplitUniformBenchRoot13R027P03HintChunk60
private def residueSplitUniformBenchRoot13R027P03HintChunk62 : LaneHints := .node 2201506291712 [8] residueSplitUniformBenchRoot13R027P03HintChunk30 residueSplitUniformBenchRoot13R027P03HintChunk61
private def residueSplitUniformBenchRoot13R027P03HintChunk63 : LaneHints := (.node 2202110263299 [23,28,105,64] (.node 2202043219972 [144] (.node 2202043211782 [15] (.node 2202043211779 [11] .empty .empty) (.node 2202043219969 [11] .empty .empty)) (.node 2202110263296 [8] (.node 2202043219975 [64] .empty .empty) (.node 2202110263298 [15] .empty .empty))) (.node 2202110271488 [8] (.node 2202110263302 [81] (.node 2202110263301 [11] .empty .empty) (.node 2202110263304 [48] .empty .empty)) (.node 2202110271494 [63,94,95,76] (.node 2202110271491 [23,28,53,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk64 : LaneHints := (.node 2202110287878 [16] (.node 2202110279686 [47,63] (.node 2202110279683 [16] (.node 2202110279682 [48] .empty .empty) (.node 2202110279685 [11] .empty .empty)) (.node 2202110287874 [11] (.node 2202110287872 [8] .empty .empty) (.node 2202110287875 [23,28,157,175] .empty .empty))) (.node 2202110296070 [63,94,95,76,176] (.node 2202110296064 [8] (.node 2202110287880 [15] .empty .empty) (.node 2202110296067 [23,28,53,44] .empty .empty)) (.node 2202110304258 [48] (.node 2202110304256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk65 : LaneHints := .node 2202110279680 [8] residueSplitUniformBenchRoot13R027P03HintChunk63 residueSplitUniformBenchRoot13R027P03HintChunk64
private def residueSplitUniformBenchRoot13R027P03HintChunk66 : LaneHints := (.node 2202110312456 [11] (.node 2202110312448 [8] (.node 2202110304262 [16] (.node 2202110304261 [50] .empty .empty) (.node 2202110304264 [11] .empty .empty)) (.node 2202110312453 [15] (.node 2202110312451 [16] .empty .empty) (.node 2202110312454 [81] .empty .empty))) (.node 2202110328832 [8] (.node 2202110320643 [23,28,53,44] (.node 2202110320640 [8] .empty .empty) (.node 2202110320646 [111,63,94,95,76] .empty .empty)) (.node 2202110328835 [23,28,68] (.node 2202110328834 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk67 : LaneHints := (.node 2202177380360 [16] (.node 2202177372165 [68] (.node 2202110328840 [50] (.node 2202110328838 [105,121,47,63] .empty .empty) (.node 2202177372162 [16] .empty .empty)) (.node 2202177380354 [15] (.node 2202177372168 [49] .empty .empty) (.node 2202177380357 [47] .empty .empty))) (.node 2202177396738 [23,28] (.node 2202177388547 [122,123,131] (.node 2202177388544 [8] .empty .empty) (.node 2202177388550 [15] .empty .empty)) (.node 2202177396744 [49,68] (.node 2202177396741 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk68 : LaneHints := .node 2202110328837 [165] residueSplitUniformBenchRoot13R027P03HintChunk66 residueSplitUniformBenchRoot13R027P03HintChunk67
private def residueSplitUniformBenchRoot13R027P03HintChunk69 : LaneHints := .node 2202110304259 [23,28,68] residueSplitUniformBenchRoot13R027P03HintChunk65 residueSplitUniformBenchRoot13R027P03HintChunk68
private def residueSplitUniformBenchRoot13R027P03HintChunk70 : LaneHints := (.node 2202177421320 [16] (.node 2202177413123 [15] (.node 2202177404936 [97] (.node 2202177404933 [16] .empty .empty) (.node 2202177413120 [8] .empty .empty)) (.node 2202177421314 [23,28] (.node 2202177413126 [47,125] .empty .empty) (.node 2202177421317 [44] .empty .empty))) (.node 2202177437696 [8] (.node 2202177429509 [47] (.node 2202177429506 [15] .empty .empty) (.node 2202177429512 [97] .empty .empty)) (.node 2202177437702 [122,123,131] (.node 2202177437699 [47,125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk71 : LaneHints := (.node 3300548190232 [0] (.node 3300548182029 [3] (.node 3300548165653 [34] (.node 3300548165644 [0] .empty .empty) (.node 3300548182020 [38] .empty .empty)) (.node 3300548190214 [18] (.node 3300548182038 [5] .empty .empty) (.node 3300548190223 [3] .empty .empty))) (.node 3300548239363 [1] (.node 3300548206605 [89] (.node 3300548206596 [45] .empty .empty) (.node 3300548206614 [1] .empty .empty)) (.node 3300548239381 [0] (.node 3300548239372 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk72 : LaneHints := .node 3300548165635 [1] residueSplitUniformBenchRoot13R027P03HintChunk70 residueSplitUniformBenchRoot13R027P03HintChunk71
private def residueSplitUniformBenchRoot13R027P03HintChunk73 : LaneHints := (.node 3300548280342 [106] (.node 3300548263951 [3] (.node 3300548255766 [3] (.node 3300548255757 [45] .empty .empty) (.node 3300548263942 [0] .empty .empty)) (.node 3300548280324 [1] (.node 3300548263960 [5] .empty .empty) (.node 3300548280333 [89] .empty .empty))) (.node 3300548329476 [3] (.node 3300548313100 [35] (.node 3300548313091 [1] .empty .empty) (.node 3300548313109 [34] .empty .empty)) (.node 3300548329494 [38] (.node 3300548329485 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk74 : LaneHints := (.node 3300615282699 [1] (.node 3300548354061 [1] (.node 3300548337688 [5] (.node 3300548337679 [0] .empty .empty) (.node 3300548354052 [45] .empty .empty)) (.node 3300615282690 [117] (.node 3300548354070 [106] .empty .empty) .empty)) (.node 3300615307287 [1] (.node 3300615307269 [2] (.node 3300615282708 [26] .empty .empty) (.node 3300615307278 [4] .empty .empty)) (.node 3300615315470 [25] (.node 3300615315461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk75 : LaneHints := .node 3300548337670 [18] residueSplitUniformBenchRoot13R027P03HintChunk73 residueSplitUniformBenchRoot13R027P03HintChunk74
private def residueSplitUniformBenchRoot13R027P03HintChunk76 : LaneHints := .node 3300548255748 [5] residueSplitUniformBenchRoot13R027P03HintChunk72 residueSplitUniformBenchRoot13R027P03HintChunk75
private def residueSplitUniformBenchRoot13R027P03HintChunk77 : LaneHints := .node 2202177404930 [15] residueSplitUniformBenchRoot13R027P03HintChunk69 residueSplitUniformBenchRoot13R027P03HintChunk76
private def residueSplitUniformBenchRoot13R027P03HintChunk78 : LaneHints := (.node 3300615389198 [75] (.node 3300615380997 [1] (.node 3300615356427 [117] (.node 3300615356418 [26] .empty .empty) (.node 3300615356436 [1] .empty .empty)) (.node 3300615381015 [65] (.node 3300615381006 [4] .empty .empty) (.node 3300615389189 [25] .empty .empty))) (.node 3300615430164 [66] (.node 3300615430146 [1] (.node 3300615389207 [0] .empty .empty) (.node 3300615430155 [26] .empty .empty)) (.node 3300615454734 [1] (.node 3300615454725 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk79 : LaneHints := (.node 3300682366996 [7] (.node 3300682366978 [6] (.node 3300615462926 [0] (.node 3300615462917 [67] .empty .empty) (.node 3300615462935 [25] .empty .empty)) (.node 3300682366987 [20] (.node 3300682366981 [2] .empty .empty) (.node 3300682366990 [4] .empty .empty))) (.node 3300682391572 [7] (.node 3300682391554 [6] (.node 3300682366999 [42] .empty .empty) (.node 3300682391563 [42] .empty .empty)) (.node 3300682399756 [34] (.node 3300682399747 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk80 : LaneHints := .node 3300615454743 [65] residueSplitUniformBenchRoot13R027P03HintChunk78 residueSplitUniformBenchRoot13R027P03HintChunk79
private def residueSplitUniformBenchRoot13R027P03HintChunk81 : LaneHints := (.node 3300682440709 [2] (.node 3300682424323 [34] (.node 3300682416142 [4] (.node 3300682416133 [2] .empty .empty) (.node 3300682416151 [65] .empty .empty)) (.node 3300682424341 [1] (.node 3300682424332 [71] .empty .empty) (.node 3300682440706 [6] .empty .empty))) (.node 3300682440727 [65] (.node 3300682440718 [4] (.node 3300682440715 [29] .empty .empty) (.node 3300682440724 [7] .empty .empty)) (.node 3300682465291 [114] (.node 3300682465282 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk82 : LaneHints := (.node 3300682498060 [71] (.node 3300682489861 [2] (.node 3300682473484 [5] (.node 3300682473475 [3] .empty .empty) (.node 3300682473493 [92] .empty .empty)) (.node 3300682489879 [20] (.node 3300682489870 [4] .empty .empty) (.node 3300682498051 [1] .empty .empty))) (.node 3300682514443 [24] (.node 3300682514434 [6] (.node 3300682498069 [35] .empty .empty) (.node 3300682514437 [2] .empty .empty)) (.node 3300682514452 [7] (.node 3300682514446 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk83 : LaneHints := .node 3300682465300 [7] residueSplitUniformBenchRoot13R027P03HintChunk81 residueSplitUniformBenchRoot13R027P03HintChunk82
private def residueSplitUniformBenchRoot13R027P03HintChunk84 : LaneHints := .node 3300682399765 [3] residueSplitUniformBenchRoot13R027P03HintChunk80 residueSplitUniformBenchRoot13R027P03HintChunk83
private def residueSplitUniformBenchRoot13R027P03HintChunk85 : LaneHints := (.node 3300682563598 [4] (.node 3300682547203 [35] (.node 3300682539019 [73] (.node 3300682539010 [6] .empty .empty) (.node 3300682539028 [7] .empty .empty)) (.node 3300682547221 [5] (.node 3300682547212 [3] .empty .empty) (.node 3300682563589 [2] .empty .empty))) (.node 3300682571797 [35] (.node 3300682571779 [34] (.node 3300682563607 [24] .empty .empty) (.node 3300682571788 [1] .empty .empty)) (.node 3300816584709 [2] (.node 3300816584706 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk86 : LaneHints := (.node 3300816625669 [67] (.node 3300816609282 [26] (.node 3300816584724 [43] (.node 3300816584718 [3] .empty .empty) (.node 3300816584727 [5] .empty .empty)) (.node 3300816609300 [5] (.node 3300816609291 [3] .empty .empty) (.node 3300816625667 [29] .empty .empty))) (.node 3300816625687 [25] (.node 3300816625678 [0] (.node 3300816625676 [24] .empty .empty) (.node 3300816625685 [20] .empty .empty)) (.node 3300816633870 [1] (.node 3300816633861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk87 : LaneHints := .node 3300816584715 [41] residueSplitUniformBenchRoot13R027P03HintChunk85 residueSplitUniformBenchRoot13R027P03HintChunk86
private def residueSplitUniformBenchRoot13R027P03HintChunk88 : LaneHints := (.node 3300816658452 [1] (.node 3300816658434 [41] (.node 3300816650257 [0] (.node 3300816650248 [67] .empty .empty) (.node 3300816650266 [4] .empty .empty)) (.node 3300816658443 [43] (.node 3300816658437 [2] .empty .empty) (.node 3300816658446 [4] .empty .empty))) (.node 3300816683028 [26] (.node 3300816683010 [3] (.node 3300816658455 [38] .empty .empty) (.node 3300816683019 [5] .empty .empty)) (.node 3300816699397 [25] (.node 3300816699395 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk89 : LaneHints := (.node 3300816723976 [25] (.node 3300816707589 [1] (.node 3300816699413 [20] (.node 3300816699406 [67] .empty .empty) (.node 3300816699415 [0] .empty .empty)) (.node 3300816707607 [41] (.node 3300816707598 [4] .empty .empty) .empty)) (.node 3300816732165 [2] (.node 3300816723994 [0] (.node 3300816723985 [2] .empty .empty) (.node 3300816732162 [43] .empty .empty)) (.node 3300816732174 [4] (.node 3300816732171 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk90 : LaneHints := .node 3300816699404 [24] residueSplitUniformBenchRoot13R027P03HintChunk88 residueSplitUniformBenchRoot13R027P03HintChunk89
private def residueSplitUniformBenchRoot13R027P03HintChunk91 : LaneHints := .node 3300816633879 [148] residueSplitUniformBenchRoot13R027P03HintChunk87 residueSplitUniformBenchRoot13R027P03HintChunk90
private def residueSplitUniformBenchRoot13R027P03HintChunk92 : LaneHints := .node 3300682514455 [114] residueSplitUniformBenchRoot13R027P03HintChunk84 residueSplitUniformBenchRoot13R027P03HintChunk91
private def residueSplitUniformBenchRoot13R027P03HintChunk93 : LaneHints := .node 3300615315479 [154] residueSplitUniformBenchRoot13R027P03HintChunk77 residueSplitUniformBenchRoot13R027P03HintChunk92
private def residueSplitUniformBenchRoot13R027P03HintChunk94 : LaneHints := (.node 3300816773134 [25] (.node 3300816756756 [3] (.node 3300816756738 [5] (.node 3300816732183 [3] .empty .empty) (.node 3300816756747 [26] .empty .empty)) (.node 3300816773125 [0] (.node 3300816773123 [29] .empty .empty) (.node 3300816773132 [24] .empty .empty))) (.node 3300816781326 [4] (.node 3300816773143 [66] (.node 3300816773141 [20] .empty .empty) (.node 3300816781317 [2] .empty .empty)) (.node 3300816797704 [0] (.node 3300816781335 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk95 : LaneHints := (.node 3300883734543 [3] (.node 3300883693594 [6] (.node 3300883693576 [167] (.node 3300816797722 [4] .empty .empty) (.node 3300883693585 [7] .empty .empty)) (.node 3300883718164 [42] (.node 3300883718146 [31] .empty .empty) (.node 3300883734534 [18] .empty .empty))) (.node 3300883767322 [6] (.node 3300883767304 [31] (.node 3300883734552 [5] .empty .empty) (.node 3300883767313 [7] .empty .empty)) (.node 3300883791883 [31] (.node 3300883791874 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk96 : LaneHints := .node 3300816797713 [2] residueSplitUniformBenchRoot13R027P03HintChunk94 residueSplitUniformBenchRoot13R027P03HintChunk95
private def residueSplitUniformBenchRoot13R027P03HintChunk97 : LaneHints := (.node 3300883865620 [31] (.node 3300883841032 [42] (.node 3300883808271 [5] (.node 3300883808262 [3] .empty .empty) (.node 3300883808280 [38] .empty .empty)) (.node 3300883841050 [6] (.node 3300883841041 [7] .empty .empty) (.node 3300883865611 [42] .empty .empty))) (.node 3300950810628 [0] (.node 3300883881999 [19] (.node 3300883881990 [5] .empty .empty) (.node 3300883882008 [3] .empty .empty)) (.node 3300950810646 [45] (.node 3300950810637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk98 : LaneHints := (.node 3300950884374 [1] (.node 3300950867980 [34] (.node 3300950859798 [3] (.node 3300950859789 [38] .empty .empty) (.node 3300950867971 [5] .empty .empty)) (.node 3300950884356 [0] (.node 3300950867989 [0] .empty .empty) (.node 3300950884365 [43] .empty .empty))) (.node 3300950941699 [0] (.node 3300950933517 [5] (.node 3300950933508 [0] .empty .empty) (.node 3300950933526 [41] .empty .empty)) (.node 3300950941717 [3] (.node 3300950941708 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk99 : LaneHints := .node 3300950859780 [0] residueSplitUniformBenchRoot13R027P03HintChunk97 residueSplitUniformBenchRoot13R027P03HintChunk98
private def residueSplitUniformBenchRoot13R027P03HintChunk100 : LaneHints := .node 3300883791892 [162] residueSplitUniformBenchRoot13R027P03HintChunk96 residueSplitUniformBenchRoot13R027P03HintChunk99
private def residueSplitUniformBenchRoot13R027P03HintChunk101 : LaneHints := (.node 3300951015445 [3] (.node 3300951007245 [3] (.node 3300950958102 [45] (.node 3300950958093 [43] .empty .empty) (.node 3300951007236 [0] .empty .empty)) (.node 3300951015427 [5] (.node 3300951007254 [5] .empty .empty) (.node 3300951015436 [0] .empty .empty))) (.node 3301017935874 [5] (.node 3301017927695 [6,19] (.node 3301017927686 [7,18] .empty .empty) (.node 3301017927704 [116] .empty .empty)) (.node 3301017935892 [3] (.node 3301017935883 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk102 : LaneHints := (.node 3301017976856 [115] (.node 3301017968657 [0] (.node 3301017960471 [43] (.node 3301017960462 [0] .empty .empty) (.node 3301017968648 [4] .empty .empty)) (.node 3301017976838 [7,18] (.node 3301017968666 [2] .empty .empty) (.node 3301017976847 [6,19] .empty .empty))) (.node 3301018009602 [3] (.node 3301018001423 [6,19] (.node 3301018001414 [7,18] .empty .empty) (.node 3301018001432 [143] .empty .empty)) (.node 3301018009620 [0] (.node 3301018009611 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk103 : LaneHints := .node 3301017960453 [2] residueSplitUniformBenchRoot13R027P03HintChunk101 residueSplitUniformBenchRoot13R027P03HintChunk102
private def residueSplitUniformBenchRoot13R027P03HintChunk104 : LaneHints := (.node 3301018050584 [75] (.node 3301018042385 [25] (.node 3301018034199 [0] (.node 3301018034190 [3] .empty .empty) (.node 3301018042376 [0] .empty .empty)) (.node 3301018050566 [7,18] (.node 3301018042394 [2] .empty .empty) (.node 3301018050575 [6,19] .empty .empty))) (.node 3301018083330 [0] (.node 3301018075151 [6,19] (.node 3301018075142 [7,18] .empty .empty) (.node 3301018075160 [116] .empty .empty)) (.node 3301018083348 [5] (.node 3301018083339 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk105 : LaneHints := (.node 3301018124303 [6,19] (.node 3301018116113 [93] (.node 3301018107927 [3] (.node 3301018107918 [4] .empty .empty) (.node 3301018116104 [4] .empty .empty)) (.node 3301018124294 [7,18] (.node 3301018116122 [0] .empty .empty) .empty)) (.node 3301085020186 [20] (.node 3301085020168 [29] (.node 3301018124312 [115] .empty .empty) (.node 3301085020177 [24] .empty .empty)) (.node 3301085028364 [1] (.node 3301085028355 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk106 : LaneHints := .node 3301018107909 [0] residueSplitUniformBenchRoot13R027P03HintChunk104 residueSplitUniformBenchRoot13R027P03HintChunk105
private def residueSplitUniformBenchRoot13R027P03HintChunk107 : LaneHints := .node 3301018034181 [2] residueSplitUniformBenchRoot13R027P03HintChunk103 residueSplitUniformBenchRoot13R027P03HintChunk106
private def residueSplitUniformBenchRoot13R027P03HintChunk108 : LaneHints := .node 3300950958084 [1] residueSplitUniformBenchRoot13R027P03HintChunk100 residueSplitUniformBenchRoot13R027P03HintChunk107
private def residueSplitUniformBenchRoot13R027P03HintChunk109 : LaneHints := (.node 3301085052943 [19] (.node 3301085044741 [2] (.node 3301085036561 [5] (.node 3301085036552 [3] .empty .empty) (.node 3301085036570 [2] .empty .empty)) (.node 3301085044759 [6] (.node 3301085044750 [4] .empty .empty) (.node 3301085052934 [18] .empty .empty))) (.node 3301085061146 [3] (.node 3301085061128 [2] (.node 3301085052952 [1] .empty .empty) (.node 3301085061137 [4] .empty .empty)) (.node 3301085093905 [20] (.node 3301085093896 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk110 : LaneHints := (.node 3301085118478 [4] (.node 3301085110280 [3] (.node 3301085102092 [31] (.node 3301085102083 [69] .empty .empty) (.node 3301085102101 [1] .empty .empty)) (.node 3301085110298 [2] (.node 3301085110289 [5] .empty .empty) (.node 3301085118469 [2] .empty .empty))) (.node 3301085126680 [71] (.node 3301085126662 [1] (.node 3301085118487 [6] .empty .empty) (.node 3301085126671 [19] .empty .empty)) (.node 3301085134865 [4] (.node 3301085134856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk111 : LaneHints := .node 3301085093914 [29] residueSplitUniformBenchRoot13R027P03HintChunk109 residueSplitUniformBenchRoot13R027P03HintChunk110
private def residueSplitUniformBenchRoot13R027P03HintChunk112 : LaneHints := (.node 3301085184017 [5] (.node 3301085175811 [1] (.node 3301085167633 [29] (.node 3301085167624 [20] .empty .empty) (.node 3301085167642 [24] .empty .empty)) (.node 3301085175829 [34] (.node 3301085175820 [31] .empty .empty) (.node 3301085184008 [3] .empty .empty))) (.node 3301085192215 [6] (.node 3301085192197 [2] (.node 3301085184026 [2] .empty .empty) (.node 3301085192206 [4] .empty .empty)) (.node 3301085200399 [1] (.node 3301085200390 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk113 : LaneHints := (.node 3301152161798 [0] (.node 3301152145412 [45] (.node 3301085208593 [4] (.node 3301085208584 [2] .empty .empty) (.node 3301085208602 [3] .empty .empty)) (.node 3301152145430 [1] (.node 3301152145421 [106,89] .empty .empty) .empty)) (.node 3301152169997 [3] (.node 3301152161816 [3] (.node 3301152161807 [19] .empty .empty) (.node 3301152169988 [26] .empty .empty)) (.node 3301152186371 [69] (.node 3301152170006 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk114 : LaneHints := .node 3301085200408 [71] residueSplitUniformBenchRoot13R027P03HintChunk112 residueSplitUniformBenchRoot13R027P03HintChunk113
private def residueSplitUniformBenchRoot13R027P03HintChunk115 : LaneHints := .node 3301085134874 [3] residueSplitUniformBenchRoot13R027P03HintChunk111 residueSplitUniformBenchRoot13R027P03HintChunk114
private def residueSplitUniformBenchRoot13R027P03HintChunk116 : LaneHints := (.node 3301152243716 [3] (.node 3301152219158 [26] (.node 3301152219140 [45] (.node 3301152186389 [0] .empty .empty) (.node 3301152219149 [1] .empty .empty)) (.node 3301152235535 [19] (.node 3301152235526 [5] .empty .empty) (.node 3301152235544 [0] .empty .empty))) (.node 3301152260108 [1] (.node 3301152243734 [38] (.node 3301152243725 [5] .empty .empty) (.node 3301152260099 [69] .empty .empty)) (.node 3301152292868 [1] (.node 3301152260117 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk117 : LaneHints := (.node 3301152333827 [0] (.node 3301152309272 [3] (.node 3301152309254 [5] (.node 3301152292886 [26] .empty .empty) (.node 3301152309263 [0] .empty .empty)) (.node 3301152317453 [45] (.node 3301152317444 [5] .empty .empty) (.node 3301152317462 [3] .empty .empty))) (.node 3301219254286 [25] (.node 3301152333845 [34] (.node 3301152333836 [1] .empty .empty) (.node 3301219254277 [0] .empty .empty)) (.node 3301219262469 [2] (.node 3301219254295 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk118 : LaneHints := .node 3301152292877 [106,89] residueSplitUniformBenchRoot13R027P03HintChunk116 residueSplitUniformBenchRoot13R027P03HintChunk117
private def residueSplitUniformBenchRoot13R027P03HintChunk119 : LaneHints := (.node 3301219336197 [2] (.node 3301219287060 [66] (.node 3301219287042 [26] (.node 3301219262487 [1] .empty .empty) (.node 3301219287051 [1] .empty .empty)) (.node 3301219328014 [0] (.node 3301219328005 [154] .empty .empty) (.node 3301219328023 [25] .empty .empty))) (.node 3301219360788 [26] (.node 3301219336215 [26] (.node 3301219336206 [1] .empty .empty) (.node 3301219360770 [1] .empty .empty)) (.node 3301219401742 [66] (.node 3301219401733 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk120 : LaneHints := (.node 3301286346757 [2] (.node 3301219434507 [26] (.node 3301219409934 [4] (.node 3301219409925 [1] .empty .empty) (.node 3301219409943 [65] .empty .empty)) (.node 3301286346754 [29] (.node 3301219434516 [1] .empty .empty) .empty)) (.node 3301286346775 [65] (.node 3301286346766 [4] (.node 3301286346763 [7] .empty .empty) (.node 3301286346772 [6] .empty .empty)) (.node 3301286363148 [93] (.node 3301286363139 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk121 : LaneHints := .node 3301219401751 [0] residueSplitUniformBenchRoot13R027P03HintChunk119 residueSplitUniformBenchRoot13R027P03HintChunk120
private def residueSplitUniformBenchRoot13R027P03HintChunk122 : LaneHints := .node 3301219262478 [4] residueSplitUniformBenchRoot13R027P03HintChunk118 residueSplitUniformBenchRoot13R027P03HintChunk121
private def residueSplitUniformBenchRoot13R027P03HintChunk123 : LaneHints := .node 3301152186380 [1] residueSplitUniformBenchRoot13R027P03HintChunk115 residueSplitUniformBenchRoot13R027P03HintChunk122
private def residueSplitUniformBenchRoot13R027P03HintChunk124 : LaneHints := .node 3301085028373 [34] residueSplitUniformBenchRoot13R027P03HintChunk108 residueSplitUniformBenchRoot13R027P03HintChunk123
private def residueSplitUniformBenchRoot13R027P03HintChunk125 : LaneHints := .node 3300816732180 [41] residueSplitUniformBenchRoot13R027P03HintChunk93 residueSplitUniformBenchRoot13R027P03HintChunk124
private def residueSplitUniformBenchRoot13R027P03HintChunk126 : LaneHints := .node 2202043211776 [8] residueSplitUniformBenchRoot13R027P03HintChunk62 residueSplitUniformBenchRoot13R027P03HintChunk125
private def residueSplitUniformBenchRoot13R027P03HintChunk127 : LaneHints := (.node 3301286395915 [7] (.node 3301286387715 [5] (.node 3301286371342 [4] (.node 3301286371333 [2] .empty .empty) (.node 3301286371351 [20] .empty .empty)) (.node 3301286387733 [3] (.node 3301286387724 [34] .empty .empty) (.node 3301286395906 [42] .empty .empty))) (.node 3301286420491 [7] (.node 3301286420482 [20] (.node 3301286395924 [6] .empty .empty) (.node 3301286420485 [2] .empty .empty)) (.node 3301286420500 [6] (.node 3301286420494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk128 : LaneHints := (.node 3301286461452 [3] (.node 3301286445061 [2] (.node 3301286436876 [1] (.node 3301286436867 [34] .empty .empty) (.node 3301286436885 [35] .empty .empty)) (.node 3301286445079 [31] (.node 3301286445070 [4] .empty .empty) (.node 3301286461443 [35] .empty .empty))) (.node 3301286469652 [6] (.node 3301286469634 [73] (.node 3301286461461 [5] .empty .empty) (.node 3301286469643 [7] .empty .empty)) (.node 3301286494213 [2] (.node 3301286494210 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk129 : LaneHints := .node 3301286420503 [71] residueSplitUniformBenchRoot13R027P03HintChunk127 residueSplitUniformBenchRoot13R027P03HintChunk128
private def residueSplitUniformBenchRoot13R027P03HintChunk130 : LaneHints := (.node 3301286518798 [4] (.node 3301286510595 [1] (.node 3301286494228 [6] (.node 3301286494222 [4] .empty .empty) (.node 3301286494231 [42] .empty .empty)) (.node 3301286510613 [35] (.node 3301286510604 [168] .empty .empty) (.node 3301286518789 [2] .empty .empty))) (.node 3301286535189 [92] (.node 3301286535171 [3] (.node 3301286518807 [24] .empty .empty) (.node 3301286535180 [5] .empty .empty)) (.node 3301286543371 [7] (.node 3301286543362 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk131 : LaneHints := (.node 3301420572689 [2] (.node 3301420564494 [4] (.node 3301420564485 [2] (.node 3301420564482 [41] .empty .empty) (.node 3301420564491 [1] .empty .empty)) (.node 3301420564503 [3] (.node 3301420564500 [0] .empty .empty) (.node 3301420572680 [25] .empty .empty))) (.node 3301420589079 [148] (.node 3301420589061 [1] (.node 3301420572698 [0] .empty .empty) (.node 3301420589070 [0] .empty .empty)) (.node 3301420597253 [25] (.node 3301420597251 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk132 : LaneHints := .node 3301286543380 [6] residueSplitUniformBenchRoot13R027P03HintChunk130 residueSplitUniformBenchRoot13R027P03HintChunk131
private def residueSplitUniformBenchRoot13R027P03HintChunk133 : LaneHints := .node 3301286494219 [7] residueSplitUniformBenchRoot13R027P03HintChunk129 residueSplitUniformBenchRoot13R027P03HintChunk132
private def residueSplitUniformBenchRoot13R027P03HintChunk134 : LaneHints := (.node 3301420638213 [2] (.node 3301420613634 [3] (.node 3301420597269 [24] (.node 3301420597262 [67] .empty .empty) (.node 3301420597271 [0] .empty .empty)) (.node 3301420613652 [38] (.node 3301420613643 [5] .empty .empty) (.node 3301420638210 [0] .empty .empty))) (.node 3301420638231 [38] (.node 3301420638222 [4] (.node 3301420638219 [41] .empty .empty) (.node 3301420638228 [1] .empty .empty)) (.node 3301420646417 [0] (.node 3301420646408 [171] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk135 : LaneHints := (.node 3301420670997 [24] (.node 3301420670979 [20] (.node 3301420662798 [1] (.node 3301420662789 [2] .empty .empty) (.node 3301420662807 [0] .empty .empty)) (.node 3301420670988 [29] (.node 3301420670981 [67] .empty .empty) (.node 3301420670990 [0] .empty .empty))) (.node 3301420687380 [5] (.node 3301420687362 [38] (.node 3301420670999 [25] .empty .empty) (.node 3301420687371 [3] .empty .empty)) (.node 3301420711941 [2] (.node 3301420711938 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk136 : LaneHints := .node 3301420646426 [4] residueSplitUniformBenchRoot13R027P03HintChunk134 residueSplitUniformBenchRoot13R027P03HintChunk135
private def residueSplitUniformBenchRoot13R027P03HintChunk137 : LaneHints := (.node 3301420736526 [4] (.node 3301420720136 [0] (.node 3301420711956 [41] (.node 3301420711950 [3] .empty .empty) (.node 3301420711959 [5] .empty .empty)) (.node 3301420720154 [4] (.node 3301420720145 [2] .empty .empty) (.node 3301420736517 [0] .empty .empty))) (.node 3301420744716 [29] (.node 3301420744707 [20] (.node 3301420736535 [1] .empty .empty) (.node 3301420744709 [0] .empty .empty)) (.node 3301420744725 [24] (.node 3301420744718 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk138 : LaneHints := (.node 3301487706118 [3] (.node 3301487673352 [7] (.node 3301420761099 [38] (.node 3301420761090 [5] .empty .empty) (.node 3301420761108 [3] .empty .empty)) (.node 3301487673370 [42] (.node 3301487673361 [6] .empty .empty) .empty)) (.node 3301487722507 [31] (.node 3301487706136 [38] (.node 3301487706127 [5] .empty .empty) (.node 3301487722498 [73] .empty .empty)) (.node 3301487747080 [7] (.node 3301487722516 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk139 : LaneHints := .node 3301420744727 [66] residueSplitUniformBenchRoot13R027P03HintChunk137 residueSplitUniformBenchRoot13R027P03HintChunk138
private def residueSplitUniformBenchRoot13R027P03HintChunk140 : LaneHints := .node 3301420711947 [0] residueSplitUniformBenchRoot13R027P03HintChunk136 residueSplitUniformBenchRoot13R027P03HintChunk139
private def residueSplitUniformBenchRoot13R027P03HintChunk141 : LaneHints := .node 3301420597260 [29] residueSplitUniformBenchRoot13R027P03HintChunk133 residueSplitUniformBenchRoot13R027P03HintChunk140
private def residueSplitUniformBenchRoot13R027P03HintChunk142 : LaneHints := (.node 3301487820817 [6] (.node 3301487796226 [31] (.node 3301487779855 [3] (.node 3301487779846 [18] .empty .empty) (.node 3301487779864 [5] .empty .empty)) (.node 3301487796244 [73] (.node 3301487796235 [42] .empty .empty) (.node 3301487820808 [7] .empty .empty))) (.node 3301487853592 [3] (.node 3301487853574 [5] (.node 3301487820826 [31] .empty .empty) (.node 3301487853583 [19] .empty .empty)) (.node 3301487869963 [73] (.node 3301487869954 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk143 : LaneHints := (.node 3301554847757 [1] (.node 3301554798596 [5] (.node 3301554790412 [5] (.node 3301554790403 [0] .empty .empty) (.node 3301554790421 [92] .empty .empty)) (.node 3301554798614 [0] (.node 3301554798605 [41] .empty .empty) (.node 3301554847748 [43] .empty .empty))) (.node 3301554864149 [0] (.node 3301554864131 [3] (.node 3301554847766 [0] .empty .empty) (.node 3301554864140 [5] .empty .empty)) (.node 3301554872333 [3] (.node 3301554872324 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk144 : LaneHints := .node 3301487869972 [31] residueSplitUniformBenchRoot13R027P03HintChunk142 residueSplitUniformBenchRoot13R027P03HintChunk143
private def residueSplitUniformBenchRoot13R027P03HintChunk145 : LaneHints := (.node 3301554946061 [5] (.node 3301554937859 [3] (.node 3301554921485 [160] (.node 3301554921476 [1] .empty .empty) (.node 3301554921494 [0] .empty .empty)) (.node 3301554937877 [92] (.node 3301554937868 [0] .empty .empty) (.node 3301554946052 [3] .empty .empty))) (.node 3301554995222 [1] (.node 3301554995204 [43] (.node 3301554946070 [0] .empty .empty) (.node 3301554995213 [160] .empty .empty)) (.node 3301621899279 [19] (.node 3301621899270 [6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk146 : LaneHints := (.node 3301621940235 [41] (.node 3301621915653 [2] (.node 3301621907473 [0] (.node 3301621907464 [4] .empty .empty) (.node 3301621907482 [2] .empty .empty)) (.node 3301621915671 [0] (.node 3301621915662 [4] .empty .empty) (.node 3301621940226 [5] .empty .empty))) (.node 3301621948440 [7,26] (.node 3301621948422 [6,18] (.node 3301621940244 [0] .empty .empty) (.node 3301621948431 [19] .empty .empty)) (.node 3301621973007 [19] (.node 3301621972998 [6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk147 : LaneHints := .node 3301621899288 [7,120,75] residueSplitUniformBenchRoot13R027P03HintChunk145 residueSplitUniformBenchRoot13R027P03HintChunk146
private def residueSplitUniformBenchRoot13R027P03HintChunk148 : LaneHints := .node 3301554872342 [0] residueSplitUniformBenchRoot13R027P03HintChunk144 residueSplitUniformBenchRoot13R027P03HintChunk147
private def residueSplitUniformBenchRoot13R027P03HintChunk149 : LaneHints := (.node 3301622013963 [0] (.node 3301621989381 [2] (.node 3301621981201 [93] (.node 3301621981192 [4] .empty .empty) (.node 3301621981210 [0] .empty .empty)) (.node 3301621989399 [3] (.node 3301621989390 [0] .empty .empty) (.node 3301622013954 [41] .empty .empty))) (.node 3301622022168 [7,26] (.node 3301622022150 [6,18] (.node 3301622013972 [5] .empty .empty) (.node 3301622022159 [19] .empty .empty)) (.node 3301622046735 [19] (.node 3301622046726 [6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk150 : LaneHints := (.node 3301622087691 [5] (.node 3301622063109 [0] (.node 3301622054929 [25] (.node 3301622054920 [0] .empty .empty) (.node 3301622054938 [2] .empty .empty)) (.node 3301622063127 [5] (.node 3301622063118 [3] .empty .empty) (.node 3301622087682 [0] .empty .empty))) (.node 3301622095896 [7,26] (.node 3301622095878 [6,18] (.node 3301622087700 [41] .empty .empty) (.node 3301622095887 [19] .empty .empty)) (.node 3301688999953 [29] (.node 3301688999944 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk151 : LaneHints := .node 3301622046744 [7,120,115] residueSplitUniformBenchRoot13R027P03HintChunk149 residueSplitUniformBenchRoot13R027P03HintChunk150
private def residueSplitUniformBenchRoot13R027P03HintChunk152 : LaneHints := (.node 3301689049102 [4] (.node 3301689040902 [18] (.node 3301689032721 [4] (.node 3301689032712 [2] .empty .empty) (.node 3301689032730 [139] .empty .empty)) (.node 3301689040920 [1] (.node 3301689040911 [19] .empty .empty) (.node 3301689049093 [2] .empty .empty))) (.node 3301689057306 [2] (.node 3301689057288 [4] (.node 3301689049111 [29] .empty .empty) (.node 3301689057297 [3] .empty .empty)) (.node 3301689065484 [1] (.node 3301689065475 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk153 : LaneHints := (.node 3301689114630 [18] (.node 3301689106440 [2] (.node 3301689073681 [20] (.node 3301689073672 [24] .empty .empty) (.node 3301689073690 [29] .empty .empty)) (.node 3301689106458 [139] (.node 3301689106449 [4] .empty .empty) .empty)) (.node 3301689122830 [4] (.node 3301689114648 [112] (.node 3301689114639 [1] .empty .empty) (.node 3301689122821 [2] .empty .empty)) (.node 3301689131016 [4] (.node 3301689122839 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk154 : LaneHints := .node 3301689065493 [34] residueSplitUniformBenchRoot13R027P03HintChunk152 residueSplitUniformBenchRoot13R027P03HintChunk153
private def residueSplitUniformBenchRoot13R027P03HintChunk155 : LaneHints := .node 3301688999962 [24] residueSplitUniformBenchRoot13R027P03HintChunk151 residueSplitUniformBenchRoot13R027P03HintChunk154
private def residueSplitUniformBenchRoot13R027P03HintChunk156 : LaneHints := .node 3301621973016 [7,120,115] residueSplitUniformBenchRoot13R027P03HintChunk148 residueSplitUniformBenchRoot13R027P03HintChunk155
private def residueSplitUniformBenchRoot13R027P03HintChunk157 : LaneHints := .node 3301487747089 [6] residueSplitUniformBenchRoot13R027P03HintChunk141 residueSplitUniformBenchRoot13R027P03HintChunk156
private def residueSplitUniformBenchRoot13R027P03HintChunk158 : LaneHints := (.node 3301689180168 [2] (.node 3301689139221 [34] (.node 3301689139203 [1] (.node 3301689131034 [2] .empty .empty) (.node 3301689139212 [35] .empty .empty)) (.node 3301689147409 [24] (.node 3301689147400 [29] .empty .empty) (.node 3301689147418 [20] .empty .empty))) (.node 3301689188367 [19] (.node 3301689180186 [31] (.node 3301689180177 [4] .empty .empty) (.node 3301689188358 [1] .empty .empty)) (.node 3301689196549 [2] (.node 3301689188376 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk159 : LaneHints := (.node 3301756125187 [69] (.node 3301689204762 [2] (.node 3301689204744 [4] (.node 3301689196567 [20] .empty .empty) (.node 3301689204753 [3] .empty .empty)) (.node 3301689212940 [35] (.node 3301689212931 [31] .empty .empty) (.node 3301689212949 [1] .empty .empty))) (.node 3301756141581 [5] (.node 3301756125205 [1] (.node 3301756125196 [35] .empty .empty) (.node 3301756141572 [3] .empty .empty)) (.node 3301756149766 [0] (.node 3301756141590 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk160 : LaneHints := .node 3301689196558 [4] residueSplitUniformBenchRoot13R027P03HintChunk158 residueSplitUniformBenchRoot13R027P03HintChunk159
private def residueSplitUniformBenchRoot13R027P03HintChunk161 : LaneHints := (.node 3301756215318 [5] (.node 3301756198924 [35] (.node 3301756166157 [1] (.node 3301756166148 [45] .empty .empty) (.node 3301756198915 [0] .empty .empty)) (.node 3301756215300 [38] (.node 3301756198933 [1] .empty .empty) (.node 3301756215309 [3] .empty .empty))) (.node 3301756239876 [45] (.node 3301756223503 [0] (.node 3301756223494 [3] .empty .empty) (.node 3301756223512 [166] .empty .empty)) (.node 3301756239894 [1] (.node 3301756239885 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk162 : LaneHints := (.node 3301756297240 [0] (.node 3301756289037 [45] (.node 3301756272661 [1] (.node 3301756272652 [0] .empty .empty) (.node 3301756289028 [5] .empty .empty)) (.node 3301756297222 [3] (.node 3301756289046 [3] .empty .empty) (.node 3301756297231 [5] .empty .empty))) (.node 3301823242260 [66] (.node 3301756313613 [26] (.node 3301756313604 [1] .empty .empty) (.node 3301823242242 [1] .empty .empty)) (.node 3301823266830 [1] (.node 3301823266821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk163 : LaneHints := .node 3301756272643 [69] residueSplitUniformBenchRoot13R027P03HintChunk161 residueSplitUniformBenchRoot13R027P03HintChunk162
private def residueSplitUniformBenchRoot13R027P03HintChunk164 : LaneHints := .node 3301756149775 [5] residueSplitUniformBenchRoot13R027P03HintChunk160 residueSplitUniformBenchRoot13R027P03HintChunk163
private def residueSplitUniformBenchRoot13R027P03HintChunk165 : LaneHints := (.node 3301823340558 [4] (.node 3301823315970 [117] (.node 3301823275022 [0] (.node 3301823275013 [75] .empty .empty) (.node 3301823275031 [25] .empty .empty)) (.node 3301823315988 [66] (.node 3301823315979 [1] .empty .empty) (.node 3301823340549 [2] .empty .empty))) (.node 3301823348759 [67] (.node 3301823348741 [0] (.node 3301823340567 [1] .empty .empty) (.node 3301823348750 [25] .empty .empty)) (.node 3301823389716 [1] (.node 3301823389707 [117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk166 : LaneHints := (.node 3301890326539 [6] (.node 3301823422478 [66] (.node 3301823414295 [26] (.node 3301823414286 [4] .empty .empty) (.node 3301823422469 [25] .empty .empty)) (.node 3301890326530 [7] (.node 3301823422487 [0] .empty .empty) (.node 3301890326533 [2] .empty .empty))) (.node 3301890351106 [7] (.node 3301890326548 [24] (.node 3301890326542 [4] .empty .empty) (.node 3301890326551 [114] .empty .empty)) (.node 3301890351124 [71] (.node 3301890351115 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk167 : LaneHints := .node 3301823414277 [1] residueSplitUniformBenchRoot13R027P03HintChunk165 residueSplitUniformBenchRoot13R027P03HintChunk166
private def residueSplitUniformBenchRoot13R027P03HintChunk168 : LaneHints := (.node 3301890383893 [35] (.node 3301890375694 [4] (.node 3301890359317 [5] (.node 3301890359308 [3] .empty .empty) (.node 3301890375685 [2] .empty .empty)) (.node 3301890383875 [34] (.node 3301890375703 [20] .empty .empty) (.node 3301890383884 [1] .empty .empty))) (.node 3301890400270 [4] (.node 3301890400261 [2] (.node 3301890400258 [7] .empty .empty) (.node 3301890400267 [6] .empty .empty)) (.node 3301890400279 [71] (.node 3301890400276 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk169 : LaneHints := (.node 3301890449422 [4] (.node 3301890433036 [34] (.node 3301890424852 [42] (.node 3301890424843 [6] .empty .empty) (.node 3301890433027 [5] .empty .empty)) (.node 3301890449413 [2] (.node 3301890433045 [3] .empty .empty) .empty)) (.node 3301890473986 [7] (.node 3301890457603 [34] (.node 3301890449431 [24] .empty .empty) (.node 3301890457621 [1] .empty .empty)) (.node 3301890473995 [6] (.node 3301890473989 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk170 : LaneHints := .node 3301890424834 [7] residueSplitUniformBenchRoot13R027P03HintChunk168 residueSplitUniformBenchRoot13R027P03HintChunk169
private def residueSplitUniformBenchRoot13R027P03HintChunk171 : LaneHints := .node 3301890359299 [35] residueSplitUniformBenchRoot13R027P03HintChunk167 residueSplitUniformBenchRoot13R027P03HintChunk170
private def residueSplitUniformBenchRoot13R027P03HintChunk172 : LaneHints := .node 3301823266839 [65] residueSplitUniformBenchRoot13R027P03HintChunk164 residueSplitUniformBenchRoot13R027P03HintChunk171
private def residueSplitUniformBenchRoot13R027P03HintChunk173 : LaneHints := (.node 3301890506773 [92] (.node 3301890498571 [6] (.node 3301890474007 [42] (.node 3301890474004 [29] .empty .empty) (.node 3301890498562 [7] .empty .empty)) (.node 3301890506755 [3] (.node 3301890498580 [162] .empty .empty) (.node 3301890506764 [5] .empty .empty))) (.node 3301890531331 [1] (.node 3301890523150 [4] (.node 3301890523141 [2] .empty .empty) (.node 3301890523159 [65] .empty .empty)) (.node 3301890531349 [35] (.node 3301890531340 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk174 : LaneHints := (.node 3302024568852 [38] (.node 3302024544276 [1] (.node 3302024544267 [0] (.node 3302024544261 [2] .empty .empty) (.node 3302024544270 [4] .empty .empty)) (.node 3302024568834 [3] (.node 3302024544279 [26] .empty .empty) (.node 3302024568843 [5] .empty .empty))) (.node 3302024585230 [67] (.node 3302024585221 [25] (.node 3302024585219 [24] .empty .empty) (.node 3302024585228 [20] .empty .empty)) (.node 3302024585239 [0] (.node 3302024585237 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk175 : LaneHints := .node 3302024544258 [43] residueSplitUniformBenchRoot13R027P03HintChunk173 residueSplitUniformBenchRoot13R027P03HintChunk174
private def residueSplitUniformBenchRoot13R027P03HintChunk176 : LaneHints := (.node 3302024617995 [1] (.node 3302024609809 [2] (.node 3302024593431 [0] (.node 3302024593422 [4] .empty .empty) (.node 3302024609800 [25] .empty .empty)) (.node 3302024617986 [0] (.node 3302024609818 [0] .empty .empty) (.node 3302024617989 [2] .empty .empty))) (.node 3302024642562 [5] (.node 3302024618004 [43] (.node 3302024617998 [4] .empty .empty) (.node 3302024618007 [3] .empty .empty)) (.node 3302024642580 [3] (.node 3302024642571 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk177 : LaneHints := (.node 3302024667150 [0] (.node 3302024658965 [29] (.node 3302024658956 [20] (.node 3302024658949 [0] .empty .empty) (.node 3302024658958 [25] .empty .empty)) (.node 3302024667141 [2] (.node 3302024658967 [66] .empty .empty) .empty)) (.node 3302024683546 [4] (.node 3302024683528 [0] (.node 3302024667159 [1] .empty .empty) (.node 3302024683537 [2] .empty .empty)) (.node 3302024691717 [2] (.node 3302024691714 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk178 : LaneHints := .node 3302024658947 [24] residueSplitUniformBenchRoot13R027P03HintChunk176 residueSplitUniformBenchRoot13R027P03HintChunk177
private def residueSplitUniformBenchRoot13R027P03HintChunk179 : LaneHints := .node 3302024593413 [1] residueSplitUniformBenchRoot13R027P03HintChunk175 residueSplitUniformBenchRoot13R027P03HintChunk178
private def residueSplitUniformBenchRoot13R027P03HintChunk180 : LaneHints := (.node 3302024732677 [67] (.node 3302024716290 [38] (.node 3302024691732 [0] (.node 3302024691726 [3] .empty .empty) (.node 3302024691735 [5] .empty .empty)) (.node 3302024716308 [5] (.node 3302024716299 [3] .empty .empty) (.node 3302024732675 [24] .empty .empty))) (.node 3302024732695 [25] (.node 3302024732686 [0] (.node 3302024732684 [20] .empty .empty) (.node 3302024732693 [29] .empty .empty)) (.node 3302024740878 [1] (.node 3302024740869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk181 : LaneHints := (.node 3302091677707 [31] (.node 3302091653128 [6] (.node 3302024757265 [0] (.node 3302024757256 [75] .empty .empty) (.node 3302024757274 [4] .empty .empty)) (.node 3302091653146 [7] (.node 3302091653137 [147] .empty .empty) (.node 3302091677698 [134] .empty .empty))) (.node 3302091694104 [31] (.node 3302091694086 [3] (.node 3302091677716 [73] .empty .empty) (.node 3302091694095 [5] .empty .empty)) (.node 3302091726865 [31] (.node 3302091726856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk182 : LaneHints := .node 3302024740887 [41] residueSplitUniformBenchRoot13R027P03HintChunk180 residueSplitUniformBenchRoot13R027P03HintChunk181
private def residueSplitUniformBenchRoot13R027P03HintChunk183 : LaneHints := (.node 3302091800593 [147] (.node 3302091767814 [5] (.node 3302091751435 [134] (.node 3302091751426 [73] .empty .empty) (.node 3302091751444 [31] .empty .empty)) (.node 3302091767832 [3] (.node 3302091767823 [19] .empty .empty) (.node 3302091800584 [6] .empty .empty))) (.node 3302091825172 [134] (.node 3302091825154 [31] (.node 3302091800602 [7] .empty .empty) (.node 3302091825163 [73] .empty .empty)) (.node 3302091841551 [3] (.node 3302091841542 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk184 : LaneHints := (.node 3302158827523 [0] (.node 3302158819332 [41] (.node 3302158770189 [0] (.node 3302158770180 [1] .empty .empty) (.node 3302158770198 [43] .empty .empty)) (.node 3302158819350 [5] (.node 3302158819341 [0] .empty .empty) .empty)) (.node 3302158843917 [1] (.node 3302158827541 [5] (.node 3302158827532 [3] .empty .empty) (.node 3302158843908 [89] .empty .empty)) (.node 3302158893060 [5] (.node 3302158843926 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk185 : LaneHints := .node 3302091841560 [5] residueSplitUniformBenchRoot13R027P03HintChunk183 residueSplitUniformBenchRoot13R027P03HintChunk184
private def residueSplitUniformBenchRoot13R027P03HintChunk186 : LaneHints := .node 3302091726874 [7] residueSplitUniformBenchRoot13R027P03HintChunk182 residueSplitUniformBenchRoot13R027P03HintChunk185
private def residueSplitUniformBenchRoot13R027P03HintChunk187 : LaneHints := .node 3302024691723 [43] residueSplitUniformBenchRoot13R027P03HintChunk179 residueSplitUniformBenchRoot13R027P03HintChunk186
private def residueSplitUniformBenchRoot13R027P03HintChunk188 : LaneHints := .node 3301890473998 [4] residueSplitUniformBenchRoot13R027P03HintChunk172 residueSplitUniformBenchRoot13R027P03HintChunk187
private def residueSplitUniformBenchRoot13R027P03HintChunk189 : LaneHints := .node 3301689131025 [3] residueSplitUniformBenchRoot13R027P03HintChunk157 residueSplitUniformBenchRoot13R027P03HintChunk188
private def residueSplitUniformBenchRoot13R027P03HintChunk190 : LaneHints := (.node 3302158966788 [3] (.node 3302158901269 [5] (.node 3302158901251 [35] (.node 3302158893078 [3] .empty .empty) (.node 3302158901260 [0] .empty .empty)) (.node 3302158917645 [0] (.node 3302158917636 [89] .empty .empty) (.node 3302158917654 [1] .empty .empty))) (.node 3302158974988 [3] (.node 3302158966806 [38] (.node 3302158966797 [0] .empty .empty) (.node 3302158974979 [35] .empty .empty)) (.node 3302225887238 [18] (.node 3302158974997 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk191 : LaneHints := (.node 3302225928200 [4] (.node 3302225895444 [0] (.node 3302225895426 [124] (.node 3302225887256 [6,143] .empty .empty) (.node 3302225895435 [3] .empty .empty)) (.node 3302225920014 [4] (.node 3302225920005 [2] .empty .empty) (.node 3302225920023 [0] .empty .empty))) (.node 3302225936399 [7,19] (.node 3302225928218 [0] (.node 3302225928209 [93] .empty .empty) (.node 3302225936390 [18] .empty .empty)) (.node 3302225960966 [18] (.node 3302225936408 [6,119,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk192 : LaneHints := .node 3302225887247 [7,19] residueSplitUniformBenchRoot13R027P03HintChunk190 residueSplitUniformBenchRoot13R027P03HintChunk191
private def residueSplitUniformBenchRoot13R027P03HintChunk193 : LaneHints := (.node 3302226001928 [4] (.node 3302225969172 [3] (.node 3302225969154 [0] (.node 3302225960984 [6,116] .empty .empty) (.node 3302225969163 [124] .empty .empty)) (.node 3302225993742 [4] (.node 3302225993733 [0] .empty .empty) (.node 3302225993751 [38] .empty .empty))) (.node 3302226010127 [7,19] (.node 3302226001946 [2] (.node 3302226001937 [0] .empty .empty) (.node 3302226010118 [18] .empty .empty)) (.node 3302226034694 [18] (.node 3302226010136 [6,119,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk194 : LaneHints := (.node 3302226075656 [0] (.node 3302226042900 [124] (.node 3302226042882 [3] (.node 3302226034712 [6,116] .empty .empty) (.node 3302226042891 [0] .empty .empty)) (.node 3302226067470 [0] (.node 3302226067461 [2] .empty .empty) (.node 3302226067479 [5] .empty .empty))) (.node 3302226083855 [7,19] (.node 3302226075674 [2] (.node 3302226075665 [25] .empty .empty) (.node 3302226083846 [18] .empty .empty)) (.node 3302292979720 [24] (.node 3302226083864 [6,119,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk195 : LaneHints := .node 3302226034703 [7,19] residueSplitUniformBenchRoot13R027P03HintChunk193 residueSplitUniformBenchRoot13R027P03HintChunk194
private def residueSplitUniformBenchRoot13R027P03HintChunk196 : LaneHints := .node 3302225960975 [7,19] residueSplitUniformBenchRoot13R027P03HintChunk192 residueSplitUniformBenchRoot13R027P03HintChunk195
private def residueSplitUniformBenchRoot13R027P03HintChunk197 : LaneHints := (.node 3302293004293 [2] (.node 3302292987925 [31] (.node 3302292987907 [1] (.node 3302292979738 [29] .empty .empty) (.node 3302292987916 [35] .empty .empty)) (.node 3302292996113 [114] (.node 3302292996104 [4] .empty .empty) (.node 3302292996122 [2] .empty .empty))) (.node 3302293012495 [1] (.node 3302293004311 [7] (.node 3302293004302 [4] .empty .empty) (.node 3302293012486 [18] .empty .empty)) (.node 3302293020680 [2] (.node 3302293012504 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk198 : LaneHints := (.node 3302293069832 [4] (.node 3302293053466 [24] (.node 3302293053448 [20] (.node 3302293020698 [5] .empty .empty) (.node 3302293053457 [29] .empty .empty)) (.node 3302293061644 [1] (.node 3302293061635 [69] .empty .empty) (.node 3302293061653 [31] .empty .empty))) (.node 3302293078030 [4] (.node 3302293069850 [2] (.node 3302293069841 [150] .empty .empty) (.node 3302293078021 [2] .empty .empty)) (.node 3302293086214 [18] (.node 3302293078039 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk199 : LaneHints := .node 3302293020689 [3] residueSplitUniformBenchRoot13R027P03HintChunk197 residueSplitUniformBenchRoot13R027P03HintChunk198
private def residueSplitUniformBenchRoot13R027P03HintChunk200 : LaneHints := (.node 3302293135363 [69] (.node 3302293094426 [5] (.node 3302293094408 [2] (.node 3302293086232 [1] .empty .empty) (.node 3302293094417 [3] .empty .empty)) (.node 3302293127185 [24] (.node 3302293127176 [29] .empty .empty) (.node 3302293127194 [20] .empty .empty))) (.node 3302293143569 [150] (.node 3302293135381 [1] (.node 3302293135372 [35] .empty .empty) (.node 3302293143560 [4] .empty .empty)) (.node 3302293151749 [2] (.node 3302293143578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk201 : LaneHints := (.node 3302293168154 [5] (.node 3302293159960 [112] (.node 3302293159942 [1] (.node 3302293151767 [7] .empty .empty) (.node 3302293159951 [19] .empty .empty)) (.node 3302293168145 [3] (.node 3302293168136 [2] .empty .empty) .empty)) (.node 3302360121350 [18] (.node 3302360104973 [1] (.node 3302360104964 [45] .empty .empty) (.node 3302360104982 [106] .empty .empty)) (.node 3302360121368 [5] (.node 3302360121359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk202 : LaneHints := .node 3302293151758 [4] residueSplitUniformBenchRoot13R027P03HintChunk200 residueSplitUniformBenchRoot13R027P03HintChunk201
private def residueSplitUniformBenchRoot13R027P03HintChunk203 : LaneHints := .node 3302293086223 [19] residueSplitUniformBenchRoot13R027P03HintChunk199 residueSplitUniformBenchRoot13R027P03HintChunk202
private def residueSplitUniformBenchRoot13R027P03HintChunk204 : LaneHints := .node 3302292979729 [20] residueSplitUniformBenchRoot13R027P03HintChunk196 residueSplitUniformBenchRoot13R027P03HintChunk203
private def residueSplitUniformBenchRoot13R027P03HintChunk205 : LaneHints := (.node 3302360178710 [106] (.node 3302360145932 [35] (.node 3302360129558 [38] (.node 3302360129549 [5] .empty .empty) (.node 3302360145923 [1] .empty .empty)) (.node 3302360178692 [1] (.node 3302360145941 [34] .empty .empty) (.node 3302360178701 [89] .empty .empty))) (.node 3302360203268 [5] (.node 3302360195087 [3] (.node 3302360195078 [0] .empty .empty) (.node 3302360195096 [5] .empty .empty)) (.node 3302360203286 [3] (.node 3302360203277 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk206 : LaneHints := (.node 3302360268824 [0] (.node 3302360252429 [89] (.node 3302360219669 [0] (.node 3302360219660 [35] .empty .empty) (.node 3302360252420 [45] .empty .empty)) (.node 3302360268806 [18] (.node 3302360252438 [1] .empty .empty) (.node 3302360268815 [3] .empty .empty))) (.node 3302360293379 [1] (.node 3302360277005 [3] (.node 3302360276996 [38] .empty .empty) (.node 3302360277014 [5] .empty .empty)) (.node 3302360293397 [34] (.node 3302360293388 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk207 : LaneHints := .node 3302360219651 [1] residueSplitUniformBenchRoot13R027P03HintChunk205 residueSplitUniformBenchRoot13R027P03HintChunk206
private def residueSplitUniformBenchRoot13R027P03HintChunk208 : LaneHints := (.node 3302427246612 [66] (.node 3302427222030 [1] (.node 3302427213847 [25] (.node 3302427213838 [0] .empty .empty) (.node 3302427222021 [2] .empty .empty)) (.node 3302427246594 [1] (.node 3302427222039 [65] .empty .empty) (.node 3302427246603 [26] .empty .empty))) (.node 3302427295749 [1] (.node 3302427287566 [75] (.node 3302427287557 [25] .empty .empty) (.node 3302427287575 [0] .empty .empty)) (.node 3302427295767 [65] (.node 3302427295758 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk209 : LaneHints := (.node 3302427369495 [1] (.node 3302427361294 [25] (.node 3302427320340 [1] (.node 3302427320331 [117] .empty .empty) (.node 3302427361285 [0] .empty .empty)) (.node 3302427369477 [2] (.node 3302427361303 [154] .empty .empty) (.node 3302427369486 [4] .empty .empty))) (.node 3302494306306 [6] (.node 3302427394059 [1] (.node 3302427394050 [117] .empty .empty) (.node 3302427394068 [26] .empty .empty)) (.node 3302494306315 [20] (.node 3302494306309 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk210 : LaneHints := .node 3302427320322 [26] residueSplitUniformBenchRoot13R027P03HintChunk208 residueSplitUniformBenchRoot13R027P03HintChunk209
private def residueSplitUniformBenchRoot13R027P03HintChunk211 : LaneHints := .node 3302427213829 [67] residueSplitUniformBenchRoot13R027P03HintChunk207 residueSplitUniformBenchRoot13R027P03HintChunk210
private def residueSplitUniformBenchRoot13R027P03HintChunk212 : LaneHints := (.node 3302494330903 [24] (.node 3302494322700 [1] (.node 3302494306327 [42] (.node 3302494306324 [7] .empty .empty) (.node 3302494322691 [34] .empty .empty)) (.node 3302494330885 [2] (.node 3302494322709 [35] .empty .empty) (.node 3302494330894 [4] .empty .empty))) (.node 3302494355458 [6] (.node 3302494347276 [3] (.node 3302494347267 [35] .empty .empty) (.node 3302494347285 [5] .empty .empty)) (.node 3302494355476 [7] (.node 3302494355467 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk213 : LaneHints := (.node 3302494396437 [35] (.node 3302494380052 [7] (.node 3302494380043 [24] (.node 3302494380037 [2] .empty .empty) (.node 3302494380046 [4] .empty .empty)) (.node 3302494396419 [1] (.node 3302494380055 [114] .empty .empty) (.node 3302494396428 [71] .empty .empty))) (.node 3302494420995 [3] (.node 3302494404622 [4] (.node 3302494404613 [2] .empty .empty) (.node 3302494404631 [20] .empty .empty)) (.node 3302494421013 [92] (.node 3302494421004 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk214 : LaneHints := .node 3302494380034 [6] residueSplitUniformBenchRoot13R027P03HintChunk212 residueSplitUniformBenchRoot13R027P03HintChunk213
private def residueSplitUniformBenchRoot13R027P03HintChunk215 : LaneHints := (.node 3302494453783 [65] (.node 3302494453765 [2] (.node 3302494429204 [7] (.node 3302494429195 [114] .empty .empty) (.node 3302494453762 [6] .empty .empty)) (.node 3302494453774 [4] (.node 3302494453771 [29] .empty .empty) (.node 3302494453780 [7] .empty .empty))) (.node 3302494478341 [2] (.node 3302494470156 [71] (.node 3302494470147 [34] .empty .empty) (.node 3302494470165 [1] .empty .empty)) (.node 3302494478359 [65] (.node 3302494478350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk216 : LaneHints := (.node 3302628524037 [2] (.node 3302494502923 [42] (.node 3302494494741 [3] (.node 3302494494732 [34] .empty .empty) (.node 3302494502914 [6] .empty .empty)) (.node 3302628524034 [1] (.node 3302494502932 [7] .empty .empty) .empty)) (.node 3302628524055 [5] (.node 3302628524046 [3] (.node 3302628524043 [41] .empty .empty) (.node 3302628524052 [43] .empty .empty)) (.node 3302628532241 [2] (.node 3302628532232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk217 : LaneHints := .node 3302494494723 [5] residueSplitUniformBenchRoot13R027P03HintChunk215 residueSplitUniformBenchRoot13R027P03HintChunk216
private def residueSplitUniformBenchRoot13R027P03HintChunk218 : LaneHints := .node 3302494429186 [6] residueSplitUniformBenchRoot13R027P03HintChunk214 residueSplitUniformBenchRoot13R027P03HintChunk217
private def residueSplitUniformBenchRoot13R027P03HintChunk219 : LaneHints := .node 3302494306318 [4] residueSplitUniformBenchRoot13R027P03HintChunk211 residueSplitUniformBenchRoot13R027P03HintChunk218
private def residueSplitUniformBenchRoot13R027P03HintChunk220 : LaneHints := .node 3302360129540 [3] residueSplitUniformBenchRoot13R027P03HintChunk204 residueSplitUniformBenchRoot13R027P03HintChunk219
private def residueSplitUniformBenchRoot13R027P03HintChunk221 : LaneHints := (.node 3302628556821 [20] (.node 3302628556803 [29] (.node 3302628548622 [4] (.node 3302628548613 [2] .empty .empty) (.node 3302628548631 [1] .empty .empty)) (.node 3302628556812 [24] (.node 3302628556805 [0] .empty .empty) (.node 3302628556814 [25] .empty .empty))) (.node 3302628573204 [3] (.node 3302628573186 [5] (.node 3302628556823 [66] .empty .empty) (.node 3302628573195 [26] .empty .empty)) (.node 3302628597765 [2] (.node 3302628597762 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk222 : LaneHints := (.node 3302628622350 [4] (.node 3302628605960 [25] (.node 3302628597780 [41] (.node 3302628597774 [4] .empty .empty) (.node 3302628597783 [3] .empty .empty)) (.node 3302628605978 [0] (.node 3302628605969 [2] .empty .empty) (.node 3302628622341 [1] .empty .empty))) (.node 3302628630540 [24] (.node 3302628630531 [29] (.node 3302628622359 [41] .empty .empty) (.node 3302628630533 [25] .empty .empty)) (.node 3302628630549 [20] (.node 3302628630542 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk223 : LaneHints := .node 3302628597771 [1] residueSplitUniformBenchRoot13R027P03HintChunk221 residueSplitUniformBenchRoot13R027P03HintChunk222
private def residueSplitUniformBenchRoot13R027P03HintChunk224 : LaneHints := (.node 3302628671508 [1] (.node 3302628671490 [41] (.node 3302628646923 [5] (.node 3302628646914 [3] .empty .empty) (.node 3302628646932 [26] .empty .empty)) (.node 3302628671499 [43] (.node 3302628671493 [2] .empty .empty) (.node 3302628671502 [4] .empty .empty))) (.node 3302628679706 [4] (.node 3302628679688 [67] (.node 3302628671511 [38] .empty .empty) (.node 3302628679697 [0] .empty .empty)) (.node 3302628696078 [1] (.node 3302628696069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk225 : LaneHints := (.node 3302628720651 [3] (.node 3302628704270 [0] (.node 3302628704261 [67] (.node 3302628704259 [29] .empty .empty) (.node 3302628704268 [24] .empty .empty)) (.node 3302628704279 [25] (.node 3302628704277 [20] .empty .empty) (.node 3302628720642 [26] .empty .empty))) (.node 3302695632922 [6] (.node 3302695632904 [167] (.node 3302628720660 [5] .empty .empty) (.node 3302695632913 [7] .empty .empty)) (.node 3302695665679 [19] (.node 3302695665670 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk226 : LaneHints := .node 3302628696087 [148] residueSplitUniformBenchRoot13R027P03HintChunk224 residueSplitUniformBenchRoot13R027P03HintChunk225
private def residueSplitUniformBenchRoot13R027P03HintChunk227 : LaneHints := .node 3302628630551 [0] residueSplitUniformBenchRoot13R027P03HintChunk223 residueSplitUniformBenchRoot13R027P03HintChunk226
private def residueSplitUniformBenchRoot13R027P03HintChunk228 : LaneHints := (.node 3302695739416 [38] (.node 3302695706641 [7] (.node 3302695682068 [31] (.node 3302695682059 [42] .empty .empty) (.node 3302695706632 [42] .empty .empty)) (.node 3302695739398 [3] (.node 3302695706650 [6] .empty .empty) (.node 3302695739407 [5] .empty .empty))) (.node 3302695780360 [31] (.node 3302695755787 [31] (.node 3302695755778 [42] .empty .empty) (.node 3302695755796 [162] .empty .empty)) (.node 3302695780378 [6] (.node 3302695780369 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk229 : LaneHints := (.node 3302762758148 [0] (.node 3302695829524 [42] (.node 3302695813144 [5] (.node 3302695813135 [3] .empty .empty) (.node 3302695829506 [31] .empty .empty)) (.node 3302762749964 [0] (.node 3302762749955 [5] .empty .empty) (.node 3302762749973 [3] .empty .empty))) (.node 3302762807309 [43] (.node 3302762758166 [5] (.node 3302762758157 [3] .empty .empty) (.node 3302762807300 [1] .empty .empty)) (.node 3302762823683 [0] (.node 3302762807318 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk230 : LaneHints := .node 3302695813126 [18] residueSplitUniformBenchRoot13R027P03HintChunk228 residueSplitUniformBenchRoot13R027P03HintChunk229
private def residueSplitUniformBenchRoot13R027P03HintChunk231 : LaneHints := (.node 3302762897411 [5] (.node 3302762831894 [41] (.node 3302762831876 [0] (.node 3302762823701 [3] .empty .empty) (.node 3302762831885 [5] .empty .empty)) (.node 3302762881037 [43] (.node 3302762881028 [0] .empty .empty) (.node 3302762881046 [1] .empty .empty))) (.node 3302762905613 [38] (.node 3302762897429 [0] (.node 3302762897420 [34] .empty .empty) (.node 3302762905604 [0] .empty .empty)) (.node 3302762954756 [0] (.node 3302762905622 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk232 : LaneHints := (.node 3302829867034 [0] (.node 3302829858840 [115] (.node 3302829858822 [7,18] (.node 3302762954774 [45] .empty .empty) (.node 3302829858831 [6,19] .empty .empty)) (.node 3302829867025 [93] (.node 3302829867016 [4] .empty .empty) .empty)) (.node 3302829899778 [0] (.node 3302829875214 [4] (.node 3302829875205 [0] .empty .empty) (.node 3302829875223 [3] .empty .empty)) (.node 3302829899796 [5] (.node 3302829899787 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk233 : LaneHints := .node 3302762954765 [1] residueSplitUniformBenchRoot13R027P03HintChunk231 residueSplitUniformBenchRoot13R027P03HintChunk232
private def residueSplitUniformBenchRoot13R027P03HintChunk234 : LaneHints := .node 3302762823692 [34] residueSplitUniformBenchRoot13R027P03HintChunk230 residueSplitUniformBenchRoot13R027P03HintChunk233
private def residueSplitUniformBenchRoot13R027P03HintChunk235 : LaneHints := .node 3302695665688 [3] residueSplitUniformBenchRoot13R027P03HintChunk227 residueSplitUniformBenchRoot13R027P03HintChunk234
private def residueSplitUniformBenchRoot13R027P03HintChunk236 : LaneHints := (.node 3302829940762 [2] (.node 3302829932559 [6,19] (.node 3302829907992 [116] (.node 3302829907983 [6,19] .empty .empty) (.node 3302829932550 [7,18] .empty .empty)) (.node 3302829940744 [0] (.node 3302829932568 [75] .empty .empty) (.node 3302829940753 [25] .empty .empty))) (.node 3302829973506 [3] (.node 3302829948942 [3] (.node 3302829948933 [2] .empty .empty) (.node 3302829948951 [0] .empty .empty)) (.node 3302829973524 [0] (.node 3302829973515 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk237 : LaneHints := (.node 3302830014490 [2] (.node 3302830006287 [6,19] (.node 3302829981720 [143] (.node 3302829981711 [6,19] .empty .empty) (.node 3302830006278 [7,18] .empty .empty)) (.node 3302830014472 [4] (.node 3302830006296 [115] .empty .empty) (.node 3302830014481 [0] .empty .empty))) (.node 3302830047234 [5] (.node 3302830022670 [0] (.node 3302830022661 [2] .empty .empty) (.node 3302830022679 [43] .empty .empty)) (.node 3302830047252 [3] (.node 3302830047243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk238 : LaneHints := .node 3302829981702 [7,18] residueSplitUniformBenchRoot13R027P03HintChunk236 residueSplitUniformBenchRoot13R027P03HintChunk237
private def residueSplitUniformBenchRoot13R027P03HintChunk239 : LaneHints := (.node 3302896992282 [3] (.node 3302896959505 [24] (.node 3302830055448 [116] (.node 3302830055439 [6,19] .empty .empty) (.node 3302896959496 [29] .empty .empty)) (.node 3302896992264 [2] (.node 3302896959514 [20] .empty .empty) (.node 3302896992273 [4] .empty .empty))) (.node 3302897008645 [2] (.node 3302897000463 [1] (.node 3302897000454 [18] .empty .empty) (.node 3302897000472 [71] .empty .empty)) (.node 3302897008663 [6] (.node 3302897008654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk240 : LaneHints := (.node 3302897033233 [29] (.node 3302897025036 [31] (.node 3302897016858 [2] (.node 3302897016849 [5] .empty .empty) (.node 3302897025027 [1] .empty .empty)) (.node 3302897033224 [20] (.node 3302897025045 [34] .empty .empty) .empty)) (.node 3302897066010 [3] (.node 3302897065992 [2] (.node 3302897033242 [24] .empty .empty) (.node 3302897066001 [4] .empty .empty)) (.node 3302897074191 [19] (.node 3302897074182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk241 : LaneHints := .node 3302897016840 [3] residueSplitUniformBenchRoot13R027P03HintChunk239 residueSplitUniformBenchRoot13R027P03HintChunk240
private def residueSplitUniformBenchRoot13R027P03HintChunk242 : LaneHints := .node 3302830055430 [7,18] residueSplitUniformBenchRoot13R027P03HintChunk238 residueSplitUniformBenchRoot13R027P03HintChunk241
private def residueSplitUniformBenchRoot13R027P03HintChunk243 : LaneHints := (.node 3302897098764 [31] (.node 3302897090568 [3] (.node 3302897082382 [4] (.node 3302897082373 [2] .empty .empty) (.node 3302897082391 [6] .empty .empty)) (.node 3302897090586 [2] (.node 3302897090577 [5] .empty .empty) (.node 3302897098755 [69] .empty .empty))) (.node 3302897106970 [29] (.node 3302897106952 [24] (.node 3302897098773 [1] .empty .empty) (.node 3302897106961 [20] .empty .empty)) (.node 3302897139729 [4] (.node 3302897139720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk244 : LaneHints := (.node 3302897164305 [5] (.node 3302897156101 [2] (.node 3302897147919 [19] (.node 3302897147910 [18] .empty .empty) (.node 3302897147928 [1] .empty .empty)) (.node 3302897156119 [6] (.node 3302897156110 [4] .empty .empty) (.node 3302897164296 [3] .empty .empty))) (.node 3302897172501 [34] (.node 3302897172483 [69] (.node 3302897164314 [2] .empty .empty) (.node 3302897172492 [1] .empty .empty)) (.node 3302964084748 [1] (.node 3302964084739 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk245 : LaneHints := .node 3302897139738 [3] residueSplitUniformBenchRoot13R027P03HintChunk243 residueSplitUniformBenchRoot13R027P03HintChunk244
private def residueSplitUniformBenchRoot13R027P03HintChunk246 : LaneHints := (.node 3302964125709 [106,89] (.node 3302964109318 [5] (.node 3302964101133 [45] (.node 3302964101124 [5] .empty .empty) (.node 3302964101142 [3] .empty .empty)) (.node 3302964109336 [3] (.node 3302964109327 [0] .empty .empty) (.node 3302964125700 [1] .empty .empty))) (.node 3302964158485 [34] (.node 3302964158467 [69] (.node 3302964125718 [26] .empty .empty) (.node 3302964158476 [1] .empty .empty)) (.node 3302964174861 [5] (.node 3302964174852 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk247 : LaneHints := (.node 3302964232195 [69] (.node 3302964199428 [45] (.node 3302964183055 [19] (.node 3302964183046 [5] .empty .empty) (.node 3302964183064 [0] .empty .empty)) (.node 3302964199446 [26] (.node 3302964199437 [1] .empty .empty) .empty)) (.node 3302964248589 [3] (.node 3302964232213 [0] (.node 3302964232204 [1] .empty .empty) (.node 3302964248580 [26] .empty .empty)) (.node 3302964256774 [0] (.node 3302964248598 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk248 : LaneHints := .node 3302964174870 [38] residueSplitUniformBenchRoot13R027P03HintChunk246 residueSplitUniformBenchRoot13R027P03HintChunk247
private def residueSplitUniformBenchRoot13R027P03HintChunk249 : LaneHints := .node 3302964084757 [34] residueSplitUniformBenchRoot13R027P03HintChunk245 residueSplitUniformBenchRoot13R027P03HintChunk248
private def residueSplitUniformBenchRoot13R027P03HintChunk250 : LaneHints := .node 3302897074200 [71] residueSplitUniformBenchRoot13R027P03HintChunk242 residueSplitUniformBenchRoot13R027P03HintChunk249
private def residueSplitUniformBenchRoot13R027P03HintChunk251 : LaneHints := .node 3302829907974 [7,18] residueSplitUniformBenchRoot13R027P03HintChunk235 residueSplitUniformBenchRoot13R027P03HintChunk250
private def residueSplitUniformBenchRoot13R027P03HintChunk252 : LaneHints := .node 3302628532250 [4] residueSplitUniformBenchRoot13R027P03HintChunk220 residueSplitUniformBenchRoot13R027P03HintChunk251
private def residueSplitUniformBenchRoot13R027P03HintChunk253 : LaneHints := .node 3302158893069 [0] residueSplitUniformBenchRoot13R027P03HintChunk189 residueSplitUniformBenchRoot13R027P03HintChunk252
private def residueSplitUniformBenchRoot13R027P03HintChunk254 : LaneHints := .node 3301286363157 [1] residueSplitUniformBenchRoot13R027P03HintChunk126 residueSplitUniformBenchRoot13R027P03HintChunk253
private def residueSplitUniformBenchRoot13R027P03HintChunk255 : LaneHints := (.node 3303031226382 [4] (.node 3302964273174 [1] (.node 3302964273156 [45] (.node 3302964256792 [3] .empty .empty) (.node 3302964273165 [106,89] .empty .empty)) (.node 3303031201812 [1] (.node 3303031201803 [26] .empty .empty) (.node 3303031226373 [1] .empty .empty))) (.node 3303031234583 [0] (.node 3303031234565 [25] (.node 3303031226391 [65] .empty .empty) (.node 3303031234574 [66] .empty .empty)) (.node 3303031275540 [26] (.node 3303031275522 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk256 : LaneHints := (.node 3303031349268 [66] (.node 3303031308302 [0] (.node 3303031300119 [26] (.node 3303031300110 [1] .empty .empty) (.node 3303031308293 [154] .empty .empty)) (.node 3303031349250 [26] (.node 3303031308311 [25] .empty .empty) (.node 3303031349259 [1] .empty .empty))) (.node 3303031382021 [0] (.node 3303031373838 [4] (.node 3303031373829 [2] .empty .empty) (.node 3303031373847 [1] .empty .empty)) (.node 3303031382039 [75] (.node 3303031382030 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk257 : LaneHints := .node 3303031300101 [2] residueSplitUniformBenchRoot13R027P03HintChunk255 residueSplitUniformBenchRoot13R027P03HintChunk256
private def residueSplitUniformBenchRoot13R027P03HintChunk258 : LaneHints := (.node 3303098310676 [6] (.node 3303098286100 [6] (.node 3303098286091 [7] (.node 3303098286085 [2] .empty .empty) (.node 3303098286094 [4] .empty .empty)) (.node 3303098310658 [71] (.node 3303098286103 [65] .empty .empty) (.node 3303098310667 [7] .empty .empty))) (.node 3303098335237 [2] (.node 3303098318860 [5] (.node 3303098318851 [3] .empty .empty) (.node 3303098318869 [92] .empty .empty)) (.node 3303098335255 [24] (.node 3303098335246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk259 : LaneHints := (.node 3303098359831 [42] (.node 3303098359813 [2] (.node 3303098343445 [35] (.node 3303098343436 [168] .empty .empty) (.node 3303098359810 [24] .empty .empty)) (.node 3303098359822 [4] (.node 3303098359819 [7] .empty .empty) (.node 3303098359828 [6] .empty .empty))) (.node 3303098392579 [35] (.node 3303098384395 [7] (.node 3303098384386 [73] .empty .empty) (.node 3303098384404 [6] .empty .empty)) (.node 3303098392597 [5] (.node 3303098392588 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk260 : LaneHints := .node 3303098343427 [1] residueSplitUniformBenchRoot13R027P03HintChunk258 residueSplitUniformBenchRoot13R027P03HintChunk259
private def residueSplitUniformBenchRoot13R027P03HintChunk261 : LaneHints := .node 3303098286082 [29] residueSplitUniformBenchRoot13R027P03HintChunk257 residueSplitUniformBenchRoot13R027P03HintChunk260
private def residueSplitUniformBenchRoot13R027P03HintChunk262 : LaneHints := (.node 3303098433547 [7] (.node 3303098417164 [1] (.node 3303098408983 [31] (.node 3303098408974 [4] .empty .empty) (.node 3303098417155 [34] .empty .empty)) (.node 3303098433538 [20] (.node 3303098417173 [35] .empty .empty) (.node 3303098433541 [2] .empty .empty))) (.node 3303098458114 [42] (.node 3303098433556 [6] (.node 3303098433550 [4] .empty .empty) (.node 3303098433559 [71] .empty .empty)) (.node 3303098458132 [6] (.node 3303098458123 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk263 : LaneHints := (.node 3303098490901 [1] (.node 3303098482702 [4] (.node 3303098466325 [3] (.node 3303098466316 [34] .empty .empty) (.node 3303098482693 [2] .empty .empty)) (.node 3303098490883 [34] (.node 3303098482711 [20] .empty .empty) (.node 3303098490892 [93] .empty .empty))) (.node 3303232503822 [4] (.node 3303232503813 [2] (.node 3303232503810 [41] .empty .empty) (.node 3303232503819 [1] .empty .empty)) (.node 3303232503831 [3] (.node 3303232503828 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk264 : LaneHints := .node 3303098466307 [5] residueSplitUniformBenchRoot13R027P03HintChunk262 residueSplitUniformBenchRoot13R027P03HintChunk263
private def residueSplitUniformBenchRoot13R027P03HintChunk265 : LaneHints := (.node 3303232544791 [66] (.node 3303232544773 [0] (.node 3303232528404 [3] (.node 3303232528395 [38] .empty .empty) (.node 3303232544771 [20] .empty .empty)) (.node 3303232544782 [25] (.node 3303232544780 [29] .empty .empty) (.node 3303232544789 [24] .empty .empty))) (.node 3303232569352 [0] (.node 3303232552974 [4] (.node 3303232552965 [0] .empty .empty) (.node 3303232552983 [1] .empty .empty)) (.node 3303232569370 [4] (.node 3303232569361 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk266 : LaneHints := (.node 3303232602123 [3] (.node 3303232577556 [41] (.node 3303232577547 [0] (.node 3303232577541 [2] .empty .empty) (.node 3303232577550 [3] .empty .empty)) (.node 3303232602114 [38] (.node 3303232577559 [5] .empty .empty) .empty)) (.node 3303232618508 [29] (.node 3303232618499 [20] (.node 3303232602132 [5] .empty .empty) (.node 3303232618501 [67] .empty .empty)) (.node 3303232618517 [24] (.node 3303232618510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk267 : LaneHints := .node 3303232577538 [1] residueSplitUniformBenchRoot13R027P03HintChunk265 residueSplitUniformBenchRoot13R027P03HintChunk266
private def residueSplitUniformBenchRoot13R027P03HintChunk268 : LaneHints := .node 3303232528386 [5] residueSplitUniformBenchRoot13R027P03HintChunk264 residueSplitUniformBenchRoot13R027P03HintChunk267
private def residueSplitUniformBenchRoot13R027P03HintChunk269 : LaneHints := .node 3303098408965 [2] residueSplitUniformBenchRoot13R027P03HintChunk261 residueSplitUniformBenchRoot13R027P03HintChunk268
private def residueSplitUniformBenchRoot13R027P03HintChunk270 : LaneHints := (.node 3303232651269 [2] (.node 3303232643080 [171] (.node 3303232626702 [1] (.node 3303232626693 [2] .empty .empty) (.node 3303232626711 [0] .empty .empty)) (.node 3303232643098 [4] (.node 3303232643089 [0] .empty .empty) (.node 3303232651266 [0] .empty .empty))) (.node 3303232651287 [38] (.node 3303232651278 [4] (.node 3303232651275 [41] .empty .empty) (.node 3303232651284 [1] .empty .empty)) (.node 3303232675851 [5] (.node 3303232675842 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk271 : LaneHints := (.node 3303232700430 [0] (.node 3303232692238 [67] (.node 3303232692229 [25] (.node 3303232692227 [20] .empty .empty) (.node 3303232692236 [29] .empty .empty)) (.node 3303232692247 [0] (.node 3303232692245 [24] .empty .empty) (.node 3303232700421 [1] .empty .empty))) (.node 3303232716826 [0] (.node 3303232716808 [25] (.node 3303232700439 [148] .empty .empty) (.node 3303232716817 [2] .empty .empty)) (.node 3303299612689 [6] (.node 3303299612680 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk272 : LaneHints := .node 3303232675860 [38] residueSplitUniformBenchRoot13R027P03HintChunk270 residueSplitUniformBenchRoot13R027P03HintChunk271
private def residueSplitUniformBenchRoot13R027P03HintChunk273 : LaneHints := (.node 3303299686417 [6] (.node 3303299653638 [5] (.node 3303299637259 [73] (.node 3303299637250 [42] .empty .empty) (.node 3303299637268 [31] .empty .empty)) (.node 3303299653656 [3] (.node 3303299653647 [19] .empty .empty) (.node 3303299686408 [7] .empty .empty))) (.node 3303299710996 [73] (.node 3303299710978 [31] (.node 3303299686426 [31] .empty .empty) (.node 3303299710987 [42] .empty .empty)) (.node 3303299727375 [3] (.node 3303299727366 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk274 : LaneHints := (.node 3303299801112 [38] (.node 3303299784715 [31] (.node 3303299760145 [6] (.node 3303299760136 [7] .empty .empty) (.node 3303299784706 [73] .empty .empty)) (.node 3303299801094 [3] (.node 3303299784724 [42] .empty .empty) (.node 3303299801103 [5] .empty .empty))) (.node 3303366778884 [3] (.node 3303366729741 [160] (.node 3303366729732 [43] .empty .empty) (.node 3303366729750 [1] .empty .empty)) (.node 3303366778902 [0] (.node 3303366778893 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk275 : LaneHints := .node 3303299727384 [5] residueSplitUniformBenchRoot13R027P03HintChunk273 residueSplitUniformBenchRoot13R027P03HintChunk274
private def residueSplitUniformBenchRoot13R027P03HintChunk276 : LaneHints := .node 3303299612698 [42] residueSplitUniformBenchRoot13R027P03HintChunk272 residueSplitUniformBenchRoot13R027P03HintChunk275
private def residueSplitUniformBenchRoot13R027P03HintChunk277 : LaneHints := (.node 3303366852630 [0] (.node 3303366803469 [160] (.node 3303366787093 [92] (.node 3303366787084 [0] .empty .empty) (.node 3303366803460 [1] .empty .empty)) (.node 3303366852612 [45] (.node 3303366803478 [0] .empty .empty) (.node 3303366852621 [3] .empty .empty))) (.node 3303366877188 [43] (.node 3303366860812 [5] (.node 3303366860803 [3] .empty .empty) (.node 3303366860821 [0] .empty .empty)) (.node 3303366877206 [0] (.node 3303366877197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk278 : LaneHints := (.node 3303433846808 [7,26] (.node 3303366934540 [5] (.node 3303366926358 [0] (.node 3303366926349 [41] .empty .empty) (.node 3303366934531 [0] .empty .empty)) (.node 3303433846790 [6,18] (.node 3303366934549 [92] .empty .empty) (.node 3303433846799 [19] .empty .empty))) (.node 3303433879557 [0] (.node 3303433854987 [5] (.node 3303433854978 [0] .empty .empty) (.node 3303433854996 [41] .empty .empty)) (.node 3303433879575 [5] (.node 3303433879566 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk279 : LaneHints := .node 3303366926340 [5] residueSplitUniformBenchRoot13R027P03HintChunk277 residueSplitUniformBenchRoot13R027P03HintChunk278
private def residueSplitUniformBenchRoot13R027P03HintChunk280 : LaneHints := (.node 3303433920536 [7,26] (.node 3303433895951 [19] (.node 3303433887770 [2] (.node 3303433887761 [25] .empty .empty) (.node 3303433895942 [6,18] .empty .empty)) (.node 3303433920518 [6,18] (.node 3303433895960 [7,120,115] .empty .empty) (.node 3303433920527 [19] .empty .empty))) (.node 3303433953285 [2] (.node 3303433928715 [0] (.node 3303433928706 [41] .empty .empty) (.node 3303433928724 [5] .empty .empty)) (.node 3303433953303 [3] (.node 3303433953294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk281 : LaneHints := (.node 3303433994255 [19] (.node 3303433969679 [19] (.node 3303433961498 [0] (.node 3303433961489 [93] .empty .empty) (.node 3303433969670 [6,18] .empty .empty)) (.node 3303433994246 [6,18] (.node 3303433969688 [7,120,115] .empty .empty) .empty)) (.node 3303434002452 [0] (.node 3303434002434 [5] (.node 3303433994264 [7,26] .empty .empty) (.node 3303434002443 [41] .empty .empty)) (.node 3303434027022 [4] (.node 3303434027013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk282 : LaneHints := .node 3303433961480 [4] residueSplitUniformBenchRoot13R027P03HintChunk280 residueSplitUniformBenchRoot13R027P03HintChunk281
private def residueSplitUniformBenchRoot13R027P03HintChunk283 : LaneHints := .node 3303433887752 [0] residueSplitUniformBenchRoot13R027P03HintChunk279 residueSplitUniformBenchRoot13R027P03HintChunk282
private def residueSplitUniformBenchRoot13R027P03HintChunk284 : LaneHints := .node 3303366787075 [3] residueSplitUniformBenchRoot13R027P03HintChunk276 residueSplitUniformBenchRoot13R027P03HintChunk283
private def residueSplitUniformBenchRoot13R027P03HintChunk285 : LaneHints := .node 3303232618519 [25] residueSplitUniformBenchRoot13R027P03HintChunk269 residueSplitUniformBenchRoot13R027P03HintChunk284
private def residueSplitUniformBenchRoot13R027P03HintChunk286 : LaneHints := (.node 3303500939281 [29] (.node 3303434043398 [6,18] (.node 3303434035217 [0] (.node 3303434035208 [4] .empty .empty) (.node 3303434035226 [2] .empty .empty)) (.node 3303434043416 [7,120,75] (.node 3303434043407 [19] .empty .empty) (.node 3303500939272 [20] .empty .empty))) (.node 3303500947477 [1] (.node 3303500947459 [31] (.node 3303500939290 [24] .empty .empty) (.node 3303500947468 [35] .empty .empty)) (.node 3303500955665 [3] (.node 3303500955656 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk287 : LaneHints := (.node 3303500980241 [4] (.node 3303500972038 [1] (.node 3303500963854 [4] (.node 3303500963845 [2] .empty .empty) (.node 3303500963863 [20] .empty .empty)) (.node 3303500972056 [112] (.node 3303500972047 [19] .empty .empty) (.node 3303500980232 [2] .empty .empty))) (.node 3303501013018 [20] (.node 3303501013000 [29] (.node 3303500980250 [31] .empty .empty) (.node 3303501013009 [24] .empty .empty)) (.node 3303501021196 [35] (.node 3303501021187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk288 : LaneHints := .node 3303500955674 [2] residueSplitUniformBenchRoot13R027P03HintChunk286 residueSplitUniformBenchRoot13R027P03HintChunk287
private def residueSplitUniformBenchRoot13R027P03HintChunk289 : LaneHints := (.node 3303501045775 [1] (.node 3303501037573 [2] (.node 3303501029393 [3] (.node 3303501029384 [4] .empty .empty) (.node 3303501029402 [2] .empty .empty)) (.node 3303501037591 [65] (.node 3303501037582 [4] .empty .empty) (.node 3303501045766 [18] .empty .empty))) (.node 3303501053978 [139] (.node 3303501053960 [2] (.node 3303501045784 [112] .empty .empty) (.node 3303501053969 [4] .empty .empty)) (.node 3303501086737 [20] (.node 3303501086728 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk290 : LaneHints := (.node 3303501111310 [4] (.node 3303501103112 [4] (.node 3303501094924 [1] (.node 3303501094915 [31] .empty .empty) (.node 3303501094933 [34] .empty .empty)) (.node 3303501103130 [2] (.node 3303501103121 [3] .empty .empty) (.node 3303501111301 [2] .empty .empty))) (.node 3303501119512 [1] (.node 3303501119494 [18] (.node 3303501111319 [29] .empty .empty) (.node 3303501119503 [19] .empty .empty)) (.node 3303501127697 [4] (.node 3303501127688 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk291 : LaneHints := .node 3303501086746 [29] residueSplitUniformBenchRoot13R027P03HintChunk289 residueSplitUniformBenchRoot13R027P03HintChunk290
private def residueSplitUniformBenchRoot13R027P03HintChunk292 : LaneHints := .node 3303501021205 [34] residueSplitUniformBenchRoot13R027P03HintChunk288 residueSplitUniformBenchRoot13R027P03HintChunk291
private def residueSplitUniformBenchRoot13R027P03HintChunk293 : LaneHints := (.node 3303568089110 [3] (.node 3303568080911 [5] (.node 3303568064525 [26] (.node 3303568064516 [1] .empty .empty) (.node 3303568080902 [3] .empty .empty)) (.node 3303568089092 [5] (.node 3303568080920 [0] .empty .empty) (.node 3303568089101 [45] .empty .empty))) (.node 3303568138244 [45] (.node 3303568105484 [0] (.node 3303568105475 [69] .empty .empty) (.node 3303568105493 [1] .empty .empty)) (.node 3303568138262 [1] (.node 3303568138253 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk294 : LaneHints := (.node 3303568179221 [1] (.node 3303568162829 [3] (.node 3303568154648 [166] (.node 3303568154639 [0] .empty .empty) (.node 3303568162820 [38] .empty .empty)) (.node 3303568179203 [0] (.node 3303568162838 [5] .empty .empty) (.node 3303568179212 [35] .empty .empty))) (.node 3303568228367 [5] (.node 3303568211981 [1] (.node 3303568211972 [45] .empty .empty) (.node 3303568228358 [0] .empty .empty)) (.node 3303568236557 [5] (.node 3303568236548 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk295 : LaneHints := .node 3303568154630 [3] residueSplitUniformBenchRoot13R027P03HintChunk293 residueSplitUniformBenchRoot13R027P03HintChunk294
private def residueSplitUniformBenchRoot13R027P03HintChunk296 : LaneHints := (.node 3303635181582 [4] (.node 3303635173381 [25] (.node 3303568252940 [35] (.node 3303568252931 [69] .empty .empty) (.node 3303568252949 [1] .empty .empty)) (.node 3303635173399 [0] (.node 3303635173390 [66] .empty .empty) (.node 3303635181573 [1] .empty .empty))) (.node 3303635247109 [0] (.node 3303635206155 [117] (.node 3303635181591 [26] .empty .empty) (.node 3303635206164 [1] .empty .empty)) (.node 3303635247127 [67] (.node 3303635247118 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk297 : LaneHints := (.node 3303635320846 [0] (.node 3303635279883 [1] (.node 3303635255319 [1] (.node 3303635255310 [4] .empty .empty) (.node 3303635279874 [117] .empty .empty)) (.node 3303635320837 [75] (.node 3303635279892 [66] .empty .empty) .empty)) (.node 3303635329047 [65] (.node 3303635329029 [2] (.node 3303635320855 [25] .empty .empty) (.node 3303635329038 [1] .empty .empty)) (.node 3303635353620 [66] (.node 3303635353602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk298 : LaneHints := .node 3303635255301 [2] residueSplitUniformBenchRoot13R027P03HintChunk296 residueSplitUniformBenchRoot13R027P03HintChunk297
private def residueSplitUniformBenchRoot13R027P03HintChunk299 : LaneHints := .node 3303568236566 [26] residueSplitUniformBenchRoot13R027P03HintChunk295 residueSplitUniformBenchRoot13R027P03HintChunk298
private def residueSplitUniformBenchRoot13R027P03HintChunk300 : LaneHints := .node 3303501127706 [139] residueSplitUniformBenchRoot13R027P03HintChunk292 residueSplitUniformBenchRoot13R027P03HintChunk299
private def residueSplitUniformBenchRoot13R027P03HintChunk301 : LaneHints := (.node 3303702282261 [35] (.node 3303702265876 [24] (.node 3303702265867 [6] (.node 3303702265861 [2] .empty .empty) (.node 3303702265870 [4] .empty .empty)) (.node 3303702282243 [1] (.node 3303702265879 [114] .empty .empty) (.node 3303702282252 [93] .empty .empty))) (.node 3303702306819 [3] (.node 3303702290446 [4] (.node 3303702290437 [2] .empty .empty) (.node 3303702290455 [65] .empty .empty)) (.node 3303702306837 [92] (.node 3303702306828 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk302 : LaneHints := (.node 3303702339607 [42] (.node 3303702339589 [2] (.node 3303702315028 [162] (.node 3303702315019 [6] .empty .empty) (.node 3303702339586 [7] .empty .empty)) (.node 3303702339598 [4] (.node 3303702339595 [6] .empty .empty) (.node 3303702339604 [29] .empty .empty))) (.node 3303702364174 [4] (.node 3303702355989 [1] (.node 3303702355971 [34] .empty .empty) (.node 3303702364165 [2] .empty .empty)) (.node 3303702380547 [5] (.node 3303702364183 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk303 : LaneHints := .node 3303702315010 [7] residueSplitUniformBenchRoot13R027P03HintChunk301 residueSplitUniformBenchRoot13R027P03HintChunk302
private def residueSplitUniformBenchRoot13R027P03HintChunk304 : LaneHints := (.node 3303702413326 [4] (.node 3303702388756 [42] (.node 3303702388738 [7] (.node 3303702380565 [3] .empty .empty) (.node 3303702388747 [6] .empty .empty)) (.node 3303702413317 [2] (.node 3303702413314 [7] .empty .empty) (.node 3303702413323 [6] .empty .empty))) (.node 3303702429708 [1] (.node 3303702413335 [71] (.node 3303702413332 [20] .empty .empty) (.node 3303702429699 [34] .empty .empty)) (.node 3303702437893 [2] (.node 3303702429717 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk305 : LaneHints := (.node 3303702462484 [71] (.node 3303702454293 [5] (.node 3303702454275 [35] (.node 3303702437911 [20] .empty .empty) (.node 3303702454284 [3] .empty .empty)) (.node 3303702462475 [6] (.node 3303702462466 [7] .empty .empty) .empty)) (.node 3303836483598 [4] (.node 3303836483589 [2] (.node 3303836483586 [43] .empty .empty) (.node 3303836483595 [0] .empty .empty)) (.node 3303836483607 [26] (.node 3303836483604 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk306 : LaneHints := .node 3303702437902 [4] residueSplitUniformBenchRoot13R027P03HintChunk304 residueSplitUniformBenchRoot13R027P03HintChunk305
private def residueSplitUniformBenchRoot13R027P03HintChunk307 : LaneHints := .node 3303702380556 [34] residueSplitUniformBenchRoot13R027P03HintChunk303 residueSplitUniformBenchRoot13R027P03HintChunk306
private def residueSplitUniformBenchRoot13R027P03HintChunk308 : LaneHints := (.node 3303836516364 [20] (.node 3303836508174 [1] (.node 3303836491802 [4] (.node 3303836491793 [0] .empty .empty) (.node 3303836508165 [0] .empty .empty)) (.node 3303836516355 [24] (.node 3303836508183 [41] .empty .empty) (.node 3303836516357 [67] .empty .empty))) (.node 3303836532738 [38] (.node 3303836516373 [29] (.node 3303836516366 [0] .empty .empty) (.node 3303836516375 [25] .empty .empty)) (.node 3303836532756 [5] (.node 3303836532747 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk309 : LaneHints := (.node 3303836565530 [4] (.node 3303836557332 [0] (.node 3303836557323 [43] (.node 3303836557317 [2] .empty .empty) (.node 3303836557326 [3] .empty .empty)) (.node 3303836565512 [0] (.node 3303836557335 [5] .empty .empty) (.node 3303836565521 [2] .empty .empty))) (.node 3303836590083 [24] (.node 3303836581902 [0] (.node 3303836581893 [2] .empty .empty) (.node 3303836581911 [1] .empty .empty)) (.node 3303836590092 [20] (.node 3303836590085 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk310 : LaneHints := .node 3303836557314 [1] residueSplitUniformBenchRoot13R027P03HintChunk308 residueSplitUniformBenchRoot13R027P03HintChunk309
private def residueSplitUniformBenchRoot13R027P03HintChunk311 : LaneHints := (.node 3303836631051 [1] (.node 3303836606475 [38] (.node 3303836590103 [66] (.node 3303836590101 [29] .empty .empty) (.node 3303836606466 [5] .empty .empty)) (.node 3303836631042 [0] (.node 3303836606484 [3] .empty .empty) (.node 3303836631045 [2] .empty .empty))) (.node 3303836639240 [25] (.node 3303836631060 [43] (.node 3303836631054 [4] .empty .empty) (.node 3303836631063 [3] .empty .empty)) (.node 3303836639258 [0] (.node 3303836639249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk312 : LaneHints := (.node 3303836663829 [29] (.node 3303836663813 [25] (.node 3303836655639 [0] (.node 3303836655630 [4] .empty .empty) (.node 3303836663811 [24] .empty .empty)) (.node 3303836663822 [67] (.node 3303836663820 [20] .empty .empty) .empty)) (.node 3303836680212 [38] (.node 3303836680194 [3] (.node 3303836663831 [0] .empty .empty) (.node 3303836680203 [5] .empty .empty)) (.node 3303903592465 [147] (.node 3303903592456 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk313 : LaneHints := .node 3303836655621 [1] residueSplitUniformBenchRoot13R027P03HintChunk311 residueSplitUniformBenchRoot13R027P03HintChunk312
private def residueSplitUniformBenchRoot13R027P03HintChunk314 : LaneHints := .node 3303836590094 [25] residueSplitUniformBenchRoot13R027P03HintChunk310 residueSplitUniformBenchRoot13R027P03HintChunk313
private def residueSplitUniformBenchRoot13R027P03HintChunk315 : LaneHints := .node 3303836491784 [75] residueSplitUniformBenchRoot13R027P03HintChunk307 residueSplitUniformBenchRoot13R027P03HintChunk314
private def residueSplitUniformBenchRoot13R027P03HintChunk316 : LaneHints := .node 3303702265858 [7] residueSplitUniformBenchRoot13R027P03HintChunk300 residueSplitUniformBenchRoot13R027P03HintChunk315
private def residueSplitUniformBenchRoot13R027P03HintChunk317 : LaneHints := .node 3303434027031 [0] residueSplitUniformBenchRoot13R027P03HintChunk285 residueSplitUniformBenchRoot13R027P03HintChunk316
private def residueSplitUniformBenchRoot13R027P03HintChunk318 : LaneHints := (.node 3303903666193 [147] (.node 3303903641602 [31] (.node 3303903625231 [3] (.node 3303903625222 [18] .empty .empty) (.node 3303903625240 [5] .empty .empty)) (.node 3303903641620 [134] (.node 3303903641611 [73] .empty .empty) (.node 3303903666184 [6] .empty .empty))) (.node 3303903698968 [3] (.node 3303903698950 [5] (.node 3303903666202 [7] .empty .empty) (.node 3303903698959 [19] .empty .empty)) (.node 3303903715339 [134] (.node 3303903715330 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk319 : LaneHints := (.node 3303903789067 [31] (.node 3303903772678 [3] (.node 3303903739921 [31] (.node 3303903739912 [6] .empty .empty) (.node 3303903739930 [7] .empty .empty)) (.node 3303903772696 [31] (.node 3303903772687 [5] .empty .empty) (.node 3303903789058 [134] .empty .empty))) (.node 3303970709525 [0] (.node 3303970709507 [35] (.node 3303903789076 [73] .empty .empty) (.node 3303970709516 [3] .empty .empty)) (.node 3303970717709 [0] (.node 3303970717700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk320 : LaneHints := .node 3303903715348 [31] residueSplitUniformBenchRoot13R027P03HintChunk318 residueSplitUniformBenchRoot13R027P03HintChunk319
private def residueSplitUniformBenchRoot13R027P03HintChunk321 : LaneHints := (.node 3303970791437 [0] (.node 3303970783235 [35] (.node 3303970766861 [0] (.node 3303970766852 [89] .empty .empty) (.node 3303970766870 [1] .empty .empty)) (.node 3303970783253 [5] (.node 3303970783244 [0] .empty .empty) (.node 3303970791428 [5] .empty .empty))) (.node 3303970840598 [43] (.node 3303970840580 [89] (.node 3303970791446 [3] .empty .empty) (.node 3303970840589 [1] .empty .empty)) (.node 3303970856972 [3] (.node 3303970856963 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk322 : LaneHints := (.node 3304037818383 [7,19] (.node 3303970914308 [1] (.node 3303970865165 [0] (.node 3303970865156 [41] .empty .empty) (.node 3303970865174 [5] .empty .empty)) (.node 3303970914326 [43] (.node 3303970914317 [0] .empty .empty) (.node 3304037818374 [18] .empty .empty))) (.node 3304037826586 [2] (.node 3304037826568 [0] (.node 3304037818392 [6,119,26] .empty .empty) (.node 3304037826577 [25] .empty .empty)) (.node 3304037834766 [0] (.node 3304037834757 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk323 : LaneHints := .node 3303970856981 [5] residueSplitUniformBenchRoot13R027P03HintChunk321 residueSplitUniformBenchRoot13R027P03HintChunk322
private def residueSplitUniformBenchRoot13R027P03HintChunk324 : LaneHints := .node 3303970717718 [38] residueSplitUniformBenchRoot13R027P03HintChunk320 residueSplitUniformBenchRoot13R027P03HintChunk323
private def residueSplitUniformBenchRoot13R027P03HintChunk325 : LaneHints := (.node 3304037892111 [7,19] (.node 3304037867526 [18] (.node 3304037859339 [0] (.node 3304037859330 [3] .empty .empty) (.node 3304037859348 [124] .empty .empty)) (.node 3304037867544 [6,116] (.node 3304037867535 [7,19] .empty .empty) (.node 3304037892102 [18] .empty .empty))) (.node 3304037900314 [2] (.node 3304037900296 [4] (.node 3304037892120 [6,119,26] .empty .empty) (.node 3304037900305 [0] .empty .empty)) (.node 3304037908494 [4] (.node 3304037908485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk326 : LaneHints := (.node 3304037965839 [7,19] (.node 3304037941254 [18] (.node 3304037933067 [124] (.node 3304037933058 [0] .empty .empty) (.node 3304037933076 [3] .empty .empty)) (.node 3304037941272 [6,116] (.node 3304037941263 [7,19] .empty .empty) (.node 3304037965830 [18] .empty .empty))) (.node 3304037974042 [0] (.node 3304037974024 [4] (.node 3304037965848 [6,119,75] .empty .empty) (.node 3304037974033 [93] .empty .empty)) (.node 3304037982222 [4] (.node 3304037982213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk327 : LaneHints := .node 3304037908503 [38] residueSplitUniformBenchRoot13R027P03HintChunk325 residueSplitUniformBenchRoot13R027P03HintChunk326
private def residueSplitUniformBenchRoot13R027P03HintChunk328 : LaneHints := (.node 3304104919057 [20] (.node 3304038014982 [18] (.node 3304038006795 [3] (.node 3304038006786 [124] .empty .empty) (.node 3304038006804 [0] .empty .empty)) (.node 3304038015000 [6,143] (.node 3304038014991 [7,19] .empty .empty) (.node 3304104919048 [24] .empty .empty))) (.node 3304104951834 [5] (.node 3304104951816 [2] (.node 3304104919066 [29] .empty .empty) (.node 3304104951825 [3] .empty .empty)) (.node 3304104960015 [19] (.node 3304104960006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk329 : LaneHints := (.node 3304104984579 [69] (.node 3304104976392 [4] (.node 3304104968206 [4] (.node 3304104968197 [2] .empty .empty) (.node 3304104968215 [7] .empty .empty)) (.node 3304104976410 [2] (.node 3304104976401 [150] .empty .empty) .empty)) (.node 3304104992785 [24] (.node 3304104984597 [1] (.node 3304104984588 [35] .empty .empty) (.node 3304104992776 [29] .empty .empty)) (.node 3304105025544 [2] (.node 3304104992794 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk330 : LaneHints := .node 3304104960024 [112] residueSplitUniformBenchRoot13R027P03HintChunk328 residueSplitUniformBenchRoot13R027P03HintChunk329
private def residueSplitUniformBenchRoot13R027P03HintChunk331 : LaneHints := .node 3304037982231 [0] residueSplitUniformBenchRoot13R027P03HintChunk327 residueSplitUniformBenchRoot13R027P03HintChunk330
private def residueSplitUniformBenchRoot13R027P03HintChunk332 : LaneHints := .node 3304037834775 [5] residueSplitUniformBenchRoot13R027P03HintChunk324 residueSplitUniformBenchRoot13R027P03HintChunk331
private def residueSplitUniformBenchRoot13R027P03HintChunk333 : LaneHints := (.node 3304105050120 [4] (.node 3304105033752 [1] (.node 3304105033734 [18] (.node 3304105025562 [5] .empty .empty) (.node 3304105033743 [19] .empty .empty)) (.node 3304105041934 [4] (.node 3304105041925 [2] .empty .empty) (.node 3304105041943 [7] .empty .empty))) (.node 3304105058316 [1] (.node 3304105050138 [2] (.node 3304105050129 [150] .empty .empty) (.node 3304105058307 [69] .empty .empty)) (.node 3304105066504 [20] (.node 3304105058325 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk334 : LaneHints := (.node 3304105115653 [2] (.node 3304105099290 [5] (.node 3304105099272 [2] (.node 3304105066522 [24] .empty .empty) (.node 3304105099281 [3] .empty .empty)) (.node 3304105107471 [1] (.node 3304105107462 [18] .empty .empty) (.node 3304105107480 [112] .empty .empty))) (.node 3304105123857 [114] (.node 3304105115671 [7] (.node 3304105115662 [4] .empty .empty) (.node 3304105123848 [4] .empty .empty)) (.node 3304105132035 [1] (.node 3304105123866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk335 : LaneHints := .node 3304105066513 [29] residueSplitUniformBenchRoot13R027P03HintChunk333 residueSplitUniformBenchRoot13R027P03HintChunk334
private def residueSplitUniformBenchRoot13R027P03HintChunk336 : LaneHints := (.node 4400060129302 [14] (.node 4400059908172 [40] (.node 4400059908118 [14] (.node 3304105132053 [31] .empty .empty) (.node 4400059908145 [22] .empty .empty)) (.node 4400059981873 [14] (.node 4400059981846 [22] .empty .empty) (.node 4400059981900 [10] .empty .empty))) (.node 4400060203057 [14] (.node 4400060129356 [40] (.node 4400060129329 [22] .empty .empty) (.node 4400060203030 [10] .empty .empty)) (.node 4400060350486 [14] (.node 4400060203084 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk337 : LaneHints := (.node 4400395493405 [52] (.node 4400060424268 [21] (.node 4400060424214 [22] (.node 4400060350540 [40] .empty .empty) (.node 4400060424241 [14] .empty .empty)) (.node 4400395345985 [36] (.node 4400395345931 [30] .empty .empty) (.node 4400395493378 [96] .empty .empty))) (.node 4400395714562 [36] (.node 4400395567115 [36] (.node 4400395493432 [36] .empty .empty) (.node 4400395567142 [51] .empty .empty)) (.node 4400395714616 [52] (.node 4400395714589 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk338 : LaneHints := .node 4400060350513 [22] residueSplitUniformBenchRoot13R027P03HintChunk336 residueSplitUniformBenchRoot13R027P03HintChunk337
private def residueSplitUniformBenchRoot13R027P03HintChunk339 : LaneHints := .node 3304105132044 [35] residueSplitUniformBenchRoot13R027P03HintChunk335 residueSplitUniformBenchRoot13R027P03HintChunk338
private def residueSplitUniformBenchRoot13R027P03HintChunk340 : LaneHints := (.node 4400730988609 [30] (.node 4400395935773 [36] (.node 4400395788353 [51] (.node 4400395788326 [36] .empty .empty) (.node 4400395935746 [52] .empty .empty)) (.node 4400730988555 [40] (.node 4400395935800 [96] .empty .empty) (.node 4400730988582 [14] .empty .empty))) (.node 4400731209739 [14] (.node 4400731062301 [88] (.node 4400731062274 [14] .empty .empty) (.node 4400731062328 [10] .empty .empty)) (.node 4400731209793 [30] (.node 4400731209766 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk341 : LaneHints := (.node 4400731504696 [99] (.node 4400731430950 [40] (.node 4400731283512 [14] (.node 4400731283485 [10] .empty .empty) (.node 4400731430923 [10] .empty .empty)) (.node 4400731504642 [10] (.node 4400731430977 [14] .empty .empty) (.node 4400731504669 [14] .empty .empty))) (.node 4400999596058 [60] (.node 4400999374901 [128] (.node 4400999374874 [60] .empty .empty) (.node 4400999374928 [86] .empty .empty)) (.node 4400999596112 [85] (.node 4400999596085 [126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk342 : LaneHints := .node 4400731283458 [72] residueSplitUniformBenchRoot13R027P03HintChunk340 residueSplitUniformBenchRoot13R027P03HintChunk341
private def residueSplitUniformBenchRoot13R027P03HintChunk343 : LaneHints := (.node 4401267793996 [22] (.node 4401267777587 [80] (.node 4400999817296 [86] (.node 4400999817269 [85] .empty .empty) (.node 4401267777560 [102] .empty .empty)) (.node 4401267793942 [10] (.node 4401267777614 [59] .empty .empty) (.node 4401267793969 [21] .empty .empty))) (.node 4401267998744 [163] (.node 4401267941425 [32] (.node 4401267941398 [22] .empty .empty) (.node 4401267941452 [21] .empty .empty)) (.node 4401267998798 [59] (.node 4401267998771 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk344 : LaneHints := (.node 4401268219955 [80] (.node 4401268162609 [32] (.node 4401268015180 [22] (.node 4401268015153 [10] .empty .empty) (.node 4401268162582 [22] .empty .empty)) (.node 4401268219928 [109] (.node 4401268162636 [21] .empty .empty) .empty)) (.node 4401268236364 [10] (.node 4401268236310 [32] (.node 4401268219982 [59] .empty .empty) (.node 4401268236337 [21] .empty .empty)) (.node 4401268383793 [32] (.node 4401268383766 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk345 : LaneHints := .node 4401268015126 [32] residueSplitUniformBenchRoot13R027P03HintChunk343 residueSplitUniformBenchRoot13R027P03HintChunk344
private def residueSplitUniformBenchRoot13R027P03HintChunk346 : LaneHints := .node 4400999817242 [60] residueSplitUniformBenchRoot13R027P03HintChunk342 residueSplitUniformBenchRoot13R027P03HintChunk345
private def residueSplitUniformBenchRoot13R027P03HintChunk347 : LaneHints := .node 4400395788299 [30] residueSplitUniformBenchRoot13R027P03HintChunk339 residueSplitUniformBenchRoot13R027P03HintChunk346
private def residueSplitUniformBenchRoot13R027P03HintChunk348 : LaneHints := .node 3304105025553 [3] residueSplitUniformBenchRoot13R027P03HintChunk332 residueSplitUniformBenchRoot13R027P03HintChunk347
private def residueSplitUniformBenchRoot13R027P03HintChunk349 : LaneHints := (.node 4401335091265 [30] (.node 4401335017474 [72] (.node 4401334870054 [10] (.node 4401334870027 [91] .empty .empty) (.node 4401334870081 [30] .empty .empty)) (.node 4401335017528 [10] (.node 4401335017501 [74] .empty .empty) (.node 4401335091238 [91] .empty .empty))) (.node 4401335312395 [10] (.node 4401335238685 [88] (.node 4401335238658 [10] .empty .empty) (.node 4401335238712 [74] .empty .empty)) (.node 4401335459842 [72] (.node 4401335312449 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk350 : LaneHints := (.node 4401402527756 [61] (.node 4401402085442 [84] (.node 4401402085388 [61] (.node 4401335459896 [99] .empty .empty) (.node 4401402085415 [113] .empty .empty)) (.node 4401402306599 [108] (.node 4401402306572 [61] .empty .empty) (.node 4401402306626 [84] .empty .empty))) (.node 4401871732785 [32] (.node 4401402527810 [84] (.node 4401402527783 [113] .empty .empty) (.node 4401871732758 [14] .empty .empty)) (.node 4401871806486 [21] (.node 4401871732812 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk351 : LaneHints := .node 4401335459869 [10] residueSplitUniformBenchRoot13R027P03HintChunk349 residueSplitUniformBenchRoot13R027P03HintChunk350
private def residueSplitUniformBenchRoot13R027P03HintChunk352 : LaneHints := (.node 4401872175126 [14] (.node 4401871953996 [21] (.node 4401871953942 [14] (.node 4401871806540 [14] .empty .empty) (.node 4401871953969 [10] .empty .empty)) (.node 4401872027697 [22] (.node 4401872027670 [21] .empty .empty) (.node 4401872027724 [14] .empty .empty))) (.node 4401872248881 [22] (.node 4401872175180 [21] (.node 4401872175153 [32] .empty .empty) (.node 4401872248854 [21] .empty .empty)) (.node 4402207309826 [51] (.node 4401872248908 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk353 : LaneHints := (.node 4402207678502 [36] (.node 4402207531010 [99] (.node 4402207457318 [51] (.node 4402207457291 [30] .empty .empty) (.node 4402207457345 [36] .empty .empty)) (.node 4402207531064 [51] (.node 4402207531037 [36] .empty .empty) (.node 4402207678475 [30] .empty .empty))) (.node 4402207752248 [169] (.node 4402207752194 [36] (.node 4402207678529 [52] .empty .empty) (.node 4402207752221 [51] .empty .empty)) (.node 4402207899686 [52] (.node 4402207899659 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk354 : LaneHints := .node 4402207309880 [36] residueSplitUniformBenchRoot13R027P03HintChunk352 residueSplitUniformBenchRoot13R027P03HintChunk353
private def residueSplitUniformBenchRoot13R027P03HintChunk355 : LaneHints := .node 4401871806513 [22] residueSplitUniformBenchRoot13R027P03HintChunk351 residueSplitUniformBenchRoot13R027P03HintChunk354
private def residueSplitUniformBenchRoot13R027P03HintChunk356 : LaneHints := (.node 4402543050781 [14] (.node 4402542903307 [40] (.node 4402542829597 [10] (.node 4402542829570 [14] .empty .empty) (.node 4402542829624 [40] .empty .empty)) (.node 4402542903361 [30] (.node 4402542903334 [14] .empty .empty) (.node 4402543050754 [40] .empty .empty))) (.node 4402543271938 [10] (.node 4402543124518 [40] (.node 4402543050808 [10] .empty .empty) (.node 4402543124545 [14] .empty .empty)) (.node 4402543271992 [14] (.node 4402543271965 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk357 : LaneHints := (.node 4402811830298 [126] (.node 4402811387984 [60] (.node 4402811387930 [128] (.node 4402543345729 [30] .empty .empty) (.node 4402811387957 [86] .empty .empty)) (.node 4402811609141 [86] (.node 4402811609114 [85] .empty .empty) (.node 4402811609168 [60] .empty .empty))) (.node 4403079692337 [32] (.node 4402811830352 [60] (.node 4402811830325 [85] .empty .empty) (.node 4403079692310 [22] .empty .empty)) (.node 4403079839766 [10] (.node 4403079692364 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk358 : LaneHints := .node 4402543345675 [14] residueSplitUniformBenchRoot13R027P03HintChunk356 residueSplitUniformBenchRoot13R027P03HintChunk357
private def residueSplitUniformBenchRoot13R027P03HintChunk359 : LaneHints := (.node 4403080060950 [32] (.node 4403079856206 [109] (.node 4403079856152 [59] (.node 4403079839820 [22] .empty .empty) (.node 4403079856179 [80] .empty .empty)) (.node 4403079913521 [32] (.node 4403079913494 [22] .empty .empty) (.node 4403079913548 [21] .empty .empty))) (.node 4403080077363 [80] (.node 4403080061004 [10] (.node 4403080060977 [21] .empty .empty) (.node 4403080077336 [59] .empty .empty)) (.node 4403080134678 [22] (.node 4403080077390 [153] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk360 : LaneHints := (.node 4403080298574 [102] (.node 4403080282188 [22] (.node 4403080282134 [32] (.node 4403080134732 [21] .empty .empty) (.node 4403080282161 [10] .empty .empty)) (.node 4403080298547 [80] (.node 4403080298520 [59] .empty .empty) .empty)) (.node 4403146981414 [10] (.node 4403146833949 [88] (.node 4403146833922 [72] .empty .empty) (.node 4403146833976 [10] .empty .empty)) (.node 4403147055106 [72] (.node 4403146981441 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk361 : LaneHints := .node 4403080134705 [32] residueSplitUniformBenchRoot13R027P03HintChunk359 residueSplitUniformBenchRoot13R027P03HintChunk360
private def residueSplitUniformBenchRoot13R027P03HintChunk362 : LaneHints := .node 4403079839793 [21] residueSplitUniformBenchRoot13R027P03HintChunk358 residueSplitUniformBenchRoot13R027P03HintChunk361
private def residueSplitUniformBenchRoot13R027P03HintChunk363 : LaneHints := .node 4402207899713 [51] residueSplitUniformBenchRoot13R027P03HintChunk355 residueSplitUniformBenchRoot13R027P03HintChunk362
private def residueSplitUniformBenchRoot13R027P03HintChunk364 : LaneHints := (.node 4403147423755 [74] (.node 4403147202625 [30] (.node 4403147202571 [10] (.node 4403147055160 [91] .empty .empty) (.node 4403147202598 [74] .empty .empty)) (.node 4403147276317 [88] (.node 4403147276290 [10] .empty .empty) (.node 4403147276344 [99] .empty .empty))) (.node 4403213983810 [108] (.node 4403213983756 [61] (.node 4403147423809 [30] .empty .empty) (.node 4403213983783 [84] .empty .empty)) (.node 4403214204967 [84] (.node 4403214204940 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk365 : LaneHints := (.node 4403683860529 [10] (.node 4403683786774 [21] (.node 4403214426151 [84] (.node 4403214426124 [61] .empty .empty) (.node 4403214426178 [110] .empty .empty)) (.node 4403683786828 [32] (.node 4403683786801 [14] .empty .empty) (.node 4403683860502 [22] .empty .empty))) (.node 4403684008012 [32] (.node 4403684007958 [21] (.node 4403683860556 [14] .empty .empty) (.node 4403684007985 [14] .empty .empty)) (.node 4403684081713 [40] (.node 4403684081686 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk366 : LaneHints := .node 4403214204994 [110] residueSplitUniformBenchRoot13R027P03HintChunk364 residueSplitUniformBenchRoot13R027P03HintChunk365
private def residueSplitUniformBenchRoot13R027P03HintChunk367 : LaneHints := (.node 4404019224614 [36] (.node 4403684302870 [10] (.node 4403684229169 [14] (.node 4403684229142 [21] .empty .empty) (.node 4403684229196 [32] .empty .empty)) (.node 4403684302924 [14] (.node 4403684302897 [40] .empty .empty) (.node 4404019224587 [30] .empty .empty))) (.node 4404019372088 [52] (.node 4404019372034 [51] (.node 4404019224641 [96] .empty .empty) (.node 4404019372061 [36] .empty .empty)) (.node 4404019445798 [52] (.node 4404019445771 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk368 : LaneHints := (.node 4404019814402 [36] (.node 4404019666955 [36] (.node 4404019593245 [51] (.node 4404019593218 [52] .empty .empty) (.node 4404019593272 [36] .empty .empty)) (.node 4404019667009 [52] (.node 4404019666982 [96] .empty .empty) .empty)) (.node 4404354867265 [14] (.node 4404019814456 [51] (.node 4404019814429 [52] .empty .empty) (.node 4404354867238 [10] .empty .empty)) (.node 4404354940957 [14] (.node 4404354940930 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk369 : LaneHints := .node 4404019445825 [36] residueSplitUniformBenchRoot13R027P03HintChunk367 residueSplitUniformBenchRoot13R027P03HintChunk368
private def residueSplitUniformBenchRoot13R027P03HintChunk370 : LaneHints := .node 4403684081740 [14] residueSplitUniformBenchRoot13R027P03HintChunk366 residueSplitUniformBenchRoot13R027P03HintChunk369
private def residueSplitUniformBenchRoot13R027P03HintChunk371 : LaneHints := (.node 4404355309633 [30] (.node 4404355162114 [14] (.node 4404355088422 [14] (.node 4404355088395 [10] .empty .empty) (.node 4404355088449 [30] .empty .empty)) (.node 4404355162168 [40] (.node 4404355162141 [88] .empty .empty) (.node 4404355309579 [14] .empty .empty))) (.node 4404623253530 [86] (.node 4404355383325 [40] (.node 4404355383298 [72] .empty .empty) (.node 4404355383352 [14] .empty .empty)) (.node 4404623253584 [85] (.node 4404623253557 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk372 : LaneHints := (.node 4404891656270 [109] (.node 4404623695925 [60] (.node 4404623474768 [128] (.node 4404623474741 [60] .empty .empty) (.node 4404623695898 [85] .empty .empty)) (.node 4404891656216 [153] (.node 4404623695952 [126] .empty .empty) (.node 4404891656243 [59] .empty .empty))) (.node 4404891820054 [22] (.node 4404891672625 [21] (.node 4404891672598 [32] .empty .empty) (.node 4404891672652 [10] .empty .empty)) (.node 4404891820108 [21] (.node 4404891820081 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk373 : LaneHints := .node 4404623474714 [86] residueSplitUniformBenchRoot13R027P03HintChunk371 residueSplitUniformBenchRoot13R027P03HintChunk372
private def residueSplitUniformBenchRoot13R027P03HintChunk374 : LaneHints := (.node 4404892041292 [21] (.node 4404891893809 [21] (.node 4404891877454 [102] (.node 4404891877427 [59] .empty .empty) (.node 4404891893782 [10] .empty .empty)) (.node 4404892041238 [22] (.node 4404891893836 [22] .empty .empty) (.node 4404892041265 [32] .empty .empty))) (.node 4404892114966 [32] (.node 4404892098611 [59] (.node 4404892098584 [102] .empty .empty) (.node 4404892098638 [163] .empty .empty)) (.node 4404892115020 [22] (.node 4404892114993 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk375 : LaneHints := (.node 4404958896157 [10] (.node 4404958748710 [91] (.node 4404892262476 [21] (.node 4404892262449 [32] .empty .empty) (.node 4404958748683 [10] .empty .empty)) (.node 4404958896130 [72] (.node 4404958748737 [30] .empty .empty) .empty)) (.node 4404958969921 [30] (.node 4404958969867 [74] (.node 4404958896184 [74] .empty .empty) (.node 4404958969894 [10] .empty .empty)) (.node 4404959117341 [88] (.node 4404959117314 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk376 : LaneHints := .node 4404892262422 [22] residueSplitUniformBenchRoot13R027P03HintChunk374 residueSplitUniformBenchRoot13R027P03HintChunk375
private def residueSplitUniformBenchRoot13R027P03HintChunk377 : LaneHints := .node 4404891877400 [109] residueSplitUniformBenchRoot13R027P03HintChunk373 residueSplitUniformBenchRoot13R027P03HintChunk376
private def residueSplitUniformBenchRoot13R027P03HintChunk378 : LaneHints := .node 4404354940984 [99] residueSplitUniformBenchRoot13R027P03HintChunk370 residueSplitUniformBenchRoot13R027P03HintChunk377
private def residueSplitUniformBenchRoot13R027P03HintChunk379 : LaneHints := .node 4403147055133 [10] residueSplitUniformBenchRoot13R027P03HintChunk363 residueSplitUniformBenchRoot13R027P03HintChunk378
private def residueSplitUniformBenchRoot13R027P03HintChunk380 : LaneHints := .node 4401268383820 [21] residueSplitUniformBenchRoot13R027P03HintChunk348 residueSplitUniformBenchRoot13R027P03HintChunk379
private def residueSplitUniformBenchRoot13R027P03HintChunk381 : LaneHints := .node 3303903592474 [7] residueSplitUniformBenchRoot13R027P03HintChunk317 residueSplitUniformBenchRoot13R027P03HintChunk380
private def residueSplitUniformBenchRoot13R027P03HintChunk382 : LaneHints := (.node 4405025964071 [113] (.node 4404959338498 [10] (.node 4404959191078 [74] (.node 4404959191051 [91] .empty .empty) (.node 4404959191105 [30] .empty .empty)) (.node 4404959338552 [91] (.node 4404959338525 [74] .empty .empty) (.node 4405025964044 [61] .empty .empty))) (.node 4405026185282 [110] (.node 4405026185228 [61] (.node 4405025964098 [110] .empty .empty) (.node 4405026185255 [108] .empty .empty)) (.node 4405026406439 [113] (.node 4405026406412 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk383 : LaneHints := (.node 4405495832625 [14] (.node 4405495685142 [14] (.node 4405495611441 [14] (.node 4405495611414 [22] .empty .empty) (.node 4405495611468 [21] .empty .empty)) (.node 4405495685196 [40] (.node 4405495685169 [22] .empty .empty) (.node 4405495832598 [10] .empty .empty))) (.node 4405495906380 [40] (.node 4405495906326 [14] (.node 4405495832652 [21] .empty .empty) (.node 4405495906353 [22] .empty .empty)) (.node 4405496053809 [14] (.node 4405496053782 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk384 : LaneHints := .node 4405026406466 [108] residueSplitUniformBenchRoot13R027P03HintChunk382 residueSplitUniformBenchRoot13R027P03HintChunk383
private def residueSplitUniformBenchRoot13R027P03HintChunk385 : LaneHints := (.node 4405831335974 [36] (.node 4405831188482 [52] (.node 4405496127537 [22] (.node 4405496127510 [14] .empty .empty) (.node 4405496127564 [40] .empty .empty)) (.node 4405831188536 [96] (.node 4405831188509 [36] .empty .empty) (.node 4405831335947 [30] .empty .empty))) (.node 4405831409720 [52] (.node 4405831409666 [36] (.node 4405831336001 [51] .empty .empty) (.node 4405831409693 [96] .empty .empty)) (.node 4405831557158 [51] (.node 4405831557131 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk386 : LaneHints := (.node 4406166781963 [10] (.node 4405831778369 [36] (.node 4405831630904 [36] (.node 4405831630877 [52] .empty .empty) (.node 4405831778315 [30] .empty .empty)) (.node 4406166708253 [14] (.node 4406166708226 [10] .empty .empty) (.node 4406166708280 [99] .empty .empty))) (.node 4406166929437 [10] (.node 4406166782017 [14] (.node 4406166781990 [40] .empty .empty) (.node 4406166929410 [72] .empty .empty)) (.node 4406167003147 [14] (.node 4406166929464 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk387 : LaneHints := .node 4405831630850 [96] residueSplitUniformBenchRoot13R027P03HintChunk385 residueSplitUniformBenchRoot13R027P03HintChunk386
private def residueSplitUniformBenchRoot13R027P03HintChunk388 : LaneHints := .node 4405496053836 [10] residueSplitUniformBenchRoot13R027P03HintChunk384 residueSplitUniformBenchRoot13R027P03HintChunk387
private def residueSplitUniformBenchRoot13R027P03HintChunk389 : LaneHints := (.node 4406435266586 [60] (.node 4406167150648 [10] (.node 4406167150594 [14] (.node 4406167003201 [30] .empty .empty) (.node 4406167150621 [88] .empty .empty)) (.node 4406167224358 [14] (.node 4406167224331 [40] .empty .empty) (.node 4406167224385 [30] .empty .empty))) (.node 4406435487797 [126] (.node 4406435266640 [86] (.node 4406435266613 [85] .empty .empty) (.node 4406435487770 [60] .empty .empty)) (.node 4406435708954 [60] (.node 4406435487824 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk390 : LaneHints := (.node 4406703734808 [109] (.node 4406703571020 [21] (.node 4406703570966 [22] (.node 4406435709008 [86] .empty .empty) (.node 4406703570993 [32] .empty .empty)) (.node 4406703718449 [21] (.node 4406703718422 [32] .empty .empty) (.node 4406703718476 [10] .empty .empty))) (.node 4406703792177 [32] (.node 4406703734862 [59] (.node 4406703734835 [80] .empty .empty) (.node 4406703792150 [22] .empty .empty)) (.node 4406703939606 [32] (.node 4406703792204 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk391 : LaneHints := .node 4406435708981 [128] residueSplitUniformBenchRoot13R027P03HintChunk389 residueSplitUniformBenchRoot13R027P03HintChunk390
private def residueSplitUniformBenchRoot13R027P03HintChunk392 : LaneHints := (.node 4406704160790 [10] (.node 4406703956046 [59] (.node 4406703955992 [163] (.node 4406703939660 [22] .empty .empty) (.node 4406703956019 [80] .empty .empty)) (.node 4406704013361 [32] (.node 4406704013334 [22] .empty .empty) (.node 4406704013388 [21] .empty .empty))) (.node 4406704177203 [80] (.node 4406704160844 [22] (.node 4406704160817 [21] .empty .empty) (.node 4406704177176 [102] .empty .empty)) (.node 4406770712578 [72] (.node 4406704177230 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk393 : LaneHints := (.node 4406771081254 [91] (.node 4406770933762 [10] (.node 4406770860043 [10] (.node 4406770712632 [99] .empty .empty) (.node 4406770860097 [30] .empty .empty)) (.node 4406770933816 [74] (.node 4406770933789 [88] .empty .empty) .empty)) (.node 4406771155000 [10] (.node 4406771154946 [72] (.node 4406771081281 [30] .empty .empty) (.node 4406771154973 [74] .empty .empty)) (.node 4406771302438 [10] (.node 4406771302411 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk394 : LaneHints := .node 4406770712605 [10] residueSplitUniformBenchRoot13R027P03HintChunk392 residueSplitUniformBenchRoot13R027P03HintChunk393
private def residueSplitUniformBenchRoot13R027P03HintChunk395 : LaneHints := .node 4406703939633 [10] residueSplitUniformBenchRoot13R027P03HintChunk391 residueSplitUniformBenchRoot13R027P03HintChunk394
private def residueSplitUniformBenchRoot13R027P03HintChunk396 : LaneHints := .node 4406167003174 [10] residueSplitUniformBenchRoot13R027P03HintChunk388 residueSplitUniformBenchRoot13R027P03HintChunk395
private def residueSplitUniformBenchRoot13R027P03HintChunk397 : LaneHints := (.node 4406838304807 [113] (.node 4406838083596 [61] (.node 4406837862439 [113] (.node 4406837862412 [61] .empty .empty) (.node 4406837862466 [84] .empty .empty)) (.node 4406838083650 [84] (.node 4406838083623 [108] .empty .empty) (.node 4406838304780 [61] .empty .empty))) (.node 4407307665484 [14] (.node 4407307665430 [21] (.node 4406838304834 [84] .empty .empty) (.node 4407307665457 [22] .empty .empty)) (.node 4407307739185 [32] (.node 4407307739158 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk398 : LaneHints := (.node 4407308107825 [22] (.node 4407307960342 [14] (.node 4407307886641 [22] (.node 4407307886614 [21] .empty .empty) (.node 4407307886668 [14] .empty .empty)) (.node 4407307960396 [21] (.node 4407307960369 [10] .empty .empty) (.node 4407308107798 [21] .empty .empty))) (.node 4407308181580 [10] (.node 4407308181526 [14] (.node 4407308107852 [14] .empty .empty) (.node 4407308181553 [32] .empty .empty)) (.node 4407643103270 [52] (.node 4407643103243 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk399 : LaneHints := .node 4407307739212 [21] residueSplitUniformBenchRoot13R027P03HintChunk397 residueSplitUniformBenchRoot13R027P03HintChunk398
private def residueSplitUniformBenchRoot13R027P03HintChunk400 : LaneHints := (.node 4407643471901 [36] (.node 4407643324427 [30] (.node 4407643250717 [51] (.node 4407643250690 [36] .empty .empty) (.node 4407643250744 [169] .empty .empty)) (.node 4407643324481 [52] (.node 4407643324454 [36] .empty .empty) (.node 4407643471874 [99] .empty .empty))) (.node 4407643545665 [36] (.node 4407643545611 [30] (.node 4407643471928 [51] .empty .empty) (.node 4407643545638 [51] .empty .empty)) (.node 4407643693112 [36] (.node 4407643693058 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk401 : LaneHints := (.node 4407979040797 [14] (.node 4407978819640 [14] (.node 4407978819586 [10] (.node 4407978745921 [30] .empty .empty) (.node 4407978819613 [40] .empty .empty)) (.node 4407978967105 [14] (.node 4407978967078 [40] .empty .empty) (.node 4407979040770 [40] .empty .empty))) (.node 4407979188289 [30] (.node 4407979188235 [40] (.node 4407979040824 [10] .empty .empty) (.node 4407979188262 [14] .empty .empty)) (.node 4407979261981 [10] (.node 4407979261954 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk402 : LaneHints := .node 4407978745867 [14] residueSplitUniformBenchRoot13R027P03HintChunk400 residueSplitUniformBenchRoot13R027P03HintChunk401
private def residueSplitUniformBenchRoot13R027P03HintChunk403 : LaneHints := .node 4407643103297 [51] residueSplitUniformBenchRoot13R027P03HintChunk399 residueSplitUniformBenchRoot13R027P03HintChunk402
private def residueSplitUniformBenchRoot13R027P03HintChunk404 : LaneHints := (.node 4408247574581 [86] (.node 4408247353370 [85] (.node 4408247132213 [85] (.node 4408247132186 [126] .empty .empty) (.node 4408247132240 [60] .empty .empty)) (.node 4408247353424 [60] (.node 4408247353397 [86] .empty .empty) (.node 4408247574554 [128] .empty .empty))) (.node 4408515534926 [102] (.node 4408515534872 [59] (.node 4408247574608 [60] .empty .empty) (.node 4408515534899 [80] .empty .empty)) (.node 4408515551281 [10] (.node 4408515551254 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk405 : LaneHints := (.node 4408515772465 [21] (.node 4408515756056 [59] (.node 4408515698737 [32] (.node 4408515698710 [22] .empty .empty) (.node 4408515698764 [21] .empty .empty)) (.node 4408515756110 [153] (.node 4408515756083 [80] .empty .empty) (.node 4408515772438 [32] .empty .empty))) (.node 4408515919948 [21] (.node 4408515919894 [22] (.node 4408515772492 [10] .empty .empty) (.node 4408515919921 [32] .empty .empty)) (.node 4408515977267 [80] (.node 4408515977240 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk406 : LaneHints := .node 4408515551308 [22] residueSplitUniformBenchRoot13R027P03HintChunk404 residueSplitUniformBenchRoot13R027P03HintChunk405
private def residueSplitUniformBenchRoot13R027P03HintChunk407 : LaneHints := (.node 4408582627393 [30] (.node 4408516141078 [22] (.node 4408515993649 [21] (.node 4408515993622 [10] .empty .empty) (.node 4408515993676 [22] .empty .empty)) (.node 4408516141132 [21] (.node 4408516141105 [32] .empty .empty) (.node 4408582627339 [74] .empty .empty))) (.node 4408582848523 [10] (.node 4408582774813 [88] (.node 4408582774786 [10] .empty .empty) (.node 4408582774840 [99] .empty .empty)) (.node 4408582848577 [30] (.node 4408582848550 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk408 : LaneHints := (.node 4408583217208 [10] (.node 4408583069761 [30] (.node 4408582996024 [91] (.node 4408582995997 [10] .empty .empty) (.node 4408583069734 [10] .empty .empty)) (.node 4408583217181 [88] (.node 4408583217154 [72] .empty .empty) .empty)) (.node 4408650063884 [61] (.node 4408649842727 [84] (.node 4408649842700 [61] .empty .empty) (.node 4408649842754 [110] .empty .empty)) (.node 4408650063938 [110] (.node 4408650063911 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk409 : LaneHints := .node 4408582995970 [72] residueSplitUniformBenchRoot13R027P03HintChunk407 residueSplitUniformBenchRoot13R027P03HintChunk408
private def residueSplitUniformBenchRoot13R027P03HintChunk410 : LaneHints := .node 4408515977294 [109] residueSplitUniformBenchRoot13R027P03HintChunk406 residueSplitUniformBenchRoot13R027P03HintChunk409
private def residueSplitUniformBenchRoot13R027P03HintChunk411 : LaneHints := .node 4407979262008 [40] residueSplitUniformBenchRoot13R027P03HintChunk403 residueSplitUniformBenchRoot13R027P03HintChunk410
private def residueSplitUniformBenchRoot13R027P03HintChunk412 : LaneHints := .node 4406771302465 [30] residueSplitUniformBenchRoot13R027P03HintChunk396 residueSplitUniformBenchRoot13R027P03HintChunk411
private def residueSplitUniformBenchRoot13R027P03HintChunk413 : LaneHints := (.node 4409119563852 [32] (.node 4409119490097 [40] (.node 4408650285122 [108] (.node 4408650285095 [84] .empty .empty) (.node 4409119490070 [10] .empty .empty)) (.node 4409119563798 [21] (.node 4409119490124 [14] .empty .empty) (.node 4409119563825 [14] .empty .empty))) (.node 4409119784982 [21] (.node 4409119711281 [40] (.node 4409119711254 [22] .empty .empty) (.node 4409119711308 [14] .empty .empty)) (.node 4409119785036 [32] (.node 4409119785009 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk414 : LaneHints := (.node 4409455067192 [51] (.node 4409120006193 [14] (.node 4409119932492 [14] (.node 4409119932465 [10] .empty .empty) (.node 4409120006166 [21] .empty .empty)) (.node 4409455067138 [36] (.node 4409120006220 [32] .empty .empty) (.node 4409455067165 [52] .empty .empty))) (.node 4409455288322 [52] (.node 4409455214630 [96] (.node 4409455214603 [36] .empty .empty) (.node 4409455214657 [52] .empty .empty)) (.node 4409455288376 [36] (.node 4409455288349 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk415 : LaneHints := .node 4409119932438 [22] residueSplitUniformBenchRoot13R027P03HintChunk413 residueSplitUniformBenchRoot13R027P03HintChunk414
private def residueSplitUniformBenchRoot13R027P03HintChunk416 : LaneHints := (.node 4409455657025 [96] (.node 4409455509533 [36] (.node 4409455435841 [36] (.node 4409455435814 [52] .empty .empty) (.node 4409455509506 [51] .empty .empty)) (.node 4409455656971 [30] (.node 4409455509560 [52] .empty .empty) (.node 4409455656998 [36] .empty .empty))) (.node 4409790660619 [14] (.node 4409790586909 [40] (.node 4409790586882 [72] .empty .empty) (.node 4409790586936 [14] .empty .empty)) (.node 4409790808066 [14] (.node 4409790660673 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk417 : LaneHints := (.node 4409791103014 [10] (.node 4409790881857 [30] (.node 4409790881803 [10] (.node 4409790808120 [40] .empty .empty) (.node 4409790881830 [14] .empty .empty)) (.node 4409791029277 [14] (.node 4409791029250 [40] .empty .empty) (.node 4409791029304 [99] .empty .empty))) (.node 4410059145296 [126] (.node 4410059145242 [85] (.node 4409791103041 [14] .empty .empty) (.node 4410059145269 [60] .empty .empty)) (.node 4410059366453 [60] (.node 4410059366426 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk418 : LaneHints := .node 4409790808093 [88] residueSplitUniformBenchRoot13R027P03HintChunk416 residueSplitUniformBenchRoot13R027P03HintChunk417
private def residueSplitUniformBenchRoot13R027P03HintChunk419 : LaneHints := .node 4409455435787 [30] residueSplitUniformBenchRoot13R027P03HintChunk415 residueSplitUniformBenchRoot13R027P03HintChunk418
private def residueSplitUniformBenchRoot13R027P03HintChunk420 : LaneHints := (.node 4410327597105 [10] (.node 4410327449622 [22] (.node 4410059587637 [60] (.node 4410059587610 [86] .empty .empty) (.node 4410059587664 [85] .empty .empty)) (.node 4410327449676 [21] (.node 4410327449649 [32] .empty .empty) (.node 4410327597078 [32] .empty .empty))) (.node 4410327613518 [163] (.node 4410327613464 [102] (.node 4410327597132 [22] .empty .empty) (.node 4410327613491 [59] .empty .empty)) (.node 4410327670833 [32] (.node 4410327670806 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk421 : LaneHints := (.node 4410327892017 [32] (.node 4410327834648 [109] (.node 4410327818289 [21] (.node 4410327818262 [10] .empty .empty) (.node 4410327818316 [22] .empty .empty)) (.node 4410327834702 [102] (.node 4410327834675 [59] .empty .empty) (.node 4410327891990 [22] .empty .empty))) (.node 4410328039500 [10] (.node 4410328039446 [32] (.node 4410327892044 [21] .empty .empty) (.node 4410328039473 [21] .empty .empty)) (.node 4410328055859 [59] (.node 4410328055832 [153] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk422 : LaneHints := .node 4410327670860 [21] residueSplitUniformBenchRoot13R027P03HintChunk420 residueSplitUniformBenchRoot13R027P03HintChunk421
private def residueSplitUniformBenchRoot13R027P03HintChunk423 : LaneHints := (.node 4410394812445 [88] (.node 4410394738699 [91] (.node 4410394591261 [74] (.node 4410394591234 [10] .empty .empty) (.node 4410394591288 [91] .empty .empty)) (.node 4410394738753 [30] (.node 4410394738726 [74] .empty .empty) (.node 4410394812418 [72] .empty .empty))) (.node 4410394959937 [30] (.node 4410394959883 [74] (.node 4410394812472 [10] .empty .empty) (.node 4410394959910 [10] .empty .empty)) (.node 4410395033629 [10] (.node 4410395033602 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk424 : LaneHints := (.node 4410461962252 [61] (.node 4410461741068 [61] (.node 4410395181094 [91] (.node 4410395181067 [10] .empty .empty) (.node 4410395181121 [30] .empty .empty)) (.node 4410461741122 [108] (.node 4410461741095 [113] .empty .empty) .empty)) (.node 4410462183463 [113] (.node 4410461962306 [110] (.node 4410461962279 [108] .empty .empty) (.node 4410462183436 [61] .empty .empty)) (.node 5499906973734 [27] (.node 4410462183490 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk425 : LaneHints := .node 4410395033656 [74] residueSplitUniformBenchRoot13R027P03HintChunk423 residueSplitUniformBenchRoot13R027P03HintChunk424
private def residueSplitUniformBenchRoot13R027P03HintChunk426 : LaneHints := .node 4410328055886 [109] residueSplitUniformBenchRoot13R027P03HintChunk422 residueSplitUniformBenchRoot13R027P03HintChunk425
private def residueSplitUniformBenchRoot13R027P03HintChunk427 : LaneHints := .node 4410059366480 [128] residueSplitUniformBenchRoot13R027P03HintChunk419 residueSplitUniformBenchRoot13R027P03HintChunk426
private def residueSplitUniformBenchRoot13R027P03HintChunk428 : LaneHints := (.node 5499907858497 [9] (.node 5499907195107 [70] (.node 5499907194945 [9] (.node 5499906973896 [12] .empty .empty) (.node 5499907195026 [39] .empty .empty)) (.node 5499907637367 [13] (.node 5499907637286 [39] .empty .empty) (.node 5499907637448 [12] .empty .empty))) (.node 5499908300919 [13] (.node 5499907858659 [39] (.node 5499907858578 [62] .empty .empty) (.node 5499908300838 [62] .empty .empty)) (.node 5499908522049 [9] (.node 5499908301000 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk429 : LaneHints := (.node 5500847382539 [12] (.node 5500846719149 [13] (.node 5500846718987 [12] (.node 5499908522211 [62] .empty .empty) (.node 5500846719068 [17] .empty .empty)) (.node 5500846940279 [9] (.node 5500846940198 [98] .empty .empty) (.node 5500846940360 [33] .empty .empty))) (.node 5500847603831 [9] (.node 5500847382701 [17] (.node 5500847382620 [27] .empty .empty) (.node 5500847603750 [129] .empty .empty)) (.node 5500848046091 [17] (.node 5500847603912 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk430 : LaneHints := .node 5499908522130 [70] residueSplitUniformBenchRoot13R027P03HintChunk428 residueSplitUniformBenchRoot13R027P03HintChunk429
private def residueSplitUniformBenchRoot13R027P03HintChunk431 : LaneHints := (.node 5501719601181 [39] (.node 5500848267464 [33] (.node 5500848267302 [17] (.node 5500848046253 [13] .empty .empty) (.node 5500848267383 [9] .empty .empty)) (.node 5501718937710 [39] (.node 5501718937629 [70] .empty .empty) (.node 5501718937791 [57] .empty .empty))) (.node 5501720264814 [70] (.node 5501719601343 [57] (.node 5501719601262 [83] .empty .empty) (.node 5501720264733 [83] .empty .empty)) (.node 5502054752267 [12] (.node 5501720264895 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk432 : LaneHints := (.node 5502055415981 [13] (.node 5502054973640 [17] (.node 5502054973478 [130] (.node 5502054752429 [17] .empty .empty) (.node 5502054973559 [9] .empty .empty)) (.node 5502055415900 [27] (.node 5502055415819 [17] .empty .empty) .empty)) (.node 5502056079371 [12] (.node 5502055637111 [9] (.node 5502055637030 [17] .empty .empty) (.node 5502055637192 [33] .empty .empty)) (.node 5502056079533 [13] (.node 5502056079452 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk433 : LaneHints := .node 5502054752348 [46] residueSplitUniformBenchRoot13R027P03HintChunk431 residueSplitUniformBenchRoot13R027P03HintChunk432
private def residueSplitUniformBenchRoot13R027P03HintChunk434 : LaneHints := .node 5500848046172 [27] residueSplitUniformBenchRoot13R027P03HintChunk430 residueSplitUniformBenchRoot13R027P03HintChunk433
private def residueSplitUniformBenchRoot13R027P03HintChunk435 : LaneHints := (.node 5502659051720 [37] (.node 5502658609244 [27] (.node 5502056300744 [33] (.node 5502056300663 [9] .empty .empty) (.node 5502658609163 [12] .empty .empty)) (.node 5502659051558 [129] (.node 5502658609325 [13] .empty .empty) (.node 5502659051639 [9] .empty .empty))) (.node 5502659715110 [132] (.node 5502659272796 [27] (.node 5502659272715 [12] .empty .empty) (.node 5502659272877 [13] .empty .empty)) (.node 5502659715272 [33] (.node 5502659715191 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk436 : LaneHints := (.node 5503866495149 [13] (.node 5502660378743 [9] (.node 5502659936429 [13] (.node 5502659936348 [37] .empty .empty) (.node 5502660378662 [37] .empty .empty)) (.node 5503866494987 [12] (.node 5502660378824 [33] .empty .empty) (.node 5503866495068 [37] .empty .empty))) (.node 5503867158539 [12] (.node 5503866937463 [9] (.node 5503866937382 [37] .empty .empty) (.node 5503866937544 [33] .empty .empty)) (.node 5503867158701 [13] (.node 5503867158620 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk437 : LaneHints := .node 5502659936267 [12] residueSplitUniformBenchRoot13R027P03HintChunk435 residueSplitUniformBenchRoot13R027P03HintChunk436
private def residueSplitUniformBenchRoot13R027P03HintChunk438 : LaneHints := (.node 5503868264648 [33] (.node 5503867822172 [46] (.node 5503867601096 [37] (.node 5503867601015 [9] .empty .empty) (.node 5503867822091 [12] .empty .empty)) (.node 5503868264486 [161] (.node 5503867822253 [13] .empty .empty) (.node 5503868264567 [9] .empty .empty))) (.node 5505343406118 [39] (.node 5505343185042 [62] (.node 5505343184961 [9] .empty .empty) (.node 5505343185123 [39] .empty .empty)) (.node 5505343406280 [12] (.node 5505343406199 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk439 : LaneHints := (.node 5505344512146 [83] (.node 5505344069751 [13] (.node 5505343848675 [83] (.node 5505343848594 [39] .empty .empty) (.node 5505344069670 [27] .empty .empty)) (.node 5505344512065 [9] (.node 5505344069832 [12] .empty .empty) .empty)) (.node 5505344733384 [12] (.node 5505344733222 [62] (.node 5505344512227 [62] .empty .empty) (.node 5505344733303 [13] .empty .empty)) (.node 5506282487927 [9] (.node 5506282487846 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk440 : LaneHints := .node 5505343848513 [9] residueSplitUniformBenchRoot13R027P03HintChunk438 residueSplitUniformBenchRoot13R027P03HintChunk439
private def residueSplitUniformBenchRoot13R027P03HintChunk441 : LaneHints := .node 5503867600934 [130] residueSplitUniformBenchRoot13R027P03HintChunk437 residueSplitUniformBenchRoot13R027P03HintChunk440
private def residueSplitUniformBenchRoot13R027P03HintChunk442 : LaneHints := .node 5502056300582 [98] residueSplitUniformBenchRoot13R027P03HintChunk434 residueSplitUniformBenchRoot13R027P03HintChunk441
private def residueSplitUniformBenchRoot13R027P03HintChunk443 : LaneHints := .node 5499906973815 [13] residueSplitUniformBenchRoot13R027P03HintChunk427 residueSplitUniformBenchRoot13R027P03HintChunk442
private def residueSplitUniformBenchRoot13R027P03HintChunk444 : LaneHints := .node 4408650285068 [61] residueSplitUniformBenchRoot13R027P03HintChunk412 residueSplitUniformBenchRoot13R027P03HintChunk443
private def residueSplitUniformBenchRoot13R027P03HintChunk445 : LaneHints := (.node 5506283372636 [27] (.node 5506283151398 [17] (.node 5506282709084 [17] (.node 5506282709003 [12] .empty .empty) (.node 5506282709165 [13] .empty .empty)) (.node 5506283151560 [33] (.node 5506283151479 [9] .empty .empty) (.node 5506283372555 [17] .empty .empty))) (.node 5506283815112 [17] (.node 5506283814950 [155] (.node 5506283372717 [13] .empty .empty) (.node 5506283815031 [9] .empty .empty)) (.node 5506284036188 [27] (.node 5506284036107 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk446 : LaneHints := (.node 5507156648046 [173] (.node 5507155984413 [149] (.node 5507155320942 [39] (.node 5507155320861 [70] .empty .empty) (.node 5507155321023 [57] .empty .empty)) (.node 5507155984575 [57] (.node 5507155984494 [70] .empty .empty) (.node 5507156647965 [39] .empty .empty))) (.node 5507490373832 [17] (.node 5507490373670 [46] (.node 5507156648127 [57] .empty .empty) (.node 5507490373751 [9] .empty .empty)) (.node 5507490594908 [27] (.node 5507490594827 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk447 : LaneHints := .node 5506284036269 [17] residueSplitUniformBenchRoot13R027P03HintChunk445 residueSplitUniformBenchRoot13R027P03HintChunk446
private def residueSplitUniformBenchRoot13R027P03HintChunk448 : LaneHints := (.node 5507491700855 [9] (.node 5507491258379 [12] (.node 5507491037303 [9] (.node 5507491037222 [98] .empty .empty) (.node 5507491037384 [46] .empty .empty)) (.node 5507491258541 [13] (.node 5507491258460 [17] .empty .empty) (.node 5507491700774 [17] .empty .empty))) (.node 5507491922093 [13] (.node 5507491921931 [17] (.node 5507491700936 [33] .empty .empty) (.node 5507491922012 [27] .empty .empty)) (.node 5508094255223 [9] (.node 5508094255142 [129] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk449 : LaneHints := (.node 5508095361116 [27] (.node 5508094918694 [155] (.node 5508094697564 [27] (.node 5508094697483 [12] .empty .empty) (.node 5508094697645 [13] .empty .empty)) (.node 5508094918856 [37] (.node 5508094918775 [9] .empty .empty) (.node 5508095361035 [12] .empty .empty))) (.node 5508095582408 [33] (.node 5508095582246 [37] (.node 5508095361197 [13] .empty .empty) (.node 5508095582327 [9] .empty .empty)) (.node 5508096024668 [37] (.node 5508096024587 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk450 : LaneHints := .node 5508094255304 [33] residueSplitUniformBenchRoot13R027P03HintChunk448 residueSplitUniformBenchRoot13R027P03HintChunk449
private def residueSplitUniformBenchRoot13R027P03HintChunk451 : LaneHints := .node 5507490594989 [17] residueSplitUniformBenchRoot13R027P03HintChunk447 residueSplitUniformBenchRoot13R027P03HintChunk450
private def residueSplitUniformBenchRoot13R027P03HintChunk452 : LaneHints := (.node 5509302952055 [9] (.node 5509302730763 [12] (.node 5509302288503 [9] (.node 5509302288422 [46] .empty .empty) (.node 5509302288584 [37] .empty .empty)) (.node 5509302730925 [13] (.node 5509302730844 [27] .empty .empty) (.node 5509302951974 [37] .empty .empty))) (.node 5509303394477 [13] (.node 5509303394315 [12] (.node 5509302952136 [33] .empty .empty) (.node 5509303394396 [37] .empty .empty)) (.node 5509303615607 [9] (.node 5509303615526 [130] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk453 : LaneHints := (.node 5510778830994 [62] (.node 5510778609702 [39] (.node 5509304057948 [27] (.node 5509304057867 [12] .empty .empty) (.node 5509304058029 [13] .empty .empty)) (.node 5510778609864 [12] (.node 5510778609783 [13] .empty .empty) (.node 5510778830913 [9] .empty .empty))) (.node 5510779273416 [12] (.node 5510779273254 [62] (.node 5510778831075 [39] .empty .empty) (.node 5510779273335 [13] .empty .empty)) (.node 5510779494546 [70] (.node 5510779494465 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk454 : LaneHints := .node 5509303615688 [46] residueSplitUniformBenchRoot13R027P03HintChunk452 residueSplitUniformBenchRoot13R027P03HintChunk453
private def residueSplitUniformBenchRoot13R027P03HintChunk455 : LaneHints := (.node 5511718355036 [27] (.node 5510780158017 [9] (.node 5510779936887 [13] (.node 5510779936806 [27] .empty .empty) (.node 5510779936968 [12] .empty .empty)) (.node 5510780158179 [70] (.node 5510780158098 [39] .empty .empty) (.node 5511718354955 [17] .empty .empty))) (.node 5511718576328 [33] (.node 5511718576166 [17] (.node 5511718355117 [13] .empty .empty) (.node 5511718576247 [9] .empty .empty)) (.node 5511719018588 [17] (.node 5511719018507 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk456 : LaneHints := (.node 5511719903270 [164] (.node 5511719682059 [12] (.node 5511719239799 [9] (.node 5511719239718 [98] .empty .empty) (.node 5511719239880 [33] .empty .empty)) (.node 5511719682221 [17] (.node 5511719682140 [27] .empty .empty) .empty)) (.node 5512590573678 [83] (.node 5511719903432 [17] (.node 5511719903351 [9] .empty .empty) (.node 5512590573597 [149] .empty .empty)) (.node 5512591237149 [83] (.node 5512590573759 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk457 : LaneHints := .node 5511719018669 [13] residueSplitUniformBenchRoot13R027P03HintChunk455 residueSplitUniformBenchRoot13R027P03HintChunk456
private def residueSplitUniformBenchRoot13R027P03HintChunk458 : LaneHints := .node 5510779494627 [62] residueSplitUniformBenchRoot13R027P03HintChunk454 residueSplitUniformBenchRoot13R027P03HintChunk457
private def residueSplitUniformBenchRoot13R027P03HintChunk459 : LaneHints := .node 5508096024749 [13] residueSplitUniformBenchRoot13R027P03HintChunk451 residueSplitUniformBenchRoot13R027P03HintChunk458
private def residueSplitUniformBenchRoot13R027P03HintChunk460 : LaneHints := (.node 5512926609446 [46] (.node 5512591900863 [57] (.node 5512591900701 [39] (.node 5512591237311 [57] .empty .empty) (.node 5512591900782 [172] .empty .empty)) (.node 5512926388316 [17] (.node 5512926388235 [12] .empty .empty) (.node 5512926388397 [13] .empty .empty))) (.node 5512927051868 [27] (.node 5512926609608 [33] (.node 5512926609527 [9] .empty .empty) (.node 5512927051787 [12] .empty .empty)) (.node 5512927272998 [164] (.node 5512927051949 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk461 : LaneHints := (.node 5513530245131 [12] (.node 5512927715501 [13] (.node 5512927715339 [17] (.node 5512927273160 [17] .empty .empty) (.node 5512927715420 [46] .empty .empty)) (.node 5512927936631 [9] (.node 5512927936550 [17] .empty .empty) (.node 5512927936712 [46] .empty .empty))) (.node 5513530687607 [9] (.node 5513530245293 [13] (.node 5513530245212 [27] .empty .empty) (.node 5513530687526 [132] .empty .empty)) (.node 5513530908683 [12] (.node 5513530687688 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk462 : LaneHints := .node 5512927273079 [9] residueSplitUniformBenchRoot13R027P03HintChunk460 residueSplitUniformBenchRoot13R027P03HintChunk461
private def residueSplitUniformBenchRoot13R027P03HintChunk463 : LaneHints := (.node 5513532014630 [161] (.node 5513531351240 [33] (.node 5513531351078 [37] (.node 5513530908845 [13] .empty .empty) (.node 5513531351159 [9] .empty .empty)) (.node 5513531572316 [27] (.node 5513531572235 [12] .empty .empty) (.node 5513531572397 [13] .empty .empty))) (.node 5514738131036 [46] (.node 5513532014792 [37] (.node 5513532014711 [9] .empty .empty) (.node 5514738130955 [12] .empty .empty)) (.node 5514738573350 [132] (.node 5514738131117 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk464 : LaneHints := (.node 5514739458059 [12] (.node 5514738794669 [13] (.node 5514738794507 [12] (.node 5514738573512 [37] .empty .empty) (.node 5514738794588 [27] .empty .empty)) (.node 5514739236983 [9] (.node 5514739236902 [46] .empty .empty) (.node 5514739237064 [33] .empty .empty))) (.node 5514739900535 [9] (.node 5514739458221 [13] (.node 5514739458140 [37] .empty .empty) (.node 5514739900454 [37] .empty .empty)) (.node 5516214820929 [9] (.node 5514739900616 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk465 : LaneHints := .node 5514738573431 [9] residueSplitUniformBenchRoot13R027P03HintChunk463 residueSplitUniformBenchRoot13R027P03HintChunk464
private def residueSplitUniformBenchRoot13R027P03HintChunk466 : LaneHints := .node 5513530908764 [37] residueSplitUniformBenchRoot13R027P03HintChunk462 residueSplitUniformBenchRoot13R027P03HintChunk465
private def residueSplitUniformBenchRoot13R027P03HintChunk467 : LaneHints := (.node 5516215705638 [39] (.node 5516215042248 [12] (.node 5516215042086 [62] (.node 5516214821091 [62] .empty .empty) (.node 5516215042167 [13] .empty .empty)) (.node 5516215484562 [62] (.node 5516215484481 [9] .empty .empty) (.node 5516215484643 [39] .empty .empty))) (.node 5516216148114 [39] (.node 5516215705800 [12] (.node 5516215705719 [13] .empty .empty) (.node 5516216148033 [9] .empty .empty)) (.node 5516216369190 [27] (.node 5516216148195 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk468 : LaneHints := (.node 5517154787366 [129] (.node 5517154123976 [33] (.node 5517154123814 [17] (.node 5516216369352 [12] .empty .empty) (.node 5517154123895 [9] .empty .empty)) (.node 5517154345052 [27] (.node 5517154344971 [17] .empty .empty) (.node 5517154345133 [13] .empty .empty))) (.node 5517155008604 [27] (.node 5517154787528 [17] (.node 5517154787447 [9] .empty .empty) (.node 5517155008523 [12] .empty .empty)) (.node 5517155450918 [98] (.node 5517155008685 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk469 : LaneHints := .node 5516216369271 [13] residueSplitUniformBenchRoot13R027P03HintChunk467 residueSplitUniformBenchRoot13R027P03HintChunk468
private def residueSplitUniformBenchRoot13R027P03HintChunk470 : LaneHints := (.node 5518027620381 [39] (.node 5517155672237 [13] (.node 5517155672075 [12] (.node 5517155451080 [33] .empty .empty) (.node 5517155672156 [17] .empty .empty)) (.node 5518026956910 [70] (.node 5518026956829 [83] .empty .empty) (.node 5518026956991 [57] .empty .empty))) (.node 5518028284014 [39] (.node 5518027620543 [57] (.node 5518027620462 [83] .empty .empty) (.node 5518028283933 [70] .empty .empty)) (.node 5518362009638 [98] (.node 5518028284095 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk471 : LaneHints := (.node 5518362673352 [33] (.node 5518362230957 [13] (.node 5518362230795 [12] (.node 5518362009800 [33] .empty .empty) (.node 5518362230876 [17] .empty .empty)) (.node 5518362673271 [9] (.node 5518362673190 [17] .empty .empty) .empty)) (.node 5518363336742 [130] (.node 5518362894428 [27] (.node 5518362894347 [17] .empty .empty) (.node 5518362894509 [13] .empty .empty)) (.node 5518363336904 [17] (.node 5518363336823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk472 : LaneHints := .node 5518362009719 [9] residueSplitUniformBenchRoot13R027P03HintChunk470 residueSplitUniformBenchRoot13R027P03HintChunk471
private def residueSplitUniformBenchRoot13R027P03HintChunk473 : LaneHints := .node 5517155450999 [9] residueSplitUniformBenchRoot13R027P03HintChunk469 residueSplitUniformBenchRoot13R027P03HintChunk472
private def residueSplitUniformBenchRoot13R027P03HintChunk474 : LaneHints := .node 5516214821010 [70] residueSplitUniformBenchRoot13R027P03HintChunk466 residueSplitUniformBenchRoot13R027P03HintChunk473
private def residueSplitUniformBenchRoot13R027P03HintChunk475 : LaneHints := .node 5512591237230 [39] residueSplitUniformBenchRoot13R027P03HintChunk459 residueSplitUniformBenchRoot13R027P03HintChunk474
private def residueSplitUniformBenchRoot13R027P03HintChunk476 : LaneHints := (.node 5518966333613 [13] (.node 5518965891191 [9] (.node 5518363558061 [17] (.node 5518363557980 [46] .empty .empty) (.node 5518965891110 [37] .empty .empty)) (.node 5518966333451 [12] (.node 5518965891272 [33] .empty .empty) (.node 5518966333532 [37] .empty .empty))) (.node 5518966997003 [12] (.node 5518966554743 [9] (.node 5518966554662 [132] .empty .empty) (.node 5518966554824 [33] .empty .empty)) (.node 5518966997165 [13] (.node 5518966997084 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk477 : LaneHints := (.node 5520173924552 [33] (.node 5518967660636 [27] (.node 5518967218376 [37] (.node 5518967218295 [9] .empty .empty) (.node 5518967660555 [12] .empty .empty)) (.node 5520173924390 [161] (.node 5518967660717 [13] .empty .empty) (.node 5520173924471 [9] .empty .empty))) (.node 5520174587942 [130] (.node 5520174366812 [46] (.node 5520174366731 [12] .empty .empty) (.node 5520174366893 [13] .empty .empty)) (.node 5520174588104 [37] (.node 5520174588023 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk478 : LaneHints := .node 5518967218214 [129] residueSplitUniformBenchRoot13R027P03HintChunk476 residueSplitUniformBenchRoot13R027P03HintChunk477
private def residueSplitUniformBenchRoot13R027P03HintChunk479 : LaneHints := (.node 5520175693997 [13] (.node 5520175251575 [9] (.node 5520175030445 [13] (.node 5520175030364 [27] .empty .empty) (.node 5520175251494 [37] .empty .empty)) (.node 5520175693835 [12] (.node 5520175251656 [33] .empty .empty) (.node 5520175693916 [37] .empty .empty))) (.node 5521650466881 [9] (.node 5521650245751 [13] (.node 5521650245670 [62] .empty .empty) (.node 5521650245832 [12] .empty .empty)) (.node 5521650467043 [62] (.node 5521650466962 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk480 : LaneHints := (.node 5521651572936 [12] (.node 5521651130514 [39] (.node 5521650909384 [12] (.node 5521650909303 [13] .empty .empty) (.node 5521651130433 [9] .empty .empty)) (.node 5521651572774 [39] (.node 5521651130595 [83] .empty .empty) (.node 5521651572855 [13] .empty .empty))) (.node 5522589990923 [12] (.node 5521651794066 [62] (.node 5521651793985 [9] .empty .empty) (.node 5521651794147 [39] .empty .empty)) (.node 5522589991085 [17] (.node 5522589991004 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk481 : LaneHints := .node 5521650909222 [27] residueSplitUniformBenchRoot13R027P03HintChunk479 residueSplitUniformBenchRoot13R027P03HintChunk480
private def residueSplitUniformBenchRoot13R027P03HintChunk482 : LaneHints := .node 5520175030283 [12] residueSplitUniformBenchRoot13R027P03HintChunk478 residueSplitUniformBenchRoot13R027P03HintChunk481
private def residueSplitUniformBenchRoot13R027P03HintChunk483 : LaneHints := (.node 5522590875848 [33] (.node 5522590654556 [27] (.node 5522590212296 [17] (.node 5522590212215 [9] .empty .empty) (.node 5522590654475 [17] .empty .empty)) (.node 5522590875686 [17] (.node 5522590654637 [13] .empty .empty) (.node 5522590875767 [9] .empty .empty))) (.node 5522591539238 [98] (.node 5522591318108 [17] (.node 5522591318027 [12] .empty .empty) (.node 5522591318189 [13] .empty .empty)) (.node 5522591539400 [33] (.node 5522591539319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk484 : LaneHints := (.node 5523463536831 [57] (.node 5523462873198 [70] (.node 5523462209727 [57] (.node 5523462209646 [173] .empty .empty) (.node 5523462873117 [149] .empty .empty)) (.node 5523463536669 [70] (.node 5523462873279 [57] .empty .empty) (.node 5523463536750 [39] .empty .empty))) (.node 5523798245414 [17] (.node 5523798024284 [27] (.node 5523798024203 [17] .empty .empty) (.node 5523798024365 [13] .empty .empty)) (.node 5523798245576 [33] (.node 5523798245495 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk485 : LaneHints := .node 5523462209565 [39] residueSplitUniformBenchRoot13R027P03HintChunk483 residueSplitUniformBenchRoot13R027P03HintChunk484
private def residueSplitUniformBenchRoot13R027P03HintChunk486 : LaneHints := (.node 5523799351469 [17] (.node 5523798909047 [9] (.node 5523798687917 [13] (.node 5523798687836 [17] .empty .empty) (.node 5523798908966 [98] .empty .empty)) (.node 5523799351307 [12] (.node 5523798909128 [46] .empty .empty) (.node 5523799351388 [27] .empty .empty))) (.node 5524401881099 [12] (.node 5523799572599 [9] (.node 5523799572518 [46] .empty .empty) (.node 5523799572680 [17] .empty .empty)) (.node 5524401881261 [13] (.node 5524401881180 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk487 : LaneHints := (.node 5524402987127 [9] (.node 5524402544732 [27] (.node 5524402323656 [33] (.node 5524402323575 [9] .empty .empty) (.node 5524402544651 [12] .empty .empty)) (.node 5524402987046 [155] (.node 5524402544813 [13] .empty .empty) .empty)) (.node 5524403208365 [13] (.node 5524403208203 [12] (.node 5524402987208 [37] .empty .empty) (.node 5524403208284 [27] .empty .empty)) (.node 5524403650679 [9] (.node 5524403650598 [129] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk488 : LaneHints := .node 5524402323494 [37] residueSplitUniformBenchRoot13R027P03HintChunk486 residueSplitUniformBenchRoot13R027P03HintChunk487
private def residueSplitUniformBenchRoot13R027P03HintChunk489 : LaneHints := .node 5523798687755 [12] residueSplitUniformBenchRoot13R027P03HintChunk485 residueSplitUniformBenchRoot13R027P03HintChunk488
private def residueSplitUniformBenchRoot13R027P03HintChunk490 : LaneHints := .node 5522590212134 [155] residueSplitUniformBenchRoot13R027P03HintChunk482 residueSplitUniformBenchRoot13R027P03HintChunk489
private def residueSplitUniformBenchRoot13R027P03HintChunk491 : LaneHints := (.node 5525610430556 [37] (.node 5525610209318 [130] (.node 5525609767004 [27] (.node 5525609766923 [12] .empty .empty) (.node 5525609767085 [13] .empty .empty)) (.node 5525610209480 [46] (.node 5525610209399 [9] .empty .empty) (.node 5525610430475 [12] .empty .empty))) (.node 5525610873032 [33] (.node 5525610872870 [37] (.node 5525610430637 [13] .empty .empty) (.node 5525610872951 [9] .empty .empty)) (.node 5525611094108 [27] (.node 5525611094027 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk492 : LaneHints := (.node 5527086678135 [13] (.node 5527086456897 [9] (.node 5525611536503 [9] (.node 5525611536422 [46] .empty .empty) (.node 5525611536584 [37] .empty .empty)) (.node 5527086457059 [70] (.node 5527086456978 [39] .empty .empty) (.node 5527086678054 [27] .empty .empty))) (.node 5527087120611 [62] (.node 5527087120449 [9] (.node 5527086678216 [12] .empty .empty) (.node 5527087120530 [70] .empty .empty)) (.node 5527087341687 [13] (.node 5527087341606 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk493 : LaneHints := .node 5525611094189 [13] residueSplitUniformBenchRoot13R027P03HintChunk491 residueSplitUniformBenchRoot13R027P03HintChunk492
private def residueSplitUniformBenchRoot13R027P03HintChunk494 : LaneHints := (.node 5528025759863 [9] (.node 5527088005158 [39] (.node 5527087784082 [62] (.node 5527087784001 [9] .empty .empty) (.node 5527087784163 [39] .empty .empty)) (.node 5527088005320 [12] (.node 5527088005239 [13] .empty .empty) (.node 5528025759782 [164] .empty .empty))) (.node 5528025981101 [17] (.node 5528025980939 [12] (.node 5528025759944 [17] .empty .empty) (.node 5528025981020 [27] .empty .empty)) (.node 5528026423415 [9] (.node 5528026423334 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk495 : LaneHints := (.node 5528027308043 [17] (.node 5528027086886 [17] (.node 5528026644572 [17] (.node 5528026644491 [12] .empty .empty) (.node 5528026644653 [13] .empty .empty)) (.node 5528027087048 [33] (.node 5528027086967 [9] .empty .empty) .empty)) (.node 5528898592878 [172] (.node 5528027308205 [13] (.node 5528027308124 [27] .empty .empty) (.node 5528898592797 [39] .empty .empty)) (.node 5528899256349 [83] (.node 5528898592959 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk496 : LaneHints := .node 5528026423496 [33] residueSplitUniformBenchRoot13R027P03HintChunk494 residueSplitUniformBenchRoot13R027P03HintChunk495
private def residueSplitUniformBenchRoot13R027P03HintChunk497 : LaneHints := .node 5527087341768 [12] residueSplitUniformBenchRoot13R027P03HintChunk493 residueSplitUniformBenchRoot13R027P03HintChunk496
private def residueSplitUniformBenchRoot13R027P03HintChunk498 : LaneHints := (.node 5529233866763 [17] (.node 5528899920063 [57] (.node 5528899919901 [149] (.node 5528899256511 [57] .empty .empty) (.node 5528899919982 [83] .empty .empty)) (.node 5529233645687 [9] (.node 5529233645606 [17] .empty .empty) (.node 5529233645768 [46] .empty .empty))) (.node 5529234309239 [9] (.node 5529233866925 [13] (.node 5529233866844 [46] .empty .empty) (.node 5529234309158 [164] .empty .empty)) (.node 5529234530315 [12] (.node 5529234309320 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk499 : LaneHints := (.node 5529837527078 [161] (.node 5529234972872 [33] (.node 5529234972710 [46] (.node 5529234530477 [17] .empty .empty) (.node 5529234972791 [9] .empty .empty)) (.node 5529235193948 [17] (.node 5529235193867 [12] .empty .empty) (.node 5529235194029 [13] .empty .empty))) (.node 5529837969500 [27] (.node 5529837527240 [37] (.node 5529837527159 [9] .empty .empty) (.node 5529837969419 [12] .empty .empty)) (.node 5529838190630 [37] (.node 5529837969581 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk500 : LaneHints := .node 5529234530396 [27] residueSplitUniformBenchRoot13R027P03HintChunk498 residueSplitUniformBenchRoot13R027P03HintChunk499
private def residueSplitUniformBenchRoot13R027P03HintChunk501 : LaneHints := (.node 5529839296523 [12] (.node 5529838633133 [13] (.node 5529838632971 [12] (.node 5529838190792 [33] .empty .empty) (.node 5529838633052 [37] .empty .empty)) (.node 5529838854263 [9] (.node 5529838854182 [132] .empty .empty) (.node 5529838854344 [33] .empty .empty))) (.node 5531045560439 [9] (.node 5529839296685 [13] (.node 5529839296604 [27] .empty .empty) (.node 5531045560358 [37] .empty .empty)) (.node 5531046002699 [12] (.node 5531045560520 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk502 : LaneHints := (.node 5531046666413 [13] (.node 5531046224072 [33] (.node 5531046223910 [46] (.node 5531046002861 [13] .empty .empty) (.node 5531046223991 [9] .empty .empty)) (.node 5531046666332 [27] (.node 5531046666251 [12] .empty .empty) .empty)) (.node 5531047329803 [12] (.node 5531046887543 [9] (.node 5531046887462 [132] .empty .empty) (.node 5531046887624 [37] .empty .empty)) (.node 5531047329965 [13] (.node 5531047329884 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P03HintChunk503 : LaneHints := .node 5531046002780 [37] residueSplitUniformBenchRoot13R027P03HintChunk501 residueSplitUniformBenchRoot13R027P03HintChunk502
private def residueSplitUniformBenchRoot13R027P03HintChunk504 : LaneHints := .node 5529838190711 [9] residueSplitUniformBenchRoot13R027P03HintChunk500 residueSplitUniformBenchRoot13R027P03HintChunk503
private def residueSplitUniformBenchRoot13R027P03HintChunk505 : LaneHints := .node 5528899256430 [39] residueSplitUniformBenchRoot13R027P03HintChunk497 residueSplitUniformBenchRoot13R027P03HintChunk504
private def residueSplitUniformBenchRoot13R027P03HintChunk506 : LaneHints := .node 5524403650760 [33] residueSplitUniformBenchRoot13R027P03HintChunk490 residueSplitUniformBenchRoot13R027P03HintChunk505
private def residueSplitUniformBenchRoot13R027P03HintChunk507 : LaneHints := .node 5518363557899 [12] residueSplitUniformBenchRoot13R027P03HintChunk475 residueSplitUniformBenchRoot13R027P03HintChunk506
private def residueSplitUniformBenchRoot13R027P03HintChunk508 : LaneHints := .node 5506282488008 [33] residueSplitUniformBenchRoot13R027P03HintChunk444 residueSplitUniformBenchRoot13R027P03HintChunk507
private def residueSplitUniformBenchRoot13R027P03HintChunk509 : LaneHints := .node 4404959117368 [10] residueSplitUniformBenchRoot13R027P03HintChunk381 residueSplitUniformBenchRoot13R027P03HintChunk508
private def residueSplitUniformBenchRoot13R027P03HintChunk510 : LaneHints := .node 3302964256783 [19] residueSplitUniformBenchRoot13R027P03HintChunk254 residueSplitUniformBenchRoot13R027P03HintChunk509
def residueSplitUniformBenchRoot13R027P03Hints : LaneHints := residueSplitUniformBenchRoot13R027P03HintChunk510
theorem residueSplitUniformBenchRoot13R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P03Atoms residueSplitUniformBenchRoot13R027P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P03Atoms residueSplitUniformBenchRoot13R027P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R027P01Shot12,residueSplitUniformBenchRoot13R027P01Shot13,residueSplitUniformBenchRoot13R027P01Shot0,residueSplitUniformBenchRoot13R027P01Shot1,residueSplitUniformBenchRoot13R027P01Shot47,residueSplitUniformBenchRoot13R027P01Shot16,residueSplitUniformBenchRoot13R027P01Shot19,residueSplitUniformBenchRoot13R027P01Shot15,residueSplitUniformBenchRoot13R027P01Shot2,residueSplitUniformBenchRoot13R027P01Shot3,residueSplitUniformBenchRoot13R027P01Shot11,residueSplitUniformBenchRoot13R027P01Shot28,residueSplitUniformBenchRoot13R027P01Shot29,residueSplitUniformBenchRoot13R027P01Shot40,residueSplitUniformBenchRoot13R027P01Shot42,residueSplitUniformBenchRoot13R027P03Shot66,residueSplitUniformBenchRoot13R027P01Shot55,residueSplitUniformBenchRoot13R027P01Shot67,residueSplitUniformBenchRoot13R027P01Shot5,residueSplitUniformBenchRoot13R027P01Shot21,residueSplitUniformBenchRoot13R027P01Shot27,residueSplitUniformBenchRoot13R027P01Shot31,residueSplitUniformBenchRoot13R027P01Shot9,residueSplitUniformBenchRoot13R027P01Shot39,residueSplitUniformBenchRoot13R027P01Shot41,residueSplitUniformBenchRoot13R027P01Shot43,residueSplitUniformBenchRoot13R027P01Shot45,residueSplitUniformBenchRoot13R027P01Shot10,residueSplitUniformBenchRoot13R027P01Shot24,residueSplitUniformBenchRoot13R027P01Shot30,residueSplitUniformBenchRoot13R027P01Shot34,residueSplitUniformBenchRoot13R027P01Shot54,residueSplitUniformBenchRoot13R027P01Shot79,residueSplitUniformBenchRoot13R027P01Shot32,residueSplitUniformBenchRoot13R027P01Shot46,residueSplitUniformBenchRoot13R027P04Shot60,residueSplitUniformBenchRoot13R027P01Shot77,residueSplitUniformBenchRoot13R027P01Shot14,residueSplitUniformBenchRoot13R027P01Shot38,residueSplitUniformBenchRoot13R027P01Shot44,residueSplitUniformBenchRoot13R027P01Shot51,residueSplitUniformBenchRoot13R027P01Shot26,residueSplitUniformBenchRoot13R027P04Shot42,residueSplitUniformBenchRoot13R027P01Shot18,residueSplitUniformBenchRoot13R027P01Shot50,residueSplitUniformBenchRoot13R027P01Shot60,residueSplitUniformBenchRoot13R027P01Shot80,residueSplitUniformBenchRoot13R027P01Shot81,residueSplitUniformBenchRoot13R027P01Shot82,residueSplitUniformBenchRoot13R027P03Shot93,residueSplitUniformBenchRoot13R027P04Shot46,residueSplitUniformBenchRoot13R027P01Shot64,residueSplitUniformBenchRoot13R027P04Shot49,residueSplitUniformBenchRoot13R027P04Shot53,residueSplitUniformBenchRoot13R027P01Shot72,residueSplitUniformBenchRoot13R027P01Shot74,residueSplitUniformBenchRoot13R027P04Shot57,residueSplitUniformBenchRoot13R027P01Shot75,residueSplitUniformBenchRoot13R027P02Shot80,residueSplitUniformBenchRoot13R027P01Shot84,residueSplitUniformBenchRoot13R027P04Shot69,residueSplitUniformBenchRoot13R027P03Shot146,residueSplitUniformBenchRoot13R027P03Shot152,residueSplitUniformBenchRoot13R027P01Shot91,residueSplitUniformBenchRoot13R027P01Shot96,residueSplitUniformBenchRoot13R027P01Shot97,residueSplitUniformBenchRoot13R027P01Shot103,residueSplitUniformBenchRoot13R027P01Shot105]
def residueSplitUniformBenchRoot13R027P04Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,18446462603027742720⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,1,64,3,(29),51481,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,12297641733920194560⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,12297641733920194560⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(8),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot13R027P04Same : residueSplitUniformBenchRoot13R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R027P04HintChunk0 : LaneHints := (.node 1101524910080 [37,28,29] (.node 1101524893698 [22] (.node 1101524893696 [37,28,29] (.node 2080374784 [50,52,53,56] (.node 2013265920 [50,52,53,56] .empty .empty) .empty) (.node 1101524893697 [27,34] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [43,41,34] .empty .empty))) (.node 1101592002562 [37,28,44,67] (.node 1101524910082 [22] (.node 1101524910081 [27,34] .empty .empty) (.node 1101592002561 [22] .empty .empty)) (.node 1101592010754 [37,28,44] (.node 1101592010753 [22] .empty .empty) (.node 1101592018945 [27,41,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk1 : LaneHints := (.node 1101659127810 [29] (.node 1101659119617 [22] (.node 1101659111426 [29] (.node 1101659111425 [27,28,34] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [43,41] .empty .empty)) (.node 1101659127808 [22] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [27,28,34] .empty .empty))) (.node 1101726228480 [37,28,29] (.node 1101726220289 [27,34] (.node 1101726220288 [37,28,29] .empty .empty) (.node 1101726220290 [22] .empty .empty)) (.node 1101726228482 [22] (.node 1101726228481 [27,34] .empty .empty) (.node 1101726236672 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot13R027P04HintChunk0 residueSplitUniformBenchRoot13R027P04HintChunk1
private def residueSplitUniformBenchRoot13R027P04HintChunk3 : LaneHints := (.node 1101860438017 [27,28,34] (.node 1101793337346 [22] (.node 1101793329154 [37,28,44,67] (.node 1101793329153 [22] (.node 1101726236674 [43,41,34] .empty .empty) .empty) (.node 1101793337345 [27,41,29] .empty .empty)) (.node 1101793345538 [37,28,44] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860446210 [29] (.node 1101860446208 [22] (.node 1101860438018 [29] .empty .empty) (.node 1101860446209 [27,28,34] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [43,41] .empty .empty) (.node 1101860454402 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk4 : LaneHints := (.node 2201103630338 [3] (.node 2201036554247 [3] (.node 2201036529671 [3] (.node 2201036529668 [8] .empty .empty) (.node 2201036554241 [39] .empty .empty)) (.node 2201036578823 [3] (.node 2201036578817 [8] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103630344 [18] (.node 2201103630341 [8] (.node 2201103630339 [10] .empty .empty) (.node 2201103630342 [9] .empty .empty)) (.node 2201103638530 [18] (.node 2201103638528 [2] .empty .empty) (.node 2201103638531 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk5 : LaneHints := .node 2201036529665 [39] residueSplitUniformBenchRoot13R027P04HintChunk3 residueSplitUniformBenchRoot13R027P04HintChunk4
private def residueSplitUniformBenchRoot13R027P04HintChunk6 : LaneHints := .node 1101726236673 [27] residueSplitUniformBenchRoot13R027P04HintChunk2 residueSplitUniformBenchRoot13R027P04HintChunk5
private def residueSplitUniformBenchRoot13R027P04HintChunk7 : LaneHints := (.node 2201103654918 [10] (.node 2201103646726 [3] (.node 2201103646720 [2] (.node 2201103638536 [3] (.node 2201103638534 [9] .empty .empty) .empty) (.node 2201103646723 [21] .empty .empty)) (.node 2201103654915 [40,49,58,35] (.node 2201103654912 [2] .empty .empty) (.node 2201103654917 [3] .empty .empty))) (.node 2201103663107 [9] (.node 2201103663104 [2] (.node 2201103654920 [8] .empty .empty) (.node 2201103663106 [18] .empty .empty)) (.node 2201103663110 [30] (.node 2201103663109 [3] .empty .empty) (.node 2201103663112 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk8 : LaneHints := (.node 2201103687682 [3] (.node 2201103679491 [9] (.node 2201103679488 [2] (.node 2201103671302 [3] (.node 2201103671299 [35] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679494 [30] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201103687688 [21] (.node 2201103687685 [35] (.node 2201103687683 [51,54,57,36] .empty .empty) (.node 2201103687686 [10] .empty .empty)) (.node 2201103695875 [62] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk9 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot13R027P04HintChunk7 residueSplitUniformBenchRoot13R027P04HintChunk8
private def residueSplitUniformBenchRoot13R027P04HintChunk10 : LaneHints := (.node 2201237864449 [39] (.node 2201170771974 [8] (.node 2201170771968 [2] (.node 2201170747398 [9] (.node 2201170747395 [8] .empty .empty) .empty) (.node 2201170771971 [10] .empty .empty)) (.node 2201170796547 [10] (.node 2201170796544 [2] .empty .empty) (.node 2201170796550 [9] .empty .empty))) (.node 2201237889028 [3] (.node 2201237864455 [36] (.node 2201237864452 [3] .empty .empty) (.node 2201237889025 [8] .empty .empty)) (.node 2201237913601 [39] (.node 2201237889031 [36] .empty .empty) (.node 2201237913604 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk11 : LaneHints := (.node 2201304965126 [19,20,40] (.node 2201304956934 [19,20,21] (.node 2201304956930 [32] (.node 2201304956928 [2] .empty .empty) (.node 2201304956931 [9] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956936 [3] .empty .empty) (.node 2201304965123 [3] .empty .empty))) (.node 2201304973317 [38] (.node 2201304973314 [18] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [10] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973318 [9] .empty .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk12 : LaneHints := .node 2201237913607 [8] residueSplitUniformBenchRoot13R027P04HintChunk10 residueSplitUniformBenchRoot13R027P04HintChunk11
private def residueSplitUniformBenchRoot13R027P04HintChunk13 : LaneHints := .node 2201170747392 [2] residueSplitUniformBenchRoot13R027P04HintChunk9 residueSplitUniformBenchRoot13R027P04HintChunk12
private def residueSplitUniformBenchRoot13R027P04HintChunk14 : LaneHints := .node 2201103638533 [38] residueSplitUniformBenchRoot13R027P04HintChunk6 residueSplitUniformBenchRoot13R027P04HintChunk13
private def residueSplitUniformBenchRoot13R027P04HintChunk15 : LaneHints := (.node 2201304997891 [33] (.node 2201304989699 [3] (.node 2201304981512 [18] (.node 2201304981510 [10] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989702 [19,20,40] .empty .empty) (.node 2201304997890 [3] .empty .empty))) (.node 2201305006080 [2] (.node 2201304997894 [10] (.node 2201304997893 [35] .empty .empty) (.node 2201304997896 [38] .empty .empty)) (.node 2201305006083 [10] (.node 2201305006082 [3] .empty .empty) (.node 2201305006085 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk16 : LaneHints := (.node 2201305022470 [19,20,40] (.node 2201305022464 [2] (.node 2201305014275 [3] (.node 2201305014272 [2] (.node 2201305006088 [18] .empty .empty) .empty) (.node 2201305014278 [19,20,21] .empty .empty)) (.node 2201305022467 [9] (.node 2201305022466 [18] .empty .empty) (.node 2201305022469 [3] .empty .empty))) (.node 2201372082182 [45,64] (.node 2201372082176 [2] (.node 2201305022472 [46] .empty .empty) (.node 2201372082179 [8] .empty .empty)) (.node 2201372106755 [9] (.node 2201372106752 [2] .empty .empty) (.node 2201372106758 [65] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk17 : LaneHints := .node 2201305006086 [9] residueSplitUniformBenchRoot13R027P04HintChunk15 residueSplitUniformBenchRoot13R027P04HintChunk16
private def residueSplitUniformBenchRoot13R027P04HintChunk18 : LaneHints := (.node 2201439232001 [3] (.node 2201439182855 [36] (.node 2201439182849 [3] (.node 2201372131334 [8] (.node 2201372131331 [9] .empty .empty) .empty) (.node 2201439182852 [32] .empty .empty)) (.node 2201439207428 [8] (.node 2201439207425 [3] .empty .empty) (.node 2201439207431 [36] .empty .empty))) (.node 2201506283522 [8] (.node 2201439232007 [8] (.node 2201439232004 [32] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283523 [19,20,30] .empty .empty) (.node 2201506283526 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk19 : LaneHints := (.node 2201506299907 [19,20,30] (.node 2201506291717 [21] (.node 2201506291714 [3] (.node 2201506291712 [2] .empty .empty) (.node 2201506291715 [19,20,30] .empty .empty)) (.node 2201506291720 [38] (.node 2201506291718 [10] .empty .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506308099 [9] (.node 2201506308096 [2] (.node 2201506299910 [33] .empty .empty) (.node 2201506308098 [32] .empty .empty)) (.node 2201506308102 [33] (.node 2201506308101 [8] .empty .empty) (.node 2201506308104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk20 : LaneHints := .node 2201506283528 [18] residueSplitUniformBenchRoot13R027P04HintChunk18 residueSplitUniformBenchRoot13R027P04HintChunk19
private def residueSplitUniformBenchRoot13R027P04HintChunk21 : LaneHints := .node 2201372131328 [2] residueSplitUniformBenchRoot13R027P04HintChunk17 residueSplitUniformBenchRoot13R027P04HintChunk20
private def residueSplitUniformBenchRoot13R027P04HintChunk22 : LaneHints := (.node 2201506332672 [2] (.node 2201506316296 [3] (.node 2201506316293 [21] (.node 2201506316291 [10] (.node 2201506316290 [18] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty)) (.node 2201506324483 [19,20,30] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [21] .empty .empty))) (.node 2201506332678 [9] (.node 2201506332675 [10] (.node 2201506332674 [3] .empty .empty) (.node 2201506332677 [32] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332680 [8] .empty .empty) (.node 2201506340866 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk23 : LaneHints := (.node 2201573400579 [55] (.node 2201506349056 [2] (.node 2201506340870 [33] (.node 2201506340869 [3] .empty .empty) (.node 2201506340872 [46] .empty .empty)) (.node 2201506349062 [33] (.node 2201506349059 [19,20,21] .empty .empty) (.node 2201573400576 [2] .empty .empty))) (.node 2201573425158 [10] (.node 2201573425152 [2] (.node 2201573400582 [10] .empty .empty) (.node 2201573425155 [8] .empty .empty)) (.node 2201573449731 [45,35] (.node 2201573449728 [2] .empty .empty) (.node 2201573449734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk24 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot13R027P04HintChunk22 residueSplitUniformBenchRoot13R027P04HintChunk23
private def residueSplitUniformBenchRoot13R027P04HintChunk25 : LaneHints := (.node 2201707610115 [10] (.node 2201640566788 [8] (.node 2201640542215 [3] (.node 2201640542209 [39] (.node 2201640517639 [3] .empty .empty) .empty) (.node 2201640566785 [39] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566791 [3] .empty .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707618304 [2] (.node 2201707610118 [9] (.node 2201707610117 [8] .empty .empty) (.node 2201707610120 [18] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [62] .empty .empty) (.node 2201707626496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk26 : LaneHints := (.node 2201707634694 [30] (.node 2201707626504 [21] (.node 2201707626501 [35] (.node 2201707626499 [51,54,57,36] .empty .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707634690 [8] (.node 2201707634688 [2] .empty .empty) (.node 2201707634691 [9] .empty .empty))) (.node 2201707642886 [3] (.node 2201707642880 [2] (.node 2201707634696 [3] .empty .empty) (.node 2201707642883 [35] .empty .empty)) (.node 2201707651074 [18] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk27 : LaneHints := .node 2201707626498 [3] residueSplitUniformBenchRoot13R027P04HintChunk25 residueSplitUniformBenchRoot13R027P04HintChunk26
private def residueSplitUniformBenchRoot13R027P04HintChunk28 : LaneHints := .node 2201640517633 [8] residueSplitUniformBenchRoot13R027P04HintChunk24 residueSplitUniformBenchRoot13R027P04HintChunk27
private def residueSplitUniformBenchRoot13R027P04HintChunk29 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot13R027P04HintChunk21 residueSplitUniformBenchRoot13R027P04HintChunk28
private def residueSplitUniformBenchRoot13R027P04HintChunk30 : LaneHints := .node 2201304981507 [21] residueSplitUniformBenchRoot13R027P04HintChunk14 residueSplitUniformBenchRoot13R027P04HintChunk29
private def residueSplitUniformBenchRoot13R027P04HintChunk31 : LaneHints := (.node 2201707667459 [21] (.node 2201707659269 [3] (.node 2201707659264 [2] (.node 2201707651080 [21] (.node 2201707651078 [30] .empty .empty) .empty) (.node 2201707659267 [40,49,58,35] .empty .empty)) (.node 2201707659272 [8] (.node 2201707659270 [10] .empty .empty) (.node 2201707667456 [2] .empty .empty))) (.node 2201707675651 [10] (.node 2201707675648 [2] (.node 2201707667462 [3] .empty .empty) (.node 2201707675650 [18] .empty .empty)) (.node 2201707675654 [9] (.node 2201707675653 [38] .empty .empty) (.node 2201707675656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk32 : LaneHints := (.node 2201841836033 [39] (.node 2201774759942 [8] (.node 2201774759936 [2] (.node 2201774735366 [9] (.node 2201774735363 [10] .empty .empty) .empty) (.node 2201774759939 [10] .empty .empty)) (.node 2201774784515 [8] (.node 2201774784512 [2] .empty .empty) (.node 2201774784518 [9] .empty .empty))) (.node 2201841860612 [3] (.node 2201841836039 [8] (.node 2201841836036 [3] .empty .empty) (.node 2201841860609 [8] .empty .empty)) (.node 2201841885185 [39] (.node 2201841860615 [36] .empty .empty) (.node 2201841885188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk33 : LaneHints := .node 2201774735360 [2] residueSplitUniformBenchRoot13R027P04HintChunk31 residueSplitUniformBenchRoot13R027P04HintChunk32
private def residueSplitUniformBenchRoot13R027P04HintChunk34 : LaneHints := (.node 2201908944901 [3] (.node 2201908936712 [3] (.node 2201908936707 [9] (.node 2201908936706 [32] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908936710 [19,20,21] .empty .empty)) (.node 2201908944898 [18] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [9] .empty .empty))) (.node 2201908953091 [3] (.node 2201908944904 [46] (.node 2201908944902 [19,20,40] .empty .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [19,20,21] .empty .empty) (.node 2201908961282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk35 : LaneHints := (.node 2201908969478 [10] (.node 2201908969472 [2] (.node 2201908961286 [9] (.node 2201908961285 [32] .empty .empty) (.node 2201908961288 [18] .empty .empty)) (.node 2201908969475 [33] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [35] .empty .empty))) (.node 2201908977670 [19,20,40] (.node 2201908977664 [2] (.node 2201908969480 [38] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985859 [21] (.node 2201908985856 [2] .empty .empty) (.node 2201908985861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk36 : LaneHints := .node 2201908961283 [10] residueSplitUniformBenchRoot13R027P04HintChunk34 residueSplitUniformBenchRoot13R027P04HintChunk35
private def residueSplitUniformBenchRoot13R027P04HintChunk37 : LaneHints := .node 2201841885191 [36] residueSplitUniformBenchRoot13R027P04HintChunk33 residueSplitUniformBenchRoot13R027P04HintChunk36
private def residueSplitUniformBenchRoot13R027P04HintChunk38 : LaneHints := (.node 2201909002243 [3] (.node 2201908994053 [38] (.node 2201908994050 [18] (.node 2201908994048 [2] (.node 2201908985864 [18] .empty .empty) .empty) (.node 2201908994051 [10] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994054 [9] .empty .empty) (.node 2201909002240 [2] .empty .empty))) (.node 2201976053766 [8] (.node 2201976053760 [2] (.node 2201909002246 [19,20,40] .empty .empty) (.node 2201976053763 [9] .empty .empty)) (.node 2201976078339 [9] (.node 2201976078336 [2] .empty .empty) (.node 2201976078342 [65] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk39 : LaneHints := (.node 2202043195399 [36] (.node 2202043170820 [32] (.node 2201976102918 [45,64] (.node 2201976102915 [8] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [8] .empty .empty) (.node 2202043195396 [8] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219972 [32] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [36] .empty .empty)) (.node 2202110263299 [19,20,30] (.node 2202110263298 [8] .empty .empty) (.node 2202110263301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk40 : LaneHints := .node 2201976102912 [2] residueSplitUniformBenchRoot13R027P04HintChunk38 residueSplitUniformBenchRoot13R027P04HintChunk39
private def residueSplitUniformBenchRoot13R027P04HintChunk41 : LaneHints := (.node 2202110279686 [33] (.node 2202110279680 [2] (.node 2202110271491 [19,20,21] (.node 2202110271488 [2] (.node 2202110263304 [18] .empty .empty) .empty) (.node 2202110271494 [33] .empty .empty)) (.node 2202110279683 [9] (.node 2202110279682 [18] .empty .empty) (.node 2202110279685 [3] .empty .empty))) (.node 2202110287875 [10] (.node 2202110287872 [2] (.node 2202110279688 [46] .empty .empty) (.node 2202110287874 [3] .empty .empty)) (.node 2202110287878 [9] (.node 2202110287877 [32] .empty .empty) (.node 2202110287880 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk42 : LaneHints := (.node 2202110304264 [3] (.node 2202110304258 [18] (.node 2202110296070 [21] (.node 2202110296067 [19,20,30] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110304261 [21] (.node 2202110304259 [10] .empty .empty) (.node 2202110304262 [9] .empty .empty))) (.node 2202110312453 [8] (.node 2202110312450 [32] (.node 2202110312448 [2] .empty .empty) (.node 2202110312451 [9] .empty .empty)) (.node 2202110312456 [3] (.node 2202110312454 [33] .empty .empty) (.node 2202110320640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk43 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot13R027P04HintChunk41 residueSplitUniformBenchRoot13R027P04HintChunk42
private def residueSplitUniformBenchRoot13R027P04HintChunk44 : LaneHints := .node 2202110263302 [10] residueSplitUniformBenchRoot13R027P04HintChunk40 residueSplitUniformBenchRoot13R027P04HintChunk43
private def residueSplitUniformBenchRoot13R027P04HintChunk45 : LaneHints := .node 2201908985862 [10] residueSplitUniformBenchRoot13R027P04HintChunk37 residueSplitUniformBenchRoot13R027P04HintChunk44
private def residueSplitUniformBenchRoot13R027P04HintChunk46 : LaneHints := (.node 2202177388547 [45,35] (.node 2202110328837 [21] (.node 2202110328834 [3] (.node 2202110328832 [2] (.node 2202110320646 [33] .empty .empty) .empty) (.node 2202110328835 [19,20,30] .empty .empty)) (.node 2202110328840 [38] (.node 2202110328838 [10] .empty .empty) (.node 2202177388544 [2] .empty .empty))) (.node 2202177413126 [10] (.node 2202177413120 [2] (.node 2202177388550 [8] .empty .empty) (.node 2202177413123 [8] .empty .empty)) (.node 2202177437699 [55] (.node 2202177437696 [2] .empty .empty) (.node 2202177437702 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk47 : LaneHints := (.node 3300548280324 [26] (.node 3300548206614 [0] (.node 3300548206596 [26] (.node 3300548182038 [1] (.node 3300548182029 [5] .empty .empty) .empty) (.node 3300548206605 [1] .empty .empty)) (.node 3300548255757 [26] (.node 3300548255748 [0] .empty .empty) (.node 3300548255766 [1] .empty .empty))) (.node 3300548329485 [6] (.node 3300548280342 [0] (.node 3300548280333 [1] .empty .empty) (.node 3300548329476 [0] .empty .empty)) (.node 3300548354052 [26] (.node 3300548329494 [1] .empty .empty) (.node 3300548354061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk48 : LaneHints := .node 3300548182020 [0] residueSplitUniformBenchRoot13R027P04HintChunk46 residueSplitUniformBenchRoot13R027P04HintChunk47
private def residueSplitUniformBenchRoot13R027P04HintChunk49 : LaneHints := (.node 3300615356436 [0] (.node 3300615307278 [0] (.node 3300615282708 [4] (.node 3300615282699 [0] (.node 3300615282690 [1] .empty .empty) .empty) (.node 3300615307269 [1] .empty .empty)) (.node 3300615356418 [4] (.node 3300615307287 [4] .empty .empty) (.node 3300615356427 [1] .empty .empty))) (.node 3300615430146 [0] (.node 3300615381006 [1] (.node 3300615380997 [7] .empty .empty) (.node 3300615381015 [0] .empty .empty)) (.node 3300615430164 [1] (.node 3300615430155 [4] .empty .empty) (.node 3300615454725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk50 : LaneHints := (.node 3300816650248 [66] (.node 3300816584727 [1] (.node 3300816584709 [0] (.node 3300615454743 [1] .empty .empty) (.node 3300816584718 [5] .empty .empty)) (.node 3300816609291 [1] (.node 3300816609282 [4] .empty .empty) (.node 3300816609300 [0] .empty .empty))) (.node 3300816658446 [1] (.node 3300816650266 [15] (.node 3300816650257 [7] .empty .empty) (.node 3300816658437 [7] .empty .empty)) (.node 3300816683010 [1] (.node 3300816658455 [0] .empty .empty) (.node 3300816683019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk51 : LaneHints := .node 3300615454734 [4] residueSplitUniformBenchRoot13R027P04HintChunk49 residueSplitUniformBenchRoot13R027P04HintChunk50
private def residueSplitUniformBenchRoot13R027P04HintChunk52 : LaneHints := .node 3300548354070 [0] residueSplitUniformBenchRoot13R027P04HintChunk48 residueSplitUniformBenchRoot13R027P04HintChunk51
private def residueSplitUniformBenchRoot13R027P04HintChunk53 : LaneHints := (.node 3300816756756 [1] (.node 3300816732174 [0] (.node 3300816723994 [16] (.node 3300816723985 [7] (.node 3300816723976 [15] .empty .empty) .empty) (.node 3300816732165 [1] .empty .empty)) (.node 3300816756738 [0] (.node 3300816732183 [5] .empty .empty) (.node 3300816756747 [4] .empty .empty))) (.node 3300883734534 [17] (.node 3300816797713 [7] (.node 3300816797704 [42] .empty .empty) (.node 3300816797722 [16] .empty .empty)) (.node 3300883734552 [6] (.node 3300883734543 [5] .empty .empty) (.node 3300883808262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk54 : LaneHints := (.node 3300950859780 [6] (.node 3300883882008 [5] (.node 3300883881990 [6] (.node 3300883808280 [17] .empty .empty) (.node 3300883881999 [17] .empty .empty)) (.node 3300950810637 [11,13] (.node 3300950810628 [12,14] .empty .empty) (.node 3300950810646 [26] .empty .empty))) (.node 3300950884365 [11,13] (.node 3300950859798 [5] (.node 3300950859789 [11,17] .empty .empty) (.node 3300950884356 [12,14] .empty .empty)) (.node 3300950933508 [5] (.node 3300950884374 [26] .empty .empty) (.node 3300950933517 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk55 : LaneHints := .node 3300883808271 [6] residueSplitUniformBenchRoot13R027P04HintChunk53 residueSplitUniformBenchRoot13R027P04HintChunk54
private def residueSplitUniformBenchRoot13R027P04HintChunk56 : LaneHints := (.node 3301017968666 [7] (.node 3300951007245 [5] (.node 3300950958102 [26] (.node 3300950958093 [11,13] (.node 3300950958084 [12,14] .empty .empty) .empty) (.node 3300951007236 [12,13] .empty .empty)) (.node 3301017968648 [31] (.node 3300951007254 [6] .empty .empty) (.node 3301017968657 [16] .empty .empty))) (.node 3301018116104 [15] (.node 3301018042385 [15] (.node 3301018042376 [31] .empty .empty) (.node 3301018042394 [7] .empty .empty)) (.node 3301018116122 [7] (.node 3301018116113 [16] .empty .empty) (.node 3301085028355 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk57 : LaneHints := (.node 3301152145412 [1] (.node 3301085102101 [23] (.node 3301085102083 [25] (.node 3301085028373 [23] .empty .empty) (.node 3301085102092 [24] .empty .empty)) (.node 3301085175820 [24] (.node 3301085175811 [25] .empty .empty) (.node 3301085175829 [23] .empty .empty))) (.node 3301152169997 [1] (.node 3301152145430 [4] (.node 3301152145421 [0] .empty .empty) (.node 3301152169988 [4] .empty .empty)) (.node 3301152219140 [1] (.node 3301152170006 [0] .empty .empty) (.node 3301152219149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk58 : LaneHints := .node 3301085028364 [24] residueSplitUniformBenchRoot13R027P04HintChunk56 residueSplitUniformBenchRoot13R027P04HintChunk57
private def residueSplitUniformBenchRoot13R027P04HintChunk59 : LaneHints := .node 3300950933526 [14] residueSplitUniformBenchRoot13R027P04HintChunk55 residueSplitUniformBenchRoot13R027P04HintChunk58
private def residueSplitUniformBenchRoot13R027P04HintChunk60 : LaneHints := .node 3300816683028 [4] residueSplitUniformBenchRoot13R027P04HintChunk52 residueSplitUniformBenchRoot13R027P04HintChunk59
private def residueSplitUniformBenchRoot13R027P04HintChunk61 : LaneHints := .node 2202110320643 [19,20,30] residueSplitUniformBenchRoot13R027P04HintChunk45 residueSplitUniformBenchRoot13R027P04HintChunk60
private def residueSplitUniformBenchRoot13R027P04HintChunk62 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot13R027P04HintChunk30 residueSplitUniformBenchRoot13R027P04HintChunk61
private def residueSplitUniformBenchRoot13R027P04HintChunk63 : LaneHints := (.node 3301152317462 [0] (.node 3301152292877 [0] (.node 3301152243734 [0] (.node 3301152243725 [1] (.node 3301152243716 [5] .empty .empty) .empty) (.node 3301152292868 [1] .empty .empty)) (.node 3301152317444 [6] (.node 3301152292886 [4] .empty .empty) (.node 3301152317453 [1] .empty .empty))) (.node 3301219287042 [4] (.node 3301219262478 [1] (.node 3301219262469 [7] .empty .empty) (.node 3301219262487 [0] .empty .empty)) (.node 3301219287060 [0] (.node 3301219287051 [1] .empty .empty) (.node 3301219336197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk64 : LaneHints := (.node 3301219434507 [4] (.node 3301219409925 [0] (.node 3301219360779 [0] (.node 3301219360770 [1] (.node 3301219336215 [4] .empty .empty) .empty) (.node 3301219360788 [4] .empty .empty)) (.node 3301219409943 [1] (.node 3301219409934 [4] .empty .empty) (.node 3301219434498 [0] .empty .empty))) (.node 3301420564503 [0] (.node 3301420564485 [7] (.node 3301219434516 [1] .empty .empty) (.node 3301420564494 [1] .empty .empty)) (.node 3301420572689 [7] (.node 3301420572680 [15] .empty .empty) (.node 3301420572698 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk65 : LaneHints := .node 3301219336206 [0] residueSplitUniformBenchRoot13R027P04HintChunk63 residueSplitUniformBenchRoot13R027P04HintChunk64
private def residueSplitUniformBenchRoot13R027P04HintChunk66 : LaneHints := (.node 3301420687362 [0] (.node 3301420638231 [1] (.node 3301420638213 [0] (.node 3301420613652 [0] (.node 3301420613643 [1] .empty .empty) .empty) (.node 3301420638222 [6] .empty .empty)) (.node 3301420646417 [7] (.node 3301420646408 [61] .empty .empty) (.node 3301420646426 [15] .empty .empty))) (.node 3301420711950 [0] (.node 3301420687380 [1] (.node 3301420687371 [5] .empty .empty) (.node 3301420711941 [1] .empty .empty)) (.node 3301420720136 [42] (.node 3301420711959 [6] .empty .empty) (.node 3301420720145 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk67 : LaneHints := (.node 3301487779855 [5] (.node 3301487706118 [5] (.node 3301420761099 [0] (.node 3301420761090 [1] .empty .empty) (.node 3301420761108 [5] .empty .empty)) (.node 3301487706136 [17] (.node 3301487706127 [6] .empty .empty) (.node 3301487779846 [17] .empty .empty))) (.node 3301487853592 [5] (.node 3301487853574 [6] (.node 3301487779864 [6] .empty .empty) (.node 3301487853583 [17] .empty .empty)) (.node 3301554798605 [14] (.node 3301554798596 [6] .empty .empty) (.node 3301554798614 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk68 : LaneHints := .node 3301420720154 [16] residueSplitUniformBenchRoot13R027P04HintChunk66 residueSplitUniformBenchRoot13R027P04HintChunk67
private def residueSplitUniformBenchRoot13R027P04HintChunk69 : LaneHints := .node 3301420613634 [5] residueSplitUniformBenchRoot13R027P04HintChunk65 residueSplitUniformBenchRoot13R027P04HintChunk68
private def residueSplitUniformBenchRoot13R027P04HintChunk70 : LaneHints := (.node 3301554946052 [5] (.node 3301554872342 [6] (.node 3301554872324 [11,26] (.node 3301554847766 [12,14] (.node 3301554847757 [63] .empty .empty) .empty) (.node 3301554872333 [5] .empty .empty)) (.node 3301554921485 [48] (.node 3301554921476 [11,13] .empty .empty) (.node 3301554921494 [12,14] .empty .empty))) (.node 3301554995213 [47] (.node 3301554946070 [12,13] (.node 3301554946061 [6] .empty .empty) (.node 3301554995204 [11,13] .empty .empty)) (.node 3301621907464 [31] (.node 3301554995222 [12,14] .empty .empty) (.node 3301621907473 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk71 : LaneHints := (.node 3301689065484 [24] (.node 3301622054920 [31] (.node 3301621981201 [16] (.node 3301621981192 [15] .empty .empty) (.node 3301621981210 [7] .empty .empty)) (.node 3301622054938 [7] (.node 3301622054929 [15] .empty .empty) (.node 3301689065475 [25] .empty .empty))) (.node 3301689139221 [23] (.node 3301689139203 [25] (.node 3301689065493 [23] .empty .empty) (.node 3301689139212 [24] .empty .empty)) (.node 3301689212940 [24] (.node 3301689212931 [25] .empty .empty) (.node 3301689212949 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk72 : LaneHints := .node 3301621907482 [7] residueSplitUniformBenchRoot13R027P04HintChunk70 residueSplitUniformBenchRoot13R027P04HintChunk71
private def residueSplitUniformBenchRoot13R027P04HintChunk73 : LaneHints := (.node 3301756239876 [0] (.node 3301756166166 [1] (.node 3301756166148 [0] (.node 3301756141590 [4] (.node 3301756141581 [0] .empty .empty) .empty) (.node 3301756166157 [4] .empty .empty)) (.node 3301756215309 [0] (.node 3301756215300 [1] .empty .empty) (.node 3301756215318 [6] .empty .empty))) (.node 3301756289037 [0] (.node 3301756239894 [1] (.node 3301756239885 [4] .empty .empty) (.node 3301756289028 [1] .empty .empty)) (.node 3301756313604 [0] (.node 3301756289046 [5] .empty .empty) (.node 3301756313613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk74 : LaneHints := (.node 3301823315979 [4] (.node 3301823266821 [7] (.node 3301823242251 [1] (.node 3301823242242 [4] .empty .empty) (.node 3301823242260 [0] .empty .empty)) (.node 3301823266839 [0] (.node 3301823266830 [1] .empty .empty) (.node 3301823315970 [0] .empty .empty))) (.node 3301823340567 [1] (.node 3301823340549 [0] (.node 3301823315988 [1] .empty .empty) (.node 3301823340558 [4] .empty .empty)) (.node 3301823389707 [0] (.node 3301823389698 [1] .empty .empty) (.node 3301823389716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk75 : LaneHints := .node 3301756313622 [1] residueSplitUniformBenchRoot13R027P04HintChunk73 residueSplitUniformBenchRoot13R027P04HintChunk74
private def residueSplitUniformBenchRoot13R027P04HintChunk76 : LaneHints := .node 3301756141572 [1] residueSplitUniformBenchRoot13R027P04HintChunk72 residueSplitUniformBenchRoot13R027P04HintChunk75
private def residueSplitUniformBenchRoot13R027P04HintChunk77 : LaneHints := .node 3301554847748 [11,13] residueSplitUniformBenchRoot13R027P04HintChunk69 residueSplitUniformBenchRoot13R027P04HintChunk76
private def residueSplitUniformBenchRoot13R027P04HintChunk78 : LaneHints := (.node 3302024609800 [15] (.node 3302024544279 [4] (.node 3302024544261 [1] (.node 3301823414295 [4] (.node 3301823414286 [0] .empty .empty) .empty) (.node 3302024544270 [0] .empty .empty)) (.node 3302024568843 [6] (.node 3302024568834 [0] .empty .empty) (.node 3302024568852 [1] .empty .empty))) (.node 3302024617998 [4] (.node 3302024609818 [16] (.node 3302024609809 [7] .empty .empty) (.node 3302024617989 [0] .empty .empty)) (.node 3302024642562 [6] (.node 3302024618007 [1] .empty .empty) (.node 3302024642571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk79 : LaneHints := (.node 3302024716308 [6] (.node 3302024691726 [1] (.node 3302024683546 [16] (.node 3302024683537 [7] (.node 3302024683528 [42] .empty .empty) .empty) (.node 3302024691717 [7] .empty .empty)) (.node 3302024716290 [1] (.node 3302024691735 [0] .empty .empty) (.node 3302024716299 [0] .empty .empty))) (.node 3302091694086 [5] (.node 3302024757265 [7] (.node 3302024757256 [60] .empty .empty) (.node 3302024757274 [15] .empty .empty)) (.node 3302091694104 [17] (.node 3302091694095 [6] .empty .empty) (.node 3302091767814 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk80 : LaneHints := .node 3302024642580 [0] residueSplitUniformBenchRoot13R027P04HintChunk78 residueSplitUniformBenchRoot13R027P04HintChunk79
private def residueSplitUniformBenchRoot13R027P04HintChunk81 : LaneHints := (.node 3302158819341 [5] (.node 3302158770180 [59] (.node 3302091841551 [5] (.node 3302091841542 [17] (.node 3302091767832 [5] .empty .empty) .empty) (.node 3302091841560 [6] .empty .empty)) (.node 3302158770198 [11,13] (.node 3302158770189 [12,14] .empty .empty) (.node 3302158819332 [14] .empty .empty))) (.node 3302158843926 [11,13] (.node 3302158843908 [47] (.node 3302158819350 [6] .empty .empty) (.node 3302158843917 [12,14] .empty .empty)) (.node 3302158893069 [12,13] (.node 3302158893060 [6] .empty .empty) (.node 3302158893078 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk82 : LaneHints := (.node 3302225928218 [7] (.node 3302158966797 [6] (.node 3302158917654 [11,13] (.node 3302158917645 [12,14] .empty .empty) (.node 3302158966788 [5] .empty .empty)) (.node 3302225928200 [15] (.node 3302158966806 [11,17] .empty .empty) (.node 3302225928209 [16] .empty .empty))) (.node 3302226075656 [31] (.node 3302226001937 [16] (.node 3302226001928 [31] .empty .empty) (.node 3302226001946 [7] .empty .empty)) (.node 3302226075674 [7] (.node 3302226075665 [15] .empty .empty) (.node 3302292987907 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk83 : LaneHints := .node 3302158917636 [48] residueSplitUniformBenchRoot13R027P04HintChunk81 residueSplitUniformBenchRoot13R027P04HintChunk82
private def residueSplitUniformBenchRoot13R027P04HintChunk84 : LaneHints := .node 3302091767823 [17] residueSplitUniformBenchRoot13R027P04HintChunk80 residueSplitUniformBenchRoot13R027P04HintChunk83
private def residueSplitUniformBenchRoot13R027P04HintChunk85 : LaneHints := (.node 3302360104973 [1] (.node 3302293135363 [25] (.node 3302293061644 [24] (.node 3302293061635 [25] (.node 3302292987925 [23] .empty .empty) .empty) (.node 3302293061653 [23] .empty .empty)) (.node 3302293135381 [23] (.node 3302293135372 [24] .empty .empty) (.node 3302360104964 [26] .empty .empty))) (.node 3302360129558 [1] (.node 3302360129540 [0] (.node 3302360104982 [0] .empty .empty) (.node 3302360129549 [6] .empty .empty)) (.node 3302360178701 [1] (.node 3302360178692 [26] .empty .empty) (.node 3302360178710 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk86 : LaneHints := (.node 3302360277014 [1] (.node 3302360252429 [1] (.node 3302360203286 [1] (.node 3302360203277 [26] .empty .empty) (.node 3302360252420 [26] .empty .empty)) (.node 3302360276996 [0] (.node 3302360252438 [0] .empty .empty) (.node 3302360277005 [5] .empty .empty))) (.node 3302427246594 [0] (.node 3302427222030 [4] (.node 3302427222021 [0] .empty .empty) (.node 3302427222039 [1] .empty .empty)) (.node 3302427246612 [1] (.node 3302427246603 [4] .empty .empty) (.node 3302427295749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk87 : LaneHints := .node 3302360203268 [0] residueSplitUniformBenchRoot13R027P04HintChunk85 residueSplitUniformBenchRoot13R027P04HintChunk86
private def residueSplitUniformBenchRoot13R027P04HintChunk88 : LaneHints := (.node 3302427394059 [0] (.node 3302427369477 [1] (.node 3302427320331 [1] (.node 3302427320322 [4] (.node 3302427295767 [0] .empty .empty) .empty) (.node 3302427320340 [0] .empty .empty)) (.node 3302427369495 [4] (.node 3302427369486 [0] .empty .empty) (.node 3302427394050 [1] .empty .empty))) (.node 3302628524055 [1] (.node 3302628524037 [0] (.node 3302427394068 [4] .empty .empty) (.node 3302628524046 [5] .empty .empty)) (.node 3302628532241 [7] (.node 3302628532232 [42] .empty .empty) (.node 3302628532250 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk89 : LaneHints := (.node 3302628605978 [16] (.node 3302628597774 [0] (.node 3302628573204 [1] (.node 3302628573195 [4] .empty .empty) (.node 3302628597765 [1] .empty .empty)) (.node 3302628605960 [15] (.node 3302628597783 [5] .empty .empty) (.node 3302628605969 [7] .empty .empty))) (.node 3302628671493 [7] (.node 3302628646923 [0] (.node 3302628646914 [1] .empty .empty) (.node 3302628646932 [4] .empty .empty)) (.node 3302628671511 [0] (.node 3302628671502 [1] .empty .empty) (.node 3302628679688 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk90 : LaneHints := .node 3302628573186 [0] residueSplitUniformBenchRoot13R027P04HintChunk88 residueSplitUniformBenchRoot13R027P04HintChunk89
private def residueSplitUniformBenchRoot13R027P04HintChunk91 : LaneHints := .node 3302427295758 [1] residueSplitUniformBenchRoot13R027P04HintChunk87 residueSplitUniformBenchRoot13R027P04HintChunk90
private def residueSplitUniformBenchRoot13R027P04HintChunk92 : LaneHints := .node 3302292987916 [24] residueSplitUniformBenchRoot13R027P04HintChunk84 residueSplitUniformBenchRoot13R027P04HintChunk91
private def residueSplitUniformBenchRoot13R027P04HintChunk93 : LaneHints := .node 3301823414277 [1] residueSplitUniformBenchRoot13R027P04HintChunk77 residueSplitUniformBenchRoot13R027P04HintChunk92
private def residueSplitUniformBenchRoot13R027P04HintChunk94 : LaneHints := (.node 3302695739407 [6] (.node 3302695665670 [6] (.node 3302628720651 [1] (.node 3302628720642 [4] (.node 3302628679706 [15] .empty .empty) .empty) (.node 3302628720660 [0] .empty .empty)) (.node 3302695665688 [5] (.node 3302695665679 [17] .empty .empty) (.node 3302695739398 [5] .empty .empty))) (.node 3302695813144 [6] (.node 3302695813126 [17] (.node 3302695739416 [17] .empty .empty) (.node 3302695813135 [5] .empty .empty)) (.node 3302762758157 [5] (.node 3302762758148 [12,13] .empty .empty) (.node 3302762758166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk95 : LaneHints := (.node 3302762905604 [6] (.node 3302762831894 [14] (.node 3302762831876 [5] (.node 3302762807318 [26] (.node 3302762807309 [11,13] .empty .empty) .empty) (.node 3302762831885 [6] .empty .empty)) (.node 3302762881037 [11,13] (.node 3302762881028 [12,14] .empty .empty) (.node 3302762881046 [26] .empty .empty))) (.node 3302762954765 [11,13] (.node 3302762905622 [5] (.node 3302762905613 [11,17] .empty .empty) (.node 3302762954756 [12,14] .empty .empty)) (.node 3302829867016 [15] (.node 3302762954774 [26] .empty .empty) (.node 3302829867025 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk96 : LaneHints := .node 3302762807300 [12,14] residueSplitUniformBenchRoot13R027P04HintChunk94 residueSplitUniformBenchRoot13R027P04HintChunk95
private def residueSplitUniformBenchRoot13R027P04HintChunk97 : LaneHints := (.node 3302897025045 [23] (.node 3302830014481 [16] (.node 3302829940762 [7] (.node 3302829940753 [15] (.node 3302829940744 [31] .empty .empty) .empty) (.node 3302830014472 [31] .empty .empty)) (.node 3302897025027 [25] (.node 3302830014490 [7] .empty .empty) (.node 3302897025036 [24] .empty .empty))) (.node 3302897172483 [25] (.node 3302897098764 [24] (.node 3302897098755 [25] .empty .empty) (.node 3302897098773 [23] .empty .empty)) (.node 3302897172501 [23] (.node 3302897172492 [24] .empty .empty) (.node 3302964101124 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk98 : LaneHints := (.node 3302964199428 [1] (.node 3302964125718 [4] (.node 3302964125700 [1] (.node 3302964101142 [0] .empty .empty) (.node 3302964125709 [0] .empty .empty)) (.node 3302964174861 [1] (.node 3302964174852 [5] .empty .empty) (.node 3302964174870 [0] .empty .empty))) (.node 3302964248589 [1] (.node 3302964199446 [4] (.node 3302964199437 [0] .empty .empty) (.node 3302964248580 [4] .empty .empty)) (.node 3302964273156 [1] (.node 3302964248598 [0] .empty .empty) (.node 3302964273165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk99 : LaneHints := .node 3302964101133 [1] residueSplitUniformBenchRoot13R027P04HintChunk97 residueSplitUniformBenchRoot13R027P04HintChunk98
private def residueSplitUniformBenchRoot13R027P04HintChunk100 : LaneHints := .node 3302829867034 [7] residueSplitUniformBenchRoot13R027P04HintChunk96 residueSplitUniformBenchRoot13R027P04HintChunk99
private def residueSplitUniformBenchRoot13R027P04HintChunk101 : LaneHints := (.node 3303031275540 [4] (.node 3303031226382 [4] (.node 3303031201812 [1] (.node 3303031201803 [4] (.node 3303031201794 [0] .empty .empty) .empty) (.node 3303031226373 [0] .empty .empty)) (.node 3303031275522 [1] (.node 3303031226391 [1] .empty .empty) (.node 3303031275531 [0] .empty .empty))) (.node 3303031349250 [4] (.node 3303031300110 [0] (.node 3303031300101 [1] .empty .empty) (.node 3303031300119 [4] .empty .empty)) (.node 3303031349268 [0] (.node 3303031349259 [1] .empty .empty) (.node 3303031373829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk102 : LaneHints := (.node 3303232569352 [42] (.node 3303232503831 [0] (.node 3303232503813 [7] (.node 3303031373847 [0] .empty .empty) (.node 3303232503822 [1] .empty .empty)) (.node 3303232528395 [0] (.node 3303232528386 [1] .empty .empty) (.node 3303232528404 [5] .empty .empty))) (.node 3303232577550 [0] (.node 3303232569370 [16] (.node 3303232569361 [7] .empty .empty) (.node 3303232577541 [1] .empty .empty)) (.node 3303232602114 [0] (.node 3303232577559 [6] .empty .empty) (.node 3303232602123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk103 : LaneHints := .node 3303031373838 [1] residueSplitUniformBenchRoot13R027P04HintChunk101 residueSplitUniformBenchRoot13R027P04HintChunk102
private def residueSplitUniformBenchRoot13R027P04HintChunk104 : LaneHints := (.node 3303232675860 [0] (.node 3303232651278 [6] (.node 3303232643098 [15] (.node 3303232643089 [7] (.node 3303232643080 [61] .empty .empty) .empty) (.node 3303232651269 [0] .empty .empty)) (.node 3303232675842 [5] (.node 3303232651287 [1] .empty .empty) (.node 3303232675851 [1] .empty .empty))) (.node 3303299653638 [6] (.node 3303232716817 [7] (.node 3303232716808 [15] .empty .empty) (.node 3303232716826 [16] .empty .empty)) (.node 3303299653656 [5] (.node 3303299653647 [17] .empty .empty) (.node 3303299727366 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk105 : LaneHints := (.node 3303366778884 [5] (.node 3303299801112 [17] (.node 3303299801094 [5] (.node 3303299727384 [6] .empty .empty) (.node 3303299801103 [6] .empty .empty)) (.node 3303366729741 [47] (.node 3303366729732 [11,13] .empty .empty) (.node 3303366729750 [12,14] .empty .empty))) (.node 3303366803469 [48] (.node 3303366778902 [12,13] (.node 3303366778893 [6] .empty .empty) (.node 3303366803460 [11,13] .empty .empty)) (.node 3303366852612 [11,26] (.node 3303366803478 [12,14] .empty .empty) (.node 3303366852621 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk106 : LaneHints := .node 3303299727375 [5] residueSplitUniformBenchRoot13R027P04HintChunk104 residueSplitUniformBenchRoot13R027P04HintChunk105
private def residueSplitUniformBenchRoot13R027P04HintChunk107 : LaneHints := .node 3303232602132 [1] residueSplitUniformBenchRoot13R027P04HintChunk103 residueSplitUniformBenchRoot13R027P04HintChunk106
private def residueSplitUniformBenchRoot13R027P04HintChunk108 : LaneHints := .node 3302964273174 [4] residueSplitUniformBenchRoot13R027P04HintChunk100 residueSplitUniformBenchRoot13R027P04HintChunk107
private def residueSplitUniformBenchRoot13R027P04HintChunk109 : LaneHints := (.node 3303433887770 [7] (.node 3303366926349 [14] (.node 3303366877206 [12,14] (.node 3303366877197 [63] (.node 3303366877188 [11,13] .empty .empty) .empty) (.node 3303366926340 [6] .empty .empty)) (.node 3303433887752 [31] (.node 3303366926358 [5] .empty .empty) (.node 3303433887761 [15] .empty .empty))) (.node 3303434035208 [31] (.node 3303433961489 [16] (.node 3303433961480 [15] .empty .empty) (.node 3303433961498 [7] .empty .empty)) (.node 3303434035226 [7] (.node 3303434035217 [16] .empty .empty) (.node 3303500947459 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk110 : LaneHints := (.node 3303568064525 [4] (.node 3303501094915 [25] (.node 3303501021196 [24] (.node 3303501021187 [25] (.node 3303500947477 [23] .empty .empty) .empty) (.node 3303501021205 [23] .empty .empty)) (.node 3303501094933 [23] (.node 3303501094924 [24] .empty .empty) (.node 3303568064516 [0] .empty .empty))) (.node 3303568089110 [5] (.node 3303568089092 [1] (.node 3303568064534 [1] .empty .empty) (.node 3303568089101 [0] .empty .empty)) (.node 3303568138253 [4] (.node 3303568138244 [0] .empty .empty) (.node 3303568138262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk111 : LaneHints := .node 3303500947468 [24] residueSplitUniformBenchRoot13R027P04HintChunk109 residueSplitUniformBenchRoot13R027P04HintChunk110
private def residueSplitUniformBenchRoot13R027P04HintChunk112 : LaneHints := (.node 3303635181573 [1] (.node 3303568211990 [1] (.node 3303568211972 [0] (.node 3303568162838 [6] (.node 3303568162829 [0] .empty .empty) .empty) (.node 3303568211981 [4] .empty .empty)) (.node 3303568236557 [0] (.node 3303568236548 [1] .empty .empty) (.node 3303568236566 [4] .empty .empty))) (.node 3303635206155 [0] (.node 3303635181591 [4] (.node 3303635181582 [0] .empty .empty) (.node 3303635206146 [1] .empty .empty)) (.node 3303635255301 [0] (.node 3303635206164 [4] .empty .empty) (.node 3303635255310 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk113 : LaneHints := (.node 3303635353611 [1] (.node 3303635329029 [7] (.node 3303635279883 [4] (.node 3303635279874 [0] .empty .empty) (.node 3303635279892 [1] .empty .empty)) (.node 3303635329047 [0] (.node 3303635329038 [1] .empty .empty) (.node 3303635353602 [4] .empty .empty))) (.node 3303836483607 [4] (.node 3303836483589 [1] (.node 3303635353620 [0] .empty .empty) (.node 3303836483598 [0] .empty .empty)) (.node 3303836491793 [7] (.node 3303836491784 [60] .empty .empty) (.node 3303836491802 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk114 : LaneHints := .node 3303635255319 [1] residueSplitUniformBenchRoot13R027P04HintChunk112 residueSplitUniformBenchRoot13R027P04HintChunk113
private def residueSplitUniformBenchRoot13R027P04HintChunk115 : LaneHints := .node 3303568162820 [1] residueSplitUniformBenchRoot13R027P04HintChunk111 residueSplitUniformBenchRoot13R027P04HintChunk114
private def residueSplitUniformBenchRoot13R027P04HintChunk116 : LaneHints := (.node 3303836606466 [6] (.node 3303836557335 [0] (.node 3303836557317 [7] (.node 3303836532756 [6] (.node 3303836532747 [0] .empty .empty) .empty) (.node 3303836557326 [1] .empty .empty)) (.node 3303836565521 [7] (.node 3303836565512 [42] .empty .empty) (.node 3303836565530 [16] .empty .empty))) (.node 3303836631054 [4] (.node 3303836606484 [0] (.node 3303836606475 [1] .empty .empty) (.node 3303836631045 [0] .empty .empty)) (.node 3303836639240 [15] (.node 3303836631063 [1] .empty .empty) (.node 3303836639249 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk117 : LaneHints := (.node 3303903698959 [17] (.node 3303903625222 [17] (.node 3303836680203 [6] (.node 3303836680194 [0] .empty .empty) (.node 3303836680212 [1] .empty .empty)) (.node 3303903625240 [6] (.node 3303903625231 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))) (.node 3303903772696 [17] (.node 3303903772678 [5] (.node 3303903698968 [5] .empty .empty) (.node 3303903772687 [6] .empty .empty)) (.node 3303970717709 [6] (.node 3303970717700 [5] .empty .empty) (.node 3303970717718 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk118 : LaneHints := .node 3303836639258 [16] residueSplitUniformBenchRoot13R027P04HintChunk116 residueSplitUniformBenchRoot13R027P04HintChunk117
private def residueSplitUniformBenchRoot13R027P04HintChunk119 : LaneHints := (.node 3303970865156 [14] (.node 3303970791446 [5] (.node 3303970791428 [6] (.node 3303970766870 [11,13] (.node 3303970766861 [12,14] .empty .empty) .empty) (.node 3303970791437 [12,13] .empty .empty)) (.node 3303970840589 [12,14] (.node 3303970840580 [47] .empty .empty) (.node 3303970840598 [11,13] .empty .empty))) (.node 3303970914317 [12,14] (.node 3303970865174 [6] (.node 3303970865165 [5] .empty .empty) (.node 3303970914308 [59] .empty .empty)) (.node 3304037826568 [31] (.node 3303970914326 [11,13] .empty .empty) (.node 3304037826577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk120 : LaneHints := (.node 3304104984588 [24] (.node 3304037974024 [15] (.node 3304037900305 [16] (.node 3304037900296 [31] .empty .empty) (.node 3304037900314 [7] .empty .empty)) (.node 3304037974042 [7] (.node 3304037974033 [16] .empty .empty) (.node 3304104984579 [25] .empty .empty))) (.node 3304105058325 [23] (.node 3304105058307 [25] (.node 3304104984597 [23] .empty .empty) (.node 3304105058316 [24] .empty .empty)) (.node 3304105132044 [24] (.node 3304105132035 [25] .empty .empty) (.node 3304105132053 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P04HintChunk121 : LaneHints := .node 3304037826586 [7] residueSplitUniformBenchRoot13R027P04HintChunk119 residueSplitUniformBenchRoot13R027P04HintChunk120
private def residueSplitUniformBenchRoot13R027P04HintChunk122 : LaneHints := .node 3303970766852 [48] residueSplitUniformBenchRoot13R027P04HintChunk118 residueSplitUniformBenchRoot13R027P04HintChunk121
private def residueSplitUniformBenchRoot13R027P04HintChunk123 : LaneHints := .node 3303836532738 [1] residueSplitUniformBenchRoot13R027P04HintChunk115 residueSplitUniformBenchRoot13R027P04HintChunk122
private def residueSplitUniformBenchRoot13R027P04HintChunk124 : LaneHints := .node 3303366852630 [6] residueSplitUniformBenchRoot13R027P04HintChunk108 residueSplitUniformBenchRoot13R027P04HintChunk123
private def residueSplitUniformBenchRoot13R027P04HintChunk125 : LaneHints := .node 3302628679697 [7] residueSplitUniformBenchRoot13R027P04HintChunk93 residueSplitUniformBenchRoot13R027P04HintChunk124
private def residueSplitUniformBenchRoot13R027P04HintChunk126 : LaneHints := .node 3301152219158 [4] residueSplitUniformBenchRoot13R027P04HintChunk62 residueSplitUniformBenchRoot13R027P04HintChunk125
def residueSplitUniformBenchRoot13R027P04Hints : LaneHints := residueSplitUniformBenchRoot13R027P04HintChunk126
theorem residueSplitUniformBenchRoot13R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P04Atoms residueSplitUniformBenchRoot13R027P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P04Atoms residueSplitUniformBenchRoot13R027P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R027P01Shot1,residueSplitUniformBenchRoot13R027P01Shot12,residueSplitUniformBenchRoot13R027P01Shot13,residueSplitUniformBenchRoot13R027P01Shot21,residueSplitUniformBenchRoot13R027P01Shot2,residueSplitUniformBenchRoot13R027P01Shot27,residueSplitUniformBenchRoot13R027P01Shot6,residueSplitUniformBenchRoot13R027P01Shot31,residueSplitUniformBenchRoot13R027P01Shot32,residueSplitUniformBenchRoot13R027P01Shot34,residueSplitUniformBenchRoot13R027P02Shot34,residueSplitUniformBenchRoot13R027P05Shot24,residueSplitUniformBenchRoot13R027P05Shot27,residueSplitUniformBenchRoot13R027P01Shot5,residueSplitUniformBenchRoot13R027P01Shot47,residueSplitUniformBenchRoot13R027P01Shot9,residueSplitUniformBenchRoot13R027P03Shot114,residueSplitUniformBenchRoot13R027P01Shot74,residueSplitUniformBenchRoot13R027P04Shot60,residueSplitUniformBenchRoot13R027P01Shot10,residueSplitUniformBenchRoot13R027P01Shot24,residueSplitUniformBenchRoot13R027P01Shot30,residueSplitUniformBenchRoot13R027P01Shot39,residueSplitUniformBenchRoot13R027P01Shot41,residueSplitUniformBenchRoot13R027P01Shot43,residueSplitUniformBenchRoot13R027P01Shot60,residueSplitUniformBenchRoot13R027P05Shot43,residueSplitUniformBenchRoot13R027P02Shot90,residueSplitUniformBenchRoot13R027P02Shot96,residueSplitUniformBenchRoot13R027P01Shot46,residueSplitUniformBenchRoot13R027P03Shot152,residueSplitUniformBenchRoot13R027P01Shot14,residueSplitUniformBenchRoot13R027P01Shot51,residueSplitUniformBenchRoot13R027P02Shot71,residueSplitUniformBenchRoot13R027P02Shot80,residueSplitUniformBenchRoot13R027P01Shot77,residueSplitUniformBenchRoot13R027P01Shot15,residueSplitUniformBenchRoot13R027P02Shot15,residueSplitUniformBenchRoot13R027P01Shot26,residueSplitUniformBenchRoot13R027P01Shot64,residueSplitUniformBenchRoot13R027P05Shot42,residueSplitUniformBenchRoot13R027P01Shot72,residueSplitUniformBenchRoot13R027P01Shot75,residueSplitUniformBenchRoot13R027P05Shot61,residueSplitUniformBenchRoot13R027P02Shot106,residueSplitUniformBenchRoot13R027P01Shot18,residueSplitUniformBenchRoot13R027P01Shot38,residueSplitUniformBenchRoot13R027P05Shot26,residueSplitUniformBenchRoot13R027P01Shot44,residueSplitUniformBenchRoot13R027P01Shot45,residueSplitUniformBenchRoot13R027P01Shot50,residueSplitUniformBenchRoot13R027P03Shot93,residueSplitUniformBenchRoot13R027P02Shot67,residueSplitUniformBenchRoot13R027P02Shot77,residueSplitUniformBenchRoot13R027P03Shot142,residueSplitUniformBenchRoot13R027P01Shot96,residueSplitUniformBenchRoot13R027P01Shot97,residueSplitUniformBenchRoot13R027P05Shot69,residueSplitUniformBenchRoot13R027P02Shot117,residueSplitUniformBenchRoot13R027P04Shot46,residueSplitUniformBenchRoot13R027P04Shot49,residueSplitUniformBenchRoot13R027P04Shot53,residueSplitUniformBenchRoot13R027P04Shot57,residueSplitUniformBenchRoot13R027P01Shot105]
def residueSplitUniformBenchRoot13R027P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨6,0,64,1,(51),209915,113,27,0,1,0,18446462598732840960⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,0,64,1,(51),209915,113,27,18,1,0,18446462598732840960⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot13R027P05Same : residueSplitUniformBenchRoot13R027P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R027P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R027P05HintChunk0 : LaneHints := (.node 1101592002561 [15] (.node 1101524901888 [15] (.node 1101524893696 [31,20,21] (.node 2080374784 [59,60,61,62] (.node 2013265920 [59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [19,29] .empty .empty) .empty)) (.node 1101524910080 [31,20,21] (.node 1101524901890 [45,38,29] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [19,29] .empty .empty) .empty))) (.node 1101659111424 [15] (.node 1101592010754 [31,20,50] (.node 1101592010753 [15] (.node 1101592002562 [31,20,50,63] .empty .empty) .empty) (.node 1101592018946 [15] (.node 1101592018945 [19,38,21] .empty .empty) .empty)) (.node 1101659119616 [45,38] (.node 1101659111426 [21] (.node 1101659111425 [19,20,29] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk1 : LaneHints := (.node 1101793329153 [15] (.node 1101726228480 [31,20,21] (.node 1101726220288 [31,20,21] (.node 1101659127810 [21] (.node 1101659127809 [19,20,29] .empty .empty) .empty) (.node 1101726220290 [15] (.node 1101726220289 [19,29] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [15] (.node 1101726228481 [19,29] .empty .empty) .empty) (.node 1101726236674 [45,38,29] (.node 1101726236673 [19] .empty .empty) .empty))) (.node 1101860438016 [15] (.node 1101793337346 [15] (.node 1101793337345 [19,38,21] (.node 1101793329154 [31,20,50,63] .empty .empty) .empty) (.node 1101793345538 [31,20,50] (.node 1101793345537 [15] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [21] (.node 1101860438017 [19,20,29] .empty .empty) .empty) (.node 1101860446209 [19,20,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot13R027P05HintChunk0 residueSplitUniformBenchRoot13R027P05HintChunk1
private def residueSplitUniformBenchRoot13R027P05HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 2201036529671 [0] (.node 1101860454402 [21] (.node 1101860454401 [15] (.node 1101860454400 [45,38] .empty .empty) .empty) (.node 2201036529668 [4] (.node 2201036529665 [11] .empty .empty) .empty)) (.node 2201036578817 [4] (.node 2201036554247 [0] (.node 2201036554241 [11] .empty .empty) .empty) (.node 2201103630336 [6,3] (.node 2201036578823 [0] .empty .empty) .empty))) (.node 2201103638530 [13] (.node 2201103630342 [9] (.node 2201103630341 [4] (.node 2201103630339 [7] .empty .empty) .empty) (.node 2201103638528 [3,5,8] (.node 2201103630344 [13] .empty .empty) .empty)) (.node 2201103638534 [9] (.node 2201103638533 [6] (.node 2201103638531 [39,41,42,30] .empty .empty) .empty) (.node 2201103646720 [3,5,8] (.node 2201103638536 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk4 : LaneHints := (.node 2201103663112 [7] (.node 2201103654920 [4] (.node 2201103654915 [6,51,33,34] (.node 2201103654912 [3,5,8] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654918 [7] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103663107 [39,41,42,30] (.node 2201103663106 [13] (.node 2201103663104 [3,5,8] .empty .empty) .empty) (.node 2201103663110 [9] (.node 2201103663109 [0] .empty .empty) .empty))) (.node 2201103679491 [32,51,33,34] (.node 2201103671302 [0] (.node 2201103671299 [6,18] (.node 2201103671296 [3,5,7] .empty .empty) .empty) (.node 2201103679490 [4] (.node 2201103679488 [3,5,7] .empty .empty) .empty)) (.node 2201103687680 [3,5,8] (.node 2201103679496 [0] (.node 2201103679494 [6,9] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk5 : LaneHints := .node 2201103646723 [7] residueSplitUniformBenchRoot13R027P05HintChunk3 residueSplitUniformBenchRoot13R027P05HintChunk4
private def residueSplitUniformBenchRoot13R027P05HintChunk6 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot13R027P05HintChunk2 residueSplitUniformBenchRoot13R027P05HintChunk5
private def residueSplitUniformBenchRoot13R027P05HintChunk7 : LaneHints := (.node 2201170771974 [4] (.node 2201103695878 [0] (.node 2201103687688 [7] (.node 2201103687686 [9] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201103695875 [30] (.node 2201103695872 [6,3] .empty .empty) .empty)) (.node 2201170747398 [18] (.node 2201170747395 [4] (.node 2201170747392 [17,28] .empty .empty) .empty) (.node 2201170771971 [17,58] (.node 2201170771968 [18] .empty .empty) .empty))) (.node 2201237864455 [11] (.node 2201170796550 [17,57] (.node 2201170796547 [18] (.node 2201170796544 [4] .empty .empty) .empty) (.node 2201237864452 [0] (.node 2201237864449 [48] .empty .empty) .empty)) (.node 2201237889031 [11] (.node 2201237889028 [0] (.node 2201237889025 [4] .empty .empty) .empty) (.node 2201237913604 [0] (.node 2201237913601 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk8 : LaneHints := (.node 2201304973315 [8] (.node 2201304956936 [0] (.node 2201304956931 [6,8] (.node 2201304956930 [11] (.node 2201304956928 [9] .empty .empty) .empty) (.node 2201304956934 [3,5,7] (.node 2201304956933 [28] .empty .empty) .empty)) (.node 2201304965126 [3,5,11] (.node 2201304965123 [0] (.node 2201304965120 [7] .empty .empty) .empty) (.node 2201304973314 [13] (.node 2201304973312 [9] .empty .empty) .empty))) (.node 2201304981507 [7] (.node 2201304973320 [0] (.node 2201304973318 [3,5,32] (.node 2201304973317 [46] .empty .empty) .empty) (.node 2201304981506 [28] (.node 2201304981504 [6,9] .empty .empty) .empty)) (.node 2201304981512 [13] (.node 2201304981510 [3,5,52] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989696 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk9 : LaneHints := .node 2201237913607 [4] residueSplitUniformBenchRoot13R027P05HintChunk7 residueSplitUniformBenchRoot13R027P05HintChunk8
private def residueSplitUniformBenchRoot13R027P05HintChunk10 : LaneHints := (.node 2201305006086 [6,3] (.node 2201304997894 [3,5,32] (.node 2201304997890 [0] (.node 2201304997888 [9] (.node 2201304989702 [6,3] .empty .empty) .empty) (.node 2201304997893 [47] (.node 2201304997891 [8] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201305006080 [7] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006085 [11] (.node 2201305006083 [8] .empty .empty) .empty))) (.node 2201305022466 [13] (.node 2201305014275 [0] (.node 2201305014272 [6,9] (.node 2201305006088 [13] .empty .empty) .empty) (.node 2201305022464 [9] (.node 2201305014278 [3,5,7] .empty .empty) .empty)) (.node 2201305022470 [3,5,32] (.node 2201305022469 [0] (.node 2201305022467 [8] .empty .empty) .empty) (.node 2201305022472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk11 : LaneHints := (.node 2201439207425 [0] (.node 2201372131328 [25,28] (.node 2201372106752 [4] (.node 2201372082182 [25,55] (.node 2201372082179 [4] .empty .empty) .empty) (.node 2201372106758 [56] (.node 2201372106755 [25,55] .empty .empty) .empty)) (.node 2201439182849 [0] (.node 2201372131334 [4] (.node 2201372131331 [56,57] .empty .empty) .empty) (.node 2201439182855 [35] (.node 2201439182852 [11] .empty .empty) .empty))) (.node 2201506283520 [7] (.node 2201439232001 [0] (.node 2201439207431 [35] (.node 2201439207428 [4] .empty .empty) .empty) (.node 2201439232007 [4] (.node 2201439232004 [11] .empty .empty) .empty)) (.node 2201506283525 [0] (.node 2201506283523 [3,5,9] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506283526 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk12 : LaneHints := .node 2201372082176 [28] residueSplitUniformBenchRoot13R027P05HintChunk10 residueSplitUniformBenchRoot13R027P05HintChunk11
private def residueSplitUniformBenchRoot13R027P05HintChunk13 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot13R027P05HintChunk9 residueSplitUniformBenchRoot13R027P05HintChunk12
private def residueSplitUniformBenchRoot13R027P05HintChunk14 : LaneHints := .node 2201103687683 [39,41,42,35] residueSplitUniformBenchRoot13R027P05HintChunk6 residueSplitUniformBenchRoot13R027P05HintChunk13
private def residueSplitUniformBenchRoot13R027P05HintChunk15 : LaneHints := (.node 2201506308099 [3,5,7] (.node 2201506291720 [46] (.node 2201506291715 [3,5,9] (.node 2201506291714 [0] (.node 2201506291712 [40,17,35] .empty .empty) .empty) (.node 2201506291718 [8] (.node 2201506291717 [7] .empty .empty) .empty)) (.node 2201506299910 [8] (.node 2201506299907 [6,3] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506308096 [6,33,53,34] .empty .empty) .empty))) (.node 2201506316291 [3,5,9] (.node 2201506308104 [0] (.node 2201506308102 [8] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316290 [13] (.node 2201506316288 [40,17,54,30] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316294 [8] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324483 [3,5,9] (.node 2201506324480 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk16 : LaneHints := (.node 2201506340872 [47] (.node 2201506332680 [4] (.node 2201506332675 [6,3] (.node 2201506332674 [0] (.node 2201506332672 [52,33,53,34] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332677 [11] .empty .empty) .empty)) (.node 2201506340867 [3,5,9] (.node 2201506340866 [13] (.node 2201506340864 [40,17,54,30] .empty .empty) .empty) (.node 2201506340870 [8] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201573400582 [25,18] (.node 2201506349062 [6,8] (.node 2201506349059 [3,5,7] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573400579 [17] (.node 2201573400576 [4] .empty .empty) .empty)) (.node 2201573425158 [17,58] (.node 2201573425155 [4] (.node 2201573425152 [25,18] .empty .empty) .empty) (.node 2201573449728 [17,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk17 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot13R027P05HintChunk15 residueSplitUniformBenchRoot13R027P05HintChunk16
private def residueSplitUniformBenchRoot13R027P05HintChunk18 : LaneHints := (.node 2201707610117 [4] (.node 2201640566785 [11] (.node 2201640517639 [0] (.node 2201640517633 [4] (.node 2201573449734 [4] .empty .empty) .empty) (.node 2201640542215 [0] (.node 2201640542209 [11] .empty .empty) .empty)) (.node 2201707610112 [6,3] (.node 2201640566791 [0] (.node 2201640566788 [4] .empty .empty) .empty) (.node 2201707610115 [7] (.node 2201707610114 [0] .empty .empty) .empty))) (.node 2201707626496 [3,5,8] (.node 2201707618304 [6,3] (.node 2201707610120 [13] (.node 2201707610118 [9] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [30] .empty .empty) .empty)) (.node 2201707626501 [6] (.node 2201707626499 [39,41,42,35] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707626502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk19 : LaneHints := (.node 2201707651077 [0] (.node 2201707642880 [3,5,7] (.node 2201707634691 [32,51,33,34] (.node 2201707634690 [4] (.node 2201707634688 [3,5,7] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634694 [6,9] .empty .empty) .empty)) (.node 2201707651072 [3,5,8] (.node 2201707642886 [0] (.node 2201707642883 [6,18] .empty .empty) .empty) (.node 2201707651075 [39,41,42,30] (.node 2201707651074 [13] .empty .empty) .empty))) (.node 2201707659270 [7] (.node 2201707659264 [3,5,8] (.node 2201707651080 [7] (.node 2201707651078 [9] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659267 [6,51,33,34] .empty .empty) .empty)) (.node 2201707667459 [7] (.node 2201707667456 [3,5,8] (.node 2201707659272 [4] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk20 : LaneHints := .node 2201707626504 [7] residueSplitUniformBenchRoot13R027P05HintChunk18 residueSplitUniformBenchRoot13R027P05HintChunk19
private def residueSplitUniformBenchRoot13R027P05HintChunk21 : LaneHints := .node 2201573449731 [25,18] residueSplitUniformBenchRoot13R027P05HintChunk17 residueSplitUniformBenchRoot13R027P05HintChunk20
private def residueSplitUniformBenchRoot13R027P05HintChunk22 : LaneHints := (.node 2201774784512 [17,28] (.node 2201774735360 [4] (.node 2201707675653 [6] (.node 2201707675651 [39,41,42,30] (.node 2201707675650 [13] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675654 [9] .empty .empty) .empty)) (.node 2201774759936 [18] (.node 2201774735366 [17,57] (.node 2201774735363 [18] .empty .empty) .empty) (.node 2201774759942 [4] (.node 2201774759939 [17,58] .empty .empty) .empty))) (.node 2201841860609 [4] (.node 2201841836033 [48] (.node 2201774784518 [18] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841836039 [4] (.node 2201841836036 [0] .empty .empty) .empty)) (.node 2201841885185 [48] (.node 2201841860615 [11] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841885191 [11] (.node 2201841885188 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk23 : LaneHints := (.node 2201908953088 [6,9] (.node 2201908944896 [9] (.node 2201908936709 [28] (.node 2201908936707 [6,8] (.node 2201908936706 [11] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936710 [3,5,7] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944899 [8] (.node 2201908944898 [13] .empty .empty) .empty) (.node 2201908944904 [6] (.node 2201908944902 [3,5,32] .empty .empty) .empty))) (.node 2201908961285 [11] (.node 2201908961280 [7] (.node 2201908953094 [3,5,7] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [8] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969472 [9] (.node 2201908961288 [13] (.node 2201908961286 [6,3] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk24 : LaneHints := .node 2201908936704 [9] residueSplitUniformBenchRoot13R027P05HintChunk22 residueSplitUniformBenchRoot13R027P05HintChunk23
private def residueSplitUniformBenchRoot13R027P05HintChunk25 : LaneHints := (.node 2201908985864 [13] (.node 2201908977670 [6,3] (.node 2201908969480 [6] (.node 2201908969478 [3,5,32] (.node 2201908969477 [47] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [9] .empty .empty) .empty)) (.node 2201908985859 [7] (.node 2201908985858 [28] (.node 2201908985856 [6,9] .empty .empty) .empty) (.node 2201908985862 [3,5,52] (.node 2201908985861 [0] .empty .empty) .empty))) (.node 2201908994056 [0] (.node 2201908994051 [8] (.node 2201908994050 [13] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201908994054 [3,5,32] (.node 2201908994053 [46] .empty .empty) .empty)) (.node 2201909002246 [3,5,11] (.node 2201909002243 [0] (.node 2201909002240 [7] .empty .empty) .empty) (.node 2201976053760 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk26 : LaneHints := (.node 2202043195396 [4] (.node 2201976102915 [4] (.node 2201976078339 [25,55] (.node 2201976078336 [4] (.node 2201976053766 [4] .empty .empty) .empty) (.node 2201976102912 [28] (.node 2201976078342 [56] .empty .empty) .empty)) (.node 2202043170820 [11] (.node 2202043170817 [0] (.node 2201976102918 [25,55] .empty .empty) .empty) (.node 2202043195393 [0] (.node 2202043170823 [4] .empty .empty) .empty))) (.node 2202110263298 [4] (.node 2202043219972 [11] (.node 2202043219969 [0] (.node 2202043195399 [35] .empty .empty) .empty) (.node 2202110263296 [7] (.node 2202043219975 [35] .empty .empty) .empty)) (.node 2202110263302 [6,8] (.node 2202110263301 [0] (.node 2202110263299 [3,5,9] .empty .empty) .empty) (.node 2202110263304 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk27 : LaneHints := .node 2201976053763 [56,57] residueSplitUniformBenchRoot13R027P05HintChunk25 residueSplitUniformBenchRoot13R027P05HintChunk26
private def residueSplitUniformBenchRoot13R027P05HintChunk28 : LaneHints := .node 2201908969475 [8] residueSplitUniformBenchRoot13R027P05HintChunk24 residueSplitUniformBenchRoot13R027P05HintChunk27
private def residueSplitUniformBenchRoot13R027P05HintChunk29 : LaneHints := .node 2201707675648 [3,5,8] residueSplitUniformBenchRoot13R027P05HintChunk21 residueSplitUniformBenchRoot13R027P05HintChunk28
private def residueSplitUniformBenchRoot13R027P05HintChunk30 : LaneHints := .node 2201506283528 [13] residueSplitUniformBenchRoot13R027P05HintChunk14 residueSplitUniformBenchRoot13R027P05HintChunk29
private def residueSplitUniformBenchRoot13R027P05HintChunk31 : LaneHints := (.node 2202110287877 [11] (.node 2202110279685 [0] (.node 2202110279680 [40,17,54,30] (.node 2202110271494 [6,8] (.node 2202110271491 [3,5,7] .empty .empty) .empty) (.node 2202110279683 [3,5,9] (.node 2202110279682 [13] .empty .empty) .empty)) (.node 2202110287872 [52,33,53,34] (.node 2202110279688 [47] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110287875 [6,3] (.node 2202110287874 [0] .empty .empty) .empty))) (.node 2202110304256 [40,17,54,30] (.node 2202110296064 [0] (.node 2202110287880 [4] (.node 2202110287878 [7] .empty .empty) .empty) (.node 2202110296070 [7] (.node 2202110296067 [3,5,9] .empty .empty) .empty)) (.node 2202110304261 [7] (.node 2202110304259 [3,5,9] (.node 2202110304258 [13] .empty .empty) .empty) (.node 2202110304264 [0] (.node 2202110304262 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk32 : LaneHints := (.node 2202110328837 [7] (.node 2202110320640 [0] (.node 2202110312453 [4] (.node 2202110312451 [3,5,7] (.node 2202110312450 [11] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312454 [8] .empty .empty) .empty)) (.node 2202110328832 [40,17,35] (.node 2202110320646 [8] (.node 2202110320643 [6,3] .empty .empty) .empty) (.node 2202110328835 [3,5,9] (.node 2202110328834 [0] .empty .empty) .empty))) (.node 2202177413120 [25,18] (.node 2202177388544 [17,28] (.node 2202110328840 [46] (.node 2202110328838 [8] .empty .empty) .empty) (.node 2202177388550 [4] (.node 2202177388547 [25,18] .empty .empty) .empty)) (.node 2202177437696 [4] (.node 2202177413126 [17,58] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177437699 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk33 : LaneHints := .node 2202110312448 [6,33,53,34] residueSplitUniformBenchRoot13R027P05HintChunk31 residueSplitUniformBenchRoot13R027P05HintChunk32
private def residueSplitUniformBenchRoot13R027P05HintChunk34 : LaneHints := (.node 3300548280342 [1] (.node 3300548206614 [1] (.node 3300548182038 [2] (.node 3300548182029 [12] (.node 3300548182020 [1] .empty .empty) .empty) (.node 3300548206605 [2] (.node 3300548206596 [10] .empty .empty) .empty)) (.node 3300548255766 [2] (.node 3300548255757 [12] (.node 3300548255748 [1] .empty .empty) .empty) (.node 3300548280333 [2] (.node 3300548280324 [49] .empty .empty) .empty))) (.node 3300548354070 [1] (.node 3300548329494 [2] (.node 3300548329485 [12] (.node 3300548329476 [1] .empty .empty) .empty) (.node 3300548354061 [2] (.node 3300548354052 [49] .empty .empty) .empty)) (.node 3300615282708 [14] (.node 3300615282699 [1] (.node 3300615282690 [2] .empty .empty) .empty) (.node 3300615307269 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk35 : LaneHints := (.node 3300615454734 [37] (.node 3300615381006 [2] (.node 3300615356427 [2] (.node 3300615356418 [14] (.node 3300615307287 [10] .empty .empty) .empty) (.node 3300615380997 [36] (.node 3300615356436 [1] .empty .empty) .empty)) (.node 3300615430155 [14] (.node 3300615430146 [1] (.node 3300615381015 [1] .empty .empty) .empty) (.node 3300615454725 [1] (.node 3300615430164 [2] .empty .empty) .empty))) (.node 3300883808271 [27] (.node 3300883734543 [27] (.node 3300883734534 [26] (.node 3300615454743 [2] .empty .empty) .empty) (.node 3300883808262 [26] (.node 3300883734552 [16] .empty .empty) .empty)) (.node 3300883881999 [27] (.node 3300883881990 [26] (.node 3300883808280 [16] .empty .empty) .empty) (.node 3300883882008 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk36 : LaneHints := .node 3300615307278 [1] residueSplitUniformBenchRoot13R027P05HintChunk34 residueSplitUniformBenchRoot13R027P05HintChunk35
private def residueSplitUniformBenchRoot13R027P05HintChunk37 : LaneHints := .node 2202177437702 [25,18] residueSplitUniformBenchRoot13R027P05HintChunk33 residueSplitUniformBenchRoot13R027P05HintChunk36
private def residueSplitUniformBenchRoot13R027P05HintChunk38 : LaneHints := (.node 3301152169988 [12] (.node 3301085175811 [24] (.node 3301085102083 [10] (.node 3301085028373 [10] (.node 3301085028364 [23] .empty .empty) .empty) (.node 3301085102101 [22] (.node 3301085102092 [23] .empty .empty) .empty)) (.node 3301152145412 [2] (.node 3301085175829 [22] (.node 3301085175820 [10] .empty .empty) .empty) (.node 3301152145430 [14] (.node 3301152145421 [1] .empty .empty) .empty))) (.node 3301152243716 [12] (.node 3301152219140 [2] (.node 3301152170006 [1] (.node 3301152169997 [2] .empty .empty) .empty) (.node 3301152219158 [10] (.node 3301152219149 [1] .empty .empty) .empty)) (.node 3301152292868 [2] (.node 3301152243734 [1] (.node 3301152243725 [2] .empty .empty) .empty) (.node 3301152292886 [14] (.node 3301152292877 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk39 : LaneHints := (.node 3301219360770 [2] (.node 3301219287042 [14] (.node 3301219262469 [36] (.node 3301152317462 [1] (.node 3301152317453 [2] .empty .empty) .empty) (.node 3301219262487 [1] (.node 3301219262478 [2] .empty .empty) .empty)) (.node 3301219336197 [2] (.node 3301219287060 [1] (.node 3301219287051 [2] .empty .empty) .empty) (.node 3301219336215 [12] (.node 3301219336206 [1] .empty .empty) .empty))) (.node 3301219434498 [1] (.node 3301219409925 [1] (.node 3301219360788 [14] (.node 3301219360779 [1] .empty .empty) .empty) (.node 3301219409943 [2] (.node 3301219409934 [37] .empty .empty) .empty)) (.node 3301487706118 [44] (.node 3301219434516 [2] (.node 3301219434507 [14] .empty .empty) .empty) (.node 3301487706127 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk40 : LaneHints := .node 3301152317444 [12] residueSplitUniformBenchRoot13R027P05HintChunk38 residueSplitUniformBenchRoot13R027P05HintChunk39
private def residueSplitUniformBenchRoot13R027P05HintChunk41 : LaneHints := (.node 3301689139221 [22] (.node 3301487853592 [16] (.node 3301487779864 [16] (.node 3301487779855 [43] (.node 3301487779846 [44] .empty .empty) .empty) (.node 3301487853583 [43] (.node 3301487853574 [44] .empty .empty) .empty)) (.node 3301689065493 [10] (.node 3301689065484 [23] (.node 3301689065475 [24] .empty .empty) .empty) (.node 3301689139212 [10] (.node 3301689139203 [24] .empty .empty) .empty))) (.node 3301756141590 [12] (.node 3301689212949 [22] (.node 3301689212940 [23] (.node 3301689212931 [10] .empty .empty) .empty) (.node 3301756141581 [1] (.node 3301756141572 [2] .empty .empty) .empty)) (.node 3301756166166 [2] (.node 3301756166157 [14] (.node 3301756166148 [1] .empty .empty) .empty) (.node 3301756215300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk42 : LaneHints := (.node 3301823242251 [2] (.node 3301756289037 [1] (.node 3301756239885 [14] (.node 3301756239876 [1] (.node 3301756215318 [12] .empty .empty) .empty) (.node 3301756289028 [2] (.node 3301756239894 [2] .empty .empty) .empty)) (.node 3301756313613 [10] (.node 3301756313604 [1] (.node 3301756289046 [12] .empty .empty) .empty) (.node 3301823242242 [10] (.node 3301756313622 [2] .empty .empty) .empty))) (.node 3301823315979 [10] (.node 3301823266830 [2] (.node 3301823266821 [36] (.node 3301823242260 [1] .empty .empty) .empty) (.node 3301823315970 [1] (.node 3301823266839 [1] .empty .empty) .empty)) (.node 3301823340558 [37] (.node 3301823340549 [1] (.node 3301823315988 [2] .empty .empty) .empty) (.node 3301823340567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk43 : LaneHints := .node 3301756215309 [1] residueSplitUniformBenchRoot13R027P05HintChunk41 residueSplitUniformBenchRoot13R027P05HintChunk42
private def residueSplitUniformBenchRoot13R027P05HintChunk44 : LaneHints := .node 3301487706136 [16] residueSplitUniformBenchRoot13R027P05HintChunk40 residueSplitUniformBenchRoot13R027P05HintChunk43
private def residueSplitUniformBenchRoot13R027P05HintChunk45 : LaneHints := .node 3301085028355 [24] residueSplitUniformBenchRoot13R027P05HintChunk37 residueSplitUniformBenchRoot13R027P05HintChunk44
private def residueSplitUniformBenchRoot13R027P05HintChunk46 : LaneHints := (.node 3302091841542 [27] (.node 3302091694086 [27] (.node 3301823414277 [2] (.node 3301823389716 [10] (.node 3301823389707 [1] .empty .empty) .empty) (.node 3301823414295 [12] (.node 3301823414286 [1] .empty .empty) .empty)) (.node 3302091767814 [27] (.node 3302091694104 [16] (.node 3302091694095 [26] .empty .empty) .empty) (.node 3302091767832 [16] (.node 3302091767823 [26] .empty .empty) .empty))) (.node 3302293061635 [24] (.node 3302292987907 [24] (.node 3302091841560 [16] (.node 3302091841551 [26] .empty .empty) .empty) (.node 3302292987925 [22] (.node 3302292987916 [10] .empty .empty) .empty)) (.node 3302293135363 [10] (.node 3302293061653 [10] (.node 3302293061644 [23] .empty .empty) .empty) (.node 3302293135381 [22] (.node 3302293135372 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk47 : LaneHints := (.node 3302360252420 [10] (.node 3302360178692 [49] (.node 3302360129540 [1] (.node 3302360104982 [1] (.node 3302360104973 [2] .empty .empty) .empty) (.node 3302360129558 [2] (.node 3302360129549 [12] .empty .empty) .empty)) (.node 3302360203268 [1] (.node 3302360178710 [1] (.node 3302360178701 [2] .empty .empty) .empty) (.node 3302360203286 [2] (.node 3302360203277 [12] .empty .empty) .empty))) (.node 3302427222021 [1] (.node 3302360276996 [1] (.node 3302360252438 [1] (.node 3302360252429 [2] .empty .empty) .empty) (.node 3302360277014 [2] (.node 3302360277005 [12] .empty .empty) .empty)) (.node 3302427246594 [1] (.node 3302427222039 [2] (.node 3302427222030 [37] .empty .empty) .empty) (.node 3302427246603 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk48 : LaneHints := .node 3302360104964 [49] residueSplitUniformBenchRoot13R027P05HintChunk46 residueSplitUniformBenchRoot13R027P05HintChunk47
private def residueSplitUniformBenchRoot13R027P05HintChunk49 : LaneHints := (.node 3302427394068 [14] (.node 3302427320340 [1] (.node 3302427295767 [1] (.node 3302427295758 [2] (.node 3302427295749 [36] .empty .empty) .empty) (.node 3302427320331 [2] (.node 3302427320322 [14] .empty .empty) .empty)) (.node 3302427369495 [10] (.node 3302427369486 [1] (.node 3302427369477 [2] .empty .empty) .empty) (.node 3302427394059 [1] (.node 3302427394050 [2] .empty .empty) .empty))) (.node 3302695739416 [16] (.node 3302695665688 [16] (.node 3302695665679 [27] (.node 3302695665670 [26] .empty .empty) .empty) (.node 3302695739407 [27] (.node 3302695739398 [26] .empty .empty) .empty)) (.node 3302695813144 [16] (.node 3302695813135 [27] (.node 3302695813126 [26] .empty .empty) .empty) (.node 3302897025027 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk50 : LaneHints := (.node 3302964125709 [1] (.node 3302897172492 [23] (.node 3302897098764 [23] (.node 3302897098755 [10] (.node 3302897025045 [22] .empty .empty) .empty) (.node 3302897172483 [24] (.node 3302897098773 [22] .empty .empty) .empty)) (.node 3302964101133 [2] (.node 3302964101124 [12] (.node 3302897172501 [10] .empty .empty) .empty) (.node 3302964125700 [2] (.node 3302964101142 [1] .empty .empty) .empty))) (.node 3302964199437 [1] (.node 3302964174861 [2] (.node 3302964174852 [12] (.node 3302964125718 [14] .empty .empty) .empty) (.node 3302964199428 [2] (.node 3302964174870 [1] .empty .empty) .empty)) (.node 3302964248589 [2] (.node 3302964248580 [12] (.node 3302964199446 [10] .empty .empty) .empty) (.node 3302964248598 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk51 : LaneHints := .node 3302897025036 [10] residueSplitUniformBenchRoot13R027P05HintChunk49 residueSplitUniformBenchRoot13R027P05HintChunk50
private def residueSplitUniformBenchRoot13R027P05HintChunk52 : LaneHints := .node 3302427246612 [2] residueSplitUniformBenchRoot13R027P05HintChunk48 residueSplitUniformBenchRoot13R027P05HintChunk51
private def residueSplitUniformBenchRoot13R027P05HintChunk53 : LaneHints := (.node 3303031300101 [2] (.node 3303031226373 [1] (.node 3303031201794 [1] (.node 3302964273174 [14] (.node 3302964273165 [1] .empty .empty) .empty) (.node 3303031201812 [2] (.node 3303031201803 [14] .empty .empty) .empty)) (.node 3303031275522 [2] (.node 3303031226391 [2] (.node 3303031226382 [37] .empty .empty) .empty) (.node 3303031275540 [14] (.node 3303031275531 [1] .empty .empty) .empty))) (.node 3303031373829 [36] (.node 3303031349250 [14] (.node 3303031300119 [12] (.node 3303031300110 [1] .empty .empty) .empty) (.node 3303031349268 [1] (.node 3303031349259 [2] .empty .empty) .empty)) (.node 3303299653638 [44] (.node 3303031373847 [1] (.node 3303031373838 [2] .empty .empty) .empty) (.node 3303299653656 [16] (.node 3303299653647 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk54 : LaneHints := (.node 3303501094915 [24] (.node 3303500947459 [10] (.node 3303299801094 [44] (.node 3303299727384 [16] (.node 3303299727375 [43] .empty .empty) .empty) (.node 3303299801112 [16] (.node 3303299801103 [43] .empty .empty) .empty)) (.node 3303501021187 [24] (.node 3303500947477 [22] (.node 3303500947468 [23] .empty .empty) .empty) (.node 3303501021205 [22] (.node 3303501021196 [10] .empty .empty) .empty))) (.node 3303568089092 [2] (.node 3303568064516 [1] (.node 3303501094933 [10] (.node 3303501094924 [23] .empty .empty) .empty) (.node 3303568064534 [2] (.node 3303568064525 [10] .empty .empty) .empty)) (.node 3303568138244 [1] (.node 3303568089110 [12] (.node 3303568089101 [1] .empty .empty) .empty) (.node 3303568138253 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk55 : LaneHints := .node 3303299727366 [44] residueSplitUniformBenchRoot13R027P05HintChunk53 residueSplitUniformBenchRoot13R027P05HintChunk54
private def residueSplitUniformBenchRoot13R027P05HintChunk56 : LaneHints := (.node 3303635181591 [12] (.node 3303568211990 [2] (.node 3303568162838 [12] (.node 3303568162829 [1] (.node 3303568162820 [2] .empty .empty) .empty) (.node 3303568211981 [14] (.node 3303568211972 [1] .empty .empty) .empty)) (.node 3303568236566 [12] (.node 3303568236557 [1] (.node 3303568236548 [2] .empty .empty) .empty) (.node 3303635181582 [1] (.node 3303635181573 [2] .empty .empty) .empty))) (.node 3303635255319 [2] (.node 3303635206164 [10] (.node 3303635206155 [1] (.node 3303635206146 [2] .empty .empty) .empty) (.node 3303635255310 [37] (.node 3303635255301 [1] .empty .empty) .empty)) (.node 3303635279892 [2] (.node 3303635279883 [10] (.node 3303635279874 [1] .empty .empty) .empty) (.node 3303635329029 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk57 : LaneHints := (.node 3303903772687 [26] (.node 3303903625231 [26] (.node 3303635353611 [2] (.node 3303635353602 [10] (.node 3303635329047 [1] .empty .empty) .empty) (.node 3303903625222 [27] (.node 3303635353620 [1] .empty .empty) .empty)) (.node 3303903698959 [26] (.node 3303903698950 [27] (.node 3303903625240 [16] .empty .empty) .empty) (.node 3303903772678 [27] (.node 3303903698968 [16] .empty .empty) .empty))) (.node 3304105058316 [23] (.node 3304104984588 [23] (.node 3304104984579 [10] (.node 3303903772696 [16] .empty .empty) .empty) (.node 3304105058307 [24] (.node 3304104984597 [22] .empty .empty) .empty)) (.node 3304105132044 [10] (.node 3304105132035 [24] (.node 3304105058325 [10] .empty .empty) .empty) (.node 3304105132053 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P05HintChunk58 : LaneHints := .node 3303635329038 [2] residueSplitUniformBenchRoot13R027P05HintChunk56 residueSplitUniformBenchRoot13R027P05HintChunk57
private def residueSplitUniformBenchRoot13R027P05HintChunk59 : LaneHints := .node 3303568138262 [2] residueSplitUniformBenchRoot13R027P05HintChunk55 residueSplitUniformBenchRoot13R027P05HintChunk58
private def residueSplitUniformBenchRoot13R027P05HintChunk60 : LaneHints := .node 3302964273156 [2] residueSplitUniformBenchRoot13R027P05HintChunk52 residueSplitUniformBenchRoot13R027P05HintChunk59
private def residueSplitUniformBenchRoot13R027P05HintChunk61 : LaneHints := .node 3301823389698 [2] residueSplitUniformBenchRoot13R027P05HintChunk45 residueSplitUniformBenchRoot13R027P05HintChunk60
private def residueSplitUniformBenchRoot13R027P05HintChunk62 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot13R027P05HintChunk30 residueSplitUniformBenchRoot13R027P05HintChunk61
def residueSplitUniformBenchRoot13R027P05Hints : LaneHints := residueSplitUniformBenchRoot13R027P05HintChunk62
theorem residueSplitUniformBenchRoot13R027P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P05Atoms residueSplitUniformBenchRoot13R027P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R027P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P05Atoms residueSplitUniformBenchRoot13R027P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R027P03Shot45,residueSplitUniformBenchRoot13R027P03Shot75,residueSplitUniformBenchRoot13R027P03Shot128,residueSplitUniformBenchRoot13R027P03Shot10,residueSplitUniformBenchRoot13R027P01Shot2,residueSplitUniformBenchRoot13R027P06Shot10,residueSplitUniformBenchRoot13R027P06Shot37,residueSplitUniformBenchRoot13R027P06Shot38,residueSplitUniformBenchRoot13R027P06Shot9,residueSplitUniformBenchRoot13R027P02Shot3,residueSplitUniformBenchRoot13R027P06Shot8,residueSplitUniformBenchRoot13R027P03Shot73,residueSplitUniformBenchRoot13R027P06Shot46,residueSplitUniformBenchRoot13R027P03Shot202,residueSplitUniformBenchRoot13R027P06Shot82,residueSplitUniformBenchRoot13R027P03Shot125,residueSplitUniformBenchRoot13R027P03Shot151,residueSplitUniformBenchRoot13R027P06Shot63,residueSplitUniformBenchRoot13R027P03Shot96,residueSplitUniformBenchRoot13R027P03Shot150,residueSplitUniformBenchRoot13R027P01Shot4,residueSplitUniformBenchRoot13R027P01Shot8,residueSplitUniformBenchRoot13R027P01Shot9,residueSplitUniformBenchRoot13R027P01Shot21,residueSplitUniformBenchRoot13R027P01Shot27,residueSplitUniformBenchRoot13R027P01Shot32,residueSplitUniformBenchRoot13R027P01Shot34,residueSplitUniformBenchRoot13R027P01Shot40,residueSplitUniformBenchRoot13R027P01Shot42,residueSplitUniformBenchRoot13R027P03Shot134,residueSplitUniformBenchRoot13R027P06Shot67,residueSplitUniformBenchRoot13R027P03Shot177,residueSplitUniformBenchRoot13R027P03Shot169,residueSplitUniformBenchRoot13R027P06Shot73,residueSplitUniformBenchRoot13R027P03Shot199,residueSplitUniformBenchRoot13R027P01Shot5,residueSplitUniformBenchRoot13R027P01Shot10,residueSplitUniformBenchRoot13R027P01Shot24,residueSplitUniformBenchRoot13R027P06Shot17,residueSplitUniformBenchRoot13R027P01Shot30,residueSplitUniformBenchRoot13R027P01Shot47,residueSplitUniformBenchRoot13R027P03Shot182,residueSplitUniformBenchRoot13R027P03Shot190,residueSplitUniformBenchRoot13R027P01Shot14,residueSplitUniformBenchRoot13R027P01Shot101,residueSplitUniformBenchRoot13R027P01Shot26,residueSplitUniformBenchRoot13R027P02Shot35,residueSplitUniformBenchRoot13R027P01Shot51,residueSplitUniformBenchRoot13R027P01Shot59,residueSplitUniformBenchRoot13R027P01Shot64,residueSplitUniformBenchRoot13R027P01Shot68,residueSplitUniformBenchRoot13R027P01Shot72,residueSplitUniformBenchRoot13R027P01Shot75,residueSplitUniformBenchRoot13R027P02Shot97,residueSplitUniformBenchRoot13R027P01Shot18,residueSplitUniformBenchRoot13R027P01Shot38,residueSplitUniformBenchRoot13R027P01Shot46,residueSplitUniformBenchRoot13R027P03Shot129,residueSplitUniformBenchRoot13R027P03Shot152,residueSplitUniformBenchRoot13R027P01Shot108,residueSplitUniformBenchRoot13R027P06Shot78,residueSplitUniformBenchRoot13R027P01Shot48,residueSplitUniformBenchRoot13R027P01Shot50,residueSplitUniformBenchRoot13R027P01Shot77,residueSplitUniformBenchRoot13R027P03Shot132,residueSplitUniformBenchRoot13R027P01Shot85,residueSplitUniformBenchRoot13R027P01Shot105]
def residueSplitUniformBenchRoot13R027P06Atoms : List PlainAtom := [⟨7,3,128,27,(96),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),253,13,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(195),39329,59,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(175),1970,26,9,0,1,0,18446744073709551615⟩,⟨10,4,1024,81,(579),6553,37,3,1,1,0,18446462603027742720⟩,⟨9,3,512,27,(303),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(78),9458,38,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-39),857,17,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(70),301510,118,27,9,1,0,18446462603027742720⟩,⟨8,2,256,9,(130),72134,86,27,18,1,0,18446462603027742720⟩,⟨9,3,512,27,(323),21923,47,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(2),21923,47,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-3),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot13R027P06Same : residueSplitUniformBenchRoot13R027P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R027P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R027P06HintChunk0 : LaneHints := (.node 1101592002561 [21,22] (.node 1101524901890 [20,54,45,38] (.node 1101524893698 [20,21,22] (.node 1101524893697 [36,56] (.node 1101524893696 [43,37,39] .empty .empty) .empty) (.node 1101524901889 [36,57,65] (.node 1101524901888 [21,22] .empty .empty) .empty)) (.node 1101524910082 [20,21,22] (.node 1101524910081 [36,38] (.node 1101524910080 [43,37,39] .empty .empty) .empty) (.node 1101592002560 [38] .empty .empty))) (.node 1101592018945 [36,45,39] (.node 1101592010754 [20,43,37,38] (.node 1101592010753 [21,22] (.node 1101592002562 [20,43,37,61,62,64,66] .empty .empty) .empty) (.node 1101592018944 [38] .empty .empty)) (.node 1101659111425 [36,37,38] (.node 1101659111424 [21,22] (.node 1101592018946 [20,21,22] .empty .empty) .empty) (.node 1101659111426 [20,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk1 : LaneHints := (.node 1101726228481 [36,38] (.node 1101659127810 [20,39] (.node 1101659127808 [21,22] (.node 1101659119618 [20,39] (.node 1101659119617 [21,22] .empty .empty) .empty) (.node 1101659127809 [36,37,56] .empty .empty)) (.node 1101726220290 [20,21,22] (.node 1101726220289 [36,56] (.node 1101726220288 [43,37,39] .empty .empty) .empty) (.node 1101726228480 [43,37,39] .empty .empty))) (.node 1101793329152 [38] (.node 1101726236673 [36,57,65] (.node 1101726236672 [21,22] (.node 1101726228482 [20,21,22] .empty .empty) .empty) (.node 1101726236674 [20,54,45,38] .empty .empty)) (.node 1101793337344 [38] (.node 1101793329154 [20,43,37,61,62,64,66] (.node 1101793329153 [21,22] .empty .empty) .empty) (.node 1101793337345 [36,45,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk2 : LaneHints := .node 1101659119616 [54,45,57] residueSplitUniformBenchRoot13R027P06HintChunk0 residueSplitUniformBenchRoot13R027P06HintChunk1
private def residueSplitUniformBenchRoot13R027P06HintChunk3 : LaneHints := (.node 1101860454402 [20,39] (.node 1101860446208 [21,22] (.node 1101860438016 [21,22] (.node 1101793345538 [20,43,37,38] (.node 1101793345537 [21,22] .empty .empty) .empty) (.node 1101860438018 [20,39] (.node 1101860438017 [36,37,38] .empty .empty) .empty)) (.node 1101860454400 [54,45,57] (.node 1101860446210 [20,39] (.node 1101860446209 [36,37,56] .empty .empty) .empty) (.node 1101860454401 [21,22] .empty .empty))) (.node 2201036554244 [10] (.node 2201036529671 [8] (.node 2201036529668 [4] (.node 2201036529665 [10] .empty .empty) .empty) (.node 2201036554241 [8] .empty .empty)) (.node 2201036578820 [8] (.node 2201036578817 [4] (.node 2201036554247 [4] .empty .empty) .empty) (.node 2201036578823 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk4 : LaneHints := (.node 2201103663110 [26] (.node 2201103638534 [26] (.node 2201103638528 [23,24,25] (.node 2201103630344 [35] (.node 2201103630341 [4] .empty .empty) .empty) (.node 2201103638531 [49,50,51,52,58] .empty .empty)) (.node 2201103663104 [23,24,25] (.node 2201103654920 [4] (.node 2201103654917 [8] .empty .empty) .empty) (.node 2201103663107 [49,50,51,52,58] .empty .empty))) (.node 2201103687686 [26] (.node 2201103687680 [23,24,25] (.node 2201103679496 [35] (.node 2201103679490 [4] .empty .empty) .empty) (.node 2201103687683 [49,50,51,52,63] .empty .empty)) (.node 2201170747398 [8] (.node 2201170747395 [4] (.node 2201170747392 [10] .empty .empty) .empty) (.node 2201170771968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk5 : LaneHints := .node 2201103630338 [8] residueSplitUniformBenchRoot13R027P06HintChunk3 residueSplitUniformBenchRoot13R027P06HintChunk4
private def residueSplitUniformBenchRoot13R027P06HintChunk6 : LaneHints := .node 1101793337346 [20,21,22] residueSplitUniformBenchRoot13R027P06HintChunk2 residueSplitUniformBenchRoot13R027P06HintChunk5
private def residueSplitUniformBenchRoot13R027P06HintChunk7 : LaneHints := (.node 2201237913601 [8] (.node 2201237864452 [4] (.node 2201170796547 [8] (.node 2201170796544 [4] (.node 2201170771974 [4] .empty .empty) .empty) (.node 2201237864449 [10] (.node 2201170796550 [10] .empty .empty) .empty)) (.node 2201237889028 [8] (.node 2201237889025 [4] (.node 2201237864455 [8] .empty .empty) .empty) (.node 2201237889031 [10] .empty .empty))) (.node 2201304973312 [26] (.node 2201304956933 [8] (.node 2201237913607 [4] (.node 2201237913604 [10] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304981506 [8] (.node 2201304973318 [23,24,47,48] (.node 2201304973315 [25] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk8 : LaneHints := (.node 2201372082179 [4] (.node 2201305006088 [35] (.node 2201304997894 [23,24,47,48] (.node 2201304997891 [25] (.node 2201304997888 [26] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305022470 [23,24,47,48] (.node 2201305022467 [25] (.node 2201305022464 [26] .empty .empty) .empty) (.node 2201372082176 [10] .empty .empty))) (.node 2201372131328 [8] (.node 2201372106755 [8] (.node 2201372106752 [4] (.node 2201372082182 [8] .empty .empty) .empty) (.node 2201372106758 [10] .empty .empty)) (.node 2201439182849 [4] (.node 2201372131334 [4] (.node 2201372131331 [10] .empty .empty) .empty) (.node 2201439182852 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk9 : LaneHints := .node 2201304981512 [35] residueSplitUniformBenchRoot13R027P06HintChunk7 residueSplitUniformBenchRoot13R027P06HintChunk8
private def residueSplitUniformBenchRoot13R027P06HintChunk10 : LaneHints := (.node 2201506291715 [23,24,26] (.node 2201439232007 [4] (.node 2201439207431 [8] (.node 2201439207428 [4] (.node 2201439207425 [10] .empty .empty) .empty) (.node 2201439232004 [10] (.node 2201439232001 [8] .empty .empty) .empty)) (.node 2201506283528 [35] (.node 2201506283525 [55] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291712 [46] .empty .empty))) (.node 2201506316288 [46] (.node 2201506308101 [4] (.node 2201506308098 [8] (.node 2201506291718 [25] .empty .empty) .empty) (.node 2201506308104 [35] .empty .empty)) (.node 2201506332674 [55] (.node 2201506316294 [25] (.node 2201506316291 [23,24,26] .empty .empty) .empty) (.node 2201506332677 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk11 : LaneHints := (.node 2201573449728 [8] (.node 2201573400579 [8] (.node 2201506340870 [25] (.node 2201506340867 [23,24,26] (.node 2201506340864 [46] .empty .empty) .empty) (.node 2201573400576 [4] .empty .empty)) (.node 2201573425155 [4] (.node 2201573425152 [10] (.node 2201573400582 [10] .empty .empty) .empty) (.node 2201573425158 [8] .empty .empty))) (.node 2201640517639 [10] (.node 2201640517633 [4] (.node 2201573449734 [4] (.node 2201573449731 [10] .empty .empty) .empty) (.node 2201640517636 [8] .empty .empty)) (.node 2201640542215 [4] (.node 2201640542212 [10] (.node 2201640542209 [8] .empty .empty) .empty) (.node 2201640566785 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk12 : LaneHints := .node 2201506332680 [4] residueSplitUniformBenchRoot13R027P06HintChunk10 residueSplitUniformBenchRoot13R027P06HintChunk11
private def residueSplitUniformBenchRoot13R027P06HintChunk13 : LaneHints := .node 2201439182855 [10] residueSplitUniformBenchRoot13R027P06HintChunk9 residueSplitUniformBenchRoot13R027P06HintChunk12
private def residueSplitUniformBenchRoot13R027P06HintChunk14 : LaneHints := .node 2201170771971 [10] residueSplitUniformBenchRoot13R027P06HintChunk6 residueSplitUniformBenchRoot13R027P06HintChunk13
private def residueSplitUniformBenchRoot13R027P06HintChunk15 : LaneHints := (.node 2201707651075 [49,50,51,52,58] (.node 2201707626499 [49,50,51,52,63] (.node 2201707610117 [4] (.node 2201707610114 [8] (.node 2201640566791 [8] .empty .empty) .empty) (.node 2201707626496 [23,24,25] (.node 2201707610120 [35] .empty .empty) .empty)) (.node 2201707634696 [35] (.node 2201707634690 [4] (.node 2201707626502 [26] .empty .empty) .empty) (.node 2201707651072 [23,24,25] .empty .empty))) (.node 2201707675651 [49,50,51,52,58] (.node 2201707659272 [4] (.node 2201707659269 [8] (.node 2201707651078 [26] .empty .empty) .empty) (.node 2201707675648 [23,24,25] .empty .empty)) (.node 2201774735363 [8] (.node 2201774735360 [4] (.node 2201707675654 [26] .empty .empty) .empty) (.node 2201774735366 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk16 : LaneHints := (.node 2201841860612 [8] (.node 2201774784518 [8] (.node 2201774784512 [10] (.node 2201774759942 [4] (.node 2201774759939 [10] .empty .empty) .empty) (.node 2201774784515 [4] .empty .empty)) (.node 2201841836039 [4] (.node 2201841836036 [10] (.node 2201841836033 [8] .empty .empty) .empty) (.node 2201841860609 [4] .empty .empty))) (.node 2201908936709 [8] (.node 2201841885188 [4] (.node 2201841885185 [10] (.node 2201841860615 [10] .empty .empty) .empty) (.node 2201841885191 [8] .empty .empty)) (.node 2201908944899 [25] (.node 2201908944896 [26] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944902 [23,24,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk17 : LaneHints := .node 2201774759936 [8] residueSplitUniformBenchRoot13R027P06HintChunk15 residueSplitUniformBenchRoot13R027P06HintChunk16
private def residueSplitUniformBenchRoot13R027P06HintChunk18 : LaneHints := (.node 2201976053760 [8] (.node 2201908985861 [4] (.node 2201908969475 [25] (.node 2201908969472 [26] (.node 2201908961288 [35] .empty .empty) .empty) (.node 2201908985858 [8] (.node 2201908969478 [23,24,47,48] .empty .empty) .empty)) (.node 2201908994051 [25] (.node 2201908994048 [26] (.node 2201908985864 [35] .empty .empty) .empty) (.node 2201908994054 [23,24,47,48] .empty .empty))) (.node 2201976078342 [10] (.node 2201976078336 [4] (.node 2201976053766 [4] (.node 2201976053763 [10] .empty .empty) .empty) (.node 2201976078339 [8] .empty .empty)) (.node 2201976102918 [8] (.node 2201976102915 [4] (.node 2201976102912 [10] .empty .empty) .empty) (.node 2202043170817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk19 : LaneHints := (.node 2202110263304 [35] (.node 2202043219969 [4] (.node 2202043195396 [4] (.node 2202043195393 [10] (.node 2202043170823 [4] .empty .empty) .empty) (.node 2202043195399 [8] .empty .empty)) (.node 2202110263298 [4] (.node 2202043219975 [10] (.node 2202043219972 [8] .empty .empty) .empty) (.node 2202110263301 [55] .empty .empty))) (.node 2202110287877 [8] (.node 2202110279686 [25] (.node 2202110279683 [23,24,26] (.node 2202110279680 [46] .empty .empty) .empty) (.node 2202110287874 [55] .empty .empty)) (.node 2202110304259 [23,24,26] (.node 2202110304256 [46] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110304262 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk20 : LaneHints := .node 2202043170820 [10] residueSplitUniformBenchRoot13R027P06HintChunk18 residueSplitUniformBenchRoot13R027P06HintChunk19
private def residueSplitUniformBenchRoot13R027P06HintChunk21 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot13R027P06HintChunk17 residueSplitUniformBenchRoot13R027P06HintChunk20
private def residueSplitUniformBenchRoot13R027P06HintChunk22 : LaneHints := (.node 2202177413126 [8] (.node 2202177388544 [8] (.node 2202110328832 [46] (.node 2202110312456 [35] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110328838 [25] (.node 2202110328835 [23,24,26] .empty .empty) .empty)) (.node 2202177413120 [10] (.node 2202177388550 [4] (.node 2202177388547 [10] .empty .empty) .empty) (.node 2202177413123 [4] .empty .empty))) (.node 3300615282699 [3] (.node 2202177437702 [10] (.node 2202177437699 [8] (.node 2202177437696 [4] .empty .empty) .empty) (.node 3300615282690 [5] .empty .empty)) (.node 3300615307278 [59] (.node 3300615307269 [5] (.node 3300615282708 [40] .empty .empty) .empty) (.node 3300615307287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk23 : LaneHints := (.node 3300615454734 [3] (.node 3300615381015 [53] (.node 3300615380997 [3] (.node 3300615356436 [3] (.node 3300615356427 [5] .empty .empty) .empty) (.node 3300615381006 [5] .empty .empty)) (.node 3300615430164 [5] (.node 3300615430155 [40] (.node 3300615430146 [3] .empty .empty) .empty) (.node 3300615454725 [60] .empty .empty))) (.node 3300816633861 [5] (.node 3300816584715 [28] (.node 3300816584706 [3] (.node 3300615454743 [5] .empty .empty) .empty) (.node 3300816584724 [27] .empty .empty)) (.node 3300816658434 [28] (.node 3300816633879 [53] (.node 3300816633870 [3] .empty .empty) .empty) (.node 3300816658443 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk24 : LaneHints := .node 3300615356418 [40] residueSplitUniformBenchRoot13R027P06HintChunk22 residueSplitUniformBenchRoot13R027P06HintChunk23
private def residueSplitUniformBenchRoot13R027P06HintChunk25 : LaneHints := (.node 3301219262478 [59] (.node 3300816732180 [28] (.node 3300816707607 [5] (.node 3300816707598 [42] (.node 3300816707589 [3] .empty .empty) .empty) (.node 3300816732171 [3] (.node 3300816732162 [27] .empty .empty) .empty)) (.node 3300816781335 [3] (.node 3300816781326 [5] (.node 3300816781317 [42] .empty .empty) .empty) (.node 3301219262469 [5] .empty .empty))) (.node 3301219336197 [60] (.node 3301219287051 [3] (.node 3301219287042 [5] (.node 3301219262487 [3] .empty .empty) .empty) (.node 3301219287060 [44] .empty .empty)) (.node 3301219360770 [3] (.node 3301219336215 [5] (.node 3301219336206 [3] .empty .empty) .empty) (.node 3301219360788 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk26 : LaneHints := (.node 3301420589079 [5] (.node 3301420564482 [28] (.node 3301219434507 [5] (.node 3301219409943 [53] (.node 3301219409934 [5] .empty .empty) .empty) (.node 3301219434516 [3] .empty .empty)) (.node 3301420589061 [3] (.node 3301420564500 [44] (.node 3301420564491 [3] .empty .empty) .empty) (.node 3301420589070 [27] .empty .empty))) (.node 3301420662798 [3] (.node 3301420638228 [3] (.node 3301420638219 [28] (.node 3301420638210 [42] .empty .empty) .empty) (.node 3301420662789 [5] .empty .empty)) (.node 3301420711947 [42] (.node 3301420711938 [3] (.node 3301420662807 [27] .empty .empty) .empty) (.node 3301420711956 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk27 : LaneHints := .node 3301219409925 [3] residueSplitUniformBenchRoot13R027P06HintChunk25 residueSplitUniformBenchRoot13R027P06HintChunk26
private def residueSplitUniformBenchRoot13R027P06HintChunk28 : LaneHints := .node 3300816658452 [3] residueSplitUniformBenchRoot13R027P06HintChunk24 residueSplitUniformBenchRoot13R027P06HintChunk27
private def residueSplitUniformBenchRoot13R027P06HintChunk29 : LaneHints := .node 2202110312450 [8] residueSplitUniformBenchRoot13R027P06HintChunk21 residueSplitUniformBenchRoot13R027P06HintChunk28
private def residueSplitUniformBenchRoot13R027P06HintChunk30 : LaneHints := .node 2201640566788 [4] residueSplitUniformBenchRoot13R027P06HintChunk14 residueSplitUniformBenchRoot13R027P06HintChunk29
private def residueSplitUniformBenchRoot13R027P06HintChunk31 : LaneHints := (.node 3301823340549 [5] (.node 3301823266830 [3] (.node 3301823242242 [3] (.node 3301420736535 [3] (.node 3301420736526 [5] .empty .empty) .empty) (.node 3301823266821 [40] (.node 3301823242260 [5] .empty .empty) .empty)) (.node 3301823315979 [3] (.node 3301823315970 [5] (.node 3301823266839 [5] .empty .empty) .empty) (.node 3301823315988 [44] .empty .empty))) (.node 3301823414277 [3] (.node 3301823389707 [5] (.node 3301823340567 [3] (.node 3301823340558 [40] .empty .empty) .empty) (.node 3301823389716 [3] .empty .empty)) (.node 3302024544258 [27] (.node 3301823414295 [40] (.node 3301823414286 [5] .empty .empty) .empty) (.node 3302024544267 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk32 : LaneHints := (.node 3302024691714 [3] (.node 3302024617995 [3] (.node 3302024593431 [5] (.node 3302024593422 [28] (.node 3302024593413 [3] .empty .empty) .empty) (.node 3302024617986 [42] .empty .empty)) (.node 3302024667150 [5] (.node 3302024667141 [28] (.node 3302024618004 [27] .empty .empty) .empty) (.node 3302024667159 [3] .empty .empty))) (.node 3302024740887 [28] (.node 3302024740869 [5] (.node 3302024691732 [44] (.node 3302024691723 [27] .empty .empty) .empty) (.node 3302024740878 [3] .empty .empty)) (.node 3302427222039 [5] (.node 3302427222030 [3] (.node 3302427222021 [60] .empty .empty) .empty) (.node 3302427246594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk33 : LaneHints := .node 3302024544276 [3] residueSplitUniformBenchRoot13R027P06HintChunk31 residueSplitUniformBenchRoot13R027P06HintChunk32
private def residueSplitUniformBenchRoot13R027P06HintChunk34 : LaneHints := (.node 3302427394050 [5] (.node 3302427320331 [5] (.node 3302427295758 [5] (.node 3302427295749 [3] (.node 3302427246612 [5] .empty .empty) .empty) (.node 3302427320322 [40] (.node 3302427295767 [53] .empty .empty) .empty)) (.node 3302427369486 [59] (.node 3302427369477 [5] (.node 3302427320340 [3] .empty .empty) .empty) (.node 3302427369495 [3] .empty .empty))) (.node 3302628524052 [27] (.node 3302628524034 [3] (.node 3302427394068 [40] (.node 3302427394059 [3] .empty .empty) .empty) (.node 3302628524043 [28] .empty .empty)) (.node 3302628548631 [3] (.node 3302628548622 [5] (.node 3302628548613 [42] .empty .empty) .empty) (.node 3302628597762 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk35 : LaneHints := (.node 3302628696087 [53] (.node 3302628671490 [28] (.node 3302628622350 [42] (.node 3302628622341 [3] (.node 3302628597780 [28] .empty .empty) .empty) (.node 3302628622359 [5] .empty .empty)) (.node 3302628696069 [5] (.node 3302628671508 [3] (.node 3302628671499 [27] .empty .empty) .empty) (.node 3302628696078 [3] .empty .empty))) (.node 3303031226391 [53] (.node 3303031226373 [3] (.node 3303031201812 [3] (.node 3303031201803 [5] .empty .empty) .empty) (.node 3303031226382 [5] .empty .empty)) (.node 3303031300101 [60] (.node 3303031275540 [5] (.node 3303031275522 [3] .empty .empty) .empty) (.node 3303031300110 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk36 : LaneHints := .node 3302628597771 [3] residueSplitUniformBenchRoot13R027P06HintChunk34 residueSplitUniformBenchRoot13R027P06HintChunk35
private def residueSplitUniformBenchRoot13R027P06HintChunk37 : LaneHints := .node 3302427246603 [40] residueSplitUniformBenchRoot13R027P06HintChunk33 residueSplitUniformBenchRoot13R027P06HintChunk36
private def residueSplitUniformBenchRoot13R027P06HintChunk38 : LaneHints := (.node 3303232552974 [5] (.node 3303031373847 [3] (.node 3303031349268 [44] (.node 3303031349259 [3] (.node 3303031349250 [5] .empty .empty) .empty) (.node 3303031373838 [59] (.node 3303031373829 [5] .empty .empty) .empty)) (.node 3303232503828 [44] (.node 3303232503819 [3] (.node 3303232503810 [28] .empty .empty) .empty) (.node 3303232552965 [27] .empty .empty))) (.node 3303232626693 [5] (.node 3303232577547 [42] (.node 3303232577538 [3] (.node 3303232552983 [3] .empty .empty) .empty) (.node 3303232577556 [28] .empty .empty)) (.node 3303232651266 [42] (.node 3303232626711 [27] (.node 3303232626702 [3] .empty .empty) .empty) (.node 3303232651275 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk39 : LaneHints := (.node 3303635255310 [40] (.node 3303635181582 [5] (.node 3303232700439 [5] (.node 3303232700430 [27] (.node 3303232700421 [3] .empty .empty) .empty) (.node 3303635181573 [3] .empty .empty)) (.node 3303635206164 [3] (.node 3303635206155 [5] (.node 3303635181591 [40] .empty .empty) .empty) (.node 3303635255301 [5] .empty .empty))) (.node 3303635329029 [40] (.node 3303635279883 [3] (.node 3303635279874 [5] (.node 3303635255319 [3] .empty .empty) .empty) (.node 3303635279892 [44] .empty .empty)) (.node 3303635353602 [3] (.node 3303635329047 [5] (.node 3303635329038 [3] .empty .empty) .empty) (.node 3303635353620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk40 : LaneHints := .node 3303232651284 [3] residueSplitUniformBenchRoot13R027P06HintChunk38 residueSplitUniformBenchRoot13R027P06HintChunk39
private def residueSplitUniformBenchRoot13R027P06HintChunk41 : LaneHints := (.node 3303836581911 [3] (.node 3303836557314 [3] (.node 3303836508165 [5] (.node 3303836483604 [3] (.node 3303836483595 [42] .empty .empty) .empty) (.node 3303836508183 [28] (.node 3303836508174 [3] .empty .empty) .empty)) (.node 3303836581893 [28] (.node 3303836557332 [44] (.node 3303836557323 [27] .empty .empty) .empty) (.node 3303836581902 [5] .empty .empty))) (.node 3303836655630 [28] (.node 3303836631060 [27] (.node 3303836631051 [3] (.node 3303836631042 [42] .empty .empty) .empty) (.node 3303836655621 [3] .empty .empty)) (.node 4400730988582 [9] (.node 4400730988555 [11] (.node 3303836655639 [5] .empty .empty) .empty) (.node 4400730988609 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk42 : LaneHints := (.node 4400731504642 [11] (.node 4400731283458 [18] (.node 4400731209739 [9] (.node 4400731062328 [11] (.node 4400731062301 [29] .empty .empty) .empty) (.node 4400731209793 [11] .empty .empty)) (.node 4400731430950 [11] (.node 4400731283512 [9] (.node 4400731283485 [11] .empty .empty) .empty) (.node 4400731430977 [9] .empty .empty))) (.node 4401334870081 [30] (.node 4401334870027 [31] (.node 4400731504696 [41] (.node 4400731504669 [9] .empty .empty) .empty) (.node 4401334870054 [15] .empty .empty)) (.node 4401335017528 [31] (.node 4401335017501 [15] (.node 4401335017474 [18] .empty .empty) .empty) (.node 4401335091238 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk43 : LaneHints := .node 4400731062274 [9] residueSplitUniformBenchRoot13R027P06HintChunk41 residueSplitUniformBenchRoot13R027P06HintChunk42
private def residueSplitUniformBenchRoot13R027P06HintChunk44 : LaneHints := .node 3303836483586 [27] residueSplitUniformBenchRoot13R027P06HintChunk40 residueSplitUniformBenchRoot13R027P06HintChunk43
private def residueSplitUniformBenchRoot13R027P06HintChunk45 : LaneHints := .node 3303031300119 [5] residueSplitUniformBenchRoot13R027P06HintChunk37 residueSplitUniformBenchRoot13R027P06HintChunk44
private def residueSplitUniformBenchRoot13R027P06HintChunk46 : LaneHints := (.node 4402542829624 [11] (.node 4401335459842 [18] (.node 4401335238712 [15] (.node 4401335238685 [29] (.node 4401335238658 [18] .empty .empty) .empty) (.node 4401335312449 [30] (.node 4401335312395 [15] .empty .empty) .empty)) (.node 4402542829570 [9] (.node 4401335459896 [41] (.node 4401335459869 [29] .empty .empty) .empty) (.node 4402542829597 [29] .empty .empty))) (.node 4402543050781 [9] (.node 4402542903361 [30] (.node 4402542903334 [9] (.node 4402542903307 [11] .empty .empty) .empty) (.node 4402543050754 [11] .empty .empty)) (.node 4402543124545 [9] (.node 4402543124518 [11] (.node 4402543050808 [41] .empty .empty) .empty) (.node 4402543271938 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk47 : LaneHints := (.node 4403147055133 [15] (.node 4403146833949 [29] (.node 4402543345729 [11] (.node 4402543345675 [9] (.node 4402543271992 [9] .empty .empty) .empty) (.node 4403146833922 [18] .empty .empty)) (.node 4403146981441 [15] (.node 4403146981414 [31] (.node 4403146833976 [15] .empty .empty) .empty) (.node 4403147055106 [18] .empty .empty))) (.node 4403147276290 [18] (.node 4403147202598 [15] (.node 4403147202571 [31] (.node 4403147055160 [31] .empty .empty) .empty) (.node 4403147202625 [30] .empty .empty)) (.node 4403147423755 [15] (.node 4403147276344 [41] (.node 4403147276317 [29] .empty .empty) .empty) (.node 4403147423809 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk48 : LaneHints := .node 4402543271965 [11] residueSplitUniformBenchRoot13R027P06HintChunk46 residueSplitUniformBenchRoot13R027P06HintChunk47
private def residueSplitUniformBenchRoot13R027P06HintChunk49 : LaneHints := (.node 4404355309579 [9] (.node 4404355088422 [9] (.node 4404354940957 [9] (.node 4404354940930 [11] (.node 4404354867265 [9] .empty .empty) .empty) (.node 4404355088395 [11] (.node 4404354940984 [41] .empty .empty) .empty)) (.node 4404355162141 [29] (.node 4404355162114 [9] (.node 4404355088449 [30] .empty .empty) .empty) (.node 4404355162168 [11] .empty .empty))) (.node 4404958748710 [31] (.node 4404355383325 [11] (.node 4404355383298 [18] (.node 4404355309633 [11] .empty .empty) .empty) (.node 4404355383352 [9] .empty .empty)) (.node 4404958896157 [29] (.node 4404958896130 [18] (.node 4404958748737 [15] .empty .empty) .empty) (.node 4404958896184 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk50 : LaneHints := (.node 4404959338552 [31] (.node 4404959191051 [31] (.node 4404959117341 [29] (.node 4404959117314 [18] (.node 4404958969921 [30] .empty .empty) .empty) (.node 4404959117368 [41] .empty .empty)) (.node 4404959338498 [18] (.node 4404959191105 [30] (.node 4404959191078 [15] .empty .empty) .empty) (.node 4404959338525 [15] .empty .empty))) (.node 4406166782017 [9] (.node 4406166708280 [41] (.node 4406166708253 [9] (.node 4406166708226 [11] .empty .empty) .empty) (.node 4406166781990 [11] .empty .empty)) (.node 4406166929464 [9] (.node 4406166929437 [11] (.node 4406166929410 [18] .empty .empty) .empty) (.node 4406167003147 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk51 : LaneHints := .node 4404958969867 [15] residueSplitUniformBenchRoot13R027P06HintChunk49 residueSplitUniformBenchRoot13R027P06HintChunk50
private def residueSplitUniformBenchRoot13R027P06HintChunk52 : LaneHints := .node 4404354867238 [11] residueSplitUniformBenchRoot13R027P06HintChunk48 residueSplitUniformBenchRoot13R027P06HintChunk51
private def residueSplitUniformBenchRoot13R027P06HintChunk53 : LaneHints := (.node 4406770860097 [30] (.node 4406167224385 [30] (.node 4406167150648 [11] (.node 4406167150621 [29] (.node 4406167150594 [9] .empty .empty) .empty) (.node 4406167224358 [9] (.node 4406167224331 [11] .empty .empty) .empty)) (.node 4406770712632 [41] (.node 4406770712605 [29] (.node 4406770712578 [18] .empty .empty) .empty) (.node 4406770860043 [15] .empty .empty))) (.node 4406771081281 [15] (.node 4406770933816 [15] (.node 4406770933789 [29] (.node 4406770933762 [18] .empty .empty) .empty) (.node 4406771081254 [31] .empty .empty)) (.node 4406771155000 [31] (.node 4406771154973 [15] (.node 4406771154946 [18] .empty .empty) .empty) (.node 4406771302411 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk54 : LaneHints := (.node 4407979040797 [9] (.node 4407978819613 [11] (.node 4407978745921 [11] (.node 4407978745867 [9] (.node 4406771302465 [30] .empty .empty) .empty) (.node 4407978819586 [18] .empty .empty)) (.node 4407978967105 [9] (.node 4407978967078 [11] (.node 4407978819640 [9] .empty .empty) .empty) (.node 4407979040770 [11] .empty .empty))) (.node 4407979261954 [9] (.node 4407979188262 [9] (.node 4407979188235 [11] (.node 4407979040824 [41] .empty .empty) .empty) (.node 4407979188289 [30] .empty .empty)) (.node 4408582627339 [15] (.node 4407979262008 [11] (.node 4407979261981 [29] .empty .empty) .empty) (.node 4408582627393 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk55 : LaneHints := .node 4406771302438 [15] residueSplitUniformBenchRoot13R027P06HintChunk53 residueSplitUniformBenchRoot13R027P06HintChunk54
private def residueSplitUniformBenchRoot13R027P06HintChunk56 : LaneHints := (.node 4408583069761 [15] (.node 4408582848577 [30] (.node 4408582848523 [31] (.node 4408582774840 [41] (.node 4408582774813 [29] .empty .empty) .empty) (.node 4408582848550 [15] .empty .empty)) (.node 4408582996024 [31] (.node 4408582995997 [15] (.node 4408582995970 [18] .empty .empty) .empty) (.node 4408583069734 [31] .empty .empty))) (.node 4409790586909 [11] (.node 4408583217208 [15] (.node 4408583217181 [29] (.node 4408583217154 [18] .empty .empty) .empty) (.node 4409790586882 [18] .empty .empty)) (.node 4409790660673 [11] (.node 4409790660619 [9] (.node 4409790586936 [9] .empty .empty) .empty) (.node 4409790808066 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk57 : LaneHints := (.node 4410394591234 [18] (.node 4409791029250 [11] (.node 4409790881830 [9] (.node 4409790881803 [11] (.node 4409790808120 [11] .empty .empty) .empty) (.node 4409790881857 [30] .empty .empty)) (.node 4409791103014 [11] (.node 4409791029304 [41] (.node 4409791029277 [9] .empty .empty) .empty) (.node 4409791103041 [9] .empty .empty))) (.node 4410394738753 [30] (.node 4410394738699 [31] (.node 4410394591288 [31] (.node 4410394591261 [15] .empty .empty) .empty) (.node 4410394738726 [15] .empty .empty)) (.node 4410394812472 [41] (.node 4410394812445 [29] (.node 4410394812418 [18] .empty .empty) .empty) (.node 4410394959883 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk58 : LaneHints := .node 4409790808093 [29] residueSplitUniformBenchRoot13R027P06HintChunk56 residueSplitUniformBenchRoot13R027P06HintChunk57
private def residueSplitUniformBenchRoot13R027P06HintChunk59 : LaneHints := .node 4408582774786 [18] residueSplitUniformBenchRoot13R027P06HintChunk55 residueSplitUniformBenchRoot13R027P06HintChunk58
private def residueSplitUniformBenchRoot13R027P06HintChunk60 : LaneHints := .node 4406167003201 [11] residueSplitUniformBenchRoot13R027P06HintChunk52 residueSplitUniformBenchRoot13R027P06HintChunk59
private def residueSplitUniformBenchRoot13R027P06HintChunk61 : LaneHints := .node 4401335091265 [15] residueSplitUniformBenchRoot13R027P06HintChunk45 residueSplitUniformBenchRoot13R027P06HintChunk60
private def residueSplitUniformBenchRoot13R027P06HintChunk62 : LaneHints := .node 3301420736517 [27] residueSplitUniformBenchRoot13R027P06HintChunk30 residueSplitUniformBenchRoot13R027P06HintChunk61
private def residueSplitUniformBenchRoot13R027P06HintChunk63 : LaneHints := (.node 5500243058861 [0] (.node 5500242837542 [13] (.node 4410395033656 [15] (.node 4410395033629 [29] (.node 4410395033602 [18] .empty .empty) .empty) (.node 4410395181121 [15] (.node 4410395181094 [31] .empty .empty) .empty)) (.node 5500243058699 [7] (.node 5500242837704 [2] (.node 5500242837623 [12] .empty .empty) .empty) (.node 5500243058780 [1] .empty .empty))) (.node 5500243722332 [1] (.node 5500243501256 [2] (.node 5500243501175 [17] (.node 5500243501094 [12] .empty .empty) .empty) (.node 5500243722251 [7] .empty .empty)) (.node 5500244164727 [14] (.node 5500244164646 [17] (.node 5500243722413 [0] .empty .empty) .empty) (.node 5500244164808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk64 : LaneHints := (.node 5500847382620 [1] (.node 5500846719149 [0] (.node 5500846718987 [6] (.node 5500244385965 [0] (.node 5500244385884 [1] .empty .empty) .empty) (.node 5500846719068 [1] .empty .empty)) (.node 5500846940360 [2] (.node 5500846940279 [14] (.node 5500846940198 [19] .empty .empty) .empty) (.node 5500847382539 [6] .empty .empty))) (.node 5500848046091 [6] (.node 5500847603831 [19] (.node 5500847603750 [16] (.node 5500847382701 [0] .empty .empty) .empty) (.node 5500847603912 [2] .empty .empty)) (.node 5500848267302 [13] (.node 5500848046253 [0] (.node 5500848046172 [1] .empty .empty) .empty) (.node 5500848267383 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk65 : LaneHints := .node 5500244385803 [7] residueSplitUniformBenchRoot13R027P06HintChunk63 residueSplitUniformBenchRoot13R027P06HintChunk64
private def residueSplitUniformBenchRoot13R027P06HintChunk66 : LaneHints := (.node 5502055637111 [17] (.node 5502054973640 [2] (.node 5502054752429 [0] (.node 5502054752348 [1] (.node 5502054752267 [7] .empty .empty) .empty) (.node 5502054973559 [19] (.node 5502054973478 [17] .empty .empty) .empty)) (.node 5502055415981 [0] (.node 5502055415900 [1] (.node 5502055415819 [7] .empty .empty) .empty) (.node 5502055637030 [13] .empty .empty))) (.node 5502056300582 [19] (.node 5502056079452 [1] (.node 5502056079371 [7] (.node 5502055637192 [2] .empty .empty) .empty) (.node 5502056079533 [0] .empty .empty)) (.node 5502658609163 [6] (.node 5502056300744 [2] (.node 5502056300663 [14] .empty .empty) .empty) (.node 5502658609244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk67 : LaneHints := (.node 5502659936267 [6] (.node 5502659272796 [1] (.node 5502659051720 [2] (.node 5502659051639 [32] (.node 5502659051558 [16] .empty .empty) .empty) (.node 5502659272715 [6] .empty .empty)) (.node 5502659715191 [33] (.node 5502659715110 [32] (.node 5502659272877 [0] .empty .empty) .empty) (.node 5502659715272 [2] .empty .empty))) (.node 5502660378824 [2] (.node 5502660378662 [33] (.node 5502659936429 [0] (.node 5502659936348 [1] .empty .empty) .empty) (.node 5502660378743 [16] .empty .empty)) (.node 5503866495149 [0] (.node 5503866495068 [1] (.node 5503866494987 [7] .empty .empty) .empty) (.node 5503866937382 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk68 : LaneHints := .node 5502658609325 [0] residueSplitUniformBenchRoot13R027P06HintChunk66 residueSplitUniformBenchRoot13R027P06HintChunk67
private def residueSplitUniformBenchRoot13R027P06HintChunk69 : LaneHints := .node 5500848267464 [2] residueSplitUniformBenchRoot13R027P06HintChunk65 residueSplitUniformBenchRoot13R027P06HintChunk68
private def residueSplitUniformBenchRoot13R027P06HintChunk70 : LaneHints := (.node 5503868264486 [34] (.node 5503867601015 [34] (.node 5503867158620 [1] (.node 5503867158539 [7] (.node 5503866937544 [2] .empty .empty) .empty) (.node 5503867600934 [17] (.node 5503867158701 [0] .empty .empty) .empty)) (.node 5503867822172 [1] (.node 5503867822091 [7] (.node 5503867601096 [2] .empty .empty) .empty) (.node 5503867822253 [0] .empty .empty))) (.node 5504470376621 [0] (.node 5504470376459 [6] (.node 5503868264648 [2] (.node 5503868264567 [33] .empty .empty) .empty) (.node 5504470376540 [1] .empty .empty)) (.node 5504470597832 [12] (.node 5504470597751 [16] (.node 5504470597670 [13] .empty .empty) .empty) (.node 5504471040011 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk71 : LaneHints := (.node 5504471924936 [2] (.node 5504471703563 [6] (.node 5504471261303 [14] (.node 5504471261222 [12] (.node 5504471040173 [0] .empty .empty) .empty) (.node 5504471261384 [2] .empty .empty)) (.node 5504471924774 [16] (.node 5504471703725 [0] (.node 5504471703644 [1] .empty .empty) .empty) (.node 5504471924855 [12] .empty .empty))) (.node 5505678631031 [14] (.node 5505678409901 [0] (.node 5505678409820 [1] (.node 5505678409739 [7] .empty .empty) .empty) (.node 5505678630950 [12] .empty .empty)) (.node 5505679073372 [1] (.node 5505679073291 [7] (.node 5505678631112 [2] .empty .empty) .empty) (.node 5505679073453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk72 : LaneHints := .node 5504471040092 [1] residueSplitUniformBenchRoot13R027P06HintChunk70 residueSplitUniformBenchRoot13R027P06HintChunk71
private def residueSplitUniformBenchRoot13R027P06HintChunk73 : LaneHints := (.node 5506282488008 [2] (.node 5505679958054 [13] (.node 5505679736843 [7] (.node 5505679294664 [2] (.node 5505679294583 [12] .empty .empty) .empty) (.node 5505679737005 [0] (.node 5505679736924 [1] .empty .empty) .empty)) (.node 5506282487846 [19] (.node 5505679958216 [12] (.node 5505679958135 [17] .empty .empty) .empty) (.node 5506282487927 [14] .empty .empty))) (.node 5506283151479 [14] (.node 5506282709165 [0] (.node 5506282709084 [1] (.node 5506282709003 [6] .empty .empty) .empty) (.node 5506283151398 [13] .empty .empty)) (.node 5506283372636 [1] (.node 5506283372555 [6] (.node 5506283151560 [2] .empty .empty) .empty) (.node 5506283372717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk74 : LaneHints := (.node 5507490594908 [1] (.node 5506284036269 [0] (.node 5506284036107 [6] (.node 5506283815112 [2] (.node 5506283815031 [19] .empty .empty) .empty) (.node 5506284036188 [1] .empty .empty)) (.node 5507490373832 [2] (.node 5507490373751 [19] (.node 5507490373670 [13] .empty .empty) .empty) (.node 5507490594827 [7] .empty .empty))) (.node 5507491258379 [7] (.node 5507491037303 [14] (.node 5507491037222 [19] (.node 5507490594989 [0] .empty .empty) .empty) (.node 5507491037384 [2] .empty .empty)) (.node 5507491700774 [13] (.node 5507491258541 [0] (.node 5507491258460 [1] .empty .empty) .empty) (.node 5507491700855 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk75 : LaneHints := .node 5506283814950 [13] residueSplitUniformBenchRoot13R027P06HintChunk73 residueSplitUniformBenchRoot13R027P06HintChunk74
private def residueSplitUniformBenchRoot13R027P06HintChunk76 : LaneHints := .node 5505679294502 [17] residueSplitUniformBenchRoot13R027P06HintChunk72 residueSplitUniformBenchRoot13R027P06HintChunk75
private def residueSplitUniformBenchRoot13R027P06HintChunk77 : LaneHints := .node 5503866937463 [17] residueSplitUniformBenchRoot13R027P06HintChunk69 residueSplitUniformBenchRoot13R027P06HintChunk76
private def residueSplitUniformBenchRoot13R027P06HintChunk78 : LaneHints := (.node 5508094918775 [16] (.node 5508094255304 [2] (.node 5507491922093 [0] (.node 5507491922012 [1] (.node 5507491921931 [7] .empty .empty) .empty) (.node 5508094255223 [33] (.node 5508094255142 [16] .empty .empty) .empty)) (.node 5508094697645 [0] (.node 5508094697564 [1] (.node 5508094697483 [6] .empty .empty) .empty) (.node 5508094918694 [34] .empty .empty))) (.node 5508095582246 [33] (.node 5508095361116 [1] (.node 5508095361035 [6] (.node 5508094918856 [2] .empty .empty) .empty) (.node 5508095361197 [0] .empty .empty)) (.node 5508096024587 [6] (.node 5508095582408 [2] (.node 5508095582327 [34] .empty .empty) .empty) (.node 5508096024668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk79 : LaneHints := (.node 5509303394315 [7] (.node 5509302730844 [1] (.node 5509302288584 [2] (.node 5509302288503 [17] (.node 5509302288422 [32] .empty .empty) .empty) (.node 5509302730763 [7] .empty .empty)) (.node 5509302952055 [32] (.node 5509302951974 [33] (.node 5509302730925 [0] .empty .empty) .empty) (.node 5509302952136 [2] .empty .empty))) (.node 5509303615688 [2] (.node 5509303615526 [17] (.node 5509303394477 [0] (.node 5509303394396 [1] .empty .empty) .empty) (.node 5509303615607 [33] .empty .empty)) (.node 5509304058029 [0] (.node 5509304057948 [1] (.node 5509304057867 [7] .empty .empty) .empty) (.node 5509906587686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk80 : LaneHints := .node 5508096024749 [0] residueSplitUniformBenchRoot13R027P06HintChunk78 residueSplitUniformBenchRoot13R027P06HintChunk79
private def residueSplitUniformBenchRoot13R027P06HintChunk81 : LaneHints := (.node 5509907914790 [12] (.node 5509907251319 [12] (.node 5509906808924 [1] (.node 5509906808843 [6] (.node 5509906587848 [12] .empty .empty) .empty) (.node 5509907251238 [13] (.node 5509906809005 [0] .empty .empty) .empty)) (.node 5509907472476 [1] (.node 5509907472395 [6] (.node 5509907251400 [2] .empty .empty) .empty) (.node 5509907472557 [0] .empty .empty))) (.node 5509908136109 [0] (.node 5509908135947 [6] (.node 5509907914952 [2] (.node 5509907914871 [14] .empty .empty) .empty) (.node 5509908136028 [1] .empty .empty)) (.node 5511114473672 [2] (.node 5511114473591 [14] (.node 5511114473510 [12] .empty .empty) .empty) (.node 5511114694667 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk82 : LaneHints := (.node 5511115800776 [2] (.node 5511115358219 [7] (.node 5511115137143 [14] (.node 5511115137062 [13] (.node 5511114694829 [0] .empty .empty) .empty) (.node 5511115137224 [12] .empty .empty)) (.node 5511115800614 [13] (.node 5511115358381 [0] (.node 5511115358300 [1] .empty .empty) .empty) (.node 5511115800695 [12] .empty .empty))) (.node 5511718355036 [1] (.node 5511116021933 [0] (.node 5511116021852 [1] (.node 5511116021771 [7] .empty .empty) .empty) (.node 5511718354955 [6] .empty .empty)) (.node 5511718576247 [14] (.node 5511718576166 [16] (.node 5511718355117 [0] .empty .empty) .empty) (.node 5511718576328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk83 : LaneHints := .node 5511114694748 [1] residueSplitUniformBenchRoot13R027P06HintChunk81 residueSplitUniformBenchRoot13R027P06HintChunk82
private def residueSplitUniformBenchRoot13R027P06HintChunk84 : LaneHints := .node 5509906587767 [14] residueSplitUniformBenchRoot13R027P06HintChunk80 residueSplitUniformBenchRoot13R027P06HintChunk83
private def residueSplitUniformBenchRoot13R027P06HintChunk85 : LaneHints := (.node 5511719903432 [2] (.node 5511719682059 [6] (.node 5511719239718 [19] (.node 5511719018669 [0] (.node 5511719018588 [1] .empty .empty) .empty) (.node 5511719239880 [2] (.node 5511719239799 [16] .empty .empty) .empty)) (.node 5511719903270 [13] (.node 5511719682221 [0] (.node 5511719682140 [1] .empty .empty) .empty) (.node 5511719903351 [19] .empty .empty))) (.node 5512926609527 [17] (.node 5512926388397 [0] (.node 5512926388316 [1] (.node 5512926388235 [7] .empty .empty) .empty) (.node 5512926609446 [19] .empty .empty)) (.node 5512927051868 [1] (.node 5512927051787 [7] (.node 5512926609608 [2] .empty .empty) .empty) (.node 5512927051949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk86 : LaneHints := (.node 5513530245212 [1] (.node 5512927715501 [0] (.node 5512927715339 [7] (.node 5512927273160 [2] (.node 5512927273079 [19] .empty .empty) .empty) (.node 5512927715420 [1] .empty .empty)) (.node 5512927936712 [2] (.node 5512927936631 [14] (.node 5512927936550 [17] .empty .empty) .empty) (.node 5513530245131 [6] .empty .empty))) (.node 5513530908683 [6] (.node 5513530687607 [16] (.node 5513530687526 [32] (.node 5513530245293 [0] .empty .empty) .empty) (.node 5513530687688 [2] .empty .empty)) (.node 5513531351078 [16] (.node 5513530908845 [0] (.node 5513530908764 [1] .empty .empty) .empty) (.node 5513531351159 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk87 : LaneHints := .node 5512927272998 [13] residueSplitUniformBenchRoot13R027P06HintChunk85 residueSplitUniformBenchRoot13R027P06HintChunk86
private def residueSplitUniformBenchRoot13R027P06HintChunk88 : LaneHints := (.node 5514738573350 [32] (.node 5513532014711 [32] (.node 5513531572397 [0] (.node 5513531572316 [1] (.node 5513531572235 [6] .empty .empty) .empty) (.node 5513532014630 [34] .empty .empty)) (.node 5514738131036 [1] (.node 5514738130955 [7] (.node 5513532014792 [2] .empty .empty) .empty) (.node 5514738131117 [0] .empty .empty))) (.node 5514738794669 [0] (.node 5514738794507 [7] (.node 5514738573512 [2] (.node 5514738573431 [34] .empty .empty) .empty) (.node 5514738794588 [1] .empty .empty)) (.node 5514739237064 [2] (.node 5514739236983 [17] (.node 5514739236902 [34] .empty .empty) .empty) (.node 5514739458059 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk89 : LaneHints := (.node 5515342233800 [2] (.node 5515342012427 [6] (.node 5514739900535 [32] (.node 5514739900454 [17] (.node 5514739458221 [0] .empty .empty) .empty) (.node 5514739900616 [2] .empty .empty)) (.node 5515342233638 [13] (.node 5515342012589 [0] (.node 5515342012508 [1] .empty .empty) .empty) (.node 5515342233719 [12] .empty .empty))) (.node 5515342897271 [14] (.node 5515342676141 [0] (.node 5515342676060 [1] (.node 5515342675979 [6] .empty .empty) .empty) (.node 5515342897190 [16] .empty .empty)) (.node 5515343339612 [1] (.node 5515343339531 [6] (.node 5515342897352 [12] .empty .empty) .empty) (.node 5515343339693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk90 : LaneHints := .node 5514739458140 [1] residueSplitUniformBenchRoot13R027P06HintChunk88 residueSplitUniformBenchRoot13R027P06HintChunk89
private def residueSplitUniformBenchRoot13R027P06HintChunk91 : LaneHints := .node 5513531351240 [2] residueSplitUniformBenchRoot13R027P06HintChunk87 residueSplitUniformBenchRoot13R027P06HintChunk90
private def residueSplitUniformBenchRoot13R027P06HintChunk92 : LaneHints := .node 5511719018507 [6] residueSplitUniformBenchRoot13R027P06HintChunk84 residueSplitUniformBenchRoot13R027P06HintChunk91
private def residueSplitUniformBenchRoot13R027P06HintChunk93 : LaneHints := .node 5507491700936 [2] residueSplitUniformBenchRoot13R027P06HintChunk77 residueSplitUniformBenchRoot13R027P06HintChunk92
private def residueSplitUniformBenchRoot13R027P06HintChunk94 : LaneHints := (.node 5516550709421 [0] (.node 5516550266918 [17] (.node 5516550045707 [7] (.node 5515343560904 [2] (.node 5515343560823 [16] .empty .empty) .empty) (.node 5516550045869 [0] (.node 5516550045788 [1] .empty .empty) .empty)) (.node 5516550709259 [7] (.node 5516550267080 [12] (.node 5516550266999 [14] .empty .empty) .empty) (.node 5516550709340 [1] .empty .empty))) (.node 5516551372892 [1] (.node 5516550930632 [2] (.node 5516550930551 [17] (.node 5516550930470 [12] .empty .empty) .empty) (.node 5516551372811 [7] .empty .empty)) (.node 5516551594103 [12] (.node 5516551594022 [13] (.node 5516551372973 [0] .empty .empty) .empty) (.node 5516551594184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk95 : LaneHints := (.node 5517155008604 [1] (.node 5517154345133 [0] (.node 5517154344971 [6] (.node 5517154123976 [2] (.node 5517154123895 [16] .empty .empty) .empty) (.node 5517154345052 [1] .empty .empty)) (.node 5517154787528 [2] (.node 5517154787447 [19] (.node 5517154787366 [16] .empty .empty) .empty) (.node 5517155008523 [6] .empty .empty))) (.node 5517155672075 [6] (.node 5517155450999 [14] (.node 5517155450918 [19] (.node 5517155008685 [0] .empty .empty) .empty) (.node 5517155451080 [2] .empty .empty)) (.node 5518362009638 [19] (.node 5517155672237 [0] (.node 5517155672156 [1] .empty .empty) .empty) (.node 5518362009719 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk96 : LaneHints := .node 5517154123814 [13] residueSplitUniformBenchRoot13R027P06HintChunk94 residueSplitUniformBenchRoot13R027P06HintChunk95
private def residueSplitUniformBenchRoot13R027P06HintChunk97 : LaneHints := (.node 5518363336823 [19] (.node 5518362673352 [2] (.node 5518362230957 [0] (.node 5518362230876 [1] (.node 5518362230795 [7] .empty .empty) .empty) (.node 5518362673271 [17] (.node 5518362673190 [13] .empty .empty) .empty)) (.node 5518362894509 [0] (.node 5518362894428 [1] (.node 5518362894347 [7] .empty .empty) .empty) (.node 5518363336742 [17] .empty .empty))) (.node 5518965891110 [33] (.node 5518363557980 [1] (.node 5518363557899 [7] (.node 5518363336904 [2] .empty .empty) .empty) (.node 5518363558061 [0] .empty .empty)) (.node 5518966333451 [6] (.node 5518965891272 [2] (.node 5518965891191 [16] .empty .empty) .empty) (.node 5518966333532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk98 : LaneHints := (.node 5518967660555 [6] (.node 5518966997084 [1] (.node 5518966554824 [2] (.node 5518966554743 [33] (.node 5518966554662 [32] .empty .empty) .empty) (.node 5518966997003 [6] .empty .empty)) (.node 5518967218295 [32] (.node 5518967218214 [16] (.node 5518966997165 [0] .empty .empty) .empty) (.node 5518967218376 [2] .empty .empty))) (.node 5520173924552 [2] (.node 5520173924390 [34] (.node 5518967660717 [0] (.node 5518967660636 [1] .empty .empty) .empty) (.node 5520173924471 [33] .empty .empty)) (.node 5520174366893 [0] (.node 5520174366812 [1] (.node 5520174366731 [7] .empty .empty) .empty) (.node 5520174587942 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk99 : LaneHints := .node 5518966333613 [0] residueSplitUniformBenchRoot13R027P06HintChunk97 residueSplitUniformBenchRoot13R027P06HintChunk98
private def residueSplitUniformBenchRoot13R027P06HintChunk100 : LaneHints := .node 5518362009800 [2] residueSplitUniformBenchRoot13R027P06HintChunk96 residueSplitUniformBenchRoot13R027P06HintChunk99
private def residueSplitUniformBenchRoot13R027P06HintChunk101 : LaneHints := (.node 5520778223654 [16] (.node 5520175251575 [17] (.node 5520175030364 [1] (.node 5520175030283 [7] (.node 5520174588104 [2] .empty .empty) .empty) (.node 5520175251494 [33] (.node 5520175030445 [0] .empty .empty) .empty)) (.node 5520175693916 [1] (.node 5520175693835 [7] (.node 5520175251656 [2] .empty .empty) .empty) (.node 5520175693997 [0] .empty .empty))) (.node 5520778444973 [0] (.node 5520778444811 [6] (.node 5520778223816 [2] (.node 5520778223735 [12] .empty .empty) .empty) (.node 5520778444892 [1] .empty .empty)) (.node 5520778887368 [2] (.node 5520778887287 [14] (.node 5520778887206 [12] .empty .empty) .empty) (.node 5520779108363 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk102 : LaneHints := (.node 5521986109640 [12] (.node 5520779771915 [6] (.node 5520779550839 [16] (.node 5520779550758 [13] (.node 5520779108525 [0] .empty .empty) .empty) (.node 5520779550920 [12] .empty .empty)) (.node 5521986109478 [13] (.node 5520779772077 [0] (.node 5520779771996 [1] .empty .empty) .empty) (.node 5521986109559 [17] .empty .empty))) (.node 5521986773111 [12] (.node 5521986330797 [0] (.node 5521986330716 [1] (.node 5521986330635 [7] .empty .empty) .empty) (.node 5521986773030 [17] .empty .empty)) (.node 5521986994268 [1] (.node 5521986994187 [7] (.node 5521986773192 [2] .empty .empty) .empty) (.node 5521986994349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk103 : LaneHints := .node 5520779108444 [1] residueSplitUniformBenchRoot13R027P06HintChunk101 residueSplitUniformBenchRoot13R027P06HintChunk102
private def residueSplitUniformBenchRoot13R027P06HintChunk104 : LaneHints := (.node 5522590212296 [2] (.node 5522589990923 [6] (.node 5521987657739 [7] (.node 5521987436744 [2] (.node 5521987436663 [14] .empty .empty) .empty) (.node 5521987657901 [0] (.node 5521987657820 [1] .empty .empty) .empty)) (.node 5522590212134 [13] (.node 5522589991085 [0] (.node 5522589991004 [1] .empty .empty) .empty) (.node 5522590212215 [19] .empty .empty))) (.node 5522590875767 [14] (.node 5522590654637 [0] (.node 5522590654556 [1] (.node 5522590654475 [6] .empty .empty) .empty) (.node 5522590875686 [13] .empty .empty)) (.node 5522591318108 [1] (.node 5522591318027 [6] (.node 5522590875848 [2] .empty .empty) .empty) (.node 5522591318189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk105 : LaneHints := (.node 5523798687836 [1] (.node 5523798024365 [0] (.node 5523798024203 [7] (.node 5522591539400 [2] (.node 5522591539319 [14] .empty .empty) .empty) (.node 5523798024284 [1] .empty .empty)) (.node 5523798245576 [2] (.node 5523798245495 [14] (.node 5523798245414 [13] .empty .empty) .empty) (.node 5523798687755 [7] .empty .empty))) (.node 5523799351307 [7] (.node 5523798909047 [14] (.node 5523798908966 [19] (.node 5523798687917 [0] .empty .empty) .empty) (.node 5523798909128 [2] .empty .empty)) (.node 5523799572518 [13] (.node 5523799351469 [0] (.node 5523799351388 [1] .empty .empty) .empty) (.node 5523799572599 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk106 : LaneHints := .node 5522591539238 [19] residueSplitUniformBenchRoot13R027P06HintChunk104 residueSplitUniformBenchRoot13R027P06HintChunk105
private def residueSplitUniformBenchRoot13R027P06HintChunk107 : LaneHints := .node 5521987436582 [12] residueSplitUniformBenchRoot13R027P06HintChunk103 residueSplitUniformBenchRoot13R027P06HintChunk106
private def residueSplitUniformBenchRoot13R027P06HintChunk108 : LaneHints := .node 5520174588023 [34] residueSplitUniformBenchRoot13R027P06HintChunk100 residueSplitUniformBenchRoot13R027P06HintChunk107
private def residueSplitUniformBenchRoot13R027P06HintChunk109 : LaneHints := (.node 5524402987127 [16] (.node 5524402323656 [2] (.node 5524401881261 [0] (.node 5524401881180 [1] (.node 5524401881099 [6] .empty .empty) .empty) (.node 5524402323575 [34] (.node 5524402323494 [33] .empty .empty) .empty)) (.node 5524402544813 [0] (.node 5524402544732 [1] (.node 5524402544651 [6] .empty .empty) .empty) (.node 5524402987046 [34] .empty .empty))) (.node 5524403650598 [16] (.node 5524403208284 [1] (.node 5524403208203 [6] (.node 5524402987208 [2] .empty .empty) .empty) (.node 5524403208365 [0] .empty .empty)) (.node 5525609766923 [7] (.node 5524403650760 [2] (.node 5524403650679 [33] .empty .empty) .empty) (.node 5525609767004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk110 : LaneHints := (.node 5525611094027 [7] (.node 5525610430556 [1] (.node 5525610209480 [2] (.node 5525610209399 [33] (.node 5525610209318 [17] .empty .empty) .empty) (.node 5525610430475 [7] .empty .empty)) (.node 5525610872951 [32] (.node 5525610872870 [33] (.node 5525610430637 [0] .empty .empty) .empty) (.node 5525610873032 [2] .empty .empty))) (.node 5525611536584 [2] (.node 5525611536422 [32] (.node 5525611094189 [0] (.node 5525611094108 [1] .empty .empty) .empty) (.node 5525611536503 [17] .empty .empty)) (.node 5526213648557 [0] (.node 5526213648476 [1] (.node 5526213648395 [6] .empty .empty) .empty) (.node 5526213869606 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk111 : LaneHints := .node 5525609767085 [0] residueSplitUniformBenchRoot13R027P06HintChunk109 residueSplitUniformBenchRoot13R027P06HintChunk110
private def residueSplitUniformBenchRoot13R027P06HintChunk112 : LaneHints := (.node 5526215196710 [13] (.node 5526214533239 [12] (.node 5526214312028 [1] (.node 5526214311947 [6] (.node 5526213869768 [2] .empty .empty) .empty) (.node 5526214533158 [13] (.node 5526214312109 [0] .empty .empty) .empty)) (.node 5526214975580 [1] (.node 5526214975499 [6] (.node 5526214533320 [2] .empty .empty) .empty) (.node 5526214975661 [0] .empty .empty))) (.node 5527421681837 [0] (.node 5527421681675 [7] (.node 5526215196872 [12] (.node 5526215196791 [14] .empty .empty) .empty) (.node 5527421681756 [1] .empty .empty)) (.node 5527421903048 [2] (.node 5527421902967 [12] (.node 5527421902886 [13] .empty .empty) .empty) (.node 5527422345227 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk113 : LaneHints := (.node 5527423230152 [2] (.node 5527423008779 [7] (.node 5527422566519 [14] (.node 5527422566438 [13] (.node 5527422345389 [0] .empty .empty) .empty) (.node 5527422566600 [12] .empty .empty)) (.node 5527423229990 [12] (.node 5527423008941 [0] (.node 5527423008860 [1] .empty .empty) .empty) (.node 5527423230071 [14] .empty .empty))) (.node 5528025981020 [1] (.node 5528025759944 [2] (.node 5528025759863 [19] (.node 5528025759782 [13] .empty .empty) .empty) (.node 5528025980939 [6] .empty .empty)) (.node 5528026423415 [16] (.node 5528026423334 [19] (.node 5528025981101 [0] .empty .empty) .empty) (.node 5528026423496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk114 : LaneHints := .node 5527422345308 [1] residueSplitUniformBenchRoot13R027P06HintChunk112 residueSplitUniformBenchRoot13R027P06HintChunk113
private def residueSplitUniformBenchRoot13R027P06HintChunk115 : LaneHints := .node 5526213869687 [14] residueSplitUniformBenchRoot13R027P06HintChunk111 residueSplitUniformBenchRoot13R027P06HintChunk114
private def residueSplitUniformBenchRoot13R027P06HintChunk116 : LaneHints := (.node 5529233645768 [2] (.node 5528027308043 [6] (.node 5528027086886 [16] (.node 5528026644653 [0] (.node 5528026644572 [1] .empty .empty) .empty) (.node 5528027087048 [2] (.node 5528027086967 [14] .empty .empty) .empty)) (.node 5529233645606 [17] (.node 5528027308205 [0] (.node 5528027308124 [1] .empty .empty) .empty) (.node 5529233645687 [14] .empty .empty))) (.node 5529234309239 [19] (.node 5529233866925 [0] (.node 5529233866844 [1] (.node 5529233866763 [7] .empty .empty) .empty) (.node 5529234309158 [13] .empty .empty)) (.node 5529234530396 [1] (.node 5529234530315 [7] (.node 5529234309320 [2] .empty .empty) .empty) (.node 5529234530477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk117 : LaneHints := (.node 5529837969500 [1] (.node 5529235194029 [0] (.node 5529235193867 [7] (.node 5529234972872 [2] (.node 5529234972791 [17] .empty .empty) .empty) (.node 5529235193948 [1] .empty .empty)) (.node 5529837527240 [2] (.node 5529837527159 [32] (.node 5529837527078 [34] .empty .empty) .empty) (.node 5529837969419 [6] .empty .empty))) (.node 5529838632971 [6] (.node 5529838190711 [34] (.node 5529838190630 [16] (.node 5529837969581 [0] .empty .empty) .empty) (.node 5529838190792 [2] .empty .empty)) (.node 5529838854182 [32] (.node 5529838633133 [0] (.node 5529838633052 [1] .empty .empty) .empty) (.node 5529838854263 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk118 : LaneHints := .node 5529234972710 [19] residueSplitUniformBenchRoot13R027P06HintChunk116 residueSplitUniformBenchRoot13R027P06HintChunk117
private def residueSplitUniformBenchRoot13R027P06HintChunk119 : LaneHints := (.node 5531046223910 [34] (.node 5531045560439 [32] (.node 5529839296685 [0] (.node 5529839296604 [1] (.node 5529839296523 [6] .empty .empty) .empty) (.node 5531045560358 [17] .empty .empty)) (.node 5531046002780 [1] (.node 5531046002699 [7] (.node 5531045560520 [2] .empty .empty) .empty) (.node 5531046002861 [0] .empty .empty))) (.node 5531046666413 [0] (.node 5531046666251 [7] (.node 5531046224072 [2] (.node 5531046223991 [17] .empty .empty) .empty) (.node 5531046666332 [1] .empty .empty)) (.node 5531046887624 [2] (.node 5531046887543 [34] (.node 5531046887462 [32] .empty .empty) .empty) (.node 5531047329803 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk120 : LaneHints := (.node 5531650523336 [12] (.node 5531650080779 [6] (.node 5531649859703 [16] (.node 5531649859622 [12] (.node 5531047329965 [0] .empty .empty) .empty) (.node 5531649859784 [2] .empty .empty)) (.node 5531650523174 [16] (.node 5531650080941 [0] (.node 5531650080860 [1] .empty .empty) .empty) (.node 5531650523255 [14] .empty .empty))) (.node 5531651186807 [12] (.node 5531650744493 [0] (.node 5531650744412 [1] (.node 5531650744331 [6] .empty .empty) .empty) (.node 5531651186726 [13] .empty .empty)) (.node 5531651407964 [1] (.node 5531651407883 [6] (.node 5531651186888 [2] .empty .empty) .empty) (.node 5531651408045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R027P06HintChunk121 : LaneHints := .node 5531047329884 [1] residueSplitUniformBenchRoot13R027P06HintChunk119 residueSplitUniformBenchRoot13R027P06HintChunk120
private def residueSplitUniformBenchRoot13R027P06HintChunk122 : LaneHints := .node 5529838854344 [2] residueSplitUniformBenchRoot13R027P06HintChunk118 residueSplitUniformBenchRoot13R027P06HintChunk121
private def residueSplitUniformBenchRoot13R027P06HintChunk123 : LaneHints := .node 5528026644491 [6] residueSplitUniformBenchRoot13R027P06HintChunk115 residueSplitUniformBenchRoot13R027P06HintChunk122
private def residueSplitUniformBenchRoot13R027P06HintChunk124 : LaneHints := .node 5523799572680 [2] residueSplitUniformBenchRoot13R027P06HintChunk108 residueSplitUniformBenchRoot13R027P06HintChunk123
private def residueSplitUniformBenchRoot13R027P06HintChunk125 : LaneHints := .node 5515343560742 [12] residueSplitUniformBenchRoot13R027P06HintChunk93 residueSplitUniformBenchRoot13R027P06HintChunk124
private def residueSplitUniformBenchRoot13R027P06HintChunk126 : LaneHints := .node 4410394959937 [30] residueSplitUniformBenchRoot13R027P06HintChunk62 residueSplitUniformBenchRoot13R027P06HintChunk125
def residueSplitUniformBenchRoot13R027P06Hints : LaneHints := residueSplitUniformBenchRoot13R027P06HintChunk126
theorem residueSplitUniformBenchRoot13R027P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P06Atoms residueSplitUniformBenchRoot13R027P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R027P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P06Atoms residueSplitUniformBenchRoot13R027P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R027P01Shot12,residueSplitUniformBenchRoot13R027P01Shot13,residueSplitUniformBenchRoot13R027P01Shot0,residueSplitUniformBenchRoot13R027P01Shot1,residueSplitUniformBenchRoot13R027P01Shot47,residueSplitUniformBenchRoot13R027P01Shot2,residueSplitUniformBenchRoot13R027P05Shot27,residueSplitUniformBenchRoot13R027P01Shot19,residueSplitUniformBenchRoot13R027P01Shot3,residueSplitUniformBenchRoot13R027P01Shot11,residueSplitUniformBenchRoot13R027P05Shot24,residueSplitUniformBenchRoot13R027P01Shot5,residueSplitUniformBenchRoot13R027P01Shot21,residueSplitUniformBenchRoot13R027P01Shot27,residueSplitUniformBenchRoot13R027P01Shot31,residueSplitUniformBenchRoot13R027P01Shot4,residueSplitUniformBenchRoot13R027P01Shot8,residueSplitUniformBenchRoot13R027P01Shot9,residueSplitUniformBenchRoot13R027P01Shot39,residueSplitUniformBenchRoot13R027P01Shot41,residueSplitUniformBenchRoot13R027P01Shot43,residueSplitUniformBenchRoot13R027P01Shot10,residueSplitUniformBenchRoot13R027P01Shot15,residueSplitUniformBenchRoot13R027P01Shot24,residueSplitUniformBenchRoot13R027P01Shot25,residueSplitUniformBenchRoot13R027P01Shot30,residueSplitUniformBenchRoot13R027P01Shot34,residueSplitUniformBenchRoot13R027P01Shot67,residueSplitUniformBenchRoot13R027P01Shot32,residueSplitUniformBenchRoot13R027P01Shot46,residueSplitUniformBenchRoot13R027P01Shot14,residueSplitUniformBenchRoot13R027P01Shot38,residueSplitUniformBenchRoot13R027P05Shot26,residueSplitUniformBenchRoot13R027P01Shot26,residueSplitUniformBenchRoot13R027P01Shot45,residueSplitUniformBenchRoot13R027P03Shot114,residueSplitUniformBenchRoot13R027P01Shot77,residueSplitUniformBenchRoot13R027P03Shot132,residueSplitUniformBenchRoot13R027P02Shot100,residueSplitUniformBenchRoot13R027P01Shot18,residueSplitUniformBenchRoot13R027P01Shot44,residueSplitUniformBenchRoot13R027P01Shot48,residueSplitUniformBenchRoot13R027P01Shot50,residueSplitUniformBenchRoot13R027P01Shot51,residueSplitUniformBenchRoot13R027P01Shot56,residueSplitUniformBenchRoot13R027P01Shot59,residueSplitUniformBenchRoot13R027P01Shot60,residueSplitUniformBenchRoot13R027P01Shot64,residueSplitUniformBenchRoot13R027P03Shot129,residueSplitUniformBenchRoot13R027P03Shot152,residueSplitUniformBenchRoot13R027P01Shot96,residueSplitUniformBenchRoot13R027P03Shot86,residueSplitUniformBenchRoot13R027P03Shot88,residueSplitUniformBenchRoot13R027P03Shot93,residueSplitUniformBenchRoot13R027P02Shot67,residueSplitUniformBenchRoot13R027P01Shot68,residueSplitUniformBenchRoot13R027P01Shot72,residueSplitUniformBenchRoot13R027P01Shot74,residueSplitUniformBenchRoot13R027P01Shot75,residueSplitUniformBenchRoot13R027P02Shot80,residueSplitUniformBenchRoot13R027P03Shot135,residueSplitUniformBenchRoot13R027P01Shot85,residueSplitUniformBenchRoot13R027P01Shot94,residueSplitUniformBenchRoot13R027P01Shot97,residueSplitUniformBenchRoot13R027P01Shot105,residueSplitUniformBenchRoot13R027P03Shot185]
def residueSplitUniformBenchRoot13R027P07Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R027P07Same : residueSplitUniformBenchRoot13R027P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R027P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R027P07HintChunk0 : LaneHints := (.node 1101524910080 [30,23,25] (.node 1101524901888 [16,17] (.node 1101524893697 [21,29] (.node 1101524893696 [30,23,25] .empty .empty) (.node 1101524893698 [15,16,17] .empty .empty)) (.node 1101524901890 [15,39,33,29] (.node 1101524901889 [21,48,61] .empty .empty) .empty)) (.node 1101592002562 [15,30,23,41,42,37,64] (.node 1101524910082 [15,16,17] (.node 1101524910081 [21,29] .empty .empty) (.node 1101592002561 [16,17] .empty .empty)) (.node 1101592010754 [15,30,23,41,42,37] (.node 1101592010753 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk1 : LaneHints := (.node 1101659119617 [16,17] (.node 1101659111425 [21,23,29] (.node 1101592018946 [15,16,17] (.node 1101592018945 [21,33,25] .empty .empty) (.node 1101659111424 [16,17] .empty .empty)) (.node 1101659119616 [39,33,48] (.node 1101659111426 [15,25] .empty .empty) .empty)) (.node 1101659127809 [21,23,29] (.node 1101659127808 [16,17] (.node 1101659119618 [15,25] .empty .empty) .empty) (.node 1101726220288 [30,23,25] (.node 1101659127810 [15,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk2 : LaneHints := .node 1101592018944 [37,60] residueSplitUniformBenchRoot13R027P07HintChunk0 residueSplitUniformBenchRoot13R027P07HintChunk1
private def residueSplitUniformBenchRoot13R027P07HintChunk3 : LaneHints := (.node 1101726236674 [15,39,33,29] (.node 1101726228482 [15,16,17] (.node 1101726228480 [30,23,25] (.node 1101726220290 [15,16,17] .empty .empty) (.node 1101726228481 [21,29] .empty .empty)) (.node 1101726236673 [21,48,61] (.node 1101726236672 [16,17] .empty .empty) .empty)) (.node 1101793337345 [21,33,25] (.node 1101793329154 [15,30,23,41,42,37,64] (.node 1101793329153 [16,17] .empty .empty) (.node 1101793337344 [37,60] .empty .empty)) (.node 1101793345537 [16,17] (.node 1101793337346 [15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk4 : LaneHints := (.node 1101860454400 [39,33,48] (.node 1101860446208 [16,17] (.node 1101860438017 [21,23,29] (.node 1101860438016 [16,17] .empty .empty) (.node 1101860438018 [15,25] .empty .empty)) (.node 1101860446210 [15,25] (.node 1101860446209 [21,23,29] .empty .empty) .empty)) (.node 2201036529665 [10] (.node 1101860454402 [15,25] (.node 1101860454401 [16,17] .empty .empty) .empty) (.node 2201036529671 [3] (.node 2201036529668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk5 : LaneHints := .node 1101793345538 [15,30,23,41,42,37] residueSplitUniformBenchRoot13R027P07HintChunk3 residueSplitUniformBenchRoot13R027P07HintChunk4
private def residueSplitUniformBenchRoot13R027P07HintChunk6 : LaneHints := .node 1101726220289 [21,29] residueSplitUniformBenchRoot13R027P07HintChunk2 residueSplitUniformBenchRoot13R027P07HintChunk5
private def residueSplitUniformBenchRoot13R027P07HintChunk7 : LaneHints := (.node 2201103630341 [5] (.node 2201103630336 [2] (.node 2201036578817 [5] (.node 2201036554247 [3] .empty .empty) (.node 2201036578823 [3] .empty .empty)) (.node 2201103630339 [9] (.node 2201103630338 [3] .empty .empty) .empty)) (.node 2201103638530 [11] (.node 2201103630344 [11] (.node 2201103630342 [8] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103638533 [31] (.node 2201103638531 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk8 : LaneHints := (.node 2201103654917 [3] (.node 2201103646726 [3] (.node 2201103646720 [2] (.node 2201103638536 [3] .empty .empty) (.node 2201103646723 [14] .empty .empty)) (.node 2201103654915 [43,51,52,44,53,54,59,65] (.node 2201103654912 [2] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654920 [5] (.node 2201103654918 [9] .empty .empty) .empty) (.node 2201103663107 [8] (.node 2201103663106 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk9 : LaneHints := .node 2201103638534 [8] residueSplitUniformBenchRoot13R027P07HintChunk7 residueSplitUniformBenchRoot13R027P07HintChunk8
private def residueSplitUniformBenchRoot13R027P07HintChunk10 : LaneHints := (.node 2201103679490 [5] (.node 2201103671299 [49] (.node 2201103663112 [14] (.node 2201103663110 [26] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201103679496 [3] (.node 2201103679494 [26] (.node 2201103679491 [8] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk11 : LaneHints := (.node 2201170747392 [2] (.node 2201103695872 [2] (.node 2201103687686 [9] (.node 2201103687685 [32] .empty .empty) (.node 2201103687688 [14] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [49] .empty .empty) .empty)) (.node 2201170771968 [2] (.node 2201170747398 [8] (.node 2201170747395 [5] .empty .empty) .empty) (.node 2201170771974 [5] (.node 2201170771971 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk12 : LaneHints := .node 2201103687683 [47,55,56,58,36] residueSplitUniformBenchRoot13R027P07HintChunk10 residueSplitUniformBenchRoot13R027P07HintChunk11
private def residueSplitUniformBenchRoot13R027P07HintChunk13 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot13R027P07HintChunk9 residueSplitUniformBenchRoot13R027P07HintChunk12
private def residueSplitUniformBenchRoot13R027P07HintChunk14 : LaneHints := .node 2201036554241 [10] residueSplitUniformBenchRoot13R027P07HintChunk6 residueSplitUniformBenchRoot13R027P07HintChunk13
private def residueSplitUniformBenchRoot13R027P07HintChunk15 : LaneHints := (.node 2201237889028 [3] (.node 2201237864452 [3] (.node 2201170796550 [8] (.node 2201170796547 [9] .empty .empty) (.node 2201237864449 [40] .empty .empty)) (.node 2201237889025 [5] (.node 2201237864455 [10] .empty .empty) .empty)) (.node 2201237913607 [5] (.node 2201237913601 [40] (.node 2201237889031 [10] .empty .empty) (.node 2201237913604 [3] .empty .empty)) (.node 2201304956930 [10] (.node 2201304956928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk16 : LaneHints := (.node 2201304973314 [11] (.node 2201304965123 [3] (.node 2201304956936 [3] (.node 2201304956934 [12,13,14] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [12,13,10] .empty .empty) .empty)) (.node 2201304973318 [8] (.node 2201304973317 [31] (.node 2201304973315 [9] .empty .empty) .empty) (.node 2201304981504 [2] (.node 2201304973320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk17 : LaneHints := .node 2201304956931 [8] residueSplitUniformBenchRoot13R027P07HintChunk15 residueSplitUniformBenchRoot13R027P07HintChunk16
private def residueSplitUniformBenchRoot13R027P07HintChunk18 : LaneHints := (.node 2201304997888 [2] (.node 2201304989696 [2] (.node 2201304981510 [9] (.node 2201304981509 [3] .empty .empty) (.node 2201304981512 [11] .empty .empty)) (.node 2201304989702 [12,13,10] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201304997893 [32] (.node 2201304997891 [28] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201304997896 [31] (.node 2201304997894 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk19 : LaneHints := (.node 2201305014275 [3] (.node 2201305006086 [8] (.node 2201305006083 [9] (.node 2201305006082 [3] .empty .empty) (.node 2201305006085 [10] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006088 [11] .empty .empty) .empty)) (.node 2201305022466 [11] (.node 2201305022464 [2] (.node 2201305014278 [12,13,14] .empty .empty) .empty) (.node 2201305022469 [3] (.node 2201305022467 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk20 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot13R027P07HintChunk18 residueSplitUniformBenchRoot13R027P07HintChunk19
private def residueSplitUniformBenchRoot13R027P07HintChunk21 : LaneHints := .node 2201304981507 [14] residueSplitUniformBenchRoot13R027P07HintChunk17 residueSplitUniformBenchRoot13R027P07HintChunk20
private def residueSplitUniformBenchRoot13R027P07HintChunk22 : LaneHints := (.node 2201372106758 [62,63] (.node 2201372082182 [45,46,50] (.node 2201372082176 [2] (.node 2201305022472 [32] .empty .empty) (.node 2201372082179 [5] .empty .empty)) (.node 2201372106755 [8] (.node 2201372106752 [2] .empty .empty) .empty)) (.node 2201439182849 [3] (.node 2201372131331 [8] (.node 2201372131328 [2] .empty .empty) (.node 2201372131334 [5] .empty .empty)) (.node 2201439182855 [36] (.node 2201439182852 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk23 : LaneHints := (.node 2201506283522 [5] (.node 2201439232004 [10] (.node 2201439207431 [36] (.node 2201439207428 [5] .empty .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201506283520 [2] (.node 2201439232007 [5] .empty .empty) .empty)) (.node 2201506283526 [9] (.node 2201506283525 [3] (.node 2201506283523 [12,13,26] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201506283528 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk24 : LaneHints := .node 2201439207425 [3] residueSplitUniformBenchRoot13R027P07HintChunk22 residueSplitUniformBenchRoot13R027P07HintChunk23
private def residueSplitUniformBenchRoot13R027P07HintChunk25 : LaneHints := (.node 2201506299910 [28] (.node 2201506291720 [31] (.node 2201506291717 [14] (.node 2201506291715 [12,13,26] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506299907 [12,13,26] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308099 [8] (.node 2201506308098 [10] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506308102 [28] (.node 2201506308101 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk26 : LaneHints := (.node 2201506324480 [2] (.node 2201506316293 [14] (.node 2201506316290 [11] (.node 2201506316288 [2] .empty .empty) (.node 2201506316291 [9] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316294 [8] .empty .empty) .empty)) (.node 2201506332672 [2] (.node 2201506324486 [14] (.node 2201506324483 [12,13,26] .empty .empty) .empty) (.node 2201506332675 [9] (.node 2201506332674 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk27 : LaneHints := .node 2201506308104 [3] residueSplitUniformBenchRoot13R027P07HintChunk25 residueSplitUniformBenchRoot13R027P07HintChunk26
private def residueSplitUniformBenchRoot13R027P07HintChunk28 : LaneHints := .node 2201506291714 [3] residueSplitUniformBenchRoot13R027P07HintChunk24 residueSplitUniformBenchRoot13R027P07HintChunk27
private def residueSplitUniformBenchRoot13R027P07HintChunk29 : LaneHints := .node 2201305022470 [12,13,43,44] residueSplitUniformBenchRoot13R027P07HintChunk21 residueSplitUniformBenchRoot13R027P07HintChunk28
private def residueSplitUniformBenchRoot13R027P07HintChunk30 : LaneHints := .node 2201170796544 [2] residueSplitUniformBenchRoot13R027P07HintChunk14 residueSplitUniformBenchRoot13R027P07HintChunk29
private def residueSplitUniformBenchRoot13R027P07HintChunk31 : LaneHints := (.node 2201506340870 [28] (.node 2201506340866 [11] (.node 2201506332680 [5] (.node 2201506332678 [8] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340867 [8] .empty .empty) .empty)) (.node 2201506349062 [28] (.node 2201506349056 [2] (.node 2201506340872 [32] .empty .empty) (.node 2201506349059 [12,13,14] .empty .empty)) (.node 2201573400579 [47,57] (.node 2201573400576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk32 : LaneHints := (.node 2201640517633 [5] (.node 2201573449728 [2] (.node 2201573425155 [5] (.node 2201573425152 [2] .empty .empty) (.node 2201573425158 [9] .empty .empty)) (.node 2201573449734 [5] (.node 2201573449731 [45,46,50] .empty .empty) .empty)) (.node 2201640542215 [3] (.node 2201640542209 [10] (.node 2201640517639 [3] .empty .empty) .empty) (.node 2201640566788 [5] (.node 2201640566785 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk33 : LaneHints := .node 2201573400582 [9] residueSplitUniformBenchRoot13R027P07HintChunk31 residueSplitUniformBenchRoot13R027P07HintChunk32
private def residueSplitUniformBenchRoot13R027P07HintChunk34 : LaneHints := (.node 2201707618304 [2] (.node 2201707610117 [5] (.node 2201707610114 [3] (.node 2201707610112 [2] .empty .empty) (.node 2201707610115 [9] .empty .empty)) (.node 2201707610120 [11] (.node 2201707610118 [8] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618310 [3] (.node 2201707618307 [49] .empty .empty) .empty) (.node 2201707626499 [47,55,56,58,36] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk35 : LaneHints := (.node 2201707634696 [3] (.node 2201707634690 [5] (.node 2201707626504 [14] (.node 2201707626502 [9] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707634694 [26] (.node 2201707634691 [8] .empty .empty) .empty)) (.node 2201707642886 [3] (.node 2201707642883 [49] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651074 [11] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk36 : LaneHints := .node 2201707626501 [32] residueSplitUniformBenchRoot13R027P07HintChunk34 residueSplitUniformBenchRoot13R027P07HintChunk35
private def residueSplitUniformBenchRoot13R027P07HintChunk37 : LaneHints := .node 2201640566791 [3] residueSplitUniformBenchRoot13R027P07HintChunk33 residueSplitUniformBenchRoot13R027P07HintChunk36
private def residueSplitUniformBenchRoot13R027P07HintChunk38 : LaneHints := (.node 2201707659270 [9] (.node 2201707659264 [2] (.node 2201707651078 [26] (.node 2201707651077 [3] .empty .empty) (.node 2201707651080 [14] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659267 [43,51,52,44,53,54,59,65] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667456 [2] (.node 2201707659272 [5] .empty .empty) (.node 2201707667459 [14] .empty .empty)) (.node 2201707675650 [11] (.node 2201707675648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk39 : LaneHints := (.node 2201774759936 [2] (.node 2201774735360 [2] (.node 2201707675654 [8] (.node 2201707675653 [31] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774735366 [8] (.node 2201774735363 [9] .empty .empty) .empty)) (.node 2201774784512 [2] (.node 2201774759942 [5] (.node 2201774759939 [9] .empty .empty) .empty) (.node 2201774784518 [8] (.node 2201774784515 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk40 : LaneHints := .node 2201707675651 [9] residueSplitUniformBenchRoot13R027P07HintChunk38 residueSplitUniformBenchRoot13R027P07HintChunk39
private def residueSplitUniformBenchRoot13R027P07HintChunk41 : LaneHints := (.node 2201841885188 [3] (.node 2201841860612 [3] (.node 2201841836039 [5] (.node 2201841836036 [3] .empty .empty) (.node 2201841860609 [5] .empty .empty)) (.node 2201841885185 [40] (.node 2201841860615 [10] .empty .empty) .empty)) (.node 2201908936706 [10] (.node 2201908936704 [2] (.node 2201841885191 [10] .empty .empty) .empty) (.node 2201908936710 [12,13,14] (.node 2201908936707 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk42 : LaneHints := (.node 2201908953088 [2] (.node 2201908944901 [3] (.node 2201908944898 [11] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908944904 [32] (.node 2201908944902 [12,13,43,44] .empty .empty) .empty)) (.node 2201908961280 [2] (.node 2201908953094 [12,13,14] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961283 [9] (.node 2201908961282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk43 : LaneHints := .node 2201908936712 [3] residueSplitUniformBenchRoot13R027P07HintChunk41 residueSplitUniformBenchRoot13R027P07HintChunk42
private def residueSplitUniformBenchRoot13R027P07HintChunk44 : LaneHints := .node 2201841836033 [40] residueSplitUniformBenchRoot13R027P07HintChunk40 residueSplitUniformBenchRoot13R027P07HintChunk43
private def residueSplitUniformBenchRoot13R027P07HintChunk45 : LaneHints := .node 2201707651075 [8] residueSplitUniformBenchRoot13R027P07HintChunk37 residueSplitUniformBenchRoot13R027P07HintChunk44
private def residueSplitUniformBenchRoot13R027P07HintChunk46 : LaneHints := (.node 2201908969478 [9] (.node 2201908969474 [3] (.node 2201908961288 [11] (.node 2201908961286 [8] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [32] (.node 2201908969475 [28] .empty .empty) .empty)) (.node 2201908977670 [12,13,10] (.node 2201908977664 [2] (.node 2201908969480 [31] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985859 [14] (.node 2201908985856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk47 : LaneHints := (.node 2201908994054 [8] (.node 2201908994050 [11] (.node 2201908985864 [11] (.node 2201908985862 [9] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201908994053 [31] (.node 2201908994051 [9] .empty .empty) .empty)) (.node 2201909002243 [3] (.node 2201909002240 [2] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201976053760 [2] (.node 2201909002246 [12,13,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk48 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot13R027P07HintChunk46 residueSplitUniformBenchRoot13R027P07HintChunk47
private def residueSplitUniformBenchRoot13R027P07HintChunk49 : LaneHints := (.node 2201976102918 [45,46,50] (.node 2201976078342 [62,63] (.node 2201976078336 [2] (.node 2201976053766 [5] .empty .empty) (.node 2201976078339 [8] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [2] .empty .empty) .empty)) (.node 2202043170823 [5] (.node 2202043170820 [10] (.node 2202043170817 [3] .empty .empty) .empty) (.node 2202043195396 [5] (.node 2202043195393 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk50 : LaneHints := (.node 2202110263301 [3] (.node 2202110263296 [2] (.node 2202043219972 [10] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [36] .empty .empty)) (.node 2202110263299 [12,13,26] (.node 2202110263298 [5] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263304 [11] (.node 2202110263302 [9] .empty .empty) .empty) (.node 2202110271494 [28] (.node 2202110271491 [12,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk51 : LaneHints := .node 2202043195399 [36] residueSplitUniformBenchRoot13R027P07HintChunk49 residueSplitUniformBenchRoot13R027P07HintChunk50
private def residueSplitUniformBenchRoot13R027P07HintChunk52 : LaneHints := .node 2201976053763 [8] residueSplitUniformBenchRoot13R027P07HintChunk48 residueSplitUniformBenchRoot13R027P07HintChunk51
private def residueSplitUniformBenchRoot13R027P07HintChunk53 : LaneHints := (.node 2202110287874 [3] (.node 2202110279686 [28] (.node 2202110279683 [8] (.node 2202110279682 [11] .empty .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279688 [32] .empty .empty) .empty)) (.node 2202110287880 [5] (.node 2202110287877 [10] (.node 2202110287875 [9] .empty .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110296067 [12,13,26] (.node 2202110296064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk54 : LaneHints := (.node 2202110312448 [2] (.node 2202110304261 [14] (.node 2202110304258 [11] (.node 2202110304256 [2] .empty .empty) (.node 2202110304259 [9] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110312453 [5] (.node 2202110312451 [8] (.node 2202110312450 [10] .empty .empty) .empty) (.node 2202110312456 [3] (.node 2202110312454 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk55 : LaneHints := .node 2202110296070 [14] residueSplitUniformBenchRoot13R027P07HintChunk53 residueSplitUniformBenchRoot13R027P07HintChunk54
private def residueSplitUniformBenchRoot13R027P07HintChunk56 : LaneHints := (.node 2202110328838 [9] (.node 2202110328834 [3] (.node 2202110320646 [28] (.node 2202110320643 [12,13,26] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202110328837 [14] (.node 2202110328835 [12,13,26] .empty .empty) .empty)) (.node 2202177388547 [45,46,50] (.node 2202177388544 [2] (.node 2202110328840 [31] .empty .empty) .empty) (.node 2202177413120 [2] (.node 2202177388550 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk57 : LaneHints := (.node 3300548182038 [1] (.node 2202177437702 [9] (.node 2202177437696 [2] (.node 2202177413126 [9] .empty .empty) (.node 2202177437699 [47,57] .empty .empty)) (.node 3300548182029 [6] (.node 3300548182020 [0] .empty .empty) .empty)) (.node 3300548206614 [0] (.node 3300548206605 [1] (.node 3300548206596 [34] .empty .empty) .empty) (.node 3300548255757 [6] (.node 3300548255748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk58 : LaneHints := .node 2202177413123 [5] residueSplitUniformBenchRoot13R027P07HintChunk56 residueSplitUniformBenchRoot13R027P07HintChunk57
private def residueSplitUniformBenchRoot13R027P07HintChunk59 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot13R027P07HintChunk55 residueSplitUniformBenchRoot13R027P07HintChunk58
private def residueSplitUniformBenchRoot13R027P07HintChunk60 : LaneHints := .node 2202110279680 [2] residueSplitUniformBenchRoot13R027P07HintChunk52 residueSplitUniformBenchRoot13R027P07HintChunk59
private def residueSplitUniformBenchRoot13R027P07HintChunk61 : LaneHints := .node 2201908961285 [10] residueSplitUniformBenchRoot13R027P07HintChunk45 residueSplitUniformBenchRoot13R027P07HintChunk60
private def residueSplitUniformBenchRoot13R027P07HintChunk62 : LaneHints := .node 2201506332677 [10] residueSplitUniformBenchRoot13R027P07HintChunk30 residueSplitUniformBenchRoot13R027P07HintChunk61
private def residueSplitUniformBenchRoot13R027P07HintChunk63 : LaneHints := (.node 3300548354052 [34] (.node 3300548329476 [0] (.node 3300548280333 [1] (.node 3300548280324 [34] .empty .empty) (.node 3300548280342 [0] .empty .empty)) (.node 3300548329494 [1] (.node 3300548329485 [7] .empty .empty) .empty)) (.node 3300615282699 [0] (.node 3300548354070 [0] (.node 3300548354061 [1] .empty .empty) (.node 3300615282690 [1] .empty .empty)) (.node 3300615307269 [1] (.node 3300615282708 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk64 : LaneHints := (.node 3300615381015 [0] (.node 3300615356436 [0] (.node 3300615356418 [4] (.node 3300615307287 [6] .empty .empty) (.node 3300615356427 [1] .empty .empty)) (.node 3300615381006 [1] (.node 3300615380997 [22] .empty .empty) .empty)) (.node 3300615430164 [1] (.node 3300615430155 [4] (.node 3300615430146 [0] .empty .empty) .empty) (.node 3300615454734 [6] (.node 3300615454725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk65 : LaneHints := .node 3300615307278 [0] residueSplitUniformBenchRoot13R027P07HintChunk63 residueSplitUniformBenchRoot13R027P07HintChunk64
private def residueSplitUniformBenchRoot13R027P07HintChunk66 : LaneHints := (.node 3300816658437 [22] (.node 3300816609282 [6] (.node 3300816584718 [4] (.node 3300816584709 [0] .empty .empty) (.node 3300816584727 [1] .empty .empty)) (.node 3300816609300 [0] (.node 3300816609291 [1] .empty .empty) .empty)) (.node 3300816683010 [1] (.node 3300816658455 [0] (.node 3300816658446 [1] .empty .empty) .empty) (.node 3300816683028 [6] (.node 3300816683019 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk67 : LaneHints := (.node 3300883734543 [38] (.node 3300816756747 [6] (.node 3300816732183 [4] (.node 3300816732174 [0] .empty .empty) (.node 3300816756738 [0] .empty .empty)) (.node 3300883734534 [24] (.node 3300816756756 [1] .empty .empty) .empty)) (.node 3300883808271 [7] (.node 3300883808262 [24] (.node 3300883734552 [7] .empty .empty) .empty) (.node 3300883881990 [7] (.node 3300883808280 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk68 : LaneHints := .node 3300816732165 [1] residueSplitUniformBenchRoot13R027P07HintChunk66 residueSplitUniformBenchRoot13R027P07HintChunk67
private def residueSplitUniformBenchRoot13R027P07HintChunk69 : LaneHints := .node 3300615454743 [1] residueSplitUniformBenchRoot13R027P07HintChunk65 residueSplitUniformBenchRoot13R027P07HintChunk68
private def residueSplitUniformBenchRoot13R027P07HintChunk70 : LaneHints := (.node 3301085102101 [18] (.node 3301085028373 [18] (.node 3301085028355 [20] (.node 3300883882008 [35] .empty .empty) (.node 3301085028364 [19] .empty .empty)) (.node 3301085102092 [19] (.node 3301085102083 [20] .empty .empty) .empty)) (.node 3301152145412 [1] (.node 3301085175820 [19] (.node 3301085175811 [20] .empty .empty) (.node 3301085175829 [18] .empty .empty)) (.node 3301152145430 [4] (.node 3301152145421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk71 : LaneHints := (.node 3301152243725 [1] (.node 3301152219149 [0] (.node 3301152170006 [0] (.node 3301152169997 [1] .empty .empty) (.node 3301152219140 [1] .empty .empty)) (.node 3301152243716 [6] (.node 3301152219158 [4] .empty .empty) .empty)) (.node 3301152292877 [0] (.node 3301152292868 [1] (.node 3301152243734 [0] .empty .empty) .empty) (.node 3301152317444 [7] (.node 3301152292886 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk72 : LaneHints := .node 3301152169988 [6] residueSplitUniformBenchRoot13R027P07HintChunk70 residueSplitUniformBenchRoot13R027P07HintChunk71
private def residueSplitUniformBenchRoot13R027P07HintChunk73 : LaneHints := (.node 3301219287060 [0] (.node 3301219262487 [0] (.node 3301219262469 [22] (.node 3301152317462 [0] .empty .empty) (.node 3301219262478 [1] .empty .empty)) (.node 3301219287051 [1] (.node 3301219287042 [4] .empty .empty) .empty)) (.node 3301219336215 [6] (.node 3301219336206 [0] (.node 3301219336197 [1] .empty .empty) .empty) (.node 3301219360779 [0] (.node 3301219360770 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk74 : LaneHints := (.node 3301420564485 [22] (.node 3301219434498 [0] (.node 3301219409934 [6] (.node 3301219409925 [0] .empty .empty) (.node 3301219409943 [1] .empty .empty)) (.node 3301219434516 [1] (.node 3301219434507 [4] .empty .empty) .empty)) (.node 3301420613634 [6] (.node 3301420564503 [0] (.node 3301420564494 [1] .empty .empty) .empty) (.node 3301420613652 [0] (.node 3301420613643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk75 : LaneHints := .node 3301219360788 [4] residueSplitUniformBenchRoot13R027P07HintChunk73 residueSplitUniformBenchRoot13R027P07HintChunk74
private def residueSplitUniformBenchRoot13R027P07HintChunk76 : LaneHints := .node 3301152317453 [1] residueSplitUniformBenchRoot13R027P07HintChunk72 residueSplitUniformBenchRoot13R027P07HintChunk75
private def residueSplitUniformBenchRoot13R027P07HintChunk77 : LaneHints := .node 3300883881999 [27] residueSplitUniformBenchRoot13R027P07HintChunk69 residueSplitUniformBenchRoot13R027P07HintChunk76
private def residueSplitUniformBenchRoot13R027P07HintChunk78 : LaneHints := (.node 3301420711950 [0] (.node 3301420687371 [6] (.node 3301420638231 [1] (.node 3301420638222 [7] .empty .empty) (.node 3301420687362 [0] .empty .empty)) (.node 3301420711941 [1] (.node 3301420687380 [1] .empty .empty) .empty)) (.node 3301420761108 [6] (.node 3301420761090 [1] (.node 3301420711959 [7] .empty .empty) (.node 3301420761099 [0] .empty .empty)) (.node 3301487706127 [7] (.node 3301487706118 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk79 : LaneHints := (.node 3301689065475 [20] (.node 3301487853574 [7] (.node 3301487779855 [38] (.node 3301487779846 [24] .empty .empty) (.node 3301487779864 [7] .empty .empty)) (.node 3301487853592 [35] (.node 3301487853583 [27] .empty .empty) .empty)) (.node 3301689139203 [20] (.node 3301689065493 [18] (.node 3301689065484 [19] .empty .empty) .empty) (.node 3301689139221 [18] (.node 3301689139212 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk80 : LaneHints := .node 3301487706136 [27] residueSplitUniformBenchRoot13R027P07HintChunk78 residueSplitUniformBenchRoot13R027P07HintChunk79
private def residueSplitUniformBenchRoot13R027P07HintChunk81 : LaneHints := (.node 3301756166157 [4] (.node 3301756141581 [0] (.node 3301689212949 [18] (.node 3301689212940 [19] .empty .empty) (.node 3301756141572 [1] .empty .empty)) (.node 3301756166148 [0] (.node 3301756141590 [6] .empty .empty) .empty)) (.node 3301756215309 [0] (.node 3301756215300 [1] (.node 3301756166166 [1] .empty .empty) .empty) (.node 3301756239876 [0] (.node 3301756215318 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk82 : LaneHints := (.node 3301756313622 [1] (.node 3301756289046 [6] (.node 3301756289028 [1] (.node 3301756239894 [1] .empty .empty) (.node 3301756289037 [0] .empty .empty)) (.node 3301756313613 [4] (.node 3301756313604 [0] .empty .empty) .empty)) (.node 3301823242260 [0] (.node 3301823242251 [1] (.node 3301823242242 [4] .empty .empty) .empty) (.node 3301823266830 [1] (.node 3301823266821 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk83 : LaneHints := .node 3301756239885 [4] residueSplitUniformBenchRoot13R027P07HintChunk81 residueSplitUniformBenchRoot13R027P07HintChunk82
private def residueSplitUniformBenchRoot13R027P07HintChunk84 : LaneHints := .node 3301689212931 [20] residueSplitUniformBenchRoot13R027P07HintChunk80 residueSplitUniformBenchRoot13R027P07HintChunk83
private def residueSplitUniformBenchRoot13R027P07HintChunk85 : LaneHints := (.node 3301823389698 [1] (.node 3301823340549 [0] (.node 3301823315979 [4] (.node 3301823315970 [0] .empty .empty) (.node 3301823315988 [1] .empty .empty)) (.node 3301823340567 [1] (.node 3301823340558 [6] .empty .empty) .empty)) (.node 3301823414286 [0] (.node 3301823389716 [4] (.node 3301823389707 [0] .empty .empty) (.node 3301823414277 [1] .empty .empty)) (.node 3302024544261 [1] (.node 3301823414295 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk86 : LaneHints := (.node 3302024618007 [1] (.node 3302024568852 [1] (.node 3302024568834 [0] (.node 3302024544279 [4] .empty .empty) (.node 3302024568843 [7] .empty .empty)) (.node 3302024617998 [4] (.node 3302024617989 [0] .empty .empty) .empty)) (.node 3302024642580 [0] (.node 3302024642571 [1] (.node 3302024642562 [7] .empty .empty) .empty) (.node 3302024691726 [1] (.node 3302024691717 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk87 : LaneHints := .node 3302024544270 [0] residueSplitUniformBenchRoot13R027P07HintChunk85 residueSplitUniformBenchRoot13R027P07HintChunk86
private def residueSplitUniformBenchRoot13R027P07HintChunk88 : LaneHints := (.node 3302091767814 [7] (.node 3302091694086 [24] (.node 3302024716299 [0] (.node 3302024716290 [1] .empty .empty) (.node 3302024716308 [7] .empty .empty)) (.node 3302091694104 [27] (.node 3302091694095 [7] .empty .empty) .empty)) (.node 3302091841542 [24] (.node 3302091767832 [35] (.node 3302091767823 [27] .empty .empty) .empty) (.node 3302091841560 [7] (.node 3302091841551 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk89 : LaneHints := (.node 3302293135372 [19] (.node 3302293061644 [19] (.node 3302292987925 [18] (.node 3302292987916 [19] .empty .empty) (.node 3302293061635 [20] .empty .empty)) (.node 3302293135363 [20] (.node 3302293061653 [18] .empty .empty) .empty)) (.node 3302360104973 [1] (.node 3302360104964 [34] (.node 3302293135381 [18] .empty .empty) .empty) (.node 3302360129540 [0] (.node 3302360104982 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk90 : LaneHints := .node 3302292987907 [20] residueSplitUniformBenchRoot13R027P07HintChunk88 residueSplitUniformBenchRoot13R027P07HintChunk89
private def residueSplitUniformBenchRoot13R027P07HintChunk91 : LaneHints := .node 3302024691735 [0] residueSplitUniformBenchRoot13R027P07HintChunk87 residueSplitUniformBenchRoot13R027P07HintChunk90
private def residueSplitUniformBenchRoot13R027P07HintChunk92 : LaneHints := .node 3301823266839 [0] residueSplitUniformBenchRoot13R027P07HintChunk84 residueSplitUniformBenchRoot13R027P07HintChunk91
private def residueSplitUniformBenchRoot13R027P07HintChunk93 : LaneHints := .node 3301420638213 [0] residueSplitUniformBenchRoot13R027P07HintChunk77 residueSplitUniformBenchRoot13R027P07HintChunk92
private def residueSplitUniformBenchRoot13R027P07HintChunk94 : LaneHints := (.node 3302360203286 [1] (.node 3302360178710 [0] (.node 3302360178692 [34] (.node 3302360129558 [1] .empty .empty) (.node 3302360178701 [1] .empty .empty)) (.node 3302360203277 [6] (.node 3302360203268 [0] .empty .empty) .empty)) (.node 3302360276996 [0] (.node 3302360252429 [1] (.node 3302360252420 [34] .empty .empty) (.node 3302360252438 [0] .empty .empty)) (.node 3302360277014 [1] (.node 3302360277005 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk95 : LaneHints := (.node 3302427295758 [1] (.node 3302427246603 [4] (.node 3302427222039 [1] (.node 3302427222030 [6] .empty .empty) (.node 3302427246594 [0] .empty .empty)) (.node 3302427295749 [22] (.node 3302427246612 [1] .empty .empty) .empty)) (.node 3302427320331 [1] (.node 3302427320322 [4] (.node 3302427295767 [0] .empty .empty) .empty) (.node 3302427369477 [1] (.node 3302427320340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk96 : LaneHints := .node 3302427222021 [0] residueSplitUniformBenchRoot13R027P07HintChunk94 residueSplitUniformBenchRoot13R027P07HintChunk95
private def residueSplitUniformBenchRoot13R027P07HintChunk97 : LaneHints := (.node 3302628524055 [1] (.node 3302427394068 [4] (.node 3302427394050 [1] (.node 3302427369495 [6] .empty .empty) (.node 3302427394059 [0] .empty .empty)) (.node 3302628524046 [4] (.node 3302628524037 [0] .empty .empty) .empty)) (.node 3302628573204 [1] (.node 3302628573195 [6] (.node 3302628573186 [0] .empty .empty) .empty) (.node 3302628597774 [0] (.node 3302628597765 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk98 : LaneHints := (.node 3302628720642 [6] (.node 3302628671493 [22] (.node 3302628646923 [0] (.node 3302628646914 [1] .empty .empty) (.node 3302628646932 [6] .empty .empty)) (.node 3302628671511 [0] (.node 3302628671502 [1] .empty .empty) .empty)) (.node 3302695665670 [7] (.node 3302628720660 [0] (.node 3302628720651 [1] .empty .empty) .empty) (.node 3302695665688 [35] (.node 3302695665679 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk99 : LaneHints := .node 3302628597783 [4] residueSplitUniformBenchRoot13R027P07HintChunk97 residueSplitUniformBenchRoot13R027P07HintChunk98
private def residueSplitUniformBenchRoot13R027P07HintChunk100 : LaneHints := .node 3302427369486 [0] residueSplitUniformBenchRoot13R027P07HintChunk96 residueSplitUniformBenchRoot13R027P07HintChunk99
private def residueSplitUniformBenchRoot13R027P07HintChunk101 : LaneHints := (.node 3302897025036 [19] (.node 3302695813135 [38] (.node 3302695739416 [27] (.node 3302695739407 [7] .empty .empty) (.node 3302695813126 [24] .empty .empty)) (.node 3302897025027 [20] (.node 3302695813144 [7] .empty .empty) .empty)) (.node 3302897098773 [18] (.node 3302897098755 [20] (.node 3302897025045 [18] .empty .empty) (.node 3302897098764 [19] .empty .empty)) (.node 3302897172492 [19] (.node 3302897172483 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk102 : LaneHints := (.node 3302964174852 [6] (.node 3302964125700 [1] (.node 3302964101133 [1] (.node 3302964101124 [7] .empty .empty) (.node 3302964101142 [0] .empty .empty)) (.node 3302964125718 [4] (.node 3302964125709 [0] .empty .empty) .empty)) (.node 3302964199428 [1] (.node 3302964174870 [0] (.node 3302964174861 [1] .empty .empty) .empty) (.node 3302964199446 [4] (.node 3302964199437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk103 : LaneHints := .node 3302897172501 [18] residueSplitUniformBenchRoot13R027P07HintChunk101 residueSplitUniformBenchRoot13R027P07HintChunk102
private def residueSplitUniformBenchRoot13R027P07HintChunk104 : LaneHints := (.node 3303031201803 [4] (.node 3302964273165 [0] (.node 3302964248598 [0] (.node 3302964248589 [1] .empty .empty) (.node 3302964273156 [1] .empty .empty)) (.node 3303031201794 [0] (.node 3302964273174 [4] .empty .empty) .empty)) (.node 3303031226382 [6] (.node 3303031226373 [0] (.node 3303031201812 [1] .empty .empty) .empty) (.node 3303031275522 [1] (.node 3303031226391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk105 : LaneHints := (.node 3303031349268 [0] (.node 3303031300119 [6] (.node 3303031300101 [1] (.node 3303031275540 [4] .empty .empty) (.node 3303031300110 [0] .empty .empty)) (.node 3303031349259 [1] (.node 3303031349250 [4] .empty .empty) .empty)) (.node 3303031373847 [0] (.node 3303031373838 [1] (.node 3303031373829 [22] .empty .empty) .empty) (.node 3303232503822 [1] (.node 3303232503813 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk106 : LaneHints := .node 3303031275531 [0] residueSplitUniformBenchRoot13R027P07HintChunk104 residueSplitUniformBenchRoot13R027P07HintChunk105
private def residueSplitUniformBenchRoot13R027P07HintChunk107 : LaneHints := .node 3302964248580 [6] residueSplitUniformBenchRoot13R027P07HintChunk103 residueSplitUniformBenchRoot13R027P07HintChunk106
private def residueSplitUniformBenchRoot13R027P07HintChunk108 : LaneHints := .node 3302695739398 [24] residueSplitUniformBenchRoot13R027P07HintChunk100 residueSplitUniformBenchRoot13R027P07HintChunk107
private def residueSplitUniformBenchRoot13R027P07HintChunk109 : LaneHints := (.node 3303232602114 [0] (.node 3303232577541 [1] (.node 3303232528395 [0] (.node 3303232528386 [1] .empty .empty) (.node 3303232528404 [6] .empty .empty)) (.node 3303232577559 [7] (.node 3303232577550 [0] .empty .empty) .empty)) (.node 3303232651278 [7] (.node 3303232602132 [1] (.node 3303232602123 [6] .empty .empty) (.node 3303232651269 [0] .empty .empty)) (.node 3303232675842 [6] (.node 3303232651287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk110 : LaneHints := (.node 3303299727384 [7] (.node 3303299653656 [35] (.node 3303299653638 [7] (.node 3303232675860 [0] .empty .empty) (.node 3303299653647 [27] .empty .empty)) (.node 3303299727375 [38] (.node 3303299727366 [24] .empty .empty) .empty)) (.node 3303299801112 [27] (.node 3303299801103 [7] (.node 3303299801094 [24] .empty .empty) .empty) (.node 3303500947468 [19] (.node 3303500947459 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk111 : LaneHints := .node 3303232675851 [1] residueSplitUniformBenchRoot13R027P07HintChunk109 residueSplitUniformBenchRoot13R027P07HintChunk110
private def residueSplitUniformBenchRoot13R027P07HintChunk112 : LaneHints := (.node 3303568064516 [0] (.node 3303501094915 [20] (.node 3303501021196 [19] (.node 3303501021187 [20] .empty .empty) (.node 3303501021205 [18] .empty .empty)) (.node 3303501094933 [18] (.node 3303501094924 [19] .empty .empty) .empty)) (.node 3303568089092 [1] (.node 3303568064534 [1] (.node 3303568064525 [4] .empty .empty) .empty) (.node 3303568089110 [6] (.node 3303568089101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk113 : LaneHints := (.node 3303568211981 [4] (.node 3303568162829 [0] (.node 3303568138262 [1] (.node 3303568138253 [4] .empty .empty) (.node 3303568162820 [1] .empty .empty)) (.node 3303568211972 [0] (.node 3303568162838 [7] .empty .empty) .empty)) (.node 3303568236557 [0] (.node 3303568236548 [1] (.node 3303568211990 [1] .empty .empty) .empty) (.node 3303635181573 [1] (.node 3303568236566 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk114 : LaneHints := .node 3303568138244 [0] residueSplitUniformBenchRoot13R027P07HintChunk112 residueSplitUniformBenchRoot13R027P07HintChunk113
private def residueSplitUniformBenchRoot13R027P07HintChunk115 : LaneHints := .node 3303500947477 [18] residueSplitUniformBenchRoot13R027P07HintChunk111 residueSplitUniformBenchRoot13R027P07HintChunk114
private def residueSplitUniformBenchRoot13R027P07HintChunk116 : LaneHints := (.node 3303635255319 [1] (.node 3303635206164 [4] (.node 3303635206146 [1] (.node 3303635181591 [6] .empty .empty) (.node 3303635206155 [0] .empty .empty)) (.node 3303635255310 [6] (.node 3303635255301 [0] .empty .empty) .empty)) (.node 3303635329029 [22] (.node 3303635279883 [4] (.node 3303635279874 [0] .empty .empty) (.node 3303635279892 [1] .empty .empty)) (.node 3303635329047 [0] (.node 3303635329038 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk117 : LaneHints := (.node 3303836532747 [0] (.node 3303836483598 [0] (.node 3303635353620 [0] (.node 3303635353611 [1] .empty .empty) (.node 3303836483589 [1] .empty .empty)) (.node 3303836532738 [1] (.node 3303836483607 [4] .empty .empty) .empty)) (.node 3303836557326 [1] (.node 3303836557317 [22] (.node 3303836532756 [7] .empty .empty) .empty) (.node 3303836606466 [7] (.node 3303836557335 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk118 : LaneHints := .node 3303635353602 [4] residueSplitUniformBenchRoot13R027P07HintChunk116 residueSplitUniformBenchRoot13R027P07HintChunk117
private def residueSplitUniformBenchRoot13R027P07HintChunk119 : LaneHints := (.node 3303836680212 [1] (.node 3303836631063 [1] (.node 3303836631045 [0] (.node 3303836606484 [0] .empty .empty) (.node 3303836631054 [4] .empty .empty)) (.node 3303836680203 [7] (.node 3303836680194 [0] .empty .empty) .empty)) (.node 3303903625240 [7] (.node 3303903625231 [38] (.node 3303903625222 [24] .empty .empty) .empty) (.node 3303903698959 [27] (.node 3303903698950 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk120 : LaneHints := (.node 3304105058307 [20] (.node 3304104984579 [20] (.node 3303903772687 [7] (.node 3303903772678 [24] .empty .empty) (.node 3303903772696 [27] .empty .empty)) (.node 3304104984597 [18] (.node 3304104984588 [19] .empty .empty) .empty)) (.node 3304105132035 [20] (.node 3304105058325 [18] (.node 3304105058316 [19] .empty .empty) .empty) (.node 3304105132053 [18] (.node 3304105132044 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R027P07HintChunk121 : LaneHints := .node 3303903698968 [35] residueSplitUniformBenchRoot13R027P07HintChunk119 residueSplitUniformBenchRoot13R027P07HintChunk120
private def residueSplitUniformBenchRoot13R027P07HintChunk122 : LaneHints := .node 3303836606475 [1] residueSplitUniformBenchRoot13R027P07HintChunk118 residueSplitUniformBenchRoot13R027P07HintChunk121
private def residueSplitUniformBenchRoot13R027P07HintChunk123 : LaneHints := .node 3303635181582 [0] residueSplitUniformBenchRoot13R027P07HintChunk115 residueSplitUniformBenchRoot13R027P07HintChunk122
private def residueSplitUniformBenchRoot13R027P07HintChunk124 : LaneHints := .node 3303232503831 [0] residueSplitUniformBenchRoot13R027P07HintChunk108 residueSplitUniformBenchRoot13R027P07HintChunk123
private def residueSplitUniformBenchRoot13R027P07HintChunk125 : LaneHints := .node 3302360129549 [7] residueSplitUniformBenchRoot13R027P07HintChunk93 residueSplitUniformBenchRoot13R027P07HintChunk124
private def residueSplitUniformBenchRoot13R027P07HintChunk126 : LaneHints := .node 3300548255766 [1] residueSplitUniformBenchRoot13R027P07HintChunk62 residueSplitUniformBenchRoot13R027P07HintChunk125
def residueSplitUniformBenchRoot13R027P07Hints : LaneHints := residueSplitUniformBenchRoot13R027P07HintChunk126
theorem residueSplitUniformBenchRoot13R027P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P07Atoms residueSplitUniformBenchRoot13R027P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R027P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R027P07Atoms residueSplitUniformBenchRoot13R027P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P01Boxes : List Rect := [⟨26624,27648,88064,89088⟩]
theorem residueSplitUniformBenchRoot13R027P01Packet : PacketClaim residueSplitUniformBenchRoot13R027P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R027P01Shots residueSplitUniformBenchRoot13R027P01Atoms residueSplitUniformBenchRoot13R027P01Same residueSplitUniformBenchRoot13R027P01Hints 4
    residueSplitUniformBenchRoot13R027P01Even residueSplitUniformBenchRoot13R027P01Odd residueSplitUniformBenchRoot13R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P02Boxes : List Rect := [⟨26624,27648,89088,90112⟩]
theorem residueSplitUniformBenchRoot13R027P02Packet : PacketClaim residueSplitUniformBenchRoot13R027P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R027P02Shots residueSplitUniformBenchRoot13R027P02Atoms residueSplitUniformBenchRoot13R027P02Same residueSplitUniformBenchRoot13R027P02Hints 4
    residueSplitUniformBenchRoot13R027P02Even residueSplitUniformBenchRoot13R027P02Odd residueSplitUniformBenchRoot13R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P03Boxes : List Rect := [⟨27648,28672,88064,89088⟩]
theorem residueSplitUniformBenchRoot13R027P03Packet : PacketClaim residueSplitUniformBenchRoot13R027P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R027P03Shots residueSplitUniformBenchRoot13R027P03Atoms residueSplitUniformBenchRoot13R027P03Same residueSplitUniformBenchRoot13R027P03Hints 5
    residueSplitUniformBenchRoot13R027P03Even residueSplitUniformBenchRoot13R027P03Odd residueSplitUniformBenchRoot13R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P04Boxes : List Rect := [⟨27648,28160,89088,89600⟩]
theorem residueSplitUniformBenchRoot13R027P04Packet : PacketClaim residueSplitUniformBenchRoot13R027P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R027P04Shots residueSplitUniformBenchRoot13R027P04Atoms residueSplitUniformBenchRoot13R027P04Same residueSplitUniformBenchRoot13R027P04Hints 3
    residueSplitUniformBenchRoot13R027P04Even residueSplitUniformBenchRoot13R027P04Odd residueSplitUniformBenchRoot13R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R027P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P05Boxes : List Rect := [⟨27648,28160,89600,90112⟩]
theorem residueSplitUniformBenchRoot13R027P05Packet : PacketClaim residueSplitUniformBenchRoot13R027P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R027P05Shots residueSplitUniformBenchRoot13R027P05Atoms residueSplitUniformBenchRoot13R027P05Same residueSplitUniformBenchRoot13R027P05Hints 3
    residueSplitUniformBenchRoot13R027P05Even residueSplitUniformBenchRoot13R027P05Odd residueSplitUniformBenchRoot13R027P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R027P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P06Boxes : List Rect := [⟨28160,28672,89088,89600⟩]
theorem residueSplitUniformBenchRoot13R027P06Packet : PacketClaim residueSplitUniformBenchRoot13R027P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R027P06Shots residueSplitUniformBenchRoot13R027P06Atoms residueSplitUniformBenchRoot13R027P06Same residueSplitUniformBenchRoot13R027P06Hints 5
    residueSplitUniformBenchRoot13R027P06Even residueSplitUniformBenchRoot13R027P06Odd residueSplitUniformBenchRoot13R027P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R027P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R027P07Boxes : List Rect := [⟨28160,28672,89600,90112⟩]
theorem residueSplitUniformBenchRoot13R027P07Packet : PacketClaim residueSplitUniformBenchRoot13R027P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R027P07Shots residueSplitUniformBenchRoot13R027P07Atoms residueSplitUniformBenchRoot13R027P07Same residueSplitUniformBenchRoot13R027P07Hints 3
    residueSplitUniformBenchRoot13R027P07Even residueSplitUniformBenchRoot13R027P07Odd residueSplitUniformBenchRoot13R027P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R027P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,88064,89088⟩)
  | 1 => decide (r = ⟨26624,27648,89088,90112⟩)
  | 2 => decide (r = ⟨27648,28672,88064,89088⟩)
  | 3 => decide (r = ⟨27648,28160,89088,89600⟩)
  | 4 => decide (r = ⟨27648,28160,89600,90112⟩)
  | 5 => decide (r = ⟨28160,28672,89088,89600⟩)
  | 6 => decide (r = ⟨28160,28672,89600,90112⟩)
  | _ => false
private theorem rootShard13R027leaf (p : Nat) (box : Rect) (h : rootShard13R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R027restrict _ _ residueSplitUniformBenchRoot13R027P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R027restrict _ _ residueSplitUniformBenchRoot13R027P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R027restrict _ _ residueSplitUniformBenchRoot13R027P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R027restrict _ _ residueSplitUniformBenchRoot13R027P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R027restrict _ _ residueSplitUniformBenchRoot13R027P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R027restrict _ _ residueSplitUniformBenchRoot13R027P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R027restrict _ _ residueSplitUniformBenchRoot13R027P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R027tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard13R027Sound (i j : Nat) (h : (gridSquare 26624 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R027leaf p box h) a b hin)
    rootShard13R027tree (by decide +kernel) h
#print axioms rootShard13R027Sound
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
def rootProdBlock472Boxes : List Rect := [⟨26624,27648,88064,89088⟩,⟨26624,27648,89088,90112⟩,⟨27648,28672,88064,89088⟩,⟨27648,28160,89088,89600⟩,⟨27648,28160,89600,90112⟩,⟨28160,28672,89088,89600⟩,⟨28160,28672,89600,90112⟩]
theorem rootProdBlock472Packet : PacketClaim rootProdBlock472Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock472Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R027P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R027P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R027P07Packet (by decide +kernel)
theorem rootProdBlock472Count : (coverageCells rootProdBlock472Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock472Boxes, rectApart]
#print axioms rootProdBlock472Packet
#print axioms rootProdBlock472Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock472Boxes = [⟨26624,27648,88064,89088⟩,⟨26624,27648,89088,90112⟩,⟨27648,28672,88064,89088⟩,⟨27648,28160,89088,89600⟩,⟨27648,28160,89600,90112⟩,⟨28160,28672,89088,89600⟩,⟨28160,28672,89600,90112⟩] := rfl
example : PacketClaim rootProdBlock472Boxes := rootProdBlock472Packet
example : (coverageCells rootProdBlock472Boxes).card = 4194304 := rootProdBlock472Count
end Tetrahedral.Stage3
