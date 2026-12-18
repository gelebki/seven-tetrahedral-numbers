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
namespace Tetrahedral.Stage3.Astra13R025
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

def residueSplitUniformBenchRoot13R025P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R025P02Shot81 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,9,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,9,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,9,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot94 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot98 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot99 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot114 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot116 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot121 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot131 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot132 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot136 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot137 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot138 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot144 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P03Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot152 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P03Shot153 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R025P03Shot154 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R025P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R025P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot13R025P01Shot0]
def residueSplitUniformBenchRoot13R025P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot13R025P01Same : residueSplitUniformBenchRoot13R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R025P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R025P01Hints : LaneHints := residueSplitUniformBenchRoot13R025P01HintChunk0
theorem residueSplitUniformBenchRoot13R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R025P01Atoms residueSplitUniformBenchRoot13R025P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R025P01Atoms residueSplitUniformBenchRoot13R025P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R025P02Shot0,residueSplitUniformBenchRoot13R025P02Shot9,residueSplitUniformBenchRoot13R025P02Shot1,residueSplitUniformBenchRoot13R025P02Shot12,residueSplitUniformBenchRoot13R025P02Shot17,residueSplitUniformBenchRoot13R025P02Shot2,residueSplitUniformBenchRoot13R025P02Shot3,residueSplitUniformBenchRoot13R025P02Shot10,residueSplitUniformBenchRoot13R025P02Shot24,residueSplitUniformBenchRoot13R025P02Shot31,residueSplitUniformBenchRoot13R025P02Shot13,residueSplitUniformBenchRoot13R025P02Shot23,residueSplitUniformBenchRoot13R025P02Shot25,residueSplitUniformBenchRoot13R025P02Shot36,residueSplitUniformBenchRoot13R025P02Shot11,residueSplitUniformBenchRoot13R025P02Shot16,residueSplitUniformBenchRoot13R025P02Shot21,residueSplitUniformBenchRoot13R025P02Shot5,residueSplitUniformBenchRoot13R025P02Shot7,residueSplitUniformBenchRoot13R025P02Shot15,residueSplitUniformBenchRoot13R025P02Shot18,residueSplitUniformBenchRoot13R025P02Shot22,residueSplitUniformBenchRoot13R025P02Shot26,residueSplitUniformBenchRoot13R025P02Shot28,residueSplitUniformBenchRoot13R025P02Shot30,residueSplitUniformBenchRoot13R025P02Shot4,residueSplitUniformBenchRoot13R025P02Shot6,residueSplitUniformBenchRoot13R025P02Shot8,residueSplitUniformBenchRoot13R025P02Shot19,residueSplitUniformBenchRoot13R025P02Shot42,residueSplitUniformBenchRoot13R025P02Shot72,residueSplitUniformBenchRoot13R025P02Shot79,residueSplitUniformBenchRoot13R025P02Shot14,residueSplitUniformBenchRoot13R025P02Shot20,residueSplitUniformBenchRoot13R025P02Shot34,residueSplitUniformBenchRoot13R025P02Shot39,residueSplitUniformBenchRoot13R025P02Shot44,residueSplitUniformBenchRoot13R025P02Shot50,residueSplitUniformBenchRoot13R025P02Shot64,residueSplitUniformBenchRoot13R025P02Shot46,residueSplitUniformBenchRoot13R025P02Shot49,residueSplitUniformBenchRoot13R025P02Shot63,residueSplitUniformBenchRoot13R025P02Shot74,residueSplitUniformBenchRoot13R025P02Shot27,residueSplitUniformBenchRoot13R025P02Shot32,residueSplitUniformBenchRoot13R025P02Shot33,residueSplitUniformBenchRoot13R025P02Shot37,residueSplitUniformBenchRoot13R025P02Shot40,residueSplitUniformBenchRoot13R025P02Shot43,residueSplitUniformBenchRoot13R025P02Shot45,residueSplitUniformBenchRoot13R025P02Shot47,residueSplitUniformBenchRoot13R025P02Shot48,residueSplitUniformBenchRoot13R025P02Shot52,residueSplitUniformBenchRoot13R025P02Shot53,residueSplitUniformBenchRoot13R025P02Shot35,residueSplitUniformBenchRoot13R025P02Shot55,residueSplitUniformBenchRoot13R025P02Shot65,residueSplitUniformBenchRoot13R025P02Shot69,residueSplitUniformBenchRoot13R025P02Shot76,residueSplitUniformBenchRoot13R025P02Shot29,residueSplitUniformBenchRoot13R025P02Shot38,residueSplitUniformBenchRoot13R025P02Shot56,residueSplitUniformBenchRoot13R025P02Shot57,residueSplitUniformBenchRoot13R025P02Shot59,residueSplitUniformBenchRoot13R025P02Shot60,residueSplitUniformBenchRoot13R025P02Shot61,residueSplitUniformBenchRoot13R025P02Shot62,residueSplitUniformBenchRoot13R025P02Shot67,residueSplitUniformBenchRoot13R025P02Shot71,residueSplitUniformBenchRoot13R025P02Shot77,residueSplitUniformBenchRoot13R025P02Shot78,residueSplitUniformBenchRoot13R025P02Shot81,residueSplitUniformBenchRoot13R025P02Shot51,residueSplitUniformBenchRoot13R025P02Shot54,residueSplitUniformBenchRoot13R025P02Shot58,residueSplitUniformBenchRoot13R025P02Shot66,residueSplitUniformBenchRoot13R025P02Shot68,residueSplitUniformBenchRoot13R025P02Shot70,residueSplitUniformBenchRoot13R025P02Shot73,residueSplitUniformBenchRoot13R025P02Shot75]
def residueSplitUniformBenchRoot13R025P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R025P02Same : residueSplitUniformBenchRoot13R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R025P02HintChunk0 : LaneHints := (.node 1101592002561 [28] (.node 1101524901889 [33,38,67] (.node 1101524893698 [25,26,27,28] (.node 1101524893697 [33,37] (.node 1101524893696 [43,34,38,68,78,42] .empty .empty) .empty) (.node 1101524901888 [28] .empty .empty)) (.node 1101524910081 [33,37] (.node 1101524910080 [43,34,38,42,58] (.node 1101524901890 [25,26,27,59,54,37] .empty .empty) .empty) (.node 1101524910082 [25,26,27,28] .empty .empty))) (.node 1101592018945 [33,54,67,42] (.node 1101592010754 [25,26,27,43,34,52,53,56] (.node 1101592010753 [28] (.node 1101592002562 [25,26,27,43,34,52,53,56,68] .empty .empty) .empty) (.node 1101592018944 [56,75] .empty .empty)) (.node 1101659111425 [33,34,37] (.node 1101659111424 [28] (.node 1101592018946 [25,26,27,28] .empty .empty) .empty) (.node 1101659111426 [25,26,27,52,53,38,42,58,69,70] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk1 : LaneHints := (.node 1101726228481 [33,37] (.node 1101659127810 [25,26,27,52,53,38,42,58,69,70] (.node 1101659127808 [28] (.node 1101659119618 [25,26,27,37] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127809 [33,34,37] .empty .empty)) (.node 1101726220290 [25,26,27,28] (.node 1101726220289 [33,37] (.node 1101726220288 [43,34,38,68,78,42] .empty .empty) .empty) (.node 1101726228480 [43,34,38,42,58] .empty .empty))) (.node 1101793329153 [28] (.node 1101726236673 [33,38,67] (.node 1101726236672 [28] (.node 1101726228482 [25,26,27,28] .empty .empty) .empty) (.node 1101726236674 [25,26,27,59,54,37] .empty .empty)) (.node 1101793337344 [56,75] (.node 1101793329154 [25,26,27,43,34,52,53,56,68] .empty .empty) (.node 1101793337345 [33,54,67,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk2 : LaneHints := .node 1101659119616 [59,54,38] residueSplitUniformBenchRoot13R025P02HintChunk0 residueSplitUniformBenchRoot13R025P02HintChunk1
private def residueSplitUniformBenchRoot13R025P02HintChunk3 : LaneHints := (.node 1101860454401 [28] (.node 1101860438018 [25,26,27,52,53,38,42,58,69,70] (.node 1101860438016 [28] (.node 1101793345538 [25,26,27,43,34,52,53,56] (.node 1101793345537 [28] .empty .empty) .empty) (.node 1101860438017 [33,34,37] .empty .empty)) (.node 1101860446210 [25,26,27,52,53,38,42,58,69,70] (.node 1101860446209 [33,34,37] (.node 1101860446208 [28] .empty .empty) .empty) (.node 1101860454400 [59,54,38] .empty .empty))) (.node 2201036537856 [0] (.node 2201036529668 [5] (.node 2201036529665 [21] (.node 1101860454402 [25,26,27,37] .empty .empty) .empty) (.node 2201036529671 [2] .empty .empty)) (.node 2201036554241 [8] (.node 2201036537862 [8] .empty .empty) (.node 2201036554244 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 2201036578820 [8] (.node 2201036562438 [8] (.node 2201036562435 [2] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036578817 [5] .empty .empty)) (.node 2201036587011 [36] (.node 2201036587008 [0] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201036587014 [2] .empty .empty))) (.node 2201103630344 [17] (.node 2201103630341 [5] (.node 2201103630339 [16] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103638530 [17] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [61,57] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk5 : LaneHints := .node 2201036554247 [2] residueSplitUniformBenchRoot13R025P02HintChunk3 residueSplitUniformBenchRoot13R025P02HintChunk4
private def residueSplitUniformBenchRoot13R025P02HintChunk6 : LaneHints := .node 1101793337346 [25,26,27,28] residueSplitUniformBenchRoot13R025P02HintChunk2 residueSplitUniformBenchRoot13R025P02HintChunk5
private def residueSplitUniformBenchRoot13R025P02HintChunk7 : LaneHints := (.node 2201103654920 [5] (.node 2201103646726 [2] (.node 2201103646720 [0] (.node 2201103638536 [2] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646723 [46] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654915 [55,62,63,64,79] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654918 [16] .empty .empty))) (.node 2201103663110 [29] (.node 2201103663107 [6] (.node 2201103663106 [17] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [16] .empty .empty) (.node 2201103671299 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk8 : LaneHints := (.node 2201103687688 [16] (.node 2201103679496 [2] (.node 2201103679491 [6] (.node 2201103679490 [5] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103679494 [48] .empty .empty)) (.node 2201103687683 [51] (.node 2201103687682 [2] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [29] .empty .empty))) (.node 2201170739205 [50] (.node 2201103695878 [2] (.node 2201103695875 [16] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [20] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739208 [6] .empty .empty) (.node 2201170747395 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk9 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot13R025P02HintChunk7 residueSplitUniformBenchRoot13R025P02HintChunk8
private def residueSplitUniformBenchRoot13R025P02HintChunk10 : LaneHints := (.node 2201170780162 [6] (.node 2201170763781 [6] (.node 2201170755592 [6] (.node 2201170755589 [5] (.node 2201170755586 [18,8] .empty .empty) .empty) (.node 2201170763778 [50] .empty .empty)) (.node 2201170771971 [21] (.node 2201170771968 [0] (.node 2201170763784 [18,20] .empty .empty) .empty) (.node 2201170771974 [5] .empty .empty))) (.node 2201170788360 [18,9] (.node 2201170788354 [6] (.node 2201170780168 [9,13] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170788357 [20] .empty .empty)) (.node 2201170796547 [8] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk11 : LaneHints := (.node 2201237880835 [5] (.node 2201237856262 [66] (.node 2201237856256 [0] (.node 2201170804744 [9,13] (.node 2201170804741 [5] .empty .empty) .empty) (.node 2201237856259 [2] .empty .empty)) (.node 2201237864455 [8] (.node 2201237864452 [2] (.node 2201237864449 [21] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))) (.node 2201237905408 [0] (.node 2201237889028 [2] (.node 2201237889025 [5] (.node 2201237880838 [36] .empty .empty) .empty) (.node 2201237889031 [21] .empty .empty)) (.node 2201237905414 [2] (.node 2201237905411 [5] .empty .empty) (.node 2201237913601 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk12 : LaneHints := .node 2201170804738 [18,8] residueSplitUniformBenchRoot13R025P02HintChunk10 residueSplitUniformBenchRoot13R025P02HintChunk11
private def residueSplitUniformBenchRoot13R025P02HintChunk13 : LaneHints := .node 2201170747398 [6] residueSplitUniformBenchRoot13R025P02HintChunk9 residueSplitUniformBenchRoot13R025P02HintChunk12
private def residueSplitUniformBenchRoot13R025P02HintChunk14 : LaneHints := .node 2201103638533 [36] residueSplitUniformBenchRoot13R025P02HintChunk6 residueSplitUniformBenchRoot13R025P02HintChunk13
private def residueSplitUniformBenchRoot13R025P02HintChunk15 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [16] (.node 2201304956931 [6] (.node 2201304956928 [0] (.node 2201237913607 [5] .empty .empty) .empty) (.node 2201304956933 [8] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965126 [16] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973317 [36] (.node 2201304973315 [20] (.node 2201304973314 [17] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201304981506 [8] (.node 2201304981504 [0] .empty .empty) (.node 2201304981507 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk16 : LaneHints := (.node 2201304997896 [36] (.node 2201304989702 [9,13,55,57] (.node 2201304989696 [0] (.node 2201304981512 [17] (.node 2201304981510 [9,13,48] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997891 [20] (.node 2201304997890 [2] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997894 [9,13,73] .empty .empty))) (.node 2201305006088 [17] (.node 2201305006083 [50] (.node 2201305006082 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [9,13,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk17 : LaneHints := .node 2201304981509 [2] residueSplitUniformBenchRoot13R025P02HintChunk15 residueSplitUniformBenchRoot13R025P02HintChunk16
private def residueSplitUniformBenchRoot13R025P02HintChunk18 : LaneHints := (.node 2201372073992 [5] (.node 2201372065794 [29] (.node 2201305022469 [2] (.node 2201305022467 [6] (.node 2201305022466 [17] .empty .empty) .empty) (.node 2201305022470 [9,13,51] .empty .empty)) (.node 2201372073986 [6] (.node 2201372065800 [18] (.node 2201372065797 [6] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty))) (.node 2201372090376 [6] (.node 2201372082182 [8] (.node 2201372082179 [5] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090373 [9,13] .empty .empty)) (.node 2201372098565 [8] (.node 2201372098562 [18,51] .empty .empty) (.node 2201372098568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk19 : LaneHints := (.node 2201372131331 [6] (.node 2201372114952 [18,29] (.node 2201372114946 [6] (.node 2201372106758 [21] (.node 2201372106755 [6] .empty .empty) .empty) (.node 2201372114949 [9,13] .empty .empty)) (.node 2201372123144 [5] (.node 2201372123141 [6] (.node 2201372123138 [18,76] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439191040 [0] (.node 2201439182852 [8] (.node 2201439182849 [2] (.node 2201372131334 [5] .empty .empty) .empty) (.node 2201439182855 [21] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [2] .empty .empty) (.node 2201439207425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk20 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot13R025P02HintChunk18 residueSplitUniformBenchRoot13R025P02HintChunk19
private def residueSplitUniformBenchRoot13R025P02HintChunk21 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot13R025P02HintChunk17 residueSplitUniformBenchRoot13R025P02HintChunk20
private def residueSplitUniformBenchRoot13R025P02HintChunk22 : LaneHints := (.node 2201439240198 [5] (.node 2201439232001 [2] (.node 2201439215619 [8] (.node 2201439215616 [0] (.node 2201439207431 [8] .empty .empty) .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [5] (.node 2201439232004 [21] .empty .empty) .empty) (.node 2201439240195 [8] .empty .empty))) (.node 2201506283526 [48] (.node 2201506283523 [9,13,66] (.node 2201506283522 [5] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283528 [17] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk23 : LaneHints := (.node 2201506308101 [5] (.node 2201506299907 [9,13,55,77] (.node 2201506291720 [36] (.node 2201506291718 [20] (.node 2201506291717 [16] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308098 [8] (.node 2201506308096 [0] (.node 2201506299910 [16] .empty .empty) .empty) (.node 2201506308099 [6] .empty .empty))) (.node 2201506316291 [9,13,29] (.node 2201506316288 [0] (.node 2201506308104 [2] (.node 2201506308102 [48] .empty .empty) .empty) (.node 2201506316290 [17] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316293 [16] .empty .empty) (.node 2201506316296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk24 : LaneHints := .node 2201506291715 [9,13,29] residueSplitUniformBenchRoot13R025P02HintChunk22 residueSplitUniformBenchRoot13R025P02HintChunk23
private def residueSplitUniformBenchRoot13R025P02HintChunk25 : LaneHints := (.node 2201506340866 [17] (.node 2201506332675 [9,13,50] (.node 2201506332672 [0] (.node 2201506324486 [46] (.node 2201506324483 [16] .empty .empty) .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506332680 [5] (.node 2201506332678 [6] (.node 2201506332677 [8] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349059 [9,13,46] (.node 2201506340870 [20] (.node 2201506340869 [2] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [6] (.node 2201506349062 [62,74,63,64] .empty .empty) (.node 2201573392389 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk26 : LaneHints := (.node 2201573425152 [0] (.node 2201573408773 [51] (.node 2201573400582 [21] (.node 2201573400579 [8] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573416965 [20] (.node 2201573416962 [9,13] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573416968 [6] .empty .empty))) (.node 2201573433352 [8] (.node 2201573433346 [5] (.node 2201573425158 [8] (.node 2201573425155 [5] .empty .empty) .empty) (.node 2201573433349 [6] .empty .empty)) (.node 2201573441541 [6] (.node 2201573441538 [20] .empty .empty) (.node 2201573441544 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk27 : LaneHints := .node 2201573392392 [18,20] residueSplitUniformBenchRoot13R025P02HintChunk25 residueSplitUniformBenchRoot13R025P02HintChunk26
private def residueSplitUniformBenchRoot13R025P02HintChunk28 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot13R025P02HintChunk24 residueSplitUniformBenchRoot13R025P02HintChunk27
private def residueSplitUniformBenchRoot13R025P02HintChunk29 : LaneHints := .node 2201439207428 [5] residueSplitUniformBenchRoot13R025P02HintChunk21 residueSplitUniformBenchRoot13R025P02HintChunk28
private def residueSplitUniformBenchRoot13R025P02HintChunk30 : LaneHints := .node 2201237913604 [2] residueSplitUniformBenchRoot13R025P02HintChunk14 residueSplitUniformBenchRoot13R025P02HintChunk29
private def residueSplitUniformBenchRoot13R025P02HintChunk31 : LaneHints := (.node 2201640517636 [8] (.node 2201573457928 [6] (.node 2201573457922 [5] (.node 2201573449734 [5] (.node 2201573449731 [21] .empty .empty) .empty) (.node 2201573457925 [61] .empty .empty)) (.node 2201640509446 [2] (.node 2201640509443 [36] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [5] .empty .empty))) (.node 2201640542209 [8] (.node 2201640534019 [2] (.node 2201640534016 [0] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640534022 [8] .empty .empty)) (.node 2201640558592 [0] (.node 2201640542215 [2] (.node 2201640542212 [21] .empty .empty) .empty) (.node 2201640558598 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk32 : LaneHints := (.node 2201707618307 [16] (.node 2201707610115 [16] (.node 2201707610112 [0] (.node 2201640566791 [2] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707610120 [17] (.node 2201707610118 [6] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626502 [29] (.node 2201707626498 [2] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626499 [51] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [16] .empty .empty) (.node 2201707634690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk33 : LaneHints := .node 2201640566785 [21] residueSplitUniformBenchRoot13R025P02HintChunk31 residueSplitUniformBenchRoot13R025P02HintChunk32
private def residueSplitUniformBenchRoot13R025P02HintChunk34 : LaneHints := (.node 2201707651078 [29] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707634696 [2] (.node 2201707634694 [48] .empty .empty) .empty) (.node 2201707642883 [57] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651074 [17] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201707659270 [16] (.node 2201707659267 [55,62,63,64,79] (.node 2201707659264 [0] (.node 2201707651080 [16] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659272 [5] .empty .empty) (.node 2201707667459 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk35 : LaneHints := (.node 2201774727170 [18,8] (.node 2201707675654 [6] (.node 2201707675651 [61,57] (.node 2201707675650 [17] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [36] .empty .empty)) (.node 2201774718981 [50] (.node 2201774718978 [20] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774718984 [6] .empty .empty))) (.node 2201774735366 [6] (.node 2201774735360 [0] (.node 2201774727176 [9,13] (.node 2201774727173 [5] .empty .empty) .empty) (.node 2201774735363 [8] .empty .empty)) (.node 2201774743557 [20] (.node 2201774743554 [6] .empty .empty) (.node 2201774743560 [18,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk36 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot13R025P02HintChunk34 residueSplitUniformBenchRoot13R025P02HintChunk35
private def residueSplitUniformBenchRoot13R025P02HintChunk37 : LaneHints := .node 2201707634691 [6] residueSplitUniformBenchRoot13R025P02HintChunk33 residueSplitUniformBenchRoot13R025P02HintChunk36
private def residueSplitUniformBenchRoot13R025P02HintChunk38 : LaneHints := (.node 2201774776325 [5] (.node 2201774759942 [5] (.node 2201774759936 [0] (.node 2201774751752 [9,13] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774759939 [21] .empty .empty)) (.node 2201774768136 [18,20] (.node 2201774768133 [6] (.node 2201774768130 [50] .empty .empty) .empty) (.node 2201774776322 [18,8] .empty .empty))) (.node 2201841836033 [8] (.node 2201774784515 [5] (.node 2201774784512 [0] (.node 2201774776328 [6] .empty .empty) .empty) (.node 2201774784518 [6] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836036 [2] .empty .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk39 : LaneHints := (.node 2201841885191 [8] (.node 2201841868800 [0] (.node 2201841860612 [2] (.node 2201841860609 [5] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841860615 [21] .empty .empty)) (.node 2201841885185 [21] (.node 2201841868806 [36] (.node 2201841868803 [5] .empty .empty) .empty) (.node 2201841885188 [2] .empty .empty))) (.node 2201908936707 [6] (.node 2201841893382 [66] (.node 2201841893379 [2] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936710 [16] (.node 2201908936709 [8] .empty .empty) (.node 2201908936712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk40 : LaneHints := .node 2201841844227 [5] residueSplitUniformBenchRoot13R025P02HintChunk38 residueSplitUniformBenchRoot13R025P02HintChunk39
private def residueSplitUniformBenchRoot13R025P02HintChunk41 : LaneHints := (.node 2201908961283 [50] (.node 2201908953088 [0] (.node 2201908944901 [2] (.node 2201908944899 [6] (.node 2201908944898 [17] .empty .empty) .empty) (.node 2201908944902 [9,13,51] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [9,13,46] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty))) (.node 2201908969475 [20] (.node 2201908969472 [0] (.node 2201908961288 [17] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908969480 [36] (.node 2201908969478 [9,13,73] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk42 : LaneHints := (.node 2201908994051 [20] (.node 2201908985861 [2] (.node 2201908985858 [8] (.node 2201908985856 [0] (.node 2201908977670 [9,13,55,57] .empty .empty) .empty) (.node 2201908985859 [16] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985864 [17] (.node 2201908985862 [9,13,48] .empty .empty) .empty) (.node 2201908994050 [17] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994054 [6] (.node 2201908994053 [36] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [29] (.node 2201909002246 [16] .empty .empty) (.node 2201976045573 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk43 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot13R025P02HintChunk41 residueSplitUniformBenchRoot13R025P02HintChunk42
private def residueSplitUniformBenchRoot13R025P02HintChunk44 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot13R025P02HintChunk40 residueSplitUniformBenchRoot13R025P02HintChunk43
private def residueSplitUniformBenchRoot13R025P02HintChunk45 : LaneHints := .node 2201774751746 [6] residueSplitUniformBenchRoot13R025P02HintChunk37 residueSplitUniformBenchRoot13R025P02HintChunk44
private def residueSplitUniformBenchRoot13R025P02HintChunk46 : LaneHints := (.node 2201976078336 [0] (.node 2201976061957 [6] (.node 2201976053766 [5] (.node 2201976053763 [6] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061954 [18,76] .empty .empty)) (.node 2201976070149 [9,13] (.node 2201976070146 [6] (.node 2201976061960 [5] .empty .empty) .empty) (.node 2201976070152 [18,29] .empty .empty))) (.node 2201976086536 [5] (.node 2201976086530 [18,51] (.node 2201976078342 [21] (.node 2201976078339 [6] .empty .empty) .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976094728 [6] (.node 2201976094725 [9,13] .empty .empty) (.node 2201976102912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk47 : LaneHints := (.node 2202043170823 [5] (.node 2202043162624 [0] (.node 2201976111109 [8] (.node 2201976111106 [6] (.node 2201976102918 [8] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043170817 [2] (.node 2202043162630 [5] (.node 2202043162627 [8] .empty .empty) .empty) (.node 2202043170820 [21] .empty .empty))) (.node 2202043195396 [5] (.node 2202043187206 [2] (.node 2202043187203 [8] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [2] .empty .empty)) (.node 2202043211776 [0] (.node 2202043195399 [8] .empty .empty) (.node 2202043211779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk48 : LaneHints := .node 2201976102915 [5] residueSplitUniformBenchRoot13R025P02HintChunk46 residueSplitUniformBenchRoot13R025P02HintChunk47
private def residueSplitUniformBenchRoot13R025P02HintChunk49 : LaneHints := (.node 2202110271488 [0] (.node 2202110263298 [5] (.node 2202043219975 [21] (.node 2202043219972 [8] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110263302 [48] (.node 2202110263301 [2] (.node 2202110263299 [9,13,66] .empty .empty) .empty) (.node 2202110263304 [17] .empty .empty))) (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271494 [62,74,63,64] (.node 2202110271491 [9,13,46] .empty .empty) .empty) (.node 2202110279682 [17] .empty .empty)) (.node 2202110279686 [20] (.node 2202110279685 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk50 : LaneHints := (.node 2202110304259 [9,13,29] (.node 2202110296064 [0] (.node 2202110287878 [6] (.node 2202110287877 [8] (.node 2202110287875 [9,13,50] .empty .empty) .empty) (.node 2202110287880 [5] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [46] (.node 2202110296067 [16] .empty .empty) .empty) (.node 2202110304258 [17] .empty .empty))) (.node 2202110312450 [8] (.node 2202110304264 [2] (.node 2202110304262 [6] (.node 2202110304261 [16] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312453 [5] (.node 2202110312451 [6] .empty .empty) (.node 2202110312454 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk51 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot13R025P02HintChunk49 residueSplitUniformBenchRoot13R025P02HintChunk50
private def residueSplitUniformBenchRoot13R025P02HintChunk52 : LaneHints := .node 2202043211782 [5] residueSplitUniformBenchRoot13R025P02HintChunk48 residueSplitUniformBenchRoot13R025P02HintChunk51
private def residueSplitUniformBenchRoot13R025P02HintChunk53 : LaneHints := (.node 2202177372162 [6] (.node 2202110328834 [2] (.node 2202110320646 [16] (.node 2202110320643 [9,13,55,77] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328838 [20] (.node 2202110328837 [16] (.node 2202110328835 [9,13,29] .empty .empty) .empty) (.node 2202110328840 [36] .empty .empty))) (.node 2202177380360 [6] (.node 2202177380354 [5] (.node 2202177372168 [18,20] (.node 2202177372165 [29] .empty .empty) .empty) (.node 2202177380357 [61] .empty .empty)) (.node 2202177388547 [21] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk54 : LaneHints := (.node 2202177421317 [20] (.node 2202177404936 [8] (.node 2202177404930 [5] (.node 2202177396744 [18,29] (.node 2202177396741 [6] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty)) (.node 2202177413126 [8] (.node 2202177413123 [5] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177421314 [9,13] .empty .empty))) (.node 2202177437696 [0] (.node 2202177429509 [51] (.node 2202177429506 [5] (.node 2202177421320 [6] .empty .empty) .empty) (.node 2202177429512 [8] .empty .empty)) (.node 2202177437702 [21] (.node 2202177437699 [8] .empty .empty) (.node 3300548165635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk55 : LaneHints := .node 2202177396738 [20] residueSplitUniformBenchRoot13R025P02HintChunk53 residueSplitUniformBenchRoot13R025P02HintChunk54
private def residueSplitUniformBenchRoot13R025P02HintChunk56 : LaneHints := (.node 3300615282708 [10] (.node 3300548313091 [3] (.node 3300548239372 [22] (.node 3300548239363 [3] (.node 3300548165653 [32] .empty .empty) .empty) (.node 3300548239381 [32] .empty .empty)) (.node 3300615282690 [1] (.node 3300548313109 [32] (.node 3300548313100 [22] .empty .empty) .empty) (.node 3300615282699 [3] .empty .empty))) (.node 3300615315470 [1] (.node 3300615307287 [3] (.node 3300615307278 [11] (.node 3300615307269 [12] .empty .empty) .empty) (.node 3300615315461 [4] .empty .empty)) (.node 3300615356418 [1] (.node 3300615315479 [47] .empty .empty) (.node 3300615356427 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk57 : LaneHints := (.node 3300615454725 [11] (.node 3300615389198 [1] (.node 3300615381015 [11] (.node 3300615381006 [12] (.node 3300615380997 [3] .empty .empty) .empty) (.node 3300615389189 [35] .empty .empty)) (.node 3300615430155 [10] (.node 3300615430146 [1] (.node 3300615389207 [4] .empty .empty) .empty) (.node 3300615430164 [12] .empty .empty))) (.node 3300615462935 [47] (.node 3300615462917 [35] (.node 3300615454743 [12] (.node 3300615454734 [3] .empty .empty) .empty) (.node 3300615462926 [1] .empty .empty)) (.node 3300816584715 [39] (.node 3300816584706 [1] .empty .empty) (.node 3300816584724 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk58 : LaneHints := .node 3300615356436 [3] residueSplitUniformBenchRoot13R025P02HintChunk56 residueSplitUniformBenchRoot13R025P02HintChunk57
private def residueSplitUniformBenchRoot13R025P02HintChunk59 : LaneHints := .node 3300548165644 [4] residueSplitUniformBenchRoot13R025P02HintChunk55 residueSplitUniformBenchRoot13R025P02HintChunk58
private def residueSplitUniformBenchRoot13R025P02HintChunk60 : LaneHints := .node 2202110312456 [2] residueSplitUniformBenchRoot13R025P02HintChunk52 residueSplitUniformBenchRoot13R025P02HintChunk59
private def residueSplitUniformBenchRoot13R025P02HintChunk61 : LaneHints := .node 2201976045576 [18] residueSplitUniformBenchRoot13R025P02HintChunk45 residueSplitUniformBenchRoot13R025P02HintChunk60
private def residueSplitUniformBenchRoot13R025P02HintChunk62 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot13R025P02HintChunk30 residueSplitUniformBenchRoot13R025P02HintChunk61
private def residueSplitUniformBenchRoot13R025P02HintChunk63 : LaneHints := (.node 3300816658443 [49] (.node 3300816633879 [41] (.node 3300816633861 [22] (.node 3300816625687 [1] (.node 3300816625678 [4] .empty .empty) .empty) (.node 3300816633870 [3] .empty .empty)) (.node 3300816650266 [24] (.node 3300816650257 [7] (.node 3300816650248 [31] .empty .empty) .empty) (.node 3300816658434 [1] .empty .empty))) (.node 3300816707589 [3] (.node 3300816699406 [41] (.node 3300816699397 [30] (.node 3300816658452 [3] .empty .empty) .empty) (.node 3300816699415 [1] .empty .empty)) (.node 3300816723976 [30] (.node 3300816707607 [22] (.node 3300816707598 [24] .empty .empty) .empty) (.node 3300816723985 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk64 : LaneHints := (.node 3300816797704 [4] (.node 3300816773134 [41] (.node 3300816732180 [39] (.node 3300816732171 [3] (.node 3300816732162 [1] .empty .empty) .empty) (.node 3300816773125 [4] .empty .empty)) (.node 3300816781326 [22] (.node 3300816781317 [23] (.node 3300816773143 [1] .empty .empty) .empty) (.node 3300816781335 [3] .empty .empty))) (.node 3300883693594 [14] (.node 3300883693576 [72] (.node 3300816797722 [24] (.node 3300816797713 [7] .empty .empty) .empty) (.node 3300883693585 [19] .empty .empty)) (.node 3300883718155 [40] (.node 3300883718146 [1] .empty .empty) (.node 3300883718164 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk65 : LaneHints := .node 3300816723994 [4] residueSplitUniformBenchRoot13R025P02HintChunk63 residueSplitUniformBenchRoot13R025P02HintChunk64
private def residueSplitUniformBenchRoot13R025P02HintChunk66 : LaneHints := (.node 3300883865611 [19] (.node 3300883791892 [40] (.node 3300883791874 [1] (.node 3300883767322 [19] (.node 3300883767313 [45] .empty .empty) .empty) (.node 3300883791883 [14] .empty .empty)) (.node 3300883841050 [44] (.node 3300883841041 [14] (.node 3300883841032 [19] .empty .empty) .empty) (.node 3300883865602 [1] .empty .empty))) (.node 3301017976838 [11] (.node 3301017968657 [4] (.node 3301017968648 [15] (.node 3300883865620 [14] .empty .empty) .empty) (.node 3301017968666 [23] .empty .empty)) (.node 3301017976856 [12] (.node 3301017976847 [7] .empty .empty) (.node 3301018042376 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk67 : LaneHints := (.node 3301018124312 [7] (.node 3301018116104 [15] (.node 3301018050575 [10] (.node 3301018050566 [7] (.node 3301018042394 [23] .empty .empty) .empty) (.node 3301018050584 [12] .empty .empty)) (.node 3301018124294 [11] (.node 3301018116122 [4] (.node 3301018116113 [31] .empty .empty) .empty) (.node 3301018124303 [10] .empty .empty))) (.node 3301152260108 [3] (.node 3301152186389 [32] (.node 3301152186380 [3] (.node 3301152186371 [30] .empty .empty) .empty) (.node 3301152260099 [31] .empty .empty)) (.node 3301152333827 [4] (.node 3301152260117 [32] .empty .empty) (.node 3301152333836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk68 : LaneHints := .node 3301018042385 [30] residueSplitUniformBenchRoot13R025P02HintChunk66 residueSplitUniformBenchRoot13R025P02HintChunk67
private def residueSplitUniformBenchRoot13R025P02HintChunk69 : LaneHints := .node 3300883767304 [14] residueSplitUniformBenchRoot13R025P02HintChunk65 residueSplitUniformBenchRoot13R025P02HintChunk68
private def residueSplitUniformBenchRoot13R025P02HintChunk70 : LaneHints := (.node 3301219328005 [47] (.node 3301219262478 [12] (.node 3301219254295 [7] (.node 3301219254286 [1] (.node 3301219254277 [4] .empty .empty) .empty) (.node 3301219262469 [10] .empty .empty)) (.node 3301219287051 [3] (.node 3301219287042 [1] (.node 3301219262487 [3] .empty .empty) .empty) (.node 3301219287060 [11] .empty .empty))) (.node 3301219336215 [10] (.node 3301219336197 [12] (.node 3301219328023 [7] (.node 3301219328014 [1] .empty .empty) .empty) (.node 3301219336206 [3] .empty .empty)) (.node 3301219360779 [11] (.node 3301219360770 [1] .empty .empty) (.node 3301219360788 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk71 : LaneHints := (.node 3301420564491 [3] (.node 3301219409943 [12] (.node 3301219409925 [3] (.node 3301219401751 [7] (.node 3301219401742 [1] .empty .empty) .empty) (.node 3301219409934 [10] .empty .empty)) (.node 3301219434516 [3] (.node 3301219434507 [10] (.node 3301219434498 [1] .empty .empty) .empty) (.node 3301420564482 [1] .empty .empty))) (.node 3301420589061 [3] (.node 3301420572689 [23] (.node 3301420572680 [35] (.node 3301420564500 [4] .empty .empty) .empty) (.node 3301420572698 [7] .empty .empty)) (.node 3301420589079 [22] (.node 3301420589070 [4] .empty .empty) (.node 3301420597253 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk72 : LaneHints := .node 3301219401733 [47] residueSplitUniformBenchRoot13R025P02HintChunk70 residueSplitUniformBenchRoot13R025P02HintChunk71
private def residueSplitUniformBenchRoot13R025P02HintChunk73 : LaneHints := (.node 3301420662807 [4] (.node 3301420646408 [35] (.node 3301420638219 [39] (.node 3301420638210 [1] (.node 3301420597271 [1] .empty .empty) .empty) (.node 3301420638228 [3] .empty .empty)) (.node 3301420662789 [22] (.node 3301420646426 [7] (.node 3301420646417 [4] .empty .empty) .empty) (.node 3301420662798 [3] .empty .empty))) (.node 3301420711947 [4] (.node 3301420670999 [1] (.node 3301420670990 [4] (.node 3301420670981 [15] .empty .empty) .empty) (.node 3301420711938 [1] .empty .empty)) (.node 3301420720136 [4] (.node 3301420711956 [39] .empty .empty) (.node 3301420720145 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk74 : LaneHints := (.node 3301487722498 [1] (.node 3301420744718 [41] (.node 3301420736535 [3] (.node 3301420736526 [22] (.node 3301420736517 [4] .empty .empty) .empty) (.node 3301420744709 [15] .empty .empty)) (.node 3301487673361 [14] (.node 3301487673352 [45] (.node 3301420744727 [1] .empty .empty) .empty) (.node 3301487673370 [19] .empty .empty))) (.node 3301487747098 [40] (.node 3301487747080 [14] (.node 3301487722516 [19] (.node 3301487722507 [14] .empty .empty) .empty) (.node 3301487747089 [19] .empty .empty)) (.node 3301487796235 [19] (.node 3301487796226 [1] .empty .empty) (.node 3301487796244 [65] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk75 : LaneHints := .node 3301420720154 [7] residueSplitUniformBenchRoot13R025P02HintChunk73 residueSplitUniformBenchRoot13R025P02HintChunk74
private def residueSplitUniformBenchRoot13R025P02HintChunk76 : LaneHints := .node 3301420597262 [41] residueSplitUniformBenchRoot13R025P02HintChunk72 residueSplitUniformBenchRoot13R025P02HintChunk75
private def residueSplitUniformBenchRoot13R025P02HintChunk77 : LaneHints := .node 3301152333845 [32] residueSplitUniformBenchRoot13R025P02HintChunk69 residueSplitUniformBenchRoot13R025P02HintChunk76
private def residueSplitUniformBenchRoot13R025P02HintChunk78 : LaneHints := (.node 3301621907473 [15] (.node 3301487869972 [14] (.node 3301487869954 [1] (.node 3301487820826 [14] (.node 3301487820817 [44] .empty .empty) .empty) (.node 3301487869963 [65] .empty .empty)) (.node 3301621899288 [11] (.node 3301621899279 [12] (.node 3301621899270 [7] .empty .empty) .empty) (.node 3301621907464 [24] .empty .empty))) (.node 3301621981192 [24] (.node 3301621973007 [7] (.node 3301621972998 [10] (.node 3301621907482 [23] .empty .empty) .empty) (.node 3301621973016 [11] .empty .empty)) (.node 3301621981210 [4] (.node 3301621981201 [15] .empty .empty) (.node 3301622046726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk79 : LaneHints := (.node 3301756198933 [3] (.node 3301756125187 [22] (.node 3301622054929 [15] (.node 3301622054920 [4] (.node 3301622046744 [7] .empty .empty) .empty) (.node 3301622054938 [23] .empty .empty)) (.node 3301756198915 [4] (.node 3301756125205 [3] (.node 3301756125196 [31] .empty .empty) .empty) (.node 3301756198924 [30] .empty .empty))) (.node 3301823242251 [12] (.node 3301756272661 [3] (.node 3301756272652 [4] (.node 3301756272643 [22] .empty .empty) .empty) (.node 3301823242242 [1] .empty .empty)) (.node 3301823266821 [10] (.node 3301823242260 [11] .empty .empty) (.node 3301823266830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk80 : LaneHints := .node 3301622046735 [12] residueSplitUniformBenchRoot13R025P02HintChunk78 residueSplitUniformBenchRoot13R025P02HintChunk79
private def residueSplitUniformBenchRoot13R025P02HintChunk81 : LaneHints := (.node 3301823348741 [7] (.node 3301823315979 [3] (.node 3301823275031 [35] (.node 3301823275022 [1] (.node 3301823275013 [7] .empty .empty) .empty) (.node 3301823315970 [1] .empty .empty)) (.node 3301823340558 [10] (.node 3301823340549 [11] (.node 3301823315988 [12] .empty .empty) .empty) (.node 3301823340567 [3] .empty .empty))) (.node 3301823389716 [3] (.node 3301823389698 [1] (.node 3301823348759 [35] (.node 3301823348750 [1] .empty .empty) .empty) (.node 3301823389707 [11] .empty .empty)) (.node 3301823414286 [11] (.node 3301823414277 [3] .empty .empty) (.node 3301823414295 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk82 : LaneHints := (.node 3302024593422 [24] (.node 3302024544276 [3] (.node 3302024544258 [1] (.node 3301823422487 [4] (.node 3301823422478 [1] .empty .empty) .empty) (.node 3302024544267 [4] .empty .empty)) (.node 3302024585239 [1] (.node 3302024585230 [15] (.node 3302024585221 [30] .empty .empty) .empty) (.node 3302024593413 [3] .empty .empty))) (.node 3302024617986 [1] (.node 3302024609809 [23] (.node 3302024609800 [7] (.node 3302024593431 [4] .empty .empty) .empty) (.node 3302024609818 [4] .empty .empty)) (.node 3302024618004 [49] (.node 3302024617995 [3] .empty .empty) (.node 3302024658949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk83 : LaneHints := .node 3301823422469 [7] residueSplitUniformBenchRoot13R025P02HintChunk81 residueSplitUniformBenchRoot13R025P02HintChunk82
private def residueSplitUniformBenchRoot13R025P02HintChunk84 : LaneHints := .node 3301823266839 [11] residueSplitUniformBenchRoot13R025P02HintChunk80 residueSplitUniformBenchRoot13R025P02HintChunk83
private def residueSplitUniformBenchRoot13R025P02HintChunk85 : LaneHints := (.node 3302024691732 [4] (.node 3302024683528 [7] (.node 3302024667150 [4] (.node 3302024667141 [23] (.node 3302024658967 [1] .empty .empty) .empty) (.node 3302024667159 [3] .empty .empty)) (.node 3302024691714 [1] (.node 3302024683546 [24] (.node 3302024683537 [23] .empty .empty) .empty) (.node 3302024691723 [49] .empty .empty))) (.node 3302024740878 [3] (.node 3302024732695 [1] (.node 3302024732686 [15] (.node 3302024732677 [31] .empty .empty) .empty) (.node 3302024740869 [4] .empty .empty)) (.node 3302024757256 [7] (.node 3302024740887 [39] .empty .empty) (.node 3302024757265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk86 : LaneHints := (.node 3302091751426 [1] (.node 3302091677707 [14] (.node 3302091653146 [45] (.node 3302091653137 [60] (.node 3302091653128 [14] .empty .empty) .empty) (.node 3302091677698 [1] .empty .empty)) (.node 3302091726865 [14] (.node 3302091726856 [44] (.node 3302091677716 [40] .empty .empty) .empty) (.node 3302091726874 [45] .empty .empty))) (.node 3302091800602 [14] (.node 3302091800584 [44] (.node 3302091751444 [14] (.node 3302091751435 [71] .empty .empty) .empty) (.node 3302091800593 [60] .empty .empty)) (.node 3302091825163 [40] (.node 3302091825154 [1] .empty .empty) (.node 3302091825172 [71] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk87 : LaneHints := .node 3302024757274 [24] residueSplitUniformBenchRoot13R025P02HintChunk85 residueSplitUniformBenchRoot13R025P02HintChunk86
private def residueSplitUniformBenchRoot13R025P02HintChunk88 : LaneHints := (.node 3302226010127 [11] (.node 3302225936408 [10] (.node 3302225936390 [7] (.node 3302225928218 [15] (.node 3302225928209 [31] .empty .empty) .empty) (.node 3302225936399 [11] .empty .empty)) (.node 3302226001946 [15] (.node 3302226001937 [4] (.node 3302226001928 [24] .empty .empty) .empty) (.node 3302226010118 [12] .empty .empty))) (.node 3302226083846 [12] (.node 3302226075665 [30] (.node 3302226075656 [4] (.node 3302226010136 [7] .empty .empty) .empty) (.node 3302226075674 [15] .empty .empty)) (.node 3302226083864 [10] (.node 3302226083855 [7] .empty .empty) (.node 3302360145923 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk89 : LaneHints := (.node 3302427213847 [47] (.node 3302360293379 [3] (.node 3302360219660 [22] (.node 3302360219651 [3] (.node 3302360145941 [32] .empty .empty) .empty) (.node 3302360219669 [32] .empty .empty)) (.node 3302427213829 [35] (.node 3302360293397 [32] (.node 3302360293388 [4] .empty .empty) .empty) (.node 3302427213838 [1] .empty .empty))) (.node 3302427246603 [10] (.node 3302427222039 [12] (.node 3302427222030 [3] (.node 3302427222021 [11] .empty .empty) .empty) (.node 3302427246594 [1] .empty .empty)) (.node 3302427287557 [35] (.node 3302427246612 [12] .empty .empty) (.node 3302427287566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk90 : LaneHints := .node 3302360145932 [22] residueSplitUniformBenchRoot13R025P02HintChunk88 residueSplitUniformBenchRoot13R025P02HintChunk89
private def residueSplitUniformBenchRoot13R025P02HintChunk91 : LaneHints := .node 3302225928200 [24] residueSplitUniformBenchRoot13R025P02HintChunk87 residueSplitUniformBenchRoot13R025P02HintChunk90
private def residueSplitUniformBenchRoot13R025P02HintChunk92 : LaneHints := .node 3302024658958 [15] residueSplitUniformBenchRoot13R025P02HintChunk84 residueSplitUniformBenchRoot13R025P02HintChunk91
private def residueSplitUniformBenchRoot13R025P02HintChunk93 : LaneHints := .node 3301487820808 [19] residueSplitUniformBenchRoot13R025P02HintChunk77 residueSplitUniformBenchRoot13R025P02HintChunk92
private def residueSplitUniformBenchRoot13R025P02HintChunk94 : LaneHints := (.node 3302427369477 [12] (.node 3302427320331 [12] (.node 3302427295767 [11] (.node 3302427295758 [12] (.node 3302427295749 [3] .empty .empty) .empty) (.node 3302427320322 [1] .empty .empty)) (.node 3302427361294 [1] (.node 3302427361285 [4] (.node 3302427320340 [3] .empty .empty) .empty) (.node 3302427361303 [47] .empty .empty))) (.node 3302427394068 [10] (.node 3302427394050 [1] (.node 3302427369495 [3] (.node 3302427369486 [11] .empty .empty) .empty) (.node 3302427394059 [3] .empty .empty)) (.node 3302628524043 [39] (.node 3302628524034 [1] .empty .empty) (.node 3302628524052 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk95 : LaneHints := (.node 3302628597771 [3] (.node 3302628548631 [3] (.node 3302628548613 [23] (.node 3302628532250 [24] (.node 3302628532241 [7] .empty .empty) .empty) (.node 3302628548622 [22] .empty .empty)) (.node 3302628556823 [1] (.node 3302628556814 [41] (.node 3302628556805 [4] .empty .empty) .empty) (.node 3302628597762 [1] .empty .empty))) (.node 3302628622341 [3] (.node 3302628605969 [7] (.node 3302628605960 [30] (.node 3302628597780 [39] .empty .empty) .empty) (.node 3302628605978 [4] .empty .empty)) (.node 3302628622359 [22] (.node 3302628622350 [24] .empty .empty) (.node 3302628630533 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk96 : LaneHints := .node 3302628532232 [4] residueSplitUniformBenchRoot13R025P02HintChunk94 residueSplitUniformBenchRoot13R025P02HintChunk95
private def residueSplitUniformBenchRoot13R025P02HintChunk97 : LaneHints := (.node 3302628696087 [41] (.node 3302628679688 [31] (.node 3302628671499 [49] (.node 3302628671490 [1] (.node 3302628630551 [1] .empty .empty) .empty) (.node 3302628671508 [3] .empty .empty)) (.node 3302628696069 [22] (.node 3302628679706 [24] (.node 3302628679697 [7] .empty .empty) .empty) (.node 3302628696078 [3] .empty .empty))) (.node 3302695632913 [19] (.node 3302628704279 [1] (.node 3302628704270 [4] (.node 3302628704261 [31] .empty .empty) .empty) (.node 3302695632904 [72] .empty .empty)) (.node 3302695682050 [1] (.node 3302695632922 [14] .empty .empty) (.node 3302695682059 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk98 : LaneHints := (.node 3302695829506 [1] (.node 3302695755787 [14] (.node 3302695706650 [44] (.node 3302695706641 [14] (.node 3302695706632 [19] .empty .empty) .empty) (.node 3302695755778 [1] .empty .empty)) (.node 3302695780369 [45] (.node 3302695780360 [14] (.node 3302695755796 [40] .empty .empty) .empty) (.node 3302695780378 [19] .empty .empty))) (.node 3302829858840 [7] (.node 3302829858822 [11] (.node 3302695829524 [19] (.node 3302695829515 [40] .empty .empty) .empty) (.node 3302829858831 [10] .empty .empty)) (.node 3302829867025 [31] (.node 3302829867016 [15] .empty .empty) (.node 3302829867034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk99 : LaneHints := .node 3302695682068 [14] residueSplitUniformBenchRoot13R025P02HintChunk97 residueSplitUniformBenchRoot13R025P02HintChunk98
private def residueSplitUniformBenchRoot13R025P02HintChunk100 : LaneHints := .node 3302628630542 [41] residueSplitUniformBenchRoot13R025P02HintChunk96 residueSplitUniformBenchRoot13R025P02HintChunk99
private def residueSplitUniformBenchRoot13R025P02HintChunk101 : LaneHints := (.node 3302830014481 [4] (.node 3302829940762 [23] (.node 3302829940744 [15] (.node 3302829932568 [12] (.node 3302829932559 [10] .empty .empty) .empty) (.node 3302829940753 [30] .empty .empty)) (.node 3302830006296 [12] (.node 3302830006287 [7] (.node 3302830006278 [11] .empty .empty) .empty) (.node 3302830014472 [15] .empty .empty))) (.node 3302964158467 [31] (.node 3302964084748 [3] (.node 3302964084739 [4] (.node 3302830014490 [23] .empty .empty) .empty) (.node 3302964084757 [32] .empty .empty)) (.node 3302964158485 [32] (.node 3302964158476 [3] .empty .empty) (.node 3302964232195 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk102 : LaneHints := (.node 3303031234583 [7] (.node 3303031226373 [3] (.node 3303031201803 [10] (.node 3303031201794 [1] (.node 3302964232213 [32] .empty .empty) .empty) (.node 3303031201812 [3] .empty .empty)) (.node 3303031234565 [47] (.node 3303031226391 [12] (.node 3303031226382 [10] .empty .empty) .empty) (.node 3303031234574 [1] .empty .empty))) (.node 3303031300110 [3] (.node 3303031275540 [10] (.node 3303031275531 [11] (.node 3303031275522 [1] .empty .empty) .empty) (.node 3303031300101 [12] .empty .empty)) (.node 3303031308293 [47] (.node 3303031300119 [10] .empty .empty) (.node 3303031308302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk103 : LaneHints := .node 3302964232204 [3] residueSplitUniformBenchRoot13R025P02HintChunk101 residueSplitUniformBenchRoot13R025P02HintChunk102
private def residueSplitUniformBenchRoot13R025P02HintChunk104 : LaneHints := (.node 3303232503810 [1] (.node 3303031373838 [12] (.node 3303031349268 [11] (.node 3303031349259 [3] (.node 3303031349250 [1] .empty .empty) .empty) (.node 3303031373829 [10] .empty .empty)) (.node 3303031382030 [1] (.node 3303031382021 [4] (.node 3303031373847 [3] .empty .empty) .empty) (.node 3303031382039 [7] .empty .empty))) (.node 3303232544791 [1] (.node 3303232544773 [15] (.node 3303232503828 [4] (.node 3303232503819 [3] .empty .empty) .empty) (.node 3303232544782 [41] .empty .empty)) (.node 3303232552974 [22] (.node 3303232552965 [4] .empty .empty) (.node 3303232552983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk105 : LaneHints := (.node 3303232626702 [3] (.node 3303232577556 [39] (.node 3303232577538 [1] (.node 3303232569370 [7] (.node 3303232569361 [23] .empty .empty) .empty) (.node 3303232577547 [4] .empty .empty)) (.node 3303232618519 [1] (.node 3303232618510 [4] (.node 3303232618501 [15] .empty .empty) .empty) (.node 3303232626693 [22] .empty .empty))) (.node 3303232651266 [1] (.node 3303232643089 [4] (.node 3303232643080 [35] (.node 3303232626711 [4] .empty .empty) .empty) (.node 3303232643098 [7] .empty .empty)) (.node 3303232651284 [3] (.node 3303232651275 [39] .empty .empty) (.node 3303232692229 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk106 : LaneHints := .node 3303232569352 [4] residueSplitUniformBenchRoot13R025P02HintChunk104 residueSplitUniformBenchRoot13R025P02HintChunk105
private def residueSplitUniformBenchRoot13R025P02HintChunk107 : LaneHints := .node 3303031308311 [7] residueSplitUniformBenchRoot13R025P02HintChunk103 residueSplitUniformBenchRoot13R025P02HintChunk106
private def residueSplitUniformBenchRoot13R025P02HintChunk108 : LaneHints := .node 3302829932550 [7] residueSplitUniformBenchRoot13R025P02HintChunk100 residueSplitUniformBenchRoot13R025P02HintChunk107
private def residueSplitUniformBenchRoot13R025P02HintChunk109 : LaneHints := (.node 3303299612698 [19] (.node 3303232716808 [35] (.node 3303232700430 [4] (.node 3303232700421 [3] (.node 3303232692247 [1] .empty .empty) .empty) (.node 3303232700439 [22] .empty .empty)) (.node 3303299612680 [45] (.node 3303232716826 [7] (.node 3303232716817 [23] .empty .empty) .empty) (.node 3303299612689 [14] .empty .empty))) (.node 3303299686417 [44] (.node 3303299637268 [14] (.node 3303299637259 [65] (.node 3303299637250 [1] .empty .empty) .empty) (.node 3303299686408 [19] .empty .empty)) (.node 3303299710978 [1] (.node 3303299686426 [14] .empty .empty) (.node 3303299710987 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk110 : LaneHints := (.node 3303433895942 [10] (.node 3303299784715 [14] (.node 3303299760154 [40] (.node 3303299760145 [19] (.node 3303299760136 [14] .empty .empty) .empty) (.node 3303299784706 [1] .empty .empty)) (.node 3303433887761 [15] (.node 3303433887752 [4] (.node 3303299784724 [19] .empty .empty) .empty) (.node 3303433887770 [23] .empty .empty))) (.node 3303433961498 [4] (.node 3303433961480 [24] (.node 3303433895960 [7] (.node 3303433895951 [12] .empty .empty) .empty) (.node 3303433961489 [15] .empty .empty)) (.node 3303433969679 [7] (.node 3303433969670 [10] .empty .empty) (.node 3303433969688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk111 : LaneHints := .node 3303299710996 [65] residueSplitUniformBenchRoot13R025P02HintChunk109 residueSplitUniformBenchRoot13R025P02HintChunk110
private def residueSplitUniformBenchRoot13R025P02HintChunk112 : LaneHints := (.node 3303568179212 [30] (.node 3303434043416 [11] (.node 3303434043398 [7] (.node 3303434035226 [23] (.node 3303434035217 [15] .empty .empty) .empty) (.node 3303434043407 [12] .empty .empty)) (.node 3303568105493 [3] (.node 3303568105484 [4] (.node 3303568105475 [22] .empty .empty) .empty) (.node 3303568179203 [4] .empty .empty))) (.node 3303635173381 [7] (.node 3303568252940 [31] (.node 3303568252931 [22] (.node 3303568179221 [3] .empty .empty) .empty) (.node 3303568252949 [3] .empty .empty)) (.node 3303635173399 [4] (.node 3303635173390 [1] .empty .empty) (.node 3303635181573 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk113 : LaneHints := (.node 3303635255319 [3] (.node 3303635247109 [7] (.node 3303635206155 [11] (.node 3303635206146 [1] (.node 3303635181591 [10] .empty .empty) .empty) (.node 3303635206164 [3] .empty .empty)) (.node 3303635255301 [11] (.node 3303635247127 [35] (.node 3303635247118 [1] .empty .empty) .empty) (.node 3303635255310 [10] .empty .empty))) (.node 3303635320846 [1] (.node 3303635279892 [12] (.node 3303635279883 [3] (.node 3303635279874 [1] .empty .empty) .empty) (.node 3303635320837 [7] .empty .empty)) (.node 3303635329029 [10] (.node 3303635320855 [35] .empty .empty) (.node 3303635329038 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk114 : LaneHints := .node 3303635181582 [11] residueSplitUniformBenchRoot13R025P02HintChunk112 residueSplitUniformBenchRoot13R025P02HintChunk113
private def residueSplitUniformBenchRoot13R025P02HintChunk115 : LaneHints := .node 3303434035208 [24] residueSplitUniformBenchRoot13R025P02HintChunk111 residueSplitUniformBenchRoot13R025P02HintChunk114
private def residueSplitUniformBenchRoot13R025P02HintChunk116 : LaneHints := (.node 3303836508165 [4] (.node 3303836483595 [4] (.node 3303635353620 [11] (.node 3303635353611 [12] (.node 3303635353602 [1] .empty .empty) .empty) (.node 3303836483586 [1] .empty .empty)) (.node 3303836491793 [4] (.node 3303836491784 [7] (.node 3303836483604 [3] .empty .empty) .empty) (.node 3303836491802 [24] .empty .empty))) (.node 3303836516375 [1] (.node 3303836516357 [31] (.node 3303836508183 [39] (.node 3303836508174 [3] .empty .empty) .empty) (.node 3303836516366 [15] .empty .empty)) (.node 3303836557323 [49] (.node 3303836557314 [1] .empty .empty) (.node 3303836557332 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk117 : LaneHints := (.node 3303836631051 [3] (.node 3303836581911 [3] (.node 3303836581893 [23] (.node 3303836565530 [24] (.node 3303836565521 [23] .empty .empty) .empty) (.node 3303836581902 [4] .empty .empty)) (.node 3303836590103 [1] (.node 3303836590094 [15] (.node 3303836590085 [4] .empty .empty) .empty) (.node 3303836631042 [1] .empty .empty))) (.node 3303836655621 [3] (.node 3303836639249 [23] (.node 3303836639240 [7] (.node 3303836631060 [49] .empty .empty) .empty) (.node 3303836639258 [4] .empty .empty)) (.node 3303836655639 [4] (.node 3303836655630 [24] .empty .empty) (.node 3303836663813 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk118 : LaneHints := .node 3303836565512 [7] residueSplitUniformBenchRoot13R025P02HintChunk116 residueSplitUniformBenchRoot13R025P02HintChunk117
private def residueSplitUniformBenchRoot13R025P02HintChunk119 : LaneHints := (.node 3303903666202 [14] (.node 3303903641602 [1] (.node 3303903592465 [60] (.node 3303903592456 [14] (.node 3303836663831 [1] .empty .empty) .empty) (.node 3303903592474 [45] .empty .empty)) (.node 3303903666184 [44] (.node 3303903641620 [71] (.node 3303903641611 [40] .empty .empty) .empty) (.node 3303903666193 [60] .empty .empty))) (.node 3303903739921 [14] (.node 3303903715348 [14] (.node 3303903715339 [71] (.node 3303903715330 [1] .empty .empty) .empty) (.node 3303903739912 [44] .empty .empty)) (.node 3303903789058 [1] (.node 3303903739930 [45] .empty .empty) (.node 3303903789067 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk120 : LaneHints := (.node 3304037900296 [24] (.node 3304037826577 [30] (.node 3304037818392 [10] (.node 3304037818383 [7] (.node 3304037818374 [12] .empty .empty) .empty) (.node 3304037826568 [4] .empty .empty)) (.node 3304037892111 [11] (.node 3304037892102 [12] (.node 3304037826586 [15] .empty .empty) .empty) (.node 3304037892120 [7] .empty .empty))) (.node 3304037965848 [10] (.node 3304037965830 [7] (.node 3304037900314 [15] (.node 3304037900305 [4] .empty .empty) .empty) (.node 3304037965839 [11] .empty .empty)) (.node 3304037974033 [31] (.node 3304037974024 [24] .empty .empty) (.node 3304037974042 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P02HintChunk121 : LaneHints := .node 3303903789076 [40] residueSplitUniformBenchRoot13R025P02HintChunk119 residueSplitUniformBenchRoot13R025P02HintChunk120
private def residueSplitUniformBenchRoot13R025P02HintChunk122 : LaneHints := .node 3303836663822 [15] residueSplitUniformBenchRoot13R025P02HintChunk118 residueSplitUniformBenchRoot13R025P02HintChunk121
private def residueSplitUniformBenchRoot13R025P02HintChunk123 : LaneHints := .node 3303635329047 [11] residueSplitUniformBenchRoot13R025P02HintChunk115 residueSplitUniformBenchRoot13R025P02HintChunk122
private def residueSplitUniformBenchRoot13R025P02HintChunk124 : LaneHints := .node 3303232692238 [41] residueSplitUniformBenchRoot13R025P02HintChunk108 residueSplitUniformBenchRoot13R025P02HintChunk123
private def residueSplitUniformBenchRoot13R025P02HintChunk125 : LaneHints := .node 3302427287575 [4] residueSplitUniformBenchRoot13R025P02HintChunk93 residueSplitUniformBenchRoot13R025P02HintChunk124
private def residueSplitUniformBenchRoot13R025P02HintChunk126 : LaneHints := .node 3300816625669 [31] residueSplitUniformBenchRoot13R025P02HintChunk62 residueSplitUniformBenchRoot13R025P02HintChunk125
def residueSplitUniformBenchRoot13R025P02Hints : LaneHints := residueSplitUniformBenchRoot13R025P02HintChunk126
theorem residueSplitUniformBenchRoot13R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R025P02Atoms residueSplitUniformBenchRoot13R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R025P02Atoms residueSplitUniformBenchRoot13R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R025P03Shot28,residueSplitUniformBenchRoot13R025P03Shot27,residueSplitUniformBenchRoot13R025P03Shot6,residueSplitUniformBenchRoot13R025P03Shot0,residueSplitUniformBenchRoot13R025P03Shot1,residueSplitUniformBenchRoot13R025P03Shot2,residueSplitUniformBenchRoot13R025P03Shot33,residueSplitUniformBenchRoot13R025P03Shot34,residueSplitUniformBenchRoot13R025P03Shot43,residueSplitUniformBenchRoot13R025P03Shot45,residueSplitUniformBenchRoot13R025P03Shot3,residueSplitUniformBenchRoot13R025P03Shot8,residueSplitUniformBenchRoot13R025P03Shot17,residueSplitUniformBenchRoot13R025P03Shot20,residueSplitUniformBenchRoot13R025P03Shot26,residueSplitUniformBenchRoot13R025P03Shot37,residueSplitUniformBenchRoot13R025P03Shot21,residueSplitUniformBenchRoot13R025P03Shot4,residueSplitUniformBenchRoot13R025P03Shot32,residueSplitUniformBenchRoot13R025P03Shot36,residueSplitUniformBenchRoot13R025P03Shot53,residueSplitUniformBenchRoot13R025P03Shot52,residueSplitUniformBenchRoot13R025P03Shot10,residueSplitUniformBenchRoot13R025P03Shot19,residueSplitUniformBenchRoot13R025P03Shot50,residueSplitUniformBenchRoot13R025P03Shot51,residueSplitUniformBenchRoot13R025P03Shot104,residueSplitUniformBenchRoot13R025P03Shot105,residueSplitUniformBenchRoot13R025P03Shot5,residueSplitUniformBenchRoot13R025P03Shot42,residueSplitUniformBenchRoot13R025P03Shot40,residueSplitUniformBenchRoot13R025P03Shot62,residueSplitUniformBenchRoot13R025P03Shot77,residueSplitUniformBenchRoot13R025P03Shot13,residueSplitUniformBenchRoot13R025P03Shot18,residueSplitUniformBenchRoot13R025P03Shot47,residueSplitUniformBenchRoot13R025P03Shot107,residueSplitUniformBenchRoot13R025P03Shot108,residueSplitUniformBenchRoot13R025P03Shot38,residueSplitUniformBenchRoot13R025P03Shot48,residueSplitUniformBenchRoot13R025P03Shot90,residueSplitUniformBenchRoot13R025P03Shot124,residueSplitUniformBenchRoot13R025P03Shot9,residueSplitUniformBenchRoot13R025P03Shot15,residueSplitUniformBenchRoot13R025P03Shot23,residueSplitUniformBenchRoot13R025P03Shot25,residueSplitUniformBenchRoot13R025P03Shot29,residueSplitUniformBenchRoot13R025P03Shot58,residueSplitUniformBenchRoot13R025P03Shot59,residueSplitUniformBenchRoot13R025P03Shot87,residueSplitUniformBenchRoot13R025P03Shot118,residueSplitUniformBenchRoot13R025P03Shot123,residueSplitUniformBenchRoot13R025P03Shot70,residueSplitUniformBenchRoot13R025P03Shot79,residueSplitUniformBenchRoot13R025P03Shot110,residueSplitUniformBenchRoot13R025P03Shot125,residueSplitUniformBenchRoot13R025P03Shot126,residueSplitUniformBenchRoot13R025P03Shot7,residueSplitUniformBenchRoot13R025P03Shot11,residueSplitUniformBenchRoot13R025P03Shot12,residueSplitUniformBenchRoot13R025P03Shot16,residueSplitUniformBenchRoot13R025P03Shot30,residueSplitUniformBenchRoot13R025P03Shot49,residueSplitUniformBenchRoot13R025P03Shot54,residueSplitUniformBenchRoot13R025P03Shot55,residueSplitUniformBenchRoot13R025P03Shot61,residueSplitUniformBenchRoot13R025P03Shot68,residueSplitUniformBenchRoot13R025P03Shot72,residueSplitUniformBenchRoot13R025P03Shot74,residueSplitUniformBenchRoot13R025P03Shot75,residueSplitUniformBenchRoot13R025P03Shot76,residueSplitUniformBenchRoot13R025P03Shot96,residueSplitUniformBenchRoot13R025P03Shot121,residueSplitUniformBenchRoot13R025P03Shot41,residueSplitUniformBenchRoot13R025P03Shot138,residueSplitUniformBenchRoot13R025P03Shot22,residueSplitUniformBenchRoot13R025P03Shot44,residueSplitUniformBenchRoot13R025P03Shot46,residueSplitUniformBenchRoot13R025P03Shot56,residueSplitUniformBenchRoot13R025P03Shot82,residueSplitUniformBenchRoot13R025P03Shot83,residueSplitUniformBenchRoot13R025P03Shot135,residueSplitUniformBenchRoot13R025P03Shot152,residueSplitUniformBenchRoot13R025P03Shot14,residueSplitUniformBenchRoot13R025P03Shot31,residueSplitUniformBenchRoot13R025P03Shot57,residueSplitUniformBenchRoot13R025P03Shot60,residueSplitUniformBenchRoot13R025P03Shot64,residueSplitUniformBenchRoot13R025P03Shot69,residueSplitUniformBenchRoot13R025P03Shot73,residueSplitUniformBenchRoot13R025P03Shot80,residueSplitUniformBenchRoot13R025P03Shot86,residueSplitUniformBenchRoot13R025P03Shot89,residueSplitUniformBenchRoot13R025P03Shot93,residueSplitUniformBenchRoot13R025P03Shot95,residueSplitUniformBenchRoot13R025P03Shot119,residueSplitUniformBenchRoot13R025P03Shot120,residueSplitUniformBenchRoot13R025P03Shot133,residueSplitUniformBenchRoot13R025P03Shot137,residueSplitUniformBenchRoot13R025P03Shot140,residueSplitUniformBenchRoot13R025P03Shot141,residueSplitUniformBenchRoot13R025P03Shot153,residueSplitUniformBenchRoot13R025P03Shot154,residueSplitUniformBenchRoot13R025P03Shot24,residueSplitUniformBenchRoot13R025P03Shot39,residueSplitUniformBenchRoot13R025P03Shot63,residueSplitUniformBenchRoot13R025P03Shot66,residueSplitUniformBenchRoot13R025P03Shot67,residueSplitUniformBenchRoot13R025P03Shot71,residueSplitUniformBenchRoot13R025P03Shot81,residueSplitUniformBenchRoot13R025P03Shot88,residueSplitUniformBenchRoot13R025P03Shot98,residueSplitUniformBenchRoot13R025P03Shot99,residueSplitUniformBenchRoot13R025P03Shot131,residueSplitUniformBenchRoot13R025P03Shot132,residueSplitUniformBenchRoot13R025P03Shot144,residueSplitUniformBenchRoot13R025P03Shot147,residueSplitUniformBenchRoot13R025P03Shot150,residueSplitUniformBenchRoot13R025P03Shot35,residueSplitUniformBenchRoot13R025P03Shot65,residueSplitUniformBenchRoot13R025P03Shot91,residueSplitUniformBenchRoot13R025P03Shot94,residueSplitUniformBenchRoot13R025P03Shot101,residueSplitUniformBenchRoot13R025P03Shot113,residueSplitUniformBenchRoot13R025P03Shot114,residueSplitUniformBenchRoot13R025P03Shot116,residueSplitUniformBenchRoot13R025P03Shot136,residueSplitUniformBenchRoot13R025P03Shot143]
def residueSplitUniformBenchRoot13R025P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-35),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,16711935⟩,⟨7,4,128,81,(-35),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨7,2,128,9,(51),15065,41,9,0,1,0,16711935⟩,⟨7,2,128,9,(51),15065,41,9,6,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,16711935⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨9,3,512,27,(49),47897,53,9,0,1,0,4278255360⟩,⟨9,3,512,27,(49),47897,53,9,0,1,0,255⟩,⟨9,3,512,27,(49),47897,53,9,0,1,0,16711680⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,4,128,81,(-12),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,16711935⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,4278190080⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨7,3,128,27,(15),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-8),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨5,0,32,1,(-13),209915,113,27,18,1,0,1426106880⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,1073742848⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R025P03Same : residueSplitUniformBenchRoot13R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R025P03HintChunk0 : LaneHints := (.node 1101524910081 [60,65] (.node 1101524901888 [42,43] (.node 1101524893697 [60,65] (.node 1101524893696 [75,61,113,114] .empty .empty) (.node 1101524893698 [42,43] .empty .empty)) (.node 1101524901890 [103,84,65] (.node 1101524901889 [60,112] .empty .empty) (.node 1101524910080 [75,61] .empty .empty))) (.node 1101592010753 [42,43] (.node 1101592002561 [42,43] (.node 1101524910082 [42,43] .empty .empty) (.node 1101592002562 [75,61,113,114] .empty .empty)) (.node 1101592018945 [60,84,112] (.node 1101592010754 [75,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk1 : LaneHints := (.node 1101659127809 [60,61,65] (.node 1101659119617 [42,43] (.node 1101659111425 [60,61,65] (.node 1101659111424 [42,43] .empty .empty) (.node 1101659119616 [103,84] .empty .empty)) (.node 1101659127808 [42,43] (.node 1101659119618 [65] .empty .empty) .empty)) (.node 1101726228480 [75,61] (.node 1101726220289 [60,65] (.node 1101726220288 [75,61,113,114] .empty .empty) (.node 1101726220290 [42,43] .empty .empty)) (.node 1101726228482 [42,43] (.node 1101726228481 [60,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk2 : LaneHints := .node 1101592018946 [42,43] residueSplitUniformBenchRoot13R025P03HintChunk0 residueSplitUniformBenchRoot13R025P03HintChunk1
private def residueSplitUniformBenchRoot13R025P03HintChunk3 : LaneHints := (.node 1101793345538 [75,61] (.node 1101793329154 [75,61,113,114] (.node 1101726236674 [103,84,65] (.node 1101726236673 [60,112] .empty .empty) (.node 1101793329153 [42,43] .empty .empty)) (.node 1101793337346 [42,43] (.node 1101793337345 [60,84,112] .empty .empty) (.node 1101793345537 [42,43] .empty .empty))) (.node 1101860446209 [60,61,65] (.node 1101860438017 [60,61,65] (.node 1101860438016 [42,43] .empty .empty) (.node 1101860446208 [42,43] .empty .empty)) (.node 1101860454401 [42,43] (.node 1101860454400 [103,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk4 : LaneHints := (.node 2201036537856 [3] (.node 2201036529665 [34] (.node 2201036521475 [101] (.node 2201036521472 [3] .empty .empty) (.node 2201036521478 [4] .empty .empty)) (.node 2201036529671 [4] (.node 2201036529668 [5] .empty .empty) .empty)) (.node 2201036546054 [30] (.node 2201036546048 [3] (.node 2201036537862 [13] .empty .empty) (.node 2201036546051 [4] .empty .empty)) (.node 2201036554244 [34] (.node 2201036554241 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk5 : LaneHints := .node 1101860454402 [65] residueSplitUniformBenchRoot13R025P03HintChunk3 residueSplitUniformBenchRoot13R025P03HintChunk4
private def residueSplitUniformBenchRoot13R025P03HintChunk6 : LaneHints := .node 1101726236672 [42,43] residueSplitUniformBenchRoot13R025P03HintChunk2 residueSplitUniformBenchRoot13R025P03HintChunk5
private def residueSplitUniformBenchRoot13R025P03HintChunk7 : LaneHints := (.node 2201036578820 [13] (.node 2201036570624 [3] (.node 2201036562435 [4] (.node 2201036562432 [3] .empty .empty) (.node 2201036562438 [13] .empty .empty)) (.node 2201036570630 [30] (.node 2201036570627 [101] .empty .empty) (.node 2201036578817 [5] .empty .empty))) (.node 2201036587014 [4] (.node 2201036587008 [3] (.node 2201036578823 [4] .empty .empty) (.node 2201036587011 [73] .empty .empty)) (.node 2201103630338 [4] (.node 2201103630336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk8 : LaneHints := (.node 2201103638533 [73] (.node 2201103638528 [3] (.node 2201103630342 [30] (.node 2201103630341 [5] .empty .empty) (.node 2201103630344 [10] .empty .empty)) (.node 2201103638531 [91,92,93,94] (.node 2201103638530 [10,17] .empty .empty) .empty)) (.node 2201103646721 [21] (.node 2201103638536 [4] (.node 2201103638534 [15] .empty .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103646724 [124] (.node 2201103646723 [82,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk9 : LaneHints := .node 2201103630339 [25] residueSplitUniformBenchRoot13R025P03HintChunk7 residueSplitUniformBenchRoot13R025P03HintChunk8
private def residueSplitUniformBenchRoot13R025P03HintChunk10 : LaneHints := (.node 2201103663106 [10,17] (.node 2201103654917 [4] (.node 2201103654912 [3] (.node 2201103646727 [15] .empty .empty) (.node 2201103654915 [52,108,89,53,90,117,101] .empty .empty)) (.node 2201103654920 [5] (.node 2201103654918 [30] .empty .empty) (.node 2201103663104 [3] .empty .empty))) (.node 2201103663112 [12] (.node 2201103663109 [4] (.node 2201103663107 [25] .empty .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103671297 [21] (.node 2201103671296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk11 : LaneHints := (.node 2201103679494 [30] (.node 2201103679490 [5] (.node 2201103671303 [25] (.node 2201103671302 [4] .empty .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201103679493 [12] (.node 2201103679491 [21] .empty .empty) .empty)) (.node 2201103687683 [21] (.node 2201103687680 [3] (.node 2201103679496 [4] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687688 [12] (.node 2201103687686 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk12 : LaneHints := .node 2201103671300 [15] residueSplitUniformBenchRoot13R025P03HintChunk10 residueSplitUniformBenchRoot13R025P03HintChunk11
private def residueSplitUniformBenchRoot13R025P03HintChunk13 : LaneHints := .node 2201103646726 [4] residueSplitUniformBenchRoot13R025P03HintChunk9 residueSplitUniformBenchRoot13R025P03HintChunk12
private def residueSplitUniformBenchRoot13R025P03HintChunk14 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot13R025P03HintChunk6 residueSplitUniformBenchRoot13R025P03HintChunk13
private def residueSplitUniformBenchRoot13R025P03HintChunk15 : LaneHints := (.node 2201170739208 [10,17,28,14] (.node 2201103695878 [4] (.node 2201103695875 [79,80] (.node 2201103695873 [15] .empty .empty) (.node 2201103695876 [88] .empty .empty)) (.node 2201170739202 [52,108,89,53,90] (.node 2201103695879 [25] .empty .empty) (.node 2201170739205 [12] .empty .empty))) (.node 2201170755586 [10,17,28,13] (.node 2201170747395 [5] (.node 2201170747392 [3] .empty .empty) (.node 2201170747398 [13] .empty .empty)) (.node 2201170755592 [12] (.node 2201170755589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk16 : LaneHints := (.node 2201170780165 [5] (.node 2201170771971 [34] (.node 2201170763784 [10,17,28,14] (.node 2201170763781 [12] .empty .empty) (.node 2201170771968 [3] .empty .empty)) (.node 2201170780162 [10,17,28,13] (.node 2201170771974 [5] .empty .empty) .empty)) (.node 2201170788360 [10,17,28,14] (.node 2201170788354 [15] (.node 2201170780168 [12] .empty .empty) (.node 2201170788357 [12] .empty .empty)) (.node 2201170796547 [13] (.node 2201170796544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk17 : LaneHints := .node 2201170763778 [25] residueSplitUniformBenchRoot13R025P03HintChunk15 residueSplitUniformBenchRoot13R025P03HintChunk16
private def residueSplitUniformBenchRoot13R025P03HintChunk18 : LaneHints := (.node 2201237856259 [4] (.node 2201237848064 [3] (.node 2201170804741 [5] (.node 2201170804738 [10,17,28,13] .empty .empty) (.node 2201170804744 [12] .empty .empty)) (.node 2201237848070 [30] (.node 2201237848067 [4] .empty .empty) (.node 2201237856256 [3] .empty .empty))) (.node 2201237864455 [13] (.node 2201237864449 [34] (.node 2201237856262 [71] .empty .empty) (.node 2201237864452 [4] .empty .empty)) (.node 2201237872643 [15] (.node 2201237872640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk19 : LaneHints := (.node 2201237897216 [3] (.node 2201237889025 [5] (.node 2201237880835 [5] (.node 2201237880832 [3] .empty .empty) (.node 2201237880838 [73] .empty .empty)) (.node 2201237889031 [34] (.node 2201237889028 [4] .empty .empty) .empty)) (.node 2201237905411 [5] (.node 2201237897222 [15] (.node 2201237897219 [71] .empty .empty) (.node 2201237905408 [3] .empty .empty)) (.node 2201237913601 [13] (.node 2201237905414 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk20 : LaneHints := .node 2201237872646 [4] residueSplitUniformBenchRoot13R025P03HintChunk18 residueSplitUniformBenchRoot13R025P03HintChunk19
private def residueSplitUniformBenchRoot13R025P03HintChunk21 : LaneHints := .node 2201170796550 [34] residueSplitUniformBenchRoot13R025P03HintChunk17 residueSplitUniformBenchRoot13R025P03HintChunk20
private def residueSplitUniformBenchRoot13R025P03HintChunk22 : LaneHints := (.node 2201304965121 [88] (.node 2201304956933 [12] (.node 2201304956928 [3] (.node 2201237913607 [5] .empty .empty) (.node 2201304956931 [21] .empty .empty)) (.node 2201304956936 [4] (.node 2201304956934 [14,18,30] .empty .empty) (.node 2201304965120 [3] .empty .empty))) (.node 2201304965127 [21] (.node 2201304965124 [15] (.node 2201304965123 [4] .empty .empty) (.node 2201304965126 [14,18,52,53] .empty .empty)) (.node 2201304973314 [10,17] (.node 2201304973312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk23 : LaneHints := (.node 2201304981509 [4] (.node 2201304981504 [3] (.node 2201304973318 [14,18,25] (.node 2201304973317 [73] .empty .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981507 [79,80,117,82] (.node 2201304981506 [13] .empty .empty) .empty)) (.node 2201304989697 [109] (.node 2201304981512 [10] (.node 2201304981510 [14,18,30] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304989700 [25] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk24 : LaneHints := .node 2201304973315 [110,120,121,71] residueSplitUniformBenchRoot13R025P03HintChunk22 residueSplitUniformBenchRoot13R025P03HintChunk23
private def residueSplitUniformBenchRoot13R025P03HintChunk25 : LaneHints := (.node 2201305006082 [4] (.node 2201304997891 [21] (.node 2201304997888 [3] (.node 2201304989703 [15] .empty .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201304997896 [12] (.node 2201304997894 [14,18,88] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305006088 [10] (.node 2201305006085 [12] (.node 2201305006083 [25] .empty .empty) (.node 2201305006086 [14,18,30] .empty .empty)) (.node 2201305014273 [15] (.node 2201305014272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk26 : LaneHints := (.node 2201305022469 [4] (.node 2201305022464 [3] (.node 2201305014278 [14,18,52,53] (.node 2201305014276 [25] .empty .empty) (.node 2201305014279 [21] .empty .empty)) (.node 2201305022467 [25] (.node 2201305022466 [10,17] .empty .empty) .empty)) (.node 2201372065797 [12] (.node 2201305022472 [12] (.node 2201305022470 [14,18,21] .empty .empty) (.node 2201372065794 [15] .empty .empty)) (.node 2201372073986 [10,17,28,25] (.node 2201372065800 [10,17,28,106,89,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk27 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot13R025P03HintChunk25 residueSplitUniformBenchRoot13R025P03HintChunk26
private def residueSplitUniformBenchRoot13R025P03HintChunk28 : LaneHints := .node 2201304989702 [14,18,52,53] residueSplitUniformBenchRoot13R025P03HintChunk24 residueSplitUniformBenchRoot13R025P03HintChunk27
private def residueSplitUniformBenchRoot13R025P03HintChunk29 : LaneHints := .node 2201237913604 [4] residueSplitUniformBenchRoot13R025P03HintChunk21 residueSplitUniformBenchRoot13R025P03HintChunk28
private def residueSplitUniformBenchRoot13R025P03HintChunk30 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot13R025P03HintChunk14 residueSplitUniformBenchRoot13R025P03HintChunk29
private def residueSplitUniformBenchRoot13R025P03HintChunk31 : LaneHints := (.node 2201372098565 [13] (.node 2201372082182 [13] (.node 2201372082176 [3] (.node 2201372073992 [5] .empty .empty) (.node 2201372082179 [5] .empty .empty)) (.node 2201372090376 [10,17,28,21] (.node 2201372090373 [12] .empty .empty) (.node 2201372098562 [10,17,28,21] .empty .empty))) (.node 2201372106758 [34] (.node 2201372106752 [3] (.node 2201372098568 [5] .empty .empty) (.node 2201372106755 [13] .empty .empty)) (.node 2201372114949 [12] (.node 2201372114946 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk32 : LaneHints := (.node 2201439174656 [3] (.node 2201372131328 [3] (.node 2201372123141 [13] (.node 2201372123138 [10,17,28,106,110,122] .empty .empty) (.node 2201372123144 [5] .empty .empty)) (.node 2201372131334 [5] (.node 2201372131331 [34] .empty .empty) .empty)) (.node 2201439182852 [13] (.node 2201439174662 [30] (.node 2201439174659 [15] .empty .empty) (.node 2201439182849 [4] .empty .empty)) (.node 2201439191040 [3] (.node 2201439182855 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk33 : LaneHints := .node 2201372114952 [10,17,28,15] residueSplitUniformBenchRoot13R025P03HintChunk31 residueSplitUniformBenchRoot13R025P03HintChunk32
private def residueSplitUniformBenchRoot13R025P03HintChunk34 : LaneHints := (.node 2201439215616 [3] (.node 2201439199238 [4] (.node 2201439199232 [3] (.node 2201439191046 [5] .empty .empty) (.node 2201439199235 [71] .empty .empty)) (.node 2201439207428 [5] (.node 2201439207425 [4] .empty .empty) (.node 2201439207431 [13] .empty .empty))) (.node 2201439223811 [4] (.node 2201439215622 [4] (.node 2201439215619 [13] .empty .empty) (.node 2201439223808 [3] .empty .empty)) (.node 2201439232001 [4] (.node 2201439223814 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk35 : LaneHints := (.node 2201506283523 [14,18,71] (.node 2201439240198 [5] (.node 2201439240192 [3] (.node 2201439232007 [5] .empty .empty) (.node 2201439240195 [13] .empty .empty)) (.node 2201506283522 [5] (.node 2201506283520 [3] .empty .empty) .empty)) (.node 2201506291712 [3] (.node 2201506283526 [30] (.node 2201506283525 [4] .empty .empty) (.node 2201506283528 [10] .empty .empty)) (.node 2201506291715 [14,18,15] (.node 2201506291714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk36 : LaneHints := .node 2201439232004 [34] residueSplitUniformBenchRoot13R025P03HintChunk34 residueSplitUniformBenchRoot13R025P03HintChunk35
private def residueSplitUniformBenchRoot13R025P03HintChunk37 : LaneHints := .node 2201439191043 [4] residueSplitUniformBenchRoot13R025P03HintChunk33 residueSplitUniformBenchRoot13R025P03HintChunk36
private def residueSplitUniformBenchRoot13R025P03HintChunk38 : LaneHints := (.node 2201506299911 [109] (.node 2201506299905 [25] (.node 2201506291720 [12] (.node 2201506291718 [91,92,93,94] .empty .empty) (.node 2201506299904 [3] .empty .empty)) (.node 2201506299908 [15] (.node 2201506299907 [14,18,52,53] .empty .empty) (.node 2201506299910 [79,80] .empty .empty))) (.node 2201506308101 [5] (.node 2201506308098 [13] (.node 2201506308096 [3] .empty .empty) (.node 2201506308099 [14,18,21] .empty .empty)) (.node 2201506308104 [4] (.node 2201506308102 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk39 : LaneHints := (.node 2201506324481 [15] (.node 2201506316294 [25] (.node 2201506316291 [14,18,15] (.node 2201506316290 [10,17] .empty .empty) (.node 2201506316293 [73] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [4] .empty .empty) .empty)) (.node 2201506324487 [71] (.node 2201506324484 [21] (.node 2201506324483 [14,18,52,53] .empty .empty) (.node 2201506324486 [82,102] .empty .empty)) (.node 2201506332674 [4] (.node 2201506332672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk40 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot13R025P03HintChunk38 residueSplitUniformBenchRoot13R025P03HintChunk39
private def residueSplitUniformBenchRoot13R025P03HintChunk41 : LaneHints := (.node 2201506340870 [21] (.node 2201506340864 [3] (.node 2201506332678 [30] (.node 2201506332677 [12] .empty .empty) (.node 2201506332680 [5] .empty .empty)) (.node 2201506340867 [14,18,15] (.node 2201506340866 [10,17] .empty .empty) (.node 2201506340869 [4] .empty .empty))) (.node 2201506349059 [14,18,52,53] (.node 2201506349056 [3] (.node 2201506340872 [12] .empty .empty) (.node 2201506349057 [25] .empty .empty)) (.node 2201506349063 [15] (.node 2201506349060 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk42 : LaneHints := (.node 2201573408773 [21] (.node 2201573400579 [13] (.node 2201573392392 [10,17,28,25] (.node 2201573392389 [12] .empty .empty) (.node 2201573400576 [3] .empty .empty)) (.node 2201573408770 [5] (.node 2201573400582 [34] .empty .empty) .empty)) (.node 2201573416968 [10,17,28,21] (.node 2201573416962 [14,18,15] (.node 2201573408776 [12] .empty .empty) (.node 2201573416965 [12] .empty .empty)) (.node 2201573425155 [5] (.node 2201573425152 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk43 : LaneHints := .node 2201573392386 [14,18,21] residueSplitUniformBenchRoot13R025P03HintChunk41 residueSplitUniformBenchRoot13R025P03HintChunk42
private def residueSplitUniformBenchRoot13R025P03HintChunk44 : LaneHints := .node 2201506332675 [14,18,25] residueSplitUniformBenchRoot13R025P03HintChunk40 residueSplitUniformBenchRoot13R025P03HintChunk43
private def residueSplitUniformBenchRoot13R025P03HintChunk45 : LaneHints := .node 2201506291717 [79,80,82,102] residueSplitUniformBenchRoot13R025P03HintChunk37 residueSplitUniformBenchRoot13R025P03HintChunk44
private def residueSplitUniformBenchRoot13R025P03HintChunk46 : LaneHints := (.node 2201573449731 [34] (.node 2201573441538 [14,18,25] (.node 2201573433349 [25] (.node 2201573433346 [5] .empty .empty) (.node 2201573433352 [12] .empty .empty)) (.node 2201573441544 [10,17,28,15] (.node 2201573441541 [12] .empty .empty) (.node 2201573449728 [3] .empty .empty))) (.node 2201573457928 [12] (.node 2201573457922 [5] (.node 2201573449734 [5] .empty .empty) (.node 2201573457925 [91,92,93,94] .empty .empty)) (.node 2201640501251 [101] (.node 2201640501248 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk47 : LaneHints := (.node 2201640525824 [3] (.node 2201640517633 [5] (.node 2201640509443 [73] (.node 2201640509440 [3] .empty .empty) (.node 2201640509446 [4] .empty .empty)) (.node 2201640517639 [4] (.node 2201640517636 [13] .empty .empty) .empty)) (.node 2201640534019 [4] (.node 2201640525830 [30] (.node 2201640525827 [101] .empty .empty) (.node 2201640534016 [3] .empty .empty)) (.node 2201640542209 [13] (.node 2201640534022 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk48 : LaneHints := .node 2201640501254 [4] residueSplitUniformBenchRoot13R025P03HintChunk46 residueSplitUniformBenchRoot13R025P03HintChunk47
private def residueSplitUniformBenchRoot13R025P03HintChunk49 : LaneHints := (.node 2201640566788 [5] (.node 2201640550406 [30] (.node 2201640550400 [3] (.node 2201640542215 [4] .empty .empty) (.node 2201640550403 [4] .empty .empty)) (.node 2201640558598 [13] (.node 2201640558592 [3] .empty .empty) (.node 2201640566785 [34] .empty .empty))) (.node 2201707610115 [25] (.node 2201707610112 [3] (.node 2201640566791 [4] .empty .empty) (.node 2201707610114 [4] .empty .empty)) (.node 2201707610118 [30] (.node 2201707610117 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk50 : LaneHints := (.node 2201707626496 [3] (.node 2201707618308 [88] (.node 2201707618305 [15] (.node 2201707618304 [3] .empty .empty) (.node 2201707618307 [79,80] .empty .empty)) (.node 2201707618311 [25] (.node 2201707618310 [4] .empty .empty) .empty)) (.node 2201707626504 [12] (.node 2201707626499 [21] (.node 2201707626498 [4] .empty .empty) (.node 2201707626502 [15] .empty .empty)) (.node 2201707634690 [5] (.node 2201707634688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk51 : LaneHints := .node 2201707610120 [10] residueSplitUniformBenchRoot13R025P03HintChunk49 residueSplitUniformBenchRoot13R025P03HintChunk50
private def residueSplitUniformBenchRoot13R025P03HintChunk52 : LaneHints := .node 2201640542212 [34] residueSplitUniformBenchRoot13R025P03HintChunk48 residueSplitUniformBenchRoot13R025P03HintChunk51
private def residueSplitUniformBenchRoot13R025P03HintChunk53 : LaneHints := (.node 2201707642887 [25] (.node 2201707642880 [3] (.node 2201707634694 [30] (.node 2201707634693 [12] .empty .empty) (.node 2201707634696 [4] .empty .empty)) (.node 2201707642884 [15] (.node 2201707642881 [21] .empty .empty) (.node 2201707642886 [4] .empty .empty))) (.node 2201707651077 [4] (.node 2201707651074 [10,17] (.node 2201707651072 [3] .empty .empty) (.node 2201707651075 [25] .empty .empty)) (.node 2201707651080 [12] (.node 2201707651078 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk54 : LaneHints := (.node 2201707667459 [82,102] (.node 2201707659272 [5] (.node 2201707659269 [4] (.node 2201707659267 [52,108,89,53,90,117,101] .empty .empty) (.node 2201707659270 [30] .empty .empty)) (.node 2201707667457 [21] (.node 2201707667456 [3] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707667462 [4] (.node 2201707667460 [124] .empty .empty) (.node 2201707667463 [15] .empty .empty)) (.node 2201707675651 [91,92,93,94] (.node 2201707675650 [10,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk55 : LaneHints := .node 2201707659264 [3] residueSplitUniformBenchRoot13R025P03HintChunk53 residueSplitUniformBenchRoot13R025P03HintChunk54
private def residueSplitUniformBenchRoot13R025P03HintChunk56 : LaneHints := (.node 2201774727176 [12] (.node 2201774718981 [12] (.node 2201707675656 [4] (.node 2201707675654 [15] .empty .empty) (.node 2201774718978 [52,108,89,53,90] .empty .empty)) (.node 2201774727170 [10,17,28,13] (.node 2201774718984 [10,17,28,14] .empty .empty) (.node 2201774727173 [5] .empty .empty))) (.node 2201774743554 [15] (.node 2201774735363 [13] (.node 2201774735360 [3] .empty .empty) (.node 2201774735366 [34] .empty .empty)) (.node 2201774743560 [10,17,28,14] (.node 2201774743557 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk57 : LaneHints := (.node 2201774768133 [12] (.node 2201774759939 [34] (.node 2201774751752 [12] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774768130 [25] (.node 2201774759942 [5] .empty .empty) .empty)) (.node 2201774776328 [12] (.node 2201774776322 [10,17,28,13] (.node 2201774768136 [10,17,28,14] .empty .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201774784515 [5] (.node 2201774784512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk58 : LaneHints := .node 2201774751746 [10,17,28,13] residueSplitUniformBenchRoot13R025P03HintChunk56 residueSplitUniformBenchRoot13R025P03HintChunk57
private def residueSplitUniformBenchRoot13R025P03HintChunk59 : LaneHints := .node 2201707675653 [73] residueSplitUniformBenchRoot13R025P03HintChunk55 residueSplitUniformBenchRoot13R025P03HintChunk58
private def residueSplitUniformBenchRoot13R025P03HintChunk60 : LaneHints := .node 2201707634691 [21] residueSplitUniformBenchRoot13R025P03HintChunk52 residueSplitUniformBenchRoot13R025P03HintChunk59
private def residueSplitUniformBenchRoot13R025P03HintChunk61 : LaneHints := .node 2201573425158 [13] residueSplitUniformBenchRoot13R025P03HintChunk45 residueSplitUniformBenchRoot13R025P03HintChunk60
private def residueSplitUniformBenchRoot13R025P03HintChunk62 : LaneHints := .node 2201372073989 [13] residueSplitUniformBenchRoot13R025P03HintChunk30 residueSplitUniformBenchRoot13R025P03HintChunk61
private def residueSplitUniformBenchRoot13R025P03HintChunk63 : LaneHints := (.node 2201841844227 [5] (.node 2201841836033 [13] (.node 2201841827843 [4] (.node 2201841827840 [3] .empty .empty) (.node 2201841827846 [30] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836036 [4] .empty .empty) (.node 2201841844224 [3] .empty .empty))) (.node 2201841852422 [15] (.node 2201841852416 [3] (.node 2201841844230 [4] .empty .empty) (.node 2201841852419 [71] .empty .empty)) (.node 2201841860612 [4] (.node 2201841860609 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk64 : LaneHints := (.node 2201841885185 [34] (.node 2201841876992 [3] (.node 2201841868803 [5] (.node 2201841868800 [3] .empty .empty) (.node 2201841868806 [73] .empty .empty)) (.node 2201841876998 [4] (.node 2201841876995 [15] .empty .empty) .empty)) (.node 2201841893379 [4] (.node 2201841885191 [13] (.node 2201841885188 [4] .empty .empty) (.node 2201841893376 [3] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893382 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk65 : LaneHints := .node 2201841860615 [34] residueSplitUniformBenchRoot13R025P03HintChunk63 residueSplitUniformBenchRoot13R025P03HintChunk64
private def residueSplitUniformBenchRoot13R025P03HintChunk66 : LaneHints := (.node 2201908944902 [14,18,21] (.node 2201908944896 [3] (.node 2201908936710 [14,18,30] (.node 2201908936709 [12] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908944899 [25] (.node 2201908944898 [10,17] .empty .empty) (.node 2201908944901 [4] .empty .empty))) (.node 2201908953091 [4] (.node 2201908953088 [3] (.node 2201908944904 [12] .empty .empty) (.node 2201908953089 [15] .empty .empty)) (.node 2201908953094 [14,18,52,53] (.node 2201908953092 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk67 : LaneHints := (.node 2201908969472 [3] (.node 2201908961285 [12] (.node 2201908961282 [4] (.node 2201908961280 [3] .empty .empty) (.node 2201908961283 [25] .empty .empty)) (.node 2201908961288 [10] (.node 2201908961286 [14,18,30] .empty .empty) .empty)) (.node 2201908969480 [12] (.node 2201908969475 [21] (.node 2201908969474 [4] .empty .empty) (.node 2201908969478 [14,18,88] .empty .empty)) (.node 2201908977665 [109] (.node 2201908977664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk68 : LaneHints := .node 2201908953095 [21] residueSplitUniformBenchRoot13R025P03HintChunk66 residueSplitUniformBenchRoot13R025P03HintChunk67
private def residueSplitUniformBenchRoot13R025P03HintChunk69 : LaneHints := .node 2201908936707 [21] residueSplitUniformBenchRoot13R025P03HintChunk65 residueSplitUniformBenchRoot13R025P03HintChunk68
private def residueSplitUniformBenchRoot13R025P03HintChunk70 : LaneHints := (.node 2201908985862 [14,18,30] (.node 2201908985856 [3] (.node 2201908977670 [14,18,52,53] (.node 2201908977668 [25] .empty .empty) (.node 2201908977671 [15] .empty .empty)) (.node 2201908985859 [79,80,117,82] (.node 2201908985858 [13] .empty .empty) (.node 2201908985861 [4] .empty .empty))) (.node 2201908994051 [110,120,121,71] (.node 2201908994048 [3] (.node 2201908985864 [10] .empty .empty) (.node 2201908994050 [10,17] .empty .empty)) (.node 2201908994054 [14,18,25] (.node 2201908994053 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk71 : LaneHints := (.node 2201976045570 [15] (.node 2201909002244 [15] (.node 2201909002241 [88] (.node 2201909002240 [3] .empty .empty) (.node 2201909002243 [4] .empty .empty)) (.node 2201909002247 [21] (.node 2201909002246 [14,18,52,53] .empty .empty) .empty)) (.node 2201976053763 [34] (.node 2201976045576 [10,17,28,106,89,90] (.node 2201976045573 [12] .empty .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976061954 [10,17,28,106,110,122] (.node 2201976053766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk72 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot13R025P03HintChunk70 residueSplitUniformBenchRoot13R025P03HintChunk71
private def residueSplitUniformBenchRoot13R025P03HintChunk73 : LaneHints := (.node 2201976086530 [10,17,28,21] (.node 2201976070152 [10,17,28,15] (.node 2201976070146 [21] (.node 2201976061960 [5] .empty .empty) (.node 2201976070149 [12] .empty .empty)) (.node 2201976078339 [13] (.node 2201976078336 [3] .empty .empty) (.node 2201976078342 [34] .empty .empty))) (.node 2201976094728 [10,17,28,21] (.node 2201976086536 [5] (.node 2201976086533 [13] .empty .empty) (.node 2201976094725 [12] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk74 : LaneHints := (.node 2202043162624 [3] (.node 2202043154432 [3] (.node 2201976111109 [13] (.node 2201976111106 [10,17,28,25] .empty .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043154438 [30] (.node 2202043154435 [15] .empty .empty) .empty)) (.node 2202043170820 [34] (.node 2202043162630 [5] (.node 2202043162627 [13] .empty .empty) (.node 2202043170817 [4] .empty .empty)) (.node 2202043179008 [3] (.node 2202043170823 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk75 : LaneHints := .node 2201976102918 [13] residueSplitUniformBenchRoot13R025P03HintChunk73 residueSplitUniformBenchRoot13R025P03HintChunk74
private def residueSplitUniformBenchRoot13R025P03HintChunk76 : LaneHints := .node 2201976061957 [13] residueSplitUniformBenchRoot13R025P03HintChunk72 residueSplitUniformBenchRoot13R025P03HintChunk75
private def residueSplitUniformBenchRoot13R025P03HintChunk77 : LaneHints := .node 2201908977667 [4] residueSplitUniformBenchRoot13R025P03HintChunk69 residueSplitUniformBenchRoot13R025P03HintChunk76
private def residueSplitUniformBenchRoot13R025P03HintChunk78 : LaneHints := (.node 2202043203584 [3] (.node 2202043187206 [4] (.node 2202043187200 [3] (.node 2202043179014 [15] .empty .empty) (.node 2202043187203 [13] .empty .empty)) (.node 2202043195396 [5] (.node 2202043195393 [4] .empty .empty) (.node 2202043195399 [13] .empty .empty))) (.node 2202043211779 [4] (.node 2202043203590 [4] (.node 2202043203587 [71] .empty .empty) (.node 2202043211776 [3] .empty .empty)) (.node 2202043219969 [4] (.node 2202043211782 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk79 : LaneHints := (.node 2202110263304 [10] (.node 2202110263299 [14,18,71] (.node 2202110263296 [3] (.node 2202043219975 [34] .empty .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110263302 [30] (.node 2202110263301 [4] .empty .empty) .empty)) (.node 2202110271492 [21] (.node 2202110271489 [25] (.node 2202110271488 [3] .empty .empty) (.node 2202110271491 [14,18,52,53] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271495 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk80 : LaneHints := .node 2202043219972 [13] residueSplitUniformBenchRoot13R025P03HintChunk78 residueSplitUniformBenchRoot13R025P03HintChunk79
private def residueSplitUniformBenchRoot13R025P03HintChunk81 : LaneHints := (.node 2202110287877 [12] (.node 2202110279688 [12] (.node 2202110279685 [4] (.node 2202110279683 [14,18,15] .empty .empty) (.node 2202110279686 [21] .empty .empty)) (.node 2202110287874 [4] (.node 2202110287872 [3] .empty .empty) (.node 2202110287875 [14,18,25] .empty .empty))) (.node 2202110296065 [15] (.node 2202110287880 [5] (.node 2202110287878 [30] .empty .empty) (.node 2202110296064 [3] .empty .empty)) (.node 2202110296068 [21] (.node 2202110296067 [14,18,52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk82 : LaneHints := (.node 2202110304264 [4] (.node 2202110304259 [14,18,15] (.node 2202110304256 [3] (.node 2202110296071 [71] .empty .empty) (.node 2202110304258 [10,17] .empty .empty)) (.node 2202110304262 [25] (.node 2202110304261 [73] .empty .empty) .empty)) (.node 2202110312453 [5] (.node 2202110312450 [13] (.node 2202110312448 [3] .empty .empty) (.node 2202110312451 [14,18,21] .empty .empty)) (.node 2202110312456 [4] (.node 2202110312454 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk83 : LaneHints := .node 2202110296070 [82,102] residueSplitUniformBenchRoot13R025P03HintChunk81 residueSplitUniformBenchRoot13R025P03HintChunk82
private def residueSplitUniformBenchRoot13R025P03HintChunk84 : LaneHints := .node 2202110279682 [10,17] residueSplitUniformBenchRoot13R025P03HintChunk80 residueSplitUniformBenchRoot13R025P03HintChunk83
private def residueSplitUniformBenchRoot13R025P03HintChunk85 : LaneHints := (.node 2202110328835 [14,18,15] (.node 2202110320646 [79,80] (.node 2202110320643 [14,18,52,53] (.node 2202110320641 [25] .empty .empty) (.node 2202110320644 [15] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [109] .empty .empty) (.node 2202110328834 [4] .empty .empty))) (.node 2202177372162 [14,18,21] (.node 2202110328838 [91,92,93,94] (.node 2202110328837 [79,80,82,102] .empty .empty) (.node 2202110328840 [12] .empty .empty)) (.node 2202177372168 [10,17,28,25] (.node 2202177372165 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk86 : LaneHints := (.node 2202177396741 [12] (.node 2202177388547 [34] (.node 2202177380360 [12] (.node 2202177380357 [91,92,93,94] .empty .empty) (.node 2202177388544 [3] .empty .empty)) (.node 2202177396738 [14,18,25] (.node 2202177388550 [5] .empty .empty) .empty)) (.node 2202177404936 [12] (.node 2202177404930 [5] (.node 2202177396744 [10,17,28,15] .empty .empty) (.node 2202177404933 [25] .empty .empty)) (.node 2202177413123 [5] (.node 2202177413120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk87 : LaneHints := .node 2202177380354 [5] residueSplitUniformBenchRoot13R025P03HintChunk85 residueSplitUniformBenchRoot13R025P03HintChunk86
private def residueSplitUniformBenchRoot13R025P03HintChunk88 : LaneHints := (.node 2202177437699 [13] (.node 2202177429506 [5] (.node 2202177421317 [12] (.node 2202177421314 [14,18,15] .empty .empty) (.node 2202177421320 [10,17,28,21] .empty .empty)) (.node 2202177429512 [12] (.node 2202177429509 [21] .empty .empty) (.node 2202177437696 [3] .empty .empty))) (.node 3300548165653 [8] (.node 3300548165635 [39] (.node 2202177437702 [34] .empty .empty) (.node 3300548165644 [11] .empty .empty)) (.node 3300548239372 [16] (.node 3300548239363 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk89 : LaneHints := (.node 3300615274500 [29] (.node 3300615266307 [1,9] (.node 3300548313100 [16] (.node 3300548313091 [11] .empty .empty) (.node 3300548313109 [8] .empty .empty)) (.node 3300615266325 [0,24] (.node 3300615266316 [8] .empty .empty) .empty)) (.node 3300615282699 [62] (.node 3300615274518 [20] (.node 3300615274509 [19] .empty .empty) (.node 3300615282690 [2] .empty .empty)) (.node 3300615299075 [1,6,9] (.node 3300615282708 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk90 : LaneHints := .node 3300548239381 [11] residueSplitUniformBenchRoot13R025P03HintChunk88 residueSplitUniformBenchRoot13R025P03HintChunk89
private def residueSplitUniformBenchRoot13R025P03HintChunk91 : LaneHints := .node 2202177413126 [13] residueSplitUniformBenchRoot13R025P03HintChunk87 residueSplitUniformBenchRoot13R025P03HintChunk90
private def residueSplitUniformBenchRoot13R025P03HintChunk92 : LaneHints := .node 2202110320640 [3] residueSplitUniformBenchRoot13R025P03HintChunk84 residueSplitUniformBenchRoot13R025P03HintChunk91
private def residueSplitUniformBenchRoot13R025P03HintChunk93 : LaneHints := .node 2202043179011 [4] residueSplitUniformBenchRoot13R025P03HintChunk77 residueSplitUniformBenchRoot13R025P03HintChunk92
private def residueSplitUniformBenchRoot13R025P03HintChunk94 : LaneHints := (.node 3300615340035 [1,9] (.node 3300615315479 [41,56] (.node 3300615315461 [11] (.node 3300615299093 [0,7,24] .empty .empty) (.node 3300615315470 [2] .empty .empty)) (.node 3300615323660 [9] (.node 3300615323651 [23] .empty .empty) (.node 3300615323669 [0,7,8] .empty .empty))) (.node 3300615348237 [125] (.node 3300615340053 [0,24] (.node 3300615340044 [8] .empty .empty) (.node 3300615348228 [19] .empty .empty)) (.node 3300615356418 [2] (.node 3300615348246 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk95 : LaneHints := (.node 3300615397379 [1,6,39] (.node 3300615372821 [0,7,24] (.node 3300615372803 [1,6,9] (.node 3300615356436 [62] .empty .empty) (.node 3300615372812 [8] .empty .empty)) (.node 3300615389207 [11] (.node 3300615389198 [2] .empty .empty) .empty)) (.node 3300615413772 [8] (.node 3300615397397 [23] (.node 3300615397388 [9] .empty .empty) (.node 3300615413763 [1,9] .empty .empty)) (.node 3300615421956 [29] (.node 3300615413781 [0,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk96 : LaneHints := .node 3300615356427 [16] residueSplitUniformBenchRoot13R025P03HintChunk94 residueSplitUniformBenchRoot13R025P03HintChunk95
private def residueSplitUniformBenchRoot13R025P03HintChunk97 : LaneHints := (.node 3300615462917 [81] (.node 3300615430164 [16] (.node 3300615430146 [2] (.node 3300615421974 [19] .empty .empty) (.node 3300615430155 [35] .empty .empty)) (.node 3300615446540 [8] (.node 3300615446531 [1,6,9] .empty .empty) (.node 3300615446549 [0,7,24] .empty .empty))) (.node 3300615471116 [23] (.node 3300615462935 [41,56] (.node 3300615462926 [2] .empty .empty) (.node 3300615471107 [1,6,39] .empty .empty)) (.node 3300682366978 [2] (.node 3300615471125 [0,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk98 : LaneHints := (.node 3300682514452 [0] (.node 3300682440724 [0] (.node 3300682440706 [2] (.node 3300682366996 [0] .empty .empty) (.node 3300682440715 [104] .empty .empty)) (.node 3300682514443 [38] (.node 3300682514434 [2] .empty .empty) .empty)) (.node 3300816625669 [78] (.node 3300816584715 [77] (.node 3300816584706 [2] .empty .empty) (.node 3300816584724 [76] .empty .empty)) (.node 3300816625687 [2] (.node 3300816625678 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk99 : LaneHints := .node 3300682366987 [19] residueSplitUniformBenchRoot13R025P03HintChunk97 residueSplitUniformBenchRoot13R025P03HintChunk98
private def residueSplitUniformBenchRoot13R025P03HintChunk100 : LaneHints := .node 3300615421965 [111] residueSplitUniformBenchRoot13R025P03HintChunk96 residueSplitUniformBenchRoot13R025P03HintChunk99
private def residueSplitUniformBenchRoot13R025P03HintChunk101 : LaneHints := (.node 3300816732180 [77] (.node 3300816699406 [32,81] (.node 3300816658452 [11] (.node 3300816658443 [76] .empty .empty) (.node 3300816699397 [78] .empty .empty)) (.node 3300816732162 [2] (.node 3300816699415 [2] .empty .empty) (.node 3300816732171 [11] .empty .empty))) (.node 3300883693576 [119] (.node 3300816773134 [32,98] (.node 3300816773125 [11] .empty .empty) (.node 3300816773143 [2] .empty .empty)) (.node 3300883693594 [1] (.node 3300883693585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk102 : LaneHints := (.node 3300883791883 [29] (.node 3300883767313 [0] (.node 3300883718164 [87] (.node 3300883718155 [20] .empty .empty) (.node 3300883767304 [29] .empty .empty)) (.node 3300883791874 [2] (.node 3300883767322 [1] .empty .empty) .empty)) (.node 3300883841050 [1] (.node 3300883841032 [20] (.node 3300883791892 [20] .empty .empty) (.node 3300883841041 [0] .empty .empty)) (.node 3300883865611 [85,86,87] (.node 3300883865602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk103 : LaneHints := .node 3300883718146 [2] residueSplitUniformBenchRoot13R025P03HintChunk101 residueSplitUniformBenchRoot13R025P03HintChunk102
private def residueSplitUniformBenchRoot13R025P03HintChunk104 : LaneHints := (.node 3301017976847 [1,6,70,49] (.node 3301017927686 [0,7,32,40] (.node 3301017919503 [1,19] (.node 3301017919494 [0,40] .empty .empty) (.node 3301017919512 [38] .empty .empty)) (.node 3301017927704 [51,41] (.node 3301017927695 [23] .empty .empty) (.node 3301017976838 [0,7,31] .empty .empty))) (.node 3301017993240 [38] (.node 3301017993222 [0,40] (.node 3301017976856 [54] .empty .empty) (.node 3301017993231 [1,19] .empty .empty)) (.node 3301018001423 [1,6,41,56] (.node 3301018001414 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk105 : LaneHints := (.node 3301018075142 [0,7,49,40] (.node 3301018066950 [0,20] (.node 3301018050575 [1,6,49,40] (.node 3301018050566 [0,7,70,51] .empty .empty) (.node 3301018050584 [31] .empty .empty)) (.node 3301018066968 [38] (.node 3301018066959 [1,19] .empty .empty) .empty)) (.node 3301018124303 [1,6,31] (.node 3301018075160 [23] (.node 3301018075151 [1,6,32,97] .empty .empty) (.node 3301018124294 [0,7,123,51,55] .empty .empty)) (.node 3301085085701 [2] (.node 3301018124312 [70,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk106 : LaneHints := .node 3301018001432 [32,55] residueSplitUniformBenchRoot13R025P03HintChunk104 residueSplitUniformBenchRoot13R025P03HintChunk105
private def residueSplitUniformBenchRoot13R025P03HintChunk107 : LaneHints := .node 3300883865620 [29] residueSplitUniformBenchRoot13R025P03HintChunk103 residueSplitUniformBenchRoot13R025P03HintChunk106
private def residueSplitUniformBenchRoot13R025P03HintChunk108 : LaneHints := .node 3300816658434 [2] residueSplitUniformBenchRoot13R025P03HintChunk100 residueSplitUniformBenchRoot13R025P03HintChunk107
private def residueSplitUniformBenchRoot13R025P03HintChunk109 : LaneHints := (.node 3301152186371 [39] (.node 3301085159447 [16] (.node 3301085159429 [2] (.node 3301085085719 [16] .empty .empty) (.node 3301085159438 [0,20] .empty .empty)) (.node 3301085233166 [0,98] (.node 3301085233157 [2] .empty .empty) (.node 3301085233175 [16] .empty .empty))) (.node 3301152260108 [11] (.node 3301152186389 [11] (.node 3301152186380 [9] .empty .empty) (.node 3301152260099 [39] .empty .empty)) (.node 3301152333827 [11] (.node 3301152260117 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk110 : LaneHints := (.node 3301219254295 [31] (.node 3301219246101 [23] (.node 3301219246083 [39] (.node 3301152333845 [16] .empty .empty) (.node 3301219246092 [0,7,9] .empty .empty)) (.node 3301219254286 [2] (.node 3301219254277 [11] .empty .empty) .empty)) (.node 3301219287042 [2] (.node 3301219270668 [0,7,8] (.node 3301219270659 [9] .empty .empty) (.node 3301219270677 [1,6,24] .empty .empty)) (.node 3301219287060 [35] (.node 3301219287051 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk111 : LaneHints := .node 3301152333836 [9] residueSplitUniformBenchRoot13R025P03HintChunk109 residueSplitUniformBenchRoot13R025P03HintChunk110
private def residueSplitUniformBenchRoot13R025P03HintChunk112 : LaneHints := (.node 3301219319829 [1,6,8] (.node 3301219303436 [0,8] (.node 3301219295254 [29] (.node 3301219295245 [20] .empty .empty) (.node 3301219303427 [9] .empty .empty)) (.node 3301219319811 [23] (.node 3301219303445 [1,24] .empty .empty) (.node 3301219319820 [0,7,9] .empty .empty))) (.node 3301219344387 [9] (.node 3301219328014 [2] (.node 3301219328005 [41,56] .empty .empty) (.node 3301219328023 [31] .empty .empty)) (.node 3301219344405 [1,6,24] (.node 3301219344396 [0,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk113 : LaneHints := (.node 3301219377164 [0,8] (.node 3301219368973 [19] (.node 3301219360788 [16] (.node 3301219360779 [35] .empty .empty) (.node 3301219368964 [105] .empty .empty)) (.node 3301219377155 [9] (.node 3301219368982 [29] .empty .empty) .empty)) (.node 3301219393557 [1,6,8] (.node 3301219393539 [39] (.node 3301219377173 [1,24] .empty .empty) (.node 3301219393548 [23] .empty .empty)) (.node 3301219401742 [2] (.node 3301219401733 [41,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk114 : LaneHints := .node 3301219360770 [2] residueSplitUniformBenchRoot13R025P03HintChunk112 residueSplitUniformBenchRoot13R025P03HintChunk113
private def residueSplitUniformBenchRoot13R025P03HintChunk115 : LaneHints := .node 3301219295236 [19] residueSplitUniformBenchRoot13R025P03HintChunk111 residueSplitUniformBenchRoot13R025P03HintChunk114
private def residueSplitUniformBenchRoot13R025P03HintChunk116 : LaneHints := (.node 3301219442701 [20] (.node 3301219434498 [2] (.node 3301219418124 [0,7,8] (.node 3301219418115 [9] .empty .empty) (.node 3301219418133 [1,6,24] .empty .empty)) (.node 3301219434516 [62] (.node 3301219434507 [16] .empty .empty) (.node 3301219442692 [105] .empty .empty))) (.node 3301219450901 [1,24] (.node 3301219450883 [9] (.node 3301219442710 [19] .empty .empty) (.node 3301219450892 [0,8] .empty .empty)) (.node 3301286346763 [0] (.node 3301286346754 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk117 : LaneHints := (.node 3301420564482 [2] (.node 3301286494210 [2] (.node 3301286420491 [0] (.node 3301286420482 [2] .empty .empty) (.node 3301286420500 [1] .empty .empty)) (.node 3301286494228 [1] (.node 3301286494219 [0] .empty .empty) .empty)) (.node 3301420597262 [78] (.node 3301420564500 [11] (.node 3301420564491 [16] .empty .empty) (.node 3301420597253 [57] .empty .empty)) (.node 3301420638210 [2] (.node 3301420597271 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk118 : LaneHints := .node 3301286346772 [1] residueSplitUniformBenchRoot13R025P03HintChunk116 residueSplitUniformBenchRoot13R025P03HintChunk117
private def residueSplitUniformBenchRoot13R025P03HintChunk119 : LaneHints := (.node 3301420744709 [57] (.node 3301420670999 [2] (.node 3301420670981 [57] (.node 3301420638228 [16] .empty .empty) (.node 3301420670990 [11] .empty .empty)) (.node 3301420711947 [11] (.node 3301420711938 [2] .empty .empty) (.node 3301420711956 [77] .empty .empty))) (.node 3301487673361 [1] (.node 3301420744727 [2] (.node 3301420744718 [78] .empty .empty) (.node 3301487673352 [0] .empty .empty)) (.node 3301487722498 [2] (.node 3301487673370 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk120 : LaneHints := (.node 3301487796244 [74] (.node 3301487747098 [20] (.node 3301487747080 [0] (.node 3301487722516 [20] .empty .empty) (.node 3301487747089 [1] .empty .empty)) (.node 3301487796235 [20] (.node 3301487796226 [2] .empty .empty) .empty)) (.node 3301487869954 [2] (.node 3301487820817 [1] (.node 3301487820808 [0] .empty .empty) (.node 3301487820826 [29] .empty .empty)) (.node 3301487869972 [29] (.node 3301487869963 [85,86,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk121 : LaneHints := .node 3301487722507 [29] residueSplitUniformBenchRoot13R025P03HintChunk119 residueSplitUniformBenchRoot13R025P03HintChunk120
private def residueSplitUniformBenchRoot13R025P03HintChunk122 : LaneHints := .node 3301420638219 [77] residueSplitUniformBenchRoot13R025P03HintChunk118 residueSplitUniformBenchRoot13R025P03HintChunk121
private def residueSplitUniformBenchRoot13R025P03HintChunk123 : LaneHints := .node 3301219401751 [11] residueSplitUniformBenchRoot13R025P03HintChunk115 residueSplitUniformBenchRoot13R025P03HintChunk122
private def residueSplitUniformBenchRoot13R025P03HintChunk124 : LaneHints := .node 3301085085710 [0,98] residueSplitUniformBenchRoot13R025P03HintChunk108 residueSplitUniformBenchRoot13R025P03HintChunk123
private def residueSplitUniformBenchRoot13R025P03HintChunk125 : LaneHints := .node 3300615299084 [8] residueSplitUniformBenchRoot13R025P03HintChunk93 residueSplitUniformBenchRoot13R025P03HintChunk124
private def residueSplitUniformBenchRoot13R025P03HintChunk126 : LaneHints := .node 2201774784518 [13] residueSplitUniformBenchRoot13R025P03HintChunk62 residueSplitUniformBenchRoot13R025P03HintChunk125
private def residueSplitUniformBenchRoot13R025P03HintChunk127 : LaneHints := (.node 3301621956632 [0,19] (.node 3301621948431 [41,56] (.node 3301621899288 [0,7,31] (.node 3301621899279 [69,49] .empty .empty) (.node 3301621948422 [23] .empty .empty)) (.node 3301621956614 [1,38] (.node 3301621948440 [0,7,32,55] .empty .empty) (.node 3301621956623 [54] .empty .empty))) (.node 3301622022150 [1,6,32,40] (.node 3301621973007 [49,40] (.node 3301621972998 [1,6,31] .empty .empty) (.node 3301621973016 [0,7,69,54] .empty .empty)) (.node 3301622022168 [0,7,51,41] (.node 3301622022159 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk128 : LaneHints := (.node 3301622095887 [32,97] (.node 3301622046735 [31] (.node 3301622030360 [0,19] (.node 3301622030351 [54] .empty .empty) (.node 3301622046726 [1,6,69,51] .empty .empty)) (.node 3301622095878 [1,6,49,40] (.node 3301622046744 [0,7,54] .empty .empty) .empty)) (.node 3301622104088 [0,19] (.node 3301622104070 [1,38] (.node 3301622095896 [23] .empty .empty) (.node 3301622104079 [20] .empty .empty)) (.node 3301689008142 [1,35] (.node 3301689008133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk129 : LaneHints := .node 3301622030342 [1,38] residueSplitUniformBenchRoot13R025P03HintChunk127 residueSplitUniformBenchRoot13R025P03HintChunk128
private def residueSplitUniformBenchRoot13R025P03HintChunk130 : LaneHints := (.node 3301756125196 [9] (.node 3301689155589 [2] (.node 3301689081870 [1,35] (.node 3301689081861 [2] .empty .empty) (.node 3301689081879 [127] .empty .empty)) (.node 3301689155607 [20] (.node 3301689155598 [1,35] .empty .empty) (.node 3301756125187 [16] .empty .empty))) (.node 3301756198933 [8] (.node 3301756198915 [11] (.node 3301756125205 [11] .empty .empty) (.node 3301756198924 [9] .empty .empty)) (.node 3301756272652 [11] (.node 3301756272643 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk131 : LaneHints := (.node 3301823242242 [2] (.node 3301823234052 [19] (.node 3301823225868 [1,8] (.node 3301823225859 [0,9] .empty .empty) (.node 3301823225877 [24] .empty .empty)) (.node 3301823234070 [111] (.node 3301823234061 [29] .empty .empty) .empty)) (.node 3301823258636 [1,6,8] (.node 3301823242260 [16] (.node 3301823242251 [35] .empty .empty) (.node 3301823258627 [0,7,9] .empty .empty)) (.node 3301823275013 [31] (.node 3301823258645 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk132 : LaneHints := .node 3301756272661 [8] residueSplitUniformBenchRoot13R025P03HintChunk130 residueSplitUniformBenchRoot13R025P03HintChunk131
private def residueSplitUniformBenchRoot13R025P03HintChunk133 : LaneHints := .node 3301689008151 [74] residueSplitUniformBenchRoot13R025P03HintChunk129 residueSplitUniformBenchRoot13R025P03HintChunk132
private def residueSplitUniformBenchRoot13R025P03HintChunk134 : LaneHints := (.node 3301823307789 [29] (.node 3301823299587 [0,9] (.node 3301823283212 [1,6,9] (.node 3301823283203 [0,7,39] .empty .empty) (.node 3301823283221 [23] .empty .empty)) (.node 3301823299605 [24] (.node 3301823299596 [1,8] .empty .empty) (.node 3301823307780 [20] .empty .empty))) (.node 3301823315988 [35] (.node 3301823315970 [2] (.node 3301823307798 [19] .empty .empty) (.node 3301823315979 [62] .empty .empty)) (.node 3301823332364 [1,6,8] (.node 3301823332355 [0,7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk135 : LaneHints := (.node 3301823373315 [0,9] (.node 3301823356931 [0,7,39] (.node 3301823348750 [2] (.node 3301823348741 [11] .empty .empty) (.node 3301823348759 [81] .empty .empty)) (.node 3301823356949 [8] (.node 3301823356940 [23] .empty .empty) .empty)) (.node 3301823381517 [19] (.node 3301823373333 [24] (.node 3301823373324 [1,8] .empty .empty) (.node 3301823381508 [20] .empty .empty)) (.node 3301823389698 [2] (.node 3301823381526 [126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk136 : LaneHints := .node 3301823332373 [24] residueSplitUniformBenchRoot13R025P03HintChunk134 residueSplitUniformBenchRoot13R025P03HintChunk135
private def residueSplitUniformBenchRoot13R025P03HintChunk137 : LaneHints := (.node 3301823430659 [23] (.node 3301823406101 [24] (.node 3301823406083 [0,7,9] (.node 3301823389716 [62] .empty .empty) (.node 3301823406092 [1,6,8] .empty .empty)) (.node 3301823422478 [2] (.node 3301823422469 [31] .empty .empty) (.node 3301823422487 [11] .empty .empty))) (.node 3301890326539 [1] (.node 3301823430677 [8] (.node 3301823430668 [1,6,9] .empty .empty) (.node 3301890326530 [2] .empty .empty)) (.node 3301890400258 [2] (.node 3301890326548 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk138 : LaneHints := (.node 3302024544276 [16] (.node 3301890474004 [104] (.node 3301890473986 [2] (.node 3301890400276 [19] .empty .empty) (.node 3301890473995 [1] .empty .empty)) (.node 3302024544267 [11] (.node 3302024544258 [2] .empty .empty) .empty)) (.node 3302024617986 [2] (.node 3302024585230 [57] (.node 3302024585221 [32] .empty .empty) (.node 3302024585239 [2] .empty .empty)) (.node 3302024618004 [76] (.node 3302024617995 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk139 : LaneHints := .node 3301890400267 [1] residueSplitUniformBenchRoot13R025P03HintChunk137 residueSplitUniformBenchRoot13R025P03HintChunk138
private def residueSplitUniformBenchRoot13R025P03HintChunk140 : LaneHints := .node 3301823389707 [16] residueSplitUniformBenchRoot13R025P03HintChunk136 residueSplitUniformBenchRoot13R025P03HintChunk139
private def residueSplitUniformBenchRoot13R025P03HintChunk141 : LaneHints := .node 3301823275022 [2] residueSplitUniformBenchRoot13R025P03HintChunk133 residueSplitUniformBenchRoot13R025P03HintChunk140
private def residueSplitUniformBenchRoot13R025P03HintChunk142 : LaneHints := (.node 3302024732695 [2] (.node 3302024691723 [76] (.node 3302024658967 [2] (.node 3302024658958 [57] .empty .empty) (.node 3302024691714 [2] .empty .empty)) (.node 3302024732677 [32,81] (.node 3302024691732 [11] .empty .empty) (.node 3302024732686 [57] .empty .empty))) (.node 3302091677707 [29] (.node 3302091653146 [0] (.node 3302091653128 [1] .empty .empty) (.node 3302091677698 [2] .empty .empty)) (.node 3302091726856 [1] (.node 3302091677716 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk143 : LaneHints := (.node 3302091800602 [0] (.node 3302091751444 [29] (.node 3302091751426 [2] (.node 3302091726874 [0] .empty .empty) (.node 3302091751435 [85,86,74] .empty .empty)) (.node 3302091800593 [20] (.node 3302091800584 [1] .empty .empty) .empty)) (.node 3302225879046 [19] (.node 3302091825163 [20] (.node 3302091825154 [2] .empty .empty) (.node 3302091825172 [74] .empty .empty)) (.node 3302225879064 [1,55] (.node 3302225879055 [0,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk144 : LaneHints := .node 3302091726865 [29] residueSplitUniformBenchRoot13R025P03HintChunk142 residueSplitUniformBenchRoot13R025P03HintChunk143
private def residueSplitUniformBenchRoot13R025P03HintChunk145 : LaneHints := (.node 3302225952792 [1,20] (.node 3302225936399 [0,7,70,49] (.node 3302225887256 [1,6,32,55] (.node 3302225887247 [0,7,41,56] .empty .empty) (.node 3302225936390 [69,51] .empty .empty)) (.node 3302225952774 [19] (.node 3302225936408 [1,6,31] .empty .empty) (.node 3302225952783 [0,38] .empty .empty))) (.node 3302226010118 [70,51] (.node 3302225960975 [0,7,32,97] (.node 3302225960966 [49,40] .empty .empty) (.node 3302225960984 [23] .empty .empty)) (.node 3302226010136 [1,6,69,54] (.node 3302226010127 [0,7,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk146 : LaneHints := (.node 3302226083855 [0,7,69,49] (.node 3302226034703 [23] (.node 3302226026520 [1,55] (.node 3302226026511 [0,38] .empty .empty) (.node 3302226034694 [32,40] .empty .empty)) (.node 3302226083846 [31] (.node 3302226034712 [1,6,51,41] .empty .empty) .empty)) (.node 3302293045271 [0,35] (.node 3302293045253 [2] (.node 3302226083864 [1,6,70,54] .empty .empty) (.node 3302293045262 [16] .empty .empty)) (.node 3302293118990 [16] (.node 3302293118981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk147 : LaneHints := .node 3302226026502 [19] residueSplitUniformBenchRoot13R025P03HintChunk145 residueSplitUniformBenchRoot13R025P03HintChunk146
private def residueSplitUniformBenchRoot13R025P03HintChunk148 : LaneHints := .node 3302225887238 [23] residueSplitUniformBenchRoot13R025P03HintChunk144 residueSplitUniformBenchRoot13R025P03HintChunk147
private def residueSplitUniformBenchRoot13R025P03HintChunk149 : LaneHints := (.node 3302360219660 [16] (.node 3302360145923 [11] (.node 3302293192718 [16] (.node 3302293192709 [2] .empty .empty) (.node 3302293192727 [0,35] .empty .empty)) (.node 3302360145941 [8] (.node 3302360145932 [16] .empty .empty) (.node 3302360219651 [39] .empty .empty))) (.node 3302360293397 [8] (.node 3302360293379 [39] (.node 3302360219669 [11] .empty .empty) (.node 3302360293388 [11] .empty .empty)) (.node 3302427205644 [23] (.node 3302427205635 [1,6,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk150 : LaneHints := (.node 3302427246594 [2] (.node 3302427230211 [1,6,9] (.node 3302427213838 [2] (.node 3302427213829 [81] .empty .empty) (.node 3302427213847 [41,56] .empty .empty)) (.node 3302427230229 [0,7,24] (.node 3302427230220 [8] .empty .empty) .empty)) (.node 3302427254797 [111] (.node 3302427246612 [16] (.node 3302427246603 [35] .empty .empty) (.node 3302427254788 [29] .empty .empty)) (.node 3302427262979 [1,9] (.node 3302427254806 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk151 : LaneHints := .node 3302427205653 [0,7,8] residueSplitUniformBenchRoot13R025P03HintChunk149 residueSplitUniformBenchRoot13R025P03HintChunk150
private def residueSplitUniformBenchRoot13R025P03HintChunk152 : LaneHints := (.node 3302427303948 [8] (.node 3302427279381 [23] (.node 3302427279363 [1,6,39] (.node 3302427262997 [0,24] .empty .empty) (.node 3302427279372 [9] .empty .empty)) (.node 3302427287575 [11] (.node 3302427287566 [2] .empty .empty) (.node 3302427303939 [1,6,9] .empty .empty))) (.node 3302427320340 [62] (.node 3302427320322 [2] (.node 3302427303957 [0,7,24] .empty .empty) (.node 3302427320331 [16] .empty .empty)) (.node 3302427328525 [125] (.node 3302427328516 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk153 : LaneHints := (.node 3302427361285 [11] (.node 3302427353091 [23] (.node 3302427336716 [8] (.node 3302427336707 [1,9] .empty .empty) (.node 3302427336725 [0,24] .empty .empty)) (.node 3302427353109 [0,7,8] (.node 3302427353100 [9] .empty .empty) .empty)) (.node 3302427377676 [8] (.node 3302427361303 [41,56] (.node 3302427361294 [2] .empty .empty) (.node 3302427377667 [1,6,9] .empty .empty)) (.node 3302427394050 [2] (.node 3302427377685 [0,7,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk154 : LaneHints := .node 3302427328534 [20] residueSplitUniformBenchRoot13R025P03HintChunk152 residueSplitUniformBenchRoot13R025P03HintChunk153
private def residueSplitUniformBenchRoot13R025P03HintChunk155 : LaneHints := .node 3302427262988 [8] residueSplitUniformBenchRoot13R025P03HintChunk151 residueSplitUniformBenchRoot13R025P03HintChunk154
private def residueSplitUniformBenchRoot13R025P03HintChunk156 : LaneHints := .node 3302293118999 [0,35] residueSplitUniformBenchRoot13R025P03HintChunk148 residueSplitUniformBenchRoot13R025P03HintChunk155
private def residueSplitUniformBenchRoot13R025P03HintChunk157 : LaneHints := .node 3302024658949 [11] residueSplitUniformBenchRoot13R025P03HintChunk141 residueSplitUniformBenchRoot13R025P03HintChunk156
private def residueSplitUniformBenchRoot13R025P03HintChunk158 : LaneHints := (.node 3302494306306 [2] (.node 3302427402262 [20] (.node 3302427402244 [29] (.node 3302427394068 [35] .empty .empty) (.node 3302427402253 [19] .empty .empty)) (.node 3302427410444 [8] (.node 3302427410435 [1,9] .empty .empty) (.node 3302427410453 [0,24] .empty .empty))) (.node 3302494380043 [38] (.node 3302494306324 [0] (.node 3302494306315 [19] .empty .empty) (.node 3302494380034 [2] .empty .empty)) (.node 3302494453762 [2] (.node 3302494380052 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk159 : LaneHints := (.node 3302628556823 [2] (.node 3302628524052 [76] (.node 3302628524034 [2] (.node 3302494453780 [0] .empty .empty) (.node 3302628524043 [77] .empty .empty)) (.node 3302628556814 [32,98] (.node 3302628556805 [11] .empty .empty) .empty)) (.node 3302628630533 [78] (.node 3302628597771 [11] (.node 3302628597762 [2] .empty .empty) (.node 3302628597780 [77] .empty .empty)) (.node 3302628630551 [2] (.node 3302628630542 [32,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk160 : LaneHints := .node 3302494453771 [104] residueSplitUniformBenchRoot13R025P03HintChunk158 residueSplitUniformBenchRoot13R025P03HintChunk159
private def residueSplitUniformBenchRoot13R025P03HintChunk161 : LaneHints := (.node 3302695632922 [1] (.node 3302628704270 [11] (.node 3302628671508 [11] (.node 3302628671499 [76] .empty .empty) (.node 3302628704261 [78] .empty .empty)) (.node 3302695632904 [119] (.node 3302628704279 [2] .empty .empty) (.node 3302695632913 [0] .empty .empty))) (.node 3302695706632 [20] (.node 3302695682059 [85,86,87] (.node 3302695682050 [2] .empty .empty) (.node 3302695682068 [29] .empty .empty)) (.node 3302695706650 [1] (.node 3302695706641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk162 : LaneHints := (.node 3302695829515 [20] (.node 3302695780369 [0] (.node 3302695755796 [20] (.node 3302695755787 [29] .empty .empty) (.node 3302695780360 [29] .empty .empty)) (.node 3302695829506 [2] (.node 3302695780378 [1] .empty .empty) .empty)) (.node 3302829858840 [70,54] (.node 3302829858822 [0,7,123,51,55] (.node 3302695829524 [87] .empty .empty) (.node 3302829858831 [1,6,31] .empty .empty)) (.node 3302829907983 [1,6,32,97] (.node 3302829907974 [0,7,49,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk163 : LaneHints := .node 3302695755778 [2] residueSplitUniformBenchRoot13R025P03HintChunk161 residueSplitUniformBenchRoot13R025P03HintChunk162
private def residueSplitUniformBenchRoot13R025P03HintChunk164 : LaneHints := .node 3302628671490 [2] residueSplitUniformBenchRoot13R025P03HintChunk160 residueSplitUniformBenchRoot13R025P03HintChunk163
private def residueSplitUniformBenchRoot13R025P03HintChunk165 : LaneHints := (.node 3302829981711 [1,6,41,56] (.node 3302829932550 [0,7,70,51] (.node 3302829916175 [1,19] (.node 3302829916166 [0,20] .empty .empty) (.node 3302829916184 [38] .empty .empty)) (.node 3302829932568 [31] (.node 3302829932559 [1,6,49,40] .empty .empty) (.node 3302829981702 [23] .empty .empty))) (.node 3302829989912 [38] (.node 3302829989894 [0,40] (.node 3302829981720 [32,55] .empty .empty) (.node 3302829989903 [1,19] .empty .empty)) (.node 3302830006287 [1,6,70,49] (.node 3302830006278 [0,7,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk166 : LaneHints := (.node 3302896967685 [2] (.node 3302830063622 [0,40] (.node 3302830055439 [23] (.node 3302830055430 [0,7,32,40] .empty .empty) (.node 3302830055448 [51,41] .empty .empty)) (.node 3302830063640 [38] (.node 3302830063631 [1,19] .empty .empty) .empty)) (.node 3302897041422 [0,20] (.node 3302896967703 [16] (.node 3302896967694 [0,98] .empty .empty) (.node 3302897041413 [2] .empty .empty)) (.node 3302897115141 [2] (.node 3302897041431 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk167 : LaneHints := .node 3302830006296 [54] residueSplitUniformBenchRoot13R025P03HintChunk165 residueSplitUniformBenchRoot13R025P03HintChunk166
private def residueSplitUniformBenchRoot13R025P03HintChunk168 : LaneHints := (.node 3302964232195 [39] (.node 3302964084757 [16] (.node 3302964084739 [11] (.node 3302897115159 [16] .empty .empty) (.node 3302964084748 [9] .empty .empty)) (.node 3302964158476 [11] (.node 3302964158467 [39] .empty .empty) (.node 3302964158485 [16] .empty .empty))) (.node 3303031185420 [0,8] (.node 3302964232213 [11] (.node 3302964232204 [9] .empty .empty) (.node 3303031185411 [9] .empty .empty)) (.node 3303031193604 [105] (.node 3303031185429 [1,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk169 : LaneHints := (.node 3303031218197 [1,6,24] (.node 3303031201812 [62] (.node 3303031201794 [2] (.node 3303031193622 [19] .empty .empty) (.node 3303031201803 [16] .empty .empty)) (.node 3303031218188 [0,7,8] (.node 3303031218179 [9] .empty .empty) .empty)) (.node 3303031242755 [39] (.node 3303031234574 [2] (.node 3303031234565 [41,56] .empty .empty) (.node 3303031234583 [11] .empty .empty)) (.node 3303031242773 [1,6,8] (.node 3303031242764 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk170 : LaneHints := .node 3303031193613 [20] residueSplitUniformBenchRoot13R025P03HintChunk168 residueSplitUniformBenchRoot13R025P03HintChunk169
private def residueSplitUniformBenchRoot13R025P03HintChunk171 : LaneHints := .node 3302897115150 [0,98] residueSplitUniformBenchRoot13R025P03HintChunk167 residueSplitUniformBenchRoot13R025P03HintChunk170
private def residueSplitUniformBenchRoot13R025P03HintChunk172 : LaneHints := .node 3302829907992 [23] residueSplitUniformBenchRoot13R025P03HintChunk164 residueSplitUniformBenchRoot13R025P03HintChunk171
private def residueSplitUniformBenchRoot13R025P03HintChunk173 : LaneHints := (.node 3303031275540 [16] (.node 3303031267341 [19] (.node 3303031259157 [1,24] (.node 3303031259148 [0,8] .empty .empty) (.node 3303031267332 [105] .empty .empty)) (.node 3303031275522 [2] (.node 3303031267350 [29] .empty .empty) (.node 3303031275531 [35] .empty .empty))) (.node 3303031308293 [41,56] (.node 3303031291916 [0,7,8] (.node 3303031291907 [9] .empty .empty) (.node 3303031291925 [1,6,24] .empty .empty)) (.node 3303031308311 [31] (.node 3303031308302 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk174 : LaneHints := (.node 3303031341069 [20] (.node 3303031332876 [0,8] (.node 3303031316501 [1,6,8] (.node 3303031316492 [0,7,9] .empty .empty) (.node 3303031332867 [9] .empty .empty)) (.node 3303031341060 [19] (.node 3303031332885 [1,24] .empty .empty) .empty)) (.node 3303031349268 [35] (.node 3303031349250 [2] (.node 3303031341078 [29] .empty .empty) (.node 3303031349259 [62] .empty .empty)) (.node 3303031365644 [0,7,8] (.node 3303031365635 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk175 : LaneHints := .node 3303031316483 [23] residueSplitUniformBenchRoot13R025P03HintChunk173 residueSplitUniformBenchRoot13R025P03HintChunk174
private def residueSplitUniformBenchRoot13R025P03HintChunk176 : LaneHints := (.node 3303098286091 [0] (.node 3303031390211 [39] (.node 3303031382030 [2] (.node 3303031382021 [11] .empty .empty) (.node 3303031382039 [31] .empty .empty)) (.node 3303031390229 [23] (.node 3303031390220 [0,7,9] .empty .empty) (.node 3303098286082 [2] .empty .empty))) (.node 3303098359828 [1] (.node 3303098359810 [2] (.node 3303098286100 [1] .empty .empty) (.node 3303098359819 [0] .empty .empty)) (.node 3303098433547 [0] (.node 3303098433538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk177 : LaneHints := (.node 3303232577538 [2] (.node 3303232544773 [57] (.node 3303232503819 [16] (.node 3303232503810 [2] .empty .empty) (.node 3303232503828 [11] .empty .empty)) (.node 3303232544791 [2] (.node 3303232544782 [78] .empty .empty) .empty)) (.node 3303232618510 [11] (.node 3303232577556 [77] (.node 3303232577547 [11] .empty .empty) (.node 3303232618501 [57] .empty .empty)) (.node 3303232651266 [2] (.node 3303232618519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk178 : LaneHints := .node 3303098433556 [1] residueSplitUniformBenchRoot13R025P03HintChunk176 residueSplitUniformBenchRoot13R025P03HintChunk177
private def residueSplitUniformBenchRoot13R025P03HintChunk179 : LaneHints := .node 3303031365653 [1,6,24] residueSplitUniformBenchRoot13R025P03HintChunk175 residueSplitUniformBenchRoot13R025P03HintChunk178
private def residueSplitUniformBenchRoot13R025P03HintChunk180 : LaneHints := (.node 3303299637250 [2] (.node 3303232692247 [2] (.node 3303232692229 [57] (.node 3303232651284 [16] .empty .empty) (.node 3303232692238 [78] .empty .empty)) (.node 3303299612689 [1] (.node 3303299612680 [0] .empty .empty) (.node 3303299612698 [87] .empty .empty))) (.node 3303299686417 [1] (.node 3303299637268 [29] (.node 3303299637259 [85,86,74] .empty .empty) (.node 3303299686408 [0] .empty .empty)) (.node 3303299710978 [2] (.node 3303299686426 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk181 : LaneHints := (.node 3303299784724 [20] (.node 3303299760154 [20] (.node 3303299760136 [0] (.node 3303299710996 [74] .empty .empty) (.node 3303299760145 [1] .empty .empty)) (.node 3303299784715 [29] (.node 3303299784706 [2] .empty .empty) .empty)) (.node 3303433846790 [1,6,49,40] (.node 3303433838607 [20] (.node 3303433838598 [1,38] .empty .empty) (.node 3303433838616 [0,19] .empty .empty)) (.node 3303433846808 [23] (.node 3303433846799 [32,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk182 : LaneHints := .node 3303299710987 [20] residueSplitUniformBenchRoot13R025P03HintChunk180 residueSplitUniformBenchRoot13R025P03HintChunk181
private def residueSplitUniformBenchRoot13R025P03HintChunk183 : LaneHints := (.node 3303433920536 [0,7,51,41] (.node 3303433912335 [54] (.node 3303433895960 [0,7,54] (.node 3303433895951 [31] .empty .empty) (.node 3303433912326 [1,38] .empty .empty)) (.node 3303433920518 [1,6,32,40] (.node 3303433912344 [0,19] .empty .empty) (.node 3303433920527 [23] .empty .empty))) (.node 3303433986054 [1,38] (.node 3303433969679 [49,40] (.node 3303433969670 [1,6,31] .empty .empty) (.node 3303433969688 [0,7,69,54] .empty .empty)) (.node 3303433986072 [0,19] (.node 3303433986063 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk184 : LaneHints := (.node 3303501004814 [1,35] (.node 3303434043407 [69,49] (.node 3303433994264 [0,7,32,55] (.node 3303433994255 [41,56] .empty .empty) (.node 3303434043398 [1,6,51,55] .empty .empty)) (.node 3303501004805 [2] (.node 3303434043416 [0,7,31] .empty .empty) .empty)) (.node 3303501078551 [127] (.node 3303501078533 [2] (.node 3303501004823 [20] .empty .empty) (.node 3303501078542 [1,35] .empty .empty)) (.node 3303501152270 [1,35] (.node 3303501152261 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk185 : LaneHints := .node 3303433994246 [23] residueSplitUniformBenchRoot13R025P03HintChunk183 residueSplitUniformBenchRoot13R025P03HintChunk184
private def residueSplitUniformBenchRoot13R025P03HintChunk186 : LaneHints := .node 3303433895942 [1,6,69,51] residueSplitUniformBenchRoot13R025P03HintChunk182 residueSplitUniformBenchRoot13R025P03HintChunk185
private def residueSplitUniformBenchRoot13R025P03HintChunk187 : LaneHints := .node 3303232651275 [77] residueSplitUniformBenchRoot13R025P03HintChunk179 residueSplitUniformBenchRoot13R025P03HintChunk186
private def residueSplitUniformBenchRoot13R025P03HintChunk188 : LaneHints := .node 3303031259139 [9] residueSplitUniformBenchRoot13R025P03HintChunk172 residueSplitUniformBenchRoot13R025P03HintChunk187
private def residueSplitUniformBenchRoot13R025P03HintChunk189 : LaneHints := .node 3302427394059 [62] residueSplitUniformBenchRoot13R025P03HintChunk157 residueSplitUniformBenchRoot13R025P03HintChunk188
private def residueSplitUniformBenchRoot13R025P03HintChunk190 : LaneHints := (.node 3303568252940 [9] (.node 3303568179203 [11] (.node 3303568105484 [11] (.node 3303568105475 [16] .empty .empty) (.node 3303568105493 [8] .empty .empty)) (.node 3303568179221 [8] (.node 3303568179212 [9] .empty .empty) (.node 3303568252931 [16] .empty .empty))) (.node 3303635165205 [8] (.node 3303635165187 [23] (.node 3303568252949 [11] .empty .empty) (.node 3303635165196 [1,6,9] .empty .empty)) (.node 3303635173390 [2] (.node 3303635173381 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk191 : LaneHints := (.node 3303635214340 [20] (.node 3303635206146 [2] (.node 3303635189772 [1,6,8] (.node 3303635189763 [0,7,9] .empty .empty) (.node 3303635189781 [24] .empty .empty)) (.node 3303635206164 [62] (.node 3303635206155 [16] .empty .empty) .empty)) (.node 3303635222540 [1,8] (.node 3303635214358 [126] (.node 3303635214349 [19] .empty .empty) (.node 3303635222531 [0,9] .empty .empty)) (.node 3303635238915 [0,7,39] (.node 3303635222549 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk192 : LaneHints := .node 3303635173399 [11] residueSplitUniformBenchRoot13R025P03HintChunk190 residueSplitUniformBenchRoot13R025P03HintChunk191
private def residueSplitUniformBenchRoot13R025P03HintChunk193 : LaneHints := (.node 3303635279874 [2] (.node 3303635247127 [81] (.node 3303635247109 [11] (.node 3303635238933 [8] .empty .empty) (.node 3303635247118 [2] .empty .empty)) (.node 3303635263500 [1,6,8] (.node 3303635263491 [0,7,9] .empty .empty) (.node 3303635263509 [24] .empty .empty))) (.node 3303635288077 [29] (.node 3303635279892 [35] (.node 3303635279883 [62] .empty .empty) (.node 3303635288068 [20] .empty .empty)) (.node 3303635296259 [0,9] (.node 3303635288086 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk194 : LaneHints := (.node 3303635337219 [0,7,9] (.node 3303635312661 [23] (.node 3303635312643 [0,7,39] (.node 3303635296277 [24] .empty .empty) (.node 3303635312652 [1,6,9] .empty .empty)) (.node 3303635320846 [2] (.node 3303635320837 [31] .empty .empty) .empty)) (.node 3303635353611 [35] (.node 3303635337237 [24] (.node 3303635337228 [1,6,8] .empty .empty) (.node 3303635353602 [2] .empty .empty)) (.node 3303635361796 [19] (.node 3303635353620 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk195 : LaneHints := .node 3303635296268 [1,8] residueSplitUniformBenchRoot13R025P03HintChunk193 residueSplitUniformBenchRoot13R025P03HintChunk194
private def residueSplitUniformBenchRoot13R025P03HintChunk196 : LaneHints := .node 3303635238924 [23] residueSplitUniformBenchRoot13R025P03HintChunk192 residueSplitUniformBenchRoot13R025P03HintChunk195
private def residueSplitUniformBenchRoot13R025P03HintChunk197 : LaneHints := (.node 3303702339586 [2] (.node 3303635370005 [24] (.node 3303635369987 [0,9] (.node 3303635361814 [111] .empty .empty) (.node 3303635369996 [1,8] .empty .empty)) (.node 3303702265867 [1] (.node 3303702265858 [2] .empty .empty) (.node 3303702265876 [38] .empty .empty))) (.node 3303702413323 [1] (.node 3303702339604 [104] (.node 3303702339595 [1] .empty .empty) (.node 3303702413314 [2] .empty .empty)) (.node 3303836483586 [2] (.node 3303702413332 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk198 : LaneHints := (.node 3303836557332 [11] (.node 3303836516375 [2] (.node 3303836516357 [32,81] (.node 3303836483604 [16] .empty .empty) (.node 3303836516366 [57] .empty .empty)) (.node 3303836557323 [76] (.node 3303836557314 [2] .empty .empty) .empty)) (.node 3303836631042 [2] (.node 3303836590094 [57] (.node 3303836590085 [11] .empty .empty) (.node 3303836590103 [2] .empty .empty)) (.node 3303836631060 [76] (.node 3303836631051 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk199 : LaneHints := .node 3303836483595 [11] residueSplitUniformBenchRoot13R025P03HintChunk197 residueSplitUniformBenchRoot13R025P03HintChunk198
private def residueSplitUniformBenchRoot13R025P03HintChunk200 : LaneHints := (.node 3303903666184 [1] (.node 3303903592474 [0] (.node 3303836663831 [2] (.node 3303836663822 [57] .empty .empty) (.node 3303903592456 [1] .empty .empty)) (.node 3303903641611 [20] (.node 3303903641602 [2] .empty .empty) (.node 3303903641620 [74] .empty .empty))) (.node 3303903715339 [85,86,74] (.node 3303903666202 [0] (.node 3303903666193 [20] .empty .empty) (.node 3303903715330 [2] .empty .empty)) (.node 3303903739912 [1] (.node 3303903715348 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk201 : LaneHints := (.node 3304037818392 [1,6,70,54] (.node 3303903789076 [20] (.node 3303903789058 [2] (.node 3303903739930 [0] .empty .empty) (.node 3303903789067 [29] .empty .empty)) (.node 3304037818383 [0,7,69,49] (.node 3304037818374 [31] .empty .empty) .empty)) (.node 3304037875718 [19] (.node 3304037867535 [23] (.node 3304037867526 [32,40] .empty .empty) (.node 3304037867544 [1,6,51,41] .empty .empty)) (.node 3304037875736 [1,55] (.node 3304037875727 [0,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk202 : LaneHints := .node 3303903739921 [29] residueSplitUniformBenchRoot13R025P03HintChunk200 residueSplitUniformBenchRoot13R025P03HintChunk201
private def residueSplitUniformBenchRoot13R025P03HintChunk203 : LaneHints := .node 3303836663813 [32] residueSplitUniformBenchRoot13R025P03HintChunk199 residueSplitUniformBenchRoot13R025P03HintChunk202
private def residueSplitUniformBenchRoot13R025P03HintChunk204 : LaneHints := .node 3303635361805 [29] residueSplitUniformBenchRoot13R025P03HintChunk196 residueSplitUniformBenchRoot13R025P03HintChunk203
private def residueSplitUniformBenchRoot13R025P03HintChunk205 : LaneHints := (.node 3304037949464 [1,20] (.node 3304037941263 [0,7,32,97] (.node 3304037892120 [1,6,69,54] (.node 3304037892111 [0,7,31] .empty .empty) (.node 3304037941254 [49,40] .empty .empty)) (.node 3304037949446 [19] (.node 3304037941272 [23] .empty .empty) (.node 3304037949455 [0,38] .empty .empty))) (.node 3304038014982 [23] (.node 3304037965839 [0,7,70,49] (.node 3304037965830 [69,51] .empty .empty) (.node 3304037965848 [1,6,31] .empty .empty)) (.node 3304038015000 [1,6,32,55] (.node 3304038014991 [0,7,41,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk206 : LaneHints := (.node 3304105000974 [16] (.node 3304104927246 [16] (.node 3304038023192 [1,55] (.node 3304038023183 [0,38] .empty .empty) (.node 3304104927237 [2] .empty .empty)) (.node 3304105000965 [2] (.node 3304104927255 [0,35] .empty .empty) .empty)) (.node 3304105074711 [0,35] (.node 3304105074693 [2] (.node 3304105000983 [0,35] .empty .empty) (.node 3304105074702 [16] .empty .empty)) (.node 4400127016992 [47,27] (.node 4400127016965 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk207 : LaneHints := .node 3304038023174 [19] residueSplitUniformBenchRoot13R025P03HintChunk205 residueSplitUniformBenchRoot13R025P03HintChunk206
private def residueSplitUniformBenchRoot13R025P03HintChunk208 : LaneHints := (.node 4401334902861 [95] (.node 4400127459360 [47,27] (.node 4400127238176 [47,27] (.node 4400127238149 [116] .empty .empty) (.node 4400127238203 [48,26] .empty .empty)) (.node 4401334902807 [27,37] (.node 4400127459387 [48,26] .empty .empty) (.node 4401334902834 [26,36] .empty .empty))) (.node 4401335345175 [27,37] (.node 4401335124018 [26,36] (.node 4401335123991 [27,37] .empty .empty) (.node 4401335124045 [95] .empty .empty)) (.node 4401335345229 [95] (.node 4401335345202 [26,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk209 : LaneHints := (.node 4401536655392 [45] (.node 4401536434208 [45] (.node 4401536213051 [50] (.node 4401536213024 [45] .empty .empty) (.node 4401536434181 [44] .empty .empty)) (.node 4401536655365 [44] (.node 4401536434235 [50] .empty .empty) .empty)) (.node 4401603280967 [64] (.node 4401603280913 [46] (.node 4401536655419 [50] .empty .empty) (.node 4401603280940 [63] .empty .empty)) (.node 4401603502124 [72] (.node 4401603502097 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk210 : LaneHints := .node 4401536212997 [44] residueSplitUniformBenchRoot13R025P03HintChunk208 residueSplitUniformBenchRoot13R025P03HintChunk209
private def residueSplitUniformBenchRoot13R025P03HintChunk211 : LaneHints := .node 4400127017019 [48,26] residueSplitUniformBenchRoot13R025P03HintChunk207 residueSplitUniformBenchRoot13R025P03HintChunk210
private def residueSplitUniformBenchRoot13R025P03HintChunk212 : LaneHints := (.node 4401939136544 [47,100] (.node 4401938915333 [26,36] (.node 4401603723308 [64] (.node 4401603723281 [46] .empty .empty) (.node 4401603723335 [72] .empty .empty)) (.node 4401938915387 [48,27] (.node 4401938915360 [47,100] .empty .empty) (.node 4401939136517 [26,36] .empty .empty))) (.node 4401939357755 [48,27] (.node 4401939357701 [26,36] (.node 4401939136571 [48,27] .empty .empty) (.node 4401939357728 [47,100] .empty .empty)) (.node 4403146948658 [27,37] (.node 4403146948631 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk213 : LaneHints := (.node 4403348291589 [50] (.node 4403147390999 [96] (.node 4403147169842 [27,37] (.node 4403147169815 [96] .empty .empty) (.node 4403147169869 [26,36] .empty .empty)) (.node 4403147391053 [26,36] (.node 4403147391026 [27,37] .empty .empty) .empty)) (.node 4403348512800 [44] (.node 4403348291643 [45] (.node 4403348291616 [44] .empty .empty) (.node 4403348512773 [50] .empty .empty)) (.node 4403348733957 [50] (.node 4403348512827 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk214 : LaneHints := .node 4403146948685 [26,36] residueSplitUniformBenchRoot13R025P03HintChunk212 residueSplitUniformBenchRoot13R025P03HintChunk213
private def residueSplitUniformBenchRoot13R025P03HintChunk215 : LaneHints := (.node 4403415662609 [72] (.node 4403415220295 [46] (.node 4403415220241 [63] (.node 4403348734011 [45] .empty .empty) (.node 4403415220268 [64] .empty .empty)) (.node 4403415441452 [72] (.node 4403415441425 [64] .empty .empty) (.node 4403415441479 [46] .empty .empty))) (.node 4403750895648 [47,26] (.node 4403415662663 [46] (.node 4403415662636 [63] .empty .empty) (.node 4403750895621 [27,37] .empty .empty)) (.node 4403751116805 [27,37] (.node 4403750895675 [48,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk216 : LaneHints := (.node 4404959002647 [26,36] (.node 4403751338043 [48,99] (.node 4403751337989 [27,37] (.node 4403751116859 [48,99] .empty .empty) (.node 4403751338016 [47,26] .empty .empty)) (.node 4404958781517 [27,37] (.node 4404958781463 [26,36] .empty .empty) .empty)) (.node 4404959223858 [116] (.node 4404959002701 [27,37] (.node 4404959002674 [115] .empty .empty) (.node 4404959223831 [26,36] .empty .empty)) (.node 4405160091653 [45] (.node 4404959223885 [27,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk217 : LaneHints := .node 4403751116832 [47,26] residueSplitUniformBenchRoot13R025P03HintChunk215 residueSplitUniformBenchRoot13R025P03HintChunk216
private def residueSplitUniformBenchRoot13R025P03HintChunk218 : LaneHints := .node 4403348733984 [44] residueSplitUniformBenchRoot13R025P03HintChunk214 residueSplitUniformBenchRoot13R025P03HintChunk217
private def residueSplitUniformBenchRoot13R025P03HintChunk219 : LaneHints := .node 4401603502151 [63] residueSplitUniformBenchRoot13R025P03HintChunk211 residueSplitUniformBenchRoot13R025P03HintChunk218
private def residueSplitUniformBenchRoot13R025P03HintChunk220 : LaneHints := .node 3304037892102 [70,51] residueSplitUniformBenchRoot13R025P03HintChunk204 residueSplitUniformBenchRoot13R025P03HintChunk219
private def residueSplitUniformBenchRoot13R025P03HintChunk221 : LaneHints := (.node 4405227159569 [64] (.node 4405160312891 [44] (.node 4405160312837 [45] (.node 4405160091707 [44] .empty .empty) (.node 4405160312864 [50] .empty .empty)) (.node 4405160534048 [50] (.node 4405160534021 [45] .empty .empty) (.node 4405160534075 [44] .empty .empty))) (.node 4405227380780 [46] (.node 4405227159623 [63] (.node 4405227159596 [46] .empty .empty) (.node 4405227380753 [63] .empty .empty)) (.node 4405227601937 [72] (.node 4405227380807 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk222 : LaneHints := (.node 4405563236357 [115] (.node 4405563015173 [116] (.node 4405562794016 [47,27] (.node 4405227601991 [64] .empty .empty) (.node 4405562794043 [48,26] .empty .empty)) (.node 4405563015227 [48,26] (.node 4405563015200 [47,27] .empty .empty) .empty)) (.node 4406770827314 [26,36] (.node 4405563236411 [48,26] (.node 4405563236384 [47,27] .empty .empty) (.node 4406770827287 [27,37] .empty .empty)) (.node 4406771048471 [27,37] (.node 4406770827341 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk223 : LaneHints := .node 4405227601964 [46] residueSplitUniformBenchRoot13R025P03HintChunk221 residueSplitUniformBenchRoot13R025P03HintChunk222
private def residueSplitUniformBenchRoot13R025P03HintChunk224 : LaneHints := (.node 4406972391429 [44] (.node 4406771269709 [95] (.node 4406771269655 [27,37] (.node 4406771048525 [95] .empty .empty) (.node 4406771269682 [26,36] .empty .empty)) (.node 4406972170272 [45] (.node 4406972170245 [44] .empty .empty) (.node 4406972170299 [50] .empty .empty))) (.node 4406972612640 [45] (.node 4406972391483 [50] (.node 4406972391456 [45] .empty .empty) (.node 4406972612613 [44] .empty .empty)) (.node 4407039098897 [46] (.node 4406972612667 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk225 : LaneHints := (.node 4407039541319 [63] (.node 4407039320135 [72] (.node 4407039320081 [46] (.node 4407039098951 [64] .empty .empty) (.node 4407039320108 [64] .empty .empty)) (.node 4407039541292 [72] (.node 4407039541265 [46] .empty .empty) .empty)) (.node 4407374995461 [26,36] (.node 4407374774304 [47,100] (.node 4407374774277 [26,36] .empty .empty) (.node 4407374774331 [48,27] .empty .empty)) (.node 4407374995515 [48,27] (.node 4407374995488 [47,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk226 : LaneHints := .node 4407039098924 [63] residueSplitUniformBenchRoot13R025P03HintChunk224 residueSplitUniformBenchRoot13R025P03HintChunk225
private def residueSplitUniformBenchRoot13R025P03HintChunk227 : LaneHints := .node 4406771048498 [26,36] residueSplitUniformBenchRoot13R025P03HintChunk223 residueSplitUniformBenchRoot13R025P03HintChunk226
private def residueSplitUniformBenchRoot13R025P03HintChunk228 : LaneHints := (.node 4408582881357 [26,36] (.node 4408582660146 [27,37] (.node 4407375216699 [48,27] (.node 4407375216672 [47,100] .empty .empty) (.node 4408582660119 [96] .empty .empty)) (.node 4408582881303 [96] (.node 4408582660173 [26,36] .empty .empty) (.node 4408582881330 [27,37] .empty .empty))) (.node 4408783970309 [50] (.node 4408583102514 [27,37] (.node 4408583102487 [96] .empty .empty) (.node 4408583102541 [26,36] .empty .empty)) (.node 4408783970363 [45] (.node 4408783970336 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk229 : LaneHints := (.node 4408851038252 [64] (.node 4408784412704 [44] (.node 4408784191547 [45] (.node 4408784191520 [44] .empty .empty) (.node 4408784412677 [50] .empty .empty)) (.node 4408851038225 [63] (.node 4408784412731 [45] .empty .empty) .empty)) (.node 4408851259463 [46] (.node 4408851259409 [72] (.node 4408851038279 [46] .empty .empty) (.node 4408851259436 [63] .empty .empty)) (.node 4408851480620 [72] (.node 4408851480593 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk230 : LaneHints := .node 4408784191493 [50] residueSplitUniformBenchRoot13R025P03HintChunk228 residueSplitUniformBenchRoot13R025P03HintChunk229
private def residueSplitUniformBenchRoot13R025P03HintChunk231 : LaneHints := (.node 4409187115040 [47,26] (.node 4409186893829 [27,37] (.node 4409186672672 [47,26] (.node 4409186672645 [27,37] .empty .empty) (.node 4409186672699 [48,99] .empty .empty)) (.node 4409186893883 [48,99] (.node 4409186893856 [47,26] .empty .empty) (.node 4409187115013 [27,37] .empty .empty))) (.node 4410394705997 [27,37] (.node 4410394705943 [26,36] (.node 4409187115067 [48,99] .empty .empty) (.node 4410394705970 [116] .empty .empty)) (.node 4410394927154 [115] (.node 4410394927127 [26,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk232 : LaneHints := (.node 4410596270112 [50] (.node 4410596048928 [50] (.node 4410395148365 [27,37] (.node 4410395148311 [26,36] .empty .empty) (.node 4410596048901 [45] .empty .empty)) (.node 4410596270085 [45] (.node 4410596048955 [44] .empty .empty) .empty)) (.node 4410596491323 [44] (.node 4410596491269 [45] (.node 4410596270139 [44] .empty .empty) (.node 4410596491296 [50] .empty .empty)) (.node 4410662977580 [46] (.node 4410662977553 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk233 : LaneHints := .node 4410394927181 [27,37] residueSplitUniformBenchRoot13R025P03HintChunk231 residueSplitUniformBenchRoot13R025P03HintChunk232
private def residueSplitUniformBenchRoot13R025P03HintChunk234 : LaneHints := .node 4408851480647 [46] residueSplitUniformBenchRoot13R025P03HintChunk230 residueSplitUniformBenchRoot13R025P03HintChunk233
private def residueSplitUniformBenchRoot13R025P03HintChunk235 : LaneHints := .node 4407375216645 [26,36] residueSplitUniformBenchRoot13R025P03HintChunk227 residueSplitUniformBenchRoot13R025P03HintChunk234
private def residueSplitUniformBenchRoot13R025P03HintChunk236 : LaneHints := (.node 5499639087190 [22] (.node 4410663419921 [63] (.node 4410663198764 [46] (.node 4410663198737 [72] .empty .empty) (.node 4410663198791 [64] .empty .empty)) (.node 4410663419975 [72] (.node 4410663419948 [46] .empty .empty) (.node 5499639087109 [33] .empty .empty))) (.node 5499639750823 [33] (.node 5499639750661 [22] (.node 5499639087271 [66,67,68] .empty .empty) (.node 5499639750742 [58] .empty .empty)) (.node 5499640414294 [58] (.node 5499640414213 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk237 : LaneHints := (.node 5504471736370 [66,67,68] (.node 5504471072818 [22] (.node 5504470409347 [22] (.node 5504470409266 [33] .empty .empty) (.node 5504470409428 [66,67,68] .empty .empty)) (.node 5504471072980 [33] (.node 5504471072899 [59] .empty .empty) .empty)) (.node 5505074421846 [22] (.node 5504471736532 [22] (.node 5504471736451 [59] .empty .empty) (.node 5505074421765 [33] .empty .empty)) (.node 5505075085317 [83] (.node 5505074421927 [118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk238 : LaneHints := .node 5499640414375 [22] residueSplitUniformBenchRoot13R025P03HintChunk236 residueSplitUniformBenchRoot13R025P03HintChunk237
private def residueSplitUniformBenchRoot13R025P03HintChunk239 : LaneHints := (.node 5509907439666 [66,67,68] (.node 5505075749031 [33] (.node 5505075748869 [22] (.node 5505075085479 [22] .empty .empty) (.node 5505075748950 [58] .empty .empty)) (.node 5509906776195 [22] (.node 5509906776114 [33] .empty .empty) (.node 5509906776276 [59] .empty .empty))) (.node 5509908103299 [107] (.node 5509907439828 [22] (.node 5509907439747 [33] .empty .empty) (.node 5509908103218 [22] .empty .empty)) (.node 5510510723077 [83] (.node 5509908103380 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk240 : LaneHints := (.node 5510512050343 [33] (.node 5510511386791 [66,67,68] (.node 5510511386629 [33] (.node 5510510723239 [22] .empty .empty) (.node 5510511386710 [22] .empty .empty)) (.node 5510512050262 [58] (.node 5510512050181 [22] .empty .empty) .empty)) (.node 5515342708786 [59] (.node 5515342045315 [33] (.node 5515342045234 [59] .empty .empty) (.node 5515342045396 [22] .empty .empty)) (.node 5515342708948 [66,67,68] (.node 5515342708867 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk241 : LaneHints := .node 5510510723158 [58] residueSplitUniformBenchRoot13R025P03HintChunk239 residueSplitUniformBenchRoot13R025P03HintChunk240
private def residueSplitUniformBenchRoot13R025P03HintChunk242 : LaneHints := .node 5505075085398 [58] residueSplitUniformBenchRoot13R025P03HintChunk238 residueSplitUniformBenchRoot13R025P03HintChunk241
private def residueSplitUniformBenchRoot13R025P03HintChunk243 : LaneHints := (.node 5515946721447 [33] (.node 5515946057814 [58] (.node 5515343372500 [33] (.node 5515343372419 [107] .empty .empty) (.node 5515946057733 [83] .empty .empty)) (.node 5515946721285 [22] (.node 5515946057895 [22] .empty .empty) (.node 5515946721366 [58] .empty .empty))) (.node 5520778412082 [66,67,68] (.node 5515947384918 [22] (.node 5515947384837 [33] .empty .empty) (.node 5515947384999 [66,67,68] .empty .empty)) (.node 5520778412244 [22] (.node 5520778412163 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk244 : LaneHints := (.node 5521382359126 [58] (.node 5520779739267 [22] (.node 5520779075796 [33] (.node 5520779075715 [59] .empty .empty) (.node 5520779739186 [33] .empty .empty)) (.node 5521382359045 [22] (.node 5520779739348 [66,67,68] .empty .empty) .empty)) (.node 5521383022759 [22] (.node 5521383022597 [83] (.node 5521382359207 [33] .empty .empty) (.node 5521383022678 [58] .empty .empty)) (.node 5521383686230 [22] (.node 5521383686149 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk245 : LaneHints := .node 5520779075634 [22] residueSplitUniformBenchRoot13R025P03HintChunk243 residueSplitUniformBenchRoot13R025P03HintChunk244
private def residueSplitUniformBenchRoot13R025P03HintChunk246 : LaneHints := (.node 5526215008306 [33] (.node 5526214344754 [66,67,68] (.node 5526213681283 [107] (.node 5526213681202 [22] .empty .empty) (.node 5526213681364 [59] .empty .empty)) (.node 5526214344916 [22] (.node 5526214344835 [33] .empty .empty) .empty)) (.node 5526817693782 [58] (.node 5526215008468 [59] (.node 5526215008387 [22] .empty .empty) (.node 5526817693701 [22] .empty .empty)) (.node 5526818357253 [33] (.node 5526817693863 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk247 : LaneHints := (.node 5531650048212 [33] (.node 5526819020967 [22] (.node 5526819020805 [83] (.node 5526818357415 [66,67,68] .empty .empty) (.node 5526819020886 [58] .empty .empty)) (.node 5531650048131 [107] (.node 5531650048050 [22] .empty .empty) .empty)) (.node 5531651375154 [59] (.node 5531650711683 [22] (.node 5531650711602 [59] .empty .empty) (.node 5531650711764 [66,67,68] .empty .empty)) (.node 5531651375316 [22] (.node 5531651375235 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R025P03HintChunk248 : LaneHints := .node 5526818357334 [22] residueSplitUniformBenchRoot13R025P03HintChunk246 residueSplitUniformBenchRoot13R025P03HintChunk247
private def residueSplitUniformBenchRoot13R025P03HintChunk249 : LaneHints := .node 5521383686311 [118] residueSplitUniformBenchRoot13R025P03HintChunk245 residueSplitUniformBenchRoot13R025P03HintChunk248
private def residueSplitUniformBenchRoot13R025P03HintChunk250 : LaneHints := .node 5515343372338 [22] residueSplitUniformBenchRoot13R025P03HintChunk242 residueSplitUniformBenchRoot13R025P03HintChunk249
private def residueSplitUniformBenchRoot13R025P03HintChunk251 : LaneHints := .node 4410662977607 [63] residueSplitUniformBenchRoot13R025P03HintChunk235 residueSplitUniformBenchRoot13R025P03HintChunk250
private def residueSplitUniformBenchRoot13R025P03HintChunk252 : LaneHints := .node 4405160091680 [50] residueSplitUniformBenchRoot13R025P03HintChunk220 residueSplitUniformBenchRoot13R025P03HintChunk251
private def residueSplitUniformBenchRoot13R025P03HintChunk253 : LaneHints := .node 3303501152279 [74] residueSplitUniformBenchRoot13R025P03HintChunk189 residueSplitUniformBenchRoot13R025P03HintChunk252
private def residueSplitUniformBenchRoot13R025P03HintChunk254 : LaneHints := .node 3301621899270 [1,6,51,55] residueSplitUniformBenchRoot13R025P03HintChunk126 residueSplitUniformBenchRoot13R025P03HintChunk253
def residueSplitUniformBenchRoot13R025P03Hints : LaneHints := residueSplitUniformBenchRoot13R025P03HintChunk254
theorem residueSplitUniformBenchRoot13R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R025P03Atoms residueSplitUniformBenchRoot13R025P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R025P03Atoms residueSplitUniformBenchRoot13R025P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R025P04Shot3,residueSplitUniformBenchRoot13R025P03Shot0,residueSplitUniformBenchRoot13R025P03Shot2,residueSplitUniformBenchRoot13R025P04Shot19,residueSplitUniformBenchRoot13R025P03Shot26,residueSplitUniformBenchRoot13R025P04Shot20,residueSplitUniformBenchRoot13R025P03Shot32,residueSplitUniformBenchRoot13R025P03Shot1,residueSplitUniformBenchRoot13R025P03Shot20,residueSplitUniformBenchRoot13R025P03Shot3,residueSplitUniformBenchRoot13R025P03Shot4,residueSplitUniformBenchRoot13R025P03Shot17,residueSplitUniformBenchRoot13R025P03Shot18,residueSplitUniformBenchRoot13R025P03Shot6,residueSplitUniformBenchRoot13R025P03Shot15,residueSplitUniformBenchRoot13R025P03Shot37,residueSplitUniformBenchRoot13R025P03Shot16,residueSplitUniformBenchRoot13R025P03Shot21,residueSplitUniformBenchRoot13R025P03Shot28,residueSplitUniformBenchRoot13R025P04Shot18,residueSplitUniformBenchRoot13R025P04Shot22,residueSplitUniformBenchRoot13R025P03Shot47,residueSplitUniformBenchRoot13R025P04Shot24,residueSplitUniformBenchRoot13R025P04Shot27,residueSplitUniformBenchRoot13R025P03Shot61,residueSplitUniformBenchRoot13R025P03Shot31,residueSplitUniformBenchRoot13R025P04Shot21,residueSplitUniformBenchRoot13R025P03Shot137,residueSplitUniformBenchRoot13R025P03Shot24,residueSplitUniformBenchRoot13R025P03Shot40,residueSplitUniformBenchRoot13R025P03Shot51,residueSplitUniformBenchRoot13R025P03Shot52,residueSplitUniformBenchRoot13R025P03Shot99,residueSplitUniformBenchRoot13R025P03Shot70,residueSplitUniformBenchRoot13R025P03Shot86,residueSplitUniformBenchRoot13R025P03Shot89,residueSplitUniformBenchRoot13R025P03Shot93,residueSplitUniformBenchRoot13R025P03Shot95,residueSplitUniformBenchRoot13R025P03Shot96,residueSplitUniformBenchRoot13R025P04Shot38,residueSplitUniformBenchRoot13R025P03Shot153]
def residueSplitUniformBenchRoot13R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R025P04Same : residueSplitUniformBenchRoot13R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R025P04HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901889 [16,32] (.node 1101524893698 [14] (.node 1101524893697 [16,24] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [28,25,24] .empty .empty) (.node 1101524910081 [16,24] .empty .empty))) (.node 1101592010754 [19] (.node 1101592002562 [19] (.node 1101592002561 [14] .empty .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [16,25,32] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk1 : LaneHints := (.node 1101726228480 [19] (.node 1101659127809 [16,19] (.node 1101659119618 [24] (.node 1101659119617 [14] (.node 1101659119616 [28,25] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [16,24] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236673 [16,32] (.node 1101726228482 [14] (.node 1101726228481 [16,24] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [14] (.node 1101726236674 [28,25,24] .empty .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk2 : LaneHints := .node 1101659111425 [16,19] residueSplitUniformBenchRoot13R025P04HintChunk0 residueSplitUniformBenchRoot13R025P04HintChunk1
private def residueSplitUniformBenchRoot13R025P04HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438017 [16,19] (.node 1101793345538 [19] (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446209 [16,19] (.node 1101860446208 [14] .empty .empty) (.node 1101860454400 [28,25] .empty .empty))) (.node 2201036529671 [7] (.node 2201036529665 [12] (.node 1101860454402 [24] .empty .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036554244 [12] (.node 2201036554241 [8] .empty .empty) (.node 2201036554247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk4 : LaneHints := (.node 2201103638534 [0] (.node 2201103630339 [30] (.node 2201036578823 [7] (.node 2201036578820 [8] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103646724 [22] (.node 2201103646721 [0] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103646727 [20] (.node 2201103646726 [7] .empty .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk5 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot13R025P04HintChunk3 residueSplitUniformBenchRoot13R025P04HintChunk4
private def residueSplitUniformBenchRoot13R025P04HintChunk6 : LaneHints := .node 1101793337345 [16,25,32] residueSplitUniformBenchRoot13R025P04HintChunk2 residueSplitUniformBenchRoot13R025P04HintChunk5
private def residueSplitUniformBenchRoot13R025P04HintChunk7 : LaneHints := (.node 2201103671302 [7] (.node 2201103671296 [1] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [3] .empty .empty) .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103671299 [5] (.node 2201103671297 [0] .empty .empty) (.node 2201103671300 [15] .empty .empty))) (.node 2201103679494 [3] (.node 2201103679488 [1] (.node 2201103671303 [20] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk8 : LaneHints := (.node 2201170739208 [0] (.node 2201103695878 [7] (.node 2201103695875 [5] (.node 2201103695873 [0] .empty .empty) (.node 2201103695876 [22] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695879 [20] .empty .empty) (.node 2201170739205 [11] .empty .empty))) (.node 2201170755586 [9,10,8] (.node 2201170747395 [2] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [2] .empty .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk9 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot13R025P04HintChunk7 residueSplitUniformBenchRoot13R025P04HintChunk8
private def residueSplitUniformBenchRoot13R025P04HintChunk10 : LaneHints := (.node 2201170788357 [11] (.node 2201170780162 [0] (.node 2201170771971 [12] (.node 2201170771968 [1] (.node 2201170763784 [9,10,4] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [11] (.node 2201170780165 [2] .empty .empty) (.node 2201170788354 [0] .empty .empty))) (.node 2201170796550 [0] (.node 2201170796544 [1] (.node 2201170788360 [9,10,4] .empty .empty) (.node 2201170796547 [8] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [9,10,8] .empty .empty) (.node 2201170804744 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk11 : LaneHints := (.node 2201237913607 [2] (.node 2201237889028 [7] (.node 2201237864455 [8] (.node 2201237864452 [7] .empty .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237913601 [8] (.node 2201237889031 [12] .empty .empty) (.node 2201237913604 [7] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [4,6,5] .empty .empty)) (.node 2201304965123 [7] (.node 2201304965121 [23] .empty .empty) (.node 2201304965124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk12 : LaneHints := .node 2201237864449 [12] residueSplitUniformBenchRoot13R025P04HintChunk10 residueSplitUniformBenchRoot13R025P04HintChunk11
private def residueSplitUniformBenchRoot13R025P04HintChunk13 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot13R025P04HintChunk9 residueSplitUniformBenchRoot13R025P04HintChunk12
private def residueSplitUniformBenchRoot13R025P04HintChunk14 : LaneHints := .node 2201103654915 [33,39,40] residueSplitUniformBenchRoot13R025P04HintChunk6 residueSplitUniformBenchRoot13R025P04HintChunk13
private def residueSplitUniformBenchRoot13R025P04HintChunk15 : LaneHints := (.node 2201304989697 [23] (.node 2201304981504 [1] (.node 2201304973315 [38] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [4,6,5] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989700 [22] (.node 2201304989699 [7] .empty .empty) (.node 2201304989702 [4,6,3] .empty .empty)) (.node 2201304997891 [31] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk16 : LaneHints := (.node 2201305022464 [1] (.node 2201305014275 [7] (.node 2201305014272 [1] (.node 2201305006086 [0] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014273 [15] .empty .empty)) (.node 2201305014278 [4,6,3] (.node 2201305014276 [22] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372065797 [0] (.node 2201305022470 [4,6,3] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [5] .empty .empty)) (.node 2201372073986 [0] (.node 2201372065800 [9,10,3] .empty .empty) (.node 2201372073989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk17 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot13R025P04HintChunk15 residueSplitUniformBenchRoot13R025P04HintChunk16
private def residueSplitUniformBenchRoot13R025P04HintChunk18 : LaneHints := (.node 2201372098568 [2] (.node 2201372090373 [11] (.node 2201372082182 [8] (.node 2201372082179 [2] (.node 2201372082176 [1] .empty .empty) .empty) (.node 2201372090370 [5] .empty .empty)) (.node 2201372098562 [9,10,3] (.node 2201372090376 [0] .empty .empty) (.node 2201372098565 [8] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106755 [0] (.node 2201372106752 [1] .empty .empty) (.node 2201372106758 [12] .empty .empty)) (.node 2201372114952 [9,10,3] (.node 2201372114949 [11] .empty .empty) (.node 2201372123138 [9,10,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk19 : LaneHints := (.node 2201439207425 [7] (.node 2201372131334 [2] (.node 2201372131328 [1] (.node 2201372123144 [2] .empty .empty) (.node 2201372131331 [0] .empty .empty)) (.node 2201439182852 [8] (.node 2201439182849 [7] .empty .empty) (.node 2201439182855 [12] .empty .empty))) (.node 2201439232004 [12] (.node 2201439207431 [8] (.node 2201439207428 [2] .empty .empty) (.node 2201439232001 [7] .empty .empty)) (.node 2201506283520 [1] (.node 2201439232007 [2] .empty .empty) (.node 2201506283523 [4,6,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk20 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot13R025P04HintChunk18 residueSplitUniformBenchRoot13R025P04HintChunk19
private def residueSplitUniformBenchRoot13R025P04HintChunk21 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot13R025P04HintChunk17 residueSplitUniformBenchRoot13R025P04HintChunk20
private def residueSplitUniformBenchRoot13R025P04HintChunk22 : LaneHints := (.node 2201506299911 [20] (.node 2201506299905 [23] (.node 2201506291718 [5] (.node 2201506291715 [4,6,3] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299907 [4,6,3] .empty .empty) (.node 2201506299910 [5] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [29] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [4,6,3] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk23 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [20] (.node 2201506324484 [0] (.node 2201506324483 [4,6,3] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332675 [4,6,5] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506349057 [23] (.node 2201506340870 [5] (.node 2201506340867 [0] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349059 [4,6,3] .empty .empty) (.node 2201506349062 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk24 : LaneHints := .node 2201506324481 [15] residueSplitUniformBenchRoot13R025P04HintChunk22 residueSplitUniformBenchRoot13R025P04HintChunk23
private def residueSplitUniformBenchRoot13R025P04HintChunk25 : LaneHints := (.node 2201573408776 [11] (.node 2201573400579 [8] (.node 2201573392392 [9,10,5] (.node 2201573392389 [11] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400576 [1] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [12] .empty .empty) (.node 2201573408773 [31] .empty .empty))) (.node 2201573425152 [1] (.node 2201573416965 [11] (.node 2201573416962 [4,6,15] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425158 [8] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk26 : LaneHints := (.node 2201573457922 [2] (.node 2201573441544 [9,10,5] (.node 2201573441538 [4,6,30] (.node 2201573433352 [11] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449731 [12] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [2] .empty .empty))) (.node 2201640517636 [8] (.node 2201573457928 [0] (.node 2201573457925 [34,35,36,37] .empty .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640542209 [8] (.node 2201640517639 [7] .empty .empty) (.node 2201640542212 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk27 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot13R025P04HintChunk25 residueSplitUniformBenchRoot13R025P04HintChunk26
private def residueSplitUniformBenchRoot13R025P04HintChunk28 : LaneHints := .node 2201506349063 [20] residueSplitUniformBenchRoot13R025P04HintChunk24 residueSplitUniformBenchRoot13R025P04HintChunk27
private def residueSplitUniformBenchRoot13R025P04HintChunk29 : LaneHints := .node 2201506283526 [29] residueSplitUniformBenchRoot13R025P04HintChunk21 residueSplitUniformBenchRoot13R025P04HintChunk28
private def residueSplitUniformBenchRoot13R025P04HintChunk30 : LaneHints := .node 2201304965126 [4,6,3] residueSplitUniformBenchRoot13R025P04HintChunk14 residueSplitUniformBenchRoot13R025P04HintChunk29
private def residueSplitUniformBenchRoot13R025P04HintChunk31 : LaneHints := (.node 2201707618307 [5] (.node 2201707610115 [30] (.node 2201640566791 [7] (.node 2201640566788 [2] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618310 [7] (.node 2201707618308 [22] .empty .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626502 [15] (.node 2201707626499 [5] .empty .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk32 : LaneHints := (.node 2201707651075 [0] (.node 2201707642884 [15] (.node 2201707642881 [0] (.node 2201707642880 [1] (.node 2201707634694 [3] .empty .empty) .empty) (.node 2201707642883 [5] .empty .empty)) (.node 2201707642887 [20] (.node 2201707642886 [7] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707659270 [3] (.node 2201707659264 [1] (.node 2201707651078 [15] .empty .empty) (.node 2201707659267 [33,39,40] .empty .empty)) (.node 2201707667457 [0] (.node 2201707667456 [1] .empty .empty) (.node 2201707667459 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk33 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot13R025P04HintChunk31 residueSplitUniformBenchRoot13R025P04HintChunk32
private def residueSplitUniformBenchRoot13R025P04HintChunk34 : LaneHints := (.node 2201774727170 [9,10,8] (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707667463 [20] (.node 2201707667462 [7] .empty .empty) .empty) (.node 2201707675651 [5] .empty .empty)) (.node 2201774718981 [11] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [0] .empty .empty))) (.node 2201774735363 [8] (.node 2201774727176 [11] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735366 [0] .empty .empty) (.node 2201774743557 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk35 : LaneHints := (.node 2201774768133 [0] (.node 2201774759936 [1] (.node 2201774751749 [2] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [11] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [12] .empty .empty) (.node 2201774768130 [3] .empty .empty))) (.node 2201774776328 [0] (.node 2201774776322 [9,10,8] (.node 2201774768136 [9,10,4] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784515 [2] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk36 : LaneHints := .node 2201774743560 [9,10,4] residueSplitUniformBenchRoot13R025P04HintChunk34 residueSplitUniformBenchRoot13R025P04HintChunk35
private def residueSplitUniformBenchRoot13R025P04HintChunk37 : LaneHints := .node 2201707667460 [22] residueSplitUniformBenchRoot13R025P04HintChunk33 residueSplitUniformBenchRoot13R025P04HintChunk36
private def residueSplitUniformBenchRoot13R025P04HintChunk38 : LaneHints := (.node 2201908936704 [1] (.node 2201841860615 [12] (.node 2201841860609 [2] (.node 2201841836039 [2] (.node 2201841836036 [7] .empty .empty) .empty) (.node 2201841860612 [7] .empty .empty)) (.node 2201841885188 [7] (.node 2201841885185 [12] .empty .empty) (.node 2201841885191 [8] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [4,6,5] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [4,6,3] .empty .empty) (.node 2201908953089 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk39 : LaneHints := (.node 2201908969475 [31] (.node 2201908961280 [1] (.node 2201908953094 [4,6,3] (.node 2201908953092 [22] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [3] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977667 [7] (.node 2201908977664 [1] (.node 2201908969478 [4,6,3] .empty .empty) (.node 2201908977665 [23] .empty .empty)) (.node 2201908977670 [4,6,3] (.node 2201908977668 [22] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk40 : LaneHints := .node 2201908953091 [7] residueSplitUniformBenchRoot13R025P04HintChunk38 residueSplitUniformBenchRoot13R025P04HintChunk39
private def residueSplitUniformBenchRoot13R025P04HintChunk41 : LaneHints := (.node 2201909002244 [15] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [4,6,5] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [38] .empty .empty)) (.node 2201909002241 [23] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [7] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002246 [4,6,3] .empty .empty) (.node 2201976045570 [5] .empty .empty)) (.node 2201976053760 [1] (.node 2201976045576 [9,10,3] .empty .empty) (.node 2201976053763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk42 : LaneHints := (.node 2201976078339 [0] (.node 2201976070146 [0] (.node 2201976061957 [0] (.node 2201976061954 [9,10,3] .empty .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976070152 [9,10,3] (.node 2201976070149 [11] .empty .empty) (.node 2201976078336 [1] .empty .empty))) (.node 2201976086536 [2] (.node 2201976086530 [9,10,3] (.node 2201976078342 [12] .empty .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976094725 [11] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk43 : LaneHints := .node 2201976053766 [2] residueSplitUniformBenchRoot13R025P04HintChunk41 residueSplitUniformBenchRoot13R025P04HintChunk42
private def residueSplitUniformBenchRoot13R025P04HintChunk44 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot13R025P04HintChunk40 residueSplitUniformBenchRoot13R025P04HintChunk43
private def residueSplitUniformBenchRoot13R025P04HintChunk45 : LaneHints := .node 2201841836033 [8] residueSplitUniformBenchRoot13R025P04HintChunk37 residueSplitUniformBenchRoot13R025P04HintChunk44
private def residueSplitUniformBenchRoot13R025P04HintChunk46 : LaneHints := (.node 2202043195393 [7] (.node 2201976111112 [2] (.node 2201976111106 [0] (.node 2201976102918 [8] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty)) (.node 2202043170820 [12] (.node 2202043170817 [7] .empty .empty) (.node 2202043170823 [2] .empty .empty))) (.node 2202043219972 [8] (.node 2202043195399 [8] (.node 2202043195396 [2] .empty .empty) (.node 2202043219969 [7] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219975 [12] .empty .empty) (.node 2202110263299 [4,6,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk47 : LaneHints := (.node 2202110279683 [0] (.node 2202110271492 [0] (.node 2202110271489 [23] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [4,6,3] .empty .empty)) (.node 2202110271495 [20] (.node 2202110271494 [5] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [5] .empty .empty) (.node 2202110287875 [4,6,5] .empty .empty)) (.node 2202110296065 [15] (.node 2202110296064 [1] .empty .empty) (.node 2202110296067 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk48 : LaneHints := .node 2202110263302 [29] residueSplitUniformBenchRoot13R025P04HintChunk46 residueSplitUniformBenchRoot13R025P04HintChunk47
private def residueSplitUniformBenchRoot13R025P04HintChunk49 : LaneHints := (.node 2202110320640 [1] (.node 2202110304262 [0] (.node 2202110304256 [1] (.node 2202110296071 [20] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110304259 [4,6,3] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [29] .empty .empty))) (.node 2202110320646 [5] (.node 2202110320643 [4,6,3] (.node 2202110320641 [23] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [20] .empty .empty) (.node 2202110328835 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk50 : LaneHints := (.node 2202177388547 [12] (.node 2202177380354 [2] (.node 2202177372165 [11] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [9,10,5] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [34,35,36,37] .empty .empty) (.node 2202177388544 [1] .empty .empty))) (.node 2202177396744 [9,10,5] (.node 2202177396738 [4,6,30] (.node 2202177388550 [2] .empty .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk51 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot13R025P04HintChunk49 residueSplitUniformBenchRoot13R025P04HintChunk50
private def residueSplitUniformBenchRoot13R025P04HintChunk52 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot13R025P04HintChunk48 residueSplitUniformBenchRoot13R025P04HintChunk51
private def residueSplitUniformBenchRoot13R025P04HintChunk53 : LaneHints := (.node 2202177437696 [1] (.node 2202177421320 [0] (.node 2202177421314 [4,6,15] (.node 2202177413126 [8] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177421317 [11] .empty .empty)) (.node 2202177429509 [31] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [11] .empty .empty))) (.node 3301085085710 [18,27] (.node 2202177437702 [12] (.node 2202177437699 [8] .empty .empty) (.node 3301085085701 [13] .empty .empty)) (.node 3301085159429 [13] (.node 3301085085719 [17] .empty .empty) (.node 3301085159438 [18,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk54 : LaneHints := (.node 3301689081870 [21] (.node 3301689008133 [13] (.node 3301085233166 [18,27] (.node 3301085233157 [13] .empty .empty) (.node 3301085233175 [17] .empty .empty)) (.node 3301689008151 [26] (.node 3301689008142 [21] .empty .empty) (.node 3301689081861 [13] .empty .empty))) (.node 3301689155607 [26] (.node 3301689155589 [13] (.node 3301689081879 [26] .empty .empty) (.node 3301689155598 [21] .empty .empty)) (.node 3302293045262 [17] (.node 3302293045253 [13] .empty .empty) (.node 3302293045271 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk55 : LaneHints := .node 3301085159447 [17] residueSplitUniformBenchRoot13R025P04HintChunk53 residueSplitUniformBenchRoot13R025P04HintChunk54
private def residueSplitUniformBenchRoot13R025P04HintChunk56 : LaneHints := (.node 3302897041413 [13] (.node 3302293192727 [18,21] (.node 3302293192709 [13] (.node 3302293118999 [18,21] (.node 3302293118990 [17] .empty .empty) .empty) (.node 3302293192718 [17] .empty .empty)) (.node 3302896967694 [18,27] (.node 3302896967685 [13] .empty .empty) (.node 3302896967703 [17] .empty .empty))) (.node 3302897115150 [18,27] (.node 3302897041431 [17] (.node 3302897041422 [18,27] .empty .empty) (.node 3302897115141 [13] .empty .empty)) (.node 3303501004805 [13] (.node 3302897115159 [17] .empty .empty) (.node 3303501004814 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk57 : LaneHints := (.node 3304104927246 [17] (.node 3303501152261 [13] (.node 3303501078542 [21] (.node 3303501078533 [13] .empty .empty) (.node 3303501078551 [26] .empty .empty)) (.node 3303501152279 [26] (.node 3303501152270 [21] .empty .empty) (.node 3304104927237 [13] .empty .empty))) (.node 3304105000983 [18,21] (.node 3304105000965 [13] (.node 3304104927255 [18,21] .empty .empty) (.node 3304105000974 [17] .empty .empty)) (.node 3304105074702 [17] (.node 3304105074693 [13] .empty .empty) (.node 3304105074711 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R025P04HintChunk58 : LaneHints := .node 3303501004823 [26] residueSplitUniformBenchRoot13R025P04HintChunk56 residueSplitUniformBenchRoot13R025P04HintChunk57
private def residueSplitUniformBenchRoot13R025P04HintChunk59 : LaneHints := .node 3302293118981 [13] residueSplitUniformBenchRoot13R025P04HintChunk55 residueSplitUniformBenchRoot13R025P04HintChunk58
private def residueSplitUniformBenchRoot13R025P04HintChunk60 : LaneHints := .node 2202177413120 [1] residueSplitUniformBenchRoot13R025P04HintChunk52 residueSplitUniformBenchRoot13R025P04HintChunk59
private def residueSplitUniformBenchRoot13R025P04HintChunk61 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot13R025P04HintChunk45 residueSplitUniformBenchRoot13R025P04HintChunk60
private def residueSplitUniformBenchRoot13R025P04HintChunk62 : LaneHints := .node 2201640542215 [7] residueSplitUniformBenchRoot13R025P04HintChunk30 residueSplitUniformBenchRoot13R025P04HintChunk61
def residueSplitUniformBenchRoot13R025P04Hints : LaneHints := residueSplitUniformBenchRoot13R025P04HintChunk62
theorem residueSplitUniformBenchRoot13R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R025P04Atoms residueSplitUniformBenchRoot13R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R025P04Atoms residueSplitUniformBenchRoot13R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P01Boxes : List Rect := [⟨26624,27648,83968,84992⟩,⟨26624,27136,84992,85504⟩,⟨27136,27648,84992,85504⟩,⟨27136,27648,85504,86016⟩,⟨27648,28160,84992,85504⟩,⟨27648,28160,85504,86016⟩,⟨28160,28672,85504,86016⟩]
theorem residueSplitUniformBenchRoot13R025P01Packet : PacketClaim residueSplitUniformBenchRoot13R025P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot13R025P01Shots residueSplitUniformBenchRoot13R025P01Atoms residueSplitUniformBenchRoot13R025P01Same residueSplitUniformBenchRoot13R025P01Hints 0
    residueSplitUniformBenchRoot13R025P01Even residueSplitUniformBenchRoot13R025P01Odd residueSplitUniformBenchRoot13R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R025P01Packet
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P02Boxes : List Rect := [⟨26624,27136,85504,86016⟩]
theorem residueSplitUniformBenchRoot13R025P02Packet : PacketClaim residueSplitUniformBenchRoot13R025P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R025P02Shots residueSplitUniformBenchRoot13R025P02Atoms residueSplitUniformBenchRoot13R025P02Same residueSplitUniformBenchRoot13R025P02Hints 3
    residueSplitUniformBenchRoot13R025P02Even residueSplitUniformBenchRoot13R025P02Odd residueSplitUniformBenchRoot13R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R025P02Packet
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P03Boxes : List Rect := [⟨27648,28672,83968,84992⟩]
theorem residueSplitUniformBenchRoot13R025P03Packet : PacketClaim residueSplitUniformBenchRoot13R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R025P03Shots residueSplitUniformBenchRoot13R025P03Atoms residueSplitUniformBenchRoot13R025P03Same residueSplitUniformBenchRoot13R025P03Hints 5
    residueSplitUniformBenchRoot13R025P03Even residueSplitUniformBenchRoot13R025P03Odd residueSplitUniformBenchRoot13R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R025P03Packet
end Tetrahedral.Stage3.Astra13R025
namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R025P04Boxes : List Rect := [⟨28160,28672,84992,85504⟩]
theorem residueSplitUniformBenchRoot13R025P04Packet : PacketClaim residueSplitUniformBenchRoot13R025P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R025P04Shots residueSplitUniformBenchRoot13R025P04Atoms residueSplitUniformBenchRoot13R025P04Same residueSplitUniformBenchRoot13R025P04Hints 3
    residueSplitUniformBenchRoot13R025P04Even residueSplitUniformBenchRoot13R025P04Odd residueSplitUniformBenchRoot13R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R025P04Packet
end Tetrahedral.Stage3.Astra13R025

namespace Tetrahedral.Stage3.Astra13R025
open Simplex Step2Finish
private theorem rootShard13R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,83968,84992⟩)
  | 1 => decide (r = ⟨26624,27136,84992,85504⟩)
  | 2 => decide (r = ⟨26624,27136,85504,86016⟩)
  | 3 => decide (r = ⟨27136,27648,84992,85504⟩)
  | 4 => decide (r = ⟨27136,27648,85504,86016⟩)
  | 5 => decide (r = ⟨27648,28672,83968,84992⟩)
  | 6 => decide (r = ⟨27648,28160,84992,85504⟩)
  | 7 => decide (r = ⟨27648,28160,85504,86016⟩)
  | 8 => decide (r = ⟨28160,28672,84992,85504⟩)
  | 9 => decide (r = ⟨28160,28672,85504,86016⟩)
  | _ => false
private theorem rootShard13R025leaf (p : Nat) (box : Rect) (h : rootShard13R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P02Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P04Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R025restrict _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R025tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard13R025Sound (i j : Nat) (h : (gridSquare 26624 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R025leaf p box h) a b hin)
    rootShard13R025tree (by decide +kernel) h
#print axioms rootShard13R025Sound
end Tetrahedral.Stage3.Astra13R025

namespace Tetrahedral.Stage3.Astra13R025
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
def rootProdBlock8102513Boxes : List Rect := [⟨26624,27648,83968,84992⟩,⟨26624,27136,84992,85504⟩,⟨27136,27648,84992,85504⟩,⟨27136,27648,85504,86016⟩,⟨27648,28160,84992,85504⟩,⟨27648,28160,85504,86016⟩,⟨28160,28672,85504,86016⟩,⟨26624,27136,85504,86016⟩,⟨27648,28672,83968,84992⟩,⟨28160,28672,84992,85504⟩]
theorem rootProdBlock8102513Packet : PacketClaim rootProdBlock8102513Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102513Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R025P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102513Count : (coverageCells rootProdBlock8102513Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102513Packet
#print axioms rootProdBlock8102513Count
end Tetrahedral.Stage3.Astra13R025
