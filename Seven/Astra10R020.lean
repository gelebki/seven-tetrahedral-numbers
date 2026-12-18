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
namespace Tetrahedral.Stage3.Astra10R020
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

def residueSplitUniformBenchRoot10R020P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P03Shot86 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P04Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P04Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P05Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P05Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P05Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P05Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P05Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P05Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P05Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R020P05Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P05Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P05Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P08Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P08Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P08Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P08Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R020P08Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R020P08Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot10R020P01Shot0]
def residueSplitUniformBenchRoot10R020P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot10R020P01Same : residueSplitUniformBenchRoot10R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R020P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R020P01Hints : LaneHints := residueSplitUniformBenchRoot10R020P01HintChunk0
theorem residueSplitUniformBenchRoot10R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P01Atoms residueSplitUniformBenchRoot10R020P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P01Atoms residueSplitUniformBenchRoot10R020P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R020P02Shot0,residueSplitUniformBenchRoot10R020P02Shot7,residueSplitUniformBenchRoot10R020P02Shot3,residueSplitUniformBenchRoot10R020P02Shot8,residueSplitUniformBenchRoot10R020P02Shot18,residueSplitUniformBenchRoot10R020P02Shot2,residueSplitUniformBenchRoot10R020P02Shot1,residueSplitUniformBenchRoot10R020P02Shot17,residueSplitUniformBenchRoot10R020P02Shot6,residueSplitUniformBenchRoot10R020P02Shot10,residueSplitUniformBenchRoot10R020P02Shot11,residueSplitUniformBenchRoot10R020P02Shot12,residueSplitUniformBenchRoot10R020P02Shot20,residueSplitUniformBenchRoot10R020P02Shot22,residueSplitUniformBenchRoot10R020P02Shot49,residueSplitUniformBenchRoot10R020P02Shot21,residueSplitUniformBenchRoot10R020P02Shot36,residueSplitUniformBenchRoot10R020P02Shot37,residueSplitUniformBenchRoot10R020P02Shot55,residueSplitUniformBenchRoot10R020P02Shot9,residueSplitUniformBenchRoot10R020P02Shot15,residueSplitUniformBenchRoot10R020P02Shot16,residueSplitUniformBenchRoot10R020P02Shot13,residueSplitUniformBenchRoot10R020P02Shot23,residueSplitUniformBenchRoot10R020P02Shot24,residueSplitUniformBenchRoot10R020P02Shot31,residueSplitUniformBenchRoot10R020P02Shot42,residueSplitUniformBenchRoot10R020P02Shot45,residueSplitUniformBenchRoot10R020P02Shot48,residueSplitUniformBenchRoot10R020P02Shot5,residueSplitUniformBenchRoot10R020P02Shot14,residueSplitUniformBenchRoot10R020P02Shot19,residueSplitUniformBenchRoot10R020P02Shot30,residueSplitUniformBenchRoot10R020P02Shot34,residueSplitUniformBenchRoot10R020P02Shot41,residueSplitUniformBenchRoot10R020P02Shot44,residueSplitUniformBenchRoot10R020P02Shot46,residueSplitUniformBenchRoot10R020P02Shot51,residueSplitUniformBenchRoot10R020P02Shot52,residueSplitUniformBenchRoot10R020P02Shot25,residueSplitUniformBenchRoot10R020P02Shot47,residueSplitUniformBenchRoot10R020P02Shot53,residueSplitUniformBenchRoot10R020P02Shot91,residueSplitUniformBenchRoot10R020P02Shot4,residueSplitUniformBenchRoot10R020P02Shot28,residueSplitUniformBenchRoot10R020P02Shot29,residueSplitUniformBenchRoot10R020P02Shot35,residueSplitUniformBenchRoot10R020P02Shot39,residueSplitUniformBenchRoot10R020P02Shot40,residueSplitUniformBenchRoot10R020P02Shot43,residueSplitUniformBenchRoot10R020P02Shot50,residueSplitUniformBenchRoot10R020P02Shot56,residueSplitUniformBenchRoot10R020P02Shot58,residueSplitUniformBenchRoot10R020P02Shot70,residueSplitUniformBenchRoot10R020P02Shot72,residueSplitUniformBenchRoot10R020P02Shot59,residueSplitUniformBenchRoot10R020P02Shot67,residueSplitUniformBenchRoot10R020P02Shot80,residueSplitUniformBenchRoot10R020P02Shot86,residueSplitUniformBenchRoot10R020P02Shot26,residueSplitUniformBenchRoot10R020P02Shot27,residueSplitUniformBenchRoot10R020P02Shot38,residueSplitUniformBenchRoot10R020P02Shot64,residueSplitUniformBenchRoot10R020P02Shot65,residueSplitUniformBenchRoot10R020P02Shot66,residueSplitUniformBenchRoot10R020P02Shot68,residueSplitUniformBenchRoot10R020P02Shot71,residueSplitUniformBenchRoot10R020P02Shot73,residueSplitUniformBenchRoot10R020P02Shot75,residueSplitUniformBenchRoot10R020P02Shot78,residueSplitUniformBenchRoot10R020P02Shot81,residueSplitUniformBenchRoot10R020P02Shot82,residueSplitUniformBenchRoot10R020P02Shot87,residueSplitUniformBenchRoot10R020P02Shot57,residueSplitUniformBenchRoot10R020P02Shot60,residueSplitUniformBenchRoot10R020P02Shot61,residueSplitUniformBenchRoot10R020P02Shot62,residueSplitUniformBenchRoot10R020P02Shot63,residueSplitUniformBenchRoot10R020P02Shot74,residueSplitUniformBenchRoot10R020P02Shot85,residueSplitUniformBenchRoot10R020P02Shot90,residueSplitUniformBenchRoot10R020P02Shot92,residueSplitUniformBenchRoot10R020P02Shot93]
def residueSplitUniformBenchRoot10R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,18446462598732840960⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(38),34226,50,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨6,0,64,1,(49),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot10R020P02Same : residueSplitUniformBenchRoot10R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R020P02HintChunk0 : LaneHints := (.node 1101524910081 [22,28] (.node 1101524893698 [22,24,38] (.node 1101524893696 [23,53,71] (.node 2080374784 [73,74,75,76,77] (.node 2013265920 [73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [22,24,28] (.node 1101524901889 [53,78] (.node 1101524901888 [23,71] .empty .empty) .empty) (.node 1101524910080 [23,53] .empty .empty))) (.node 1101592010752 [68] (.node 1101592002561 [24,28] (.node 1101592002560 [22,52] (.node 1101524910082 [24,38] .empty .empty) .empty) (.node 1101592002562 [23,38] .empty .empty)) (.node 1101592018944 [22,52,54] (.node 1101592010754 [22,23,38] (.node 1101592010753 [24,28] .empty .empty) .empty) (.node 1101592018945 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk1 : LaneHints := (.node 1101726220288 [23,53,71] (.node 1101659119617 [22,23,52,54] (.node 1101659111426 [38] (.node 1101659111425 [22,23,28] (.node 1101659111424 [24,54] .empty .empty) .empty) (.node 1101659119616 [24,53] .empty .empty)) (.node 1101659127809 [23,28] (.node 1101659127808 [22,24,52,54] (.node 1101659119618 [28] .empty .empty) .empty) (.node 1101659127810 [38,68] .empty .empty))) (.node 1101726228482 [24,38] (.node 1101726228480 [23,53] (.node 1101726220290 [22,24,38] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [22,28] .empty .empty)) (.node 1101726236674 [22,24,28] (.node 1101726236673 [53,78] (.node 1101726236672 [23,71] .empty .empty) .empty) (.node 1101793329152 [22,52] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk2 : LaneHints := .node 1101592018946 [23,28] residueSplitUniformBenchRoot10R020P02HintChunk0 residueSplitUniformBenchRoot10R020P02HintChunk1
private def residueSplitUniformBenchRoot10R020P02HintChunk3 : LaneHints := (.node 1101860438018 [38] (.node 1101793345536 [68] (.node 1101793337345 [24] (.node 1101793337344 [22,52,54] (.node 1101793329154 [23,38] .empty .empty) .empty) (.node 1101793337346 [23,28] .empty .empty)) (.node 1101860438016 [24,54] (.node 1101793345538 [22,23,38] (.node 1101793345537 [24,28] .empty .empty) .empty) (.node 1101860438017 [22,23,28] .empty .empty))) (.node 1101860454401 [22,23,52,54] (.node 1101860446210 [38,68] (.node 1101860446209 [23,28] (.node 1101860446208 [22,24,52,54] .empty .empty) .empty) (.node 1101860454400 [24,53] .empty .empty)) (.node 2201036529665 [20] (.node 2201036529664 [0] (.node 1101860454402 [28] .empty .empty) .empty) (.node 2201036529668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk4 : LaneHints := (.node 2201036562435 [6] (.node 2201036554241 [20] (.node 2201036537862 [15] (.node 2201036537859 [21] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036554247 [6] (.node 2201036554244 [31] (.node 2201036554243 [7] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty))) (.node 2201036578822 [7] (.node 2201036578817 [5] (.node 2201036578816 [0] (.node 2201036562438 [21] .empty .empty) .empty) (.node 2201036578820 [15] .empty .empty)) (.node 2201036587011 [61] (.node 2201036587008 [0] (.node 2201036578823 [6] .empty .empty) .empty) (.node 2201036587014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk5 : LaneHints := .node 2201036529671 [6] residueSplitUniformBenchRoot10R020P02HintChunk3 residueSplitUniformBenchRoot10R020P02HintChunk4
private def residueSplitUniformBenchRoot10R020P02HintChunk6 : LaneHints := .node 1101793329153 [24,28] residueSplitUniformBenchRoot10R020P02HintChunk2 residueSplitUniformBenchRoot10R020P02HintChunk5
private def residueSplitUniformBenchRoot10R020P02HintChunk7 : LaneHints := (.node 2201103646726 [6] (.node 2201103638534 [2] (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630339 [44] .empty .empty) .empty) (.node 2201103638531 [63,82] .empty .empty)) (.node 2201103646723 [30] (.node 2201103646721 [2] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [43,29] (.node 2201103654912 [0] (.node 2201103646727 [46] .empty .empty) .empty) (.node 2201103654918 [44] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [62,65] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103679491 [2] (.node 2201103671303 [46] (.node 2201103671302 [6] (.node 2201103671300 [72] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [63,65] (.node 2201103687680 [0] (.node 2201103679494 [43,29] .empty .empty) .empty) (.node 2201103687686 [62] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695878 [6] (.node 2201103695876 [41] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201103695879 [7] .empty .empty)) (.node 2201170739205 [67] (.node 2201170739203 [5] (.node 2201170739202 [7] .empty .empty) .empty) (.node 2201170739206 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk9 : LaneHints := .node 2201103671299 [29] residueSplitUniformBenchRoot10R020P02HintChunk7 residueSplitUniformBenchRoot10R020P02HintChunk8
private def residueSplitUniformBenchRoot10R020P02HintChunk10 : LaneHints := (.node 2201170771968 [0] (.node 2201170763778 [51,66] (.node 2201170747398 [2] (.node 2201170747395 [5] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170763782 [15] (.node 2201170763781 [2] (.node 2201170763779 [33] .empty .empty) .empty) (.node 2201170763784 [7] .empty .empty))) (.node 2201170788355 [15] (.node 2201170788352 [0] (.node 2201170771974 [5] (.node 2201170771971 [31] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170788360 [39] (.node 2201170788358 [5] (.node 2201170788357 [7] .empty .empty) .empty) (.node 2201170796544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk11 : LaneHints := (.node 2201237864455 [21] (.node 2201237864448 [0] (.node 2201237856259 [6] (.node 2201237856256 [0] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201237856262 [21] .empty .empty)) (.node 2201237864452 [6] (.node 2201237864451 [42] (.node 2201237864449 [20] .empty .empty) .empty) (.node 2201237864454 [33] .empty .empty))) (.node 2201237889025 [5] (.node 2201237880838 [61] (.node 2201237880835 [5] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237889030 [7] (.node 2201237889028 [6] (.node 2201237889027 [42] .empty .empty) .empty) (.node 2201237889031 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk12 : LaneHints := .node 2201170796547 [15] residueSplitUniformBenchRoot10R020P02HintChunk10 residueSplitUniformBenchRoot10R020P02HintChunk11
private def residueSplitUniformBenchRoot10R020P02HintChunk13 : LaneHints := .node 2201170739208 [2] residueSplitUniformBenchRoot10R020P02HintChunk9 residueSplitUniformBenchRoot10R020P02HintChunk12
private def residueSplitUniformBenchRoot10R020P02HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot10R020P02HintChunk6 residueSplitUniformBenchRoot10R020P02HintChunk13
private def residueSplitUniformBenchRoot10R020P02HintChunk15 : LaneHints := (.node 2201304956931 [2] (.node 2201237913603 [7] (.node 2201237913600 [0] (.node 2201237905414 [6] (.node 2201237905411 [5] .empty .empty) .empty) (.node 2201237913601 [20] .empty .empty)) (.node 2201237913607 [5] (.node 2201237913606 [33] (.node 2201237913604 [6] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965124 [42] (.node 2201304965121 [20] (.node 2201304965120 [0] (.node 2201304956934 [39,44] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [2] (.node 2201304965126 [21] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk16 : LaneHints := (.node 2201304997888 [0] (.node 2201304989697 [20] (.node 2201304981510 [30] (.node 2201304981507 [44] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989702 [29] (.node 2201304989700 [7] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305006086 [2] (.node 2201305006080 [0] (.node 2201304997894 [41] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006083 [30] .empty .empty)) (.node 2201305014275 [6] (.node 2201305014273 [20] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014276 [72] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk17 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot10R020P02HintChunk15 residueSplitUniformBenchRoot10R020P02HintChunk16
private def residueSplitUniformBenchRoot10R020P02HintChunk18 : LaneHints := (.node 2201372065800 [51] (.node 2201372065792 [0] (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [41] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065795 [15] (.node 2201372065794 [64] .empty .empty) .empty) (.node 2201372065798 [5] .empty .empty))) (.node 2201372090370 [66,81] (.node 2201372082182 [15] (.node 2201372082179 [5] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372090374 [15] (.node 2201372090373 [39] (.node 2201372090371 [47] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk19 : LaneHints := (.node 2201372131331 [2] (.node 2201372114947 [5] (.node 2201372114944 [0] (.node 2201372106758 [31] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372114952 [51,64] (.node 2201372114950 [47] (.node 2201372114949 [39] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439182852 [21] (.node 2201439182849 [6] (.node 2201439182848 [0] (.node 2201372131334 [5] .empty .empty) .empty) (.node 2201439182851 [33] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [31] (.node 2201439182854 [7] .empty .empty) .empty) (.node 2201439191043 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk20 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot10R020P02HintChunk18 residueSplitUniformBenchRoot10R020P02HintChunk19
private def residueSplitUniformBenchRoot10R020P02HintChunk21 : LaneHints := .node 2201305014278 [30] residueSplitUniformBenchRoot10R020P02HintChunk17 residueSplitUniformBenchRoot10R020P02HintChunk20
private def residueSplitUniformBenchRoot10R020P02HintChunk22 : LaneHints := (.node 2201439232000 [0] (.node 2201439207430 [42] (.node 2201439207427 [33] (.node 2201439207425 [6] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439207428 [5] .empty .empty)) (.node 2201439215619 [15] (.node 2201439215616 [0] (.node 2201439207431 [15] .empty .empty) .empty) (.node 2201439215622 [6] .empty .empty))) (.node 2201439232007 [5] (.node 2201439232004 [21] (.node 2201439232003 [7] (.node 2201439232001 [6] .empty .empty) .empty) (.node 2201439232006 [42] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [21] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk23 : LaneHints := (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291715 [41] (.node 2201506291712 [0] (.node 2201506283526 [43,29] .empty .empty) .empty) (.node 2201506291718 [7] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299907 [29] (.node 2201506299905 [20] .empty .empty) .empty) (.node 2201506299911 [46] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316288 [0] (.node 2201506308102 [30] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [41] .empty .empty)) (.node 2201506324483 [21] (.node 2201506324481 [20] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk24 : LaneHints := .node 2201506283523 [30] residueSplitUniformBenchRoot10R020P02HintChunk22 residueSplitUniformBenchRoot10R020P02HintChunk23
private def residueSplitUniformBenchRoot10R020P02HintChunk25 : LaneHints := (.node 2201506349059 [30] (.node 2201506340864 [0] (.node 2201506332675 [43,29] (.node 2201506332672 [0] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [7] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349057 [20] .empty .empty))) (.node 2201573392386 [2] (.node 2201506349063 [46] (.node 2201506349062 [29] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573392390 [15] (.node 2201573392389 [51,67] (.node 2201573392387 [47] .empty .empty) .empty) (.node 2201573392392 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk26 : LaneHints := (.node 2201573425155 [5] (.node 2201573416963 [15] (.node 2201573416960 [0] (.node 2201573400582 [31] (.node 2201573400579 [15] .empty .empty) .empty) (.node 2201573416962 [39] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416966 [5] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty))) (.node 2201573441541 [2] (.node 2201573441538 [7] (.node 2201573441536 [0] (.node 2201573425158 [15] .empty .empty) .empty) (.node 2201573441539 [5] .empty .empty)) (.node 2201573449731 [31] (.node 2201573449728 [0] (.node 2201573441542 [47] .empty .empty) .empty) (.node 2201573449734 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk27 : LaneHints := .node 2201573400576 [0] residueSplitUniformBenchRoot10R020P02HintChunk25 residueSplitUniformBenchRoot10R020P02HintChunk26
private def residueSplitUniformBenchRoot10R020P02HintChunk28 : LaneHints := .node 2201506324486 [30] residueSplitUniformBenchRoot10R020P02HintChunk24 residueSplitUniformBenchRoot10R020P02HintChunk27
private def residueSplitUniformBenchRoot10R020P02HintChunk29 : LaneHints := .node 2201439191046 [5] residueSplitUniformBenchRoot10R020P02HintChunk21 residueSplitUniformBenchRoot10R020P02HintChunk28
private def residueSplitUniformBenchRoot10R020P02HintChunk30 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot10R020P02HintChunk14 residueSplitUniformBenchRoot10R020P02HintChunk29
private def residueSplitUniformBenchRoot10R020P02HintChunk31 : LaneHints := (.node 2201640534022 [21] (.node 2201640517636 [15] (.node 2201640517632 [0] (.node 2201640509446 [6] (.node 2201640509443 [61] .empty .empty) .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640534016 [0] (.node 2201640517639 [6] (.node 2201640517638 [7] .empty .empty) .empty) (.node 2201640534019 [6] .empty .empty))) (.node 2201640542215 [6] (.node 2201640542211 [7] (.node 2201640542209 [20] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640542212 [31] .empty .empty)) (.node 2201640558598 [15] (.node 2201640558595 [21] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk32 : LaneHints := (.node 2201707618311 [7] (.node 2201707610118 [2] (.node 2201707610112 [0] (.node 2201640566791 [6] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610115 [44] .empty .empty)) (.node 2201707618308 [41] (.node 2201707618305 [2] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [6] .empty .empty))) (.node 2201707634691 [2] (.node 2201707626502 [62] (.node 2201707626499 [63,65] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642881 [2] (.node 2201707642880 [0] (.node 2201707634694 [43,29] .empty .empty) .empty) (.node 2201707642883 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk33 : LaneHints := .node 2201640566785 [20] residueSplitUniformBenchRoot10R020P02HintChunk31 residueSplitUniformBenchRoot10R020P02HintChunk32
private def residueSplitUniformBenchRoot10R020P02HintChunk34 : LaneHints := (.node 2201707667457 [2] (.node 2201707651078 [62,65] (.node 2201707651072 [0] (.node 2201707642887 [46] (.node 2201707642886 [6] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659270 [44] (.node 2201707659267 [43,29] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [6] (.node 2201707667460 [7] (.node 2201707667459 [30] .empty .empty) .empty) (.node 2201707667463 [46] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675654 [2] (.node 2201707675651 [63,82] .empty .empty) .empty) (.node 2201774718978 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk35 : LaneHints := (.node 2201774743557 [7] (.node 2201774735363 [15] (.node 2201774718984 [2] (.node 2201774718982 [33] (.node 2201774718981 [67] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743554 [2] (.node 2201774743552 [0] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774743555 [15] .empty .empty))) (.node 2201774759942 [5] (.node 2201774759936 [0] (.node 2201774743560 [39] (.node 2201774743558 [5] .empty .empty) .empty) (.node 2201774759939 [31] .empty .empty)) (.node 2201774768131 [33] (.node 2201774768130 [51,66] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774768133 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk36 : LaneHints := .node 2201774718979 [5] residueSplitUniformBenchRoot10R020P02HintChunk34 residueSplitUniformBenchRoot10R020P02HintChunk35
private def residueSplitUniformBenchRoot10R020P02HintChunk37 : LaneHints := .node 2201707642884 [72] residueSplitUniformBenchRoot10R020P02HintChunk33 residueSplitUniformBenchRoot10R020P02HintChunk36
private def residueSplitUniformBenchRoot10R020P02HintChunk38 : LaneHints := (.node 2201841836039 [5] (.node 2201841836032 [0] (.node 2201774784515 [5] (.node 2201774784512 [0] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201841836036 [6] (.node 2201841836035 [7] (.node 2201841836033 [20] .empty .empty) .empty) (.node 2201841836038 [33] .empty .empty))) (.node 2201841860609 [5] (.node 2201841844230 [6] (.node 2201841844227 [5] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841860614 [7] (.node 2201841860612 [6] (.node 2201841860611 [42] .empty .empty) .empty) (.node 2201841860615 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk39 : LaneHints := (.node 2201841893379 [6] (.node 2201841885187 [42] (.node 2201841885184 [0] (.node 2201841868806 [61] (.node 2201841868803 [5] .empty .empty) .empty) (.node 2201841885185 [20] .empty .empty)) (.node 2201841885191 [21] (.node 2201841885190 [33] (.node 2201841885188 [6] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [2] (.node 2201908936704 [0] (.node 2201841893382 [21] .empty .empty) .empty) (.node 2201908936710 [39,44] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [41] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953089 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk40 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot10R020P02HintChunk38 residueSplitUniformBenchRoot10R020P02HintChunk39
private def residueSplitUniformBenchRoot10R020P02HintChunk41 : LaneHints := (.node 2201908977664 [0] (.node 2201908961283 [30] (.node 2201908953095 [2] (.node 2201908953094 [30] (.node 2201908953092 [72] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [0] (.node 2201908961286 [2] .empty .empty) .empty) (.node 2201908969478 [41] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977668 [7] (.node 2201908977667 [6] (.node 2201908977665 [20] .empty .empty) .empty) (.node 2201908977670 [29] .empty .empty)) (.node 2201908985862 [30] (.node 2201908985859 [44] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk42 : LaneHints := (.node 2201976045571 [15] (.node 2201909002244 [42] (.node 2201909002241 [20] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002243 [6] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002247 [2] (.node 2201909002246 [21] .empty .empty) .empty) (.node 2201976045570 [64] .empty .empty))) (.node 2201976053763 [2] (.node 2201976045576 [51] (.node 2201976045574 [5] (.node 2201976045573 [2] .empty .empty) .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976070146 [2] (.node 2201976070144 [0] (.node 2201976053766 [5] .empty .empty) .empty) (.node 2201976070147 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk43 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot10R020P02HintChunk41 residueSplitUniformBenchRoot10R020P02HintChunk42
private def residueSplitUniformBenchRoot10R020P02HintChunk44 : LaneHints := .node 2201908953091 [6] residueSplitUniformBenchRoot10R020P02HintChunk40 residueSplitUniformBenchRoot10R020P02HintChunk43
private def residueSplitUniformBenchRoot10R020P02HintChunk45 : LaneHints := .node 2201774768134 [15] residueSplitUniformBenchRoot10R020P02HintChunk37 residueSplitUniformBenchRoot10R020P02HintChunk44
private def residueSplitUniformBenchRoot10R020P02HintChunk46 : LaneHints := (.node 2201976094726 [15] (.node 2201976078342 [31] (.node 2201976078336 [0] (.node 2201976070152 [51,64] (.node 2201976070150 [47] .empty .empty) .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976094723 [47] (.node 2201976094722 [66,81] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976094725 [39] .empty .empty))) (.node 2202043162624 [0] (.node 2201976102915 [5] (.node 2201976102912 [0] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976102918 [15] .empty .empty)) (.node 2202043170816 [0] (.node 2202043162630 [5] (.node 2202043162627 [21] .empty .empty) .empty) (.node 2202043170817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk47 : LaneHints := (.node 2202043195396 [5] (.node 2202043187203 [15] (.node 2202043170823 [5] (.node 2202043170822 [42] (.node 2202043170820 [21] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195393 [6] (.node 2202043195392 [0] (.node 2202043187206 [6] .empty .empty) .empty) (.node 2202043195395 [33] .empty .empty))) (.node 2202043211782 [5] (.node 2202043211776 [0] (.node 2202043195399 [15] (.node 2202043195398 [42] .empty .empty) .empty) (.node 2202043211779 [6] .empty .empty)) (.node 2202043219971 [33] (.node 2202043219969 [6] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202043219972 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk48 : LaneHints := .node 2202043170819 [7] residueSplitUniformBenchRoot10R020P02HintChunk46 residueSplitUniformBenchRoot10R020P02HintChunk47
private def residueSplitUniformBenchRoot10R020P02HintChunk49 : LaneHints := (.node 2202110271495 [46] (.node 2202110271488 [0] (.node 2202110263299 [30] (.node 2202110263296 [0] (.node 2202043219975 [31] .empty .empty) .empty) (.node 2202110263302 [43,29] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271491 [30] (.node 2202110271489 [20] .empty .empty) .empty) (.node 2202110271494 [29] .empty .empty))) (.node 2202110287875 [43,29] (.node 2202110279686 [7] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296065 [20] (.node 2202110296064 [0] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110296067 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk50 : LaneHints := (.node 2202110320641 [20] (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [7] (.node 2202110296070 [30] .empty .empty) .empty) (.node 2202110304259 [41] .empty .empty)) (.node 2202110312454 [30] (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110328835 [41] (.node 2202110320647 [46] (.node 2202110320644 [2] (.node 2202110320643 [29] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [2] (.node 2202177372160 [0] (.node 2202110328838 [7] .empty .empty) .empty) (.node 2202177372163 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk51 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot10R020P02HintChunk49 residueSplitUniformBenchRoot10R020P02HintChunk50
private def residueSplitUniformBenchRoot10R020P02HintChunk52 : LaneHints := .node 2202043219974 [7] residueSplitUniformBenchRoot10R020P02HintChunk48 residueSplitUniformBenchRoot10R020P02HintChunk51
private def residueSplitUniformBenchRoot10R020P02HintChunk53 : LaneHints := (.node 2202177396742 [47] (.node 2202177388550 [5] (.node 2202177388544 [0] (.node 2202177372168 [7] (.node 2202177372166 [15] .empty .empty) .empty) (.node 2202177388547 [31] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396738 [7] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty))) (.node 2202177421314 [39] (.node 2202177413126 [15] (.node 2202177413123 [5] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177421318 [5] (.node 2202177421317 [7] (.node 2202177421315 [15] .empty .empty) .empty) (.node 2202177421320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk54 : LaneHints := (.node 3300548182031 [19] (.node 3300548157452 [4] (.node 3300548157443 [17] (.node 2202177437702 [31] (.node 2202177437699 [15] .empty .empty) .empty) (.node 3300548157446 [18] .empty .empty)) (.node 3300548157464 [1] (.node 3300548157461 [49] (.node 3300548157455 [3] .empty .empty) .empty) (.node 3300548182022 [4] .empty .empty))) (.node 3300548231171 [17] (.node 3300548206604 [17] (.node 3300548206595 [48] (.node 3300548182040 [1] .empty .empty) .empty) (.node 3300548206613 [3] .empty .empty)) (.node 3300548231183 [70] (.node 3300548231180 [16] (.node 3300548231174 [18] .empty .empty) .empty) (.node 3300548231189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk55 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot10R020P02HintChunk53 residueSplitUniformBenchRoot10R020P02HintChunk54
private def residueSplitUniformBenchRoot10R020P02HintChunk56 : LaneHints := (.node 3300548304911 [70] (.node 3300548280332 [17] (.node 3300548255768 [1] (.node 3300548255759 [19] (.node 3300548255750 [56] .empty .empty) .empty) (.node 3300548280323 [3] .empty .empty)) (.node 3300548304902 [3] (.node 3300548304899 [4] (.node 3300548280341 [16] .empty .empty) .empty) (.node 3300548304908 [16] .empty .empty))) (.node 3300548329496 [1] (.node 3300548329478 [14] (.node 3300548304920 [1] (.node 3300548304917 [49] .empty .empty) .empty) (.node 3300548329487 [19] .empty .empty)) (.node 3300548354069 [16] (.node 3300548354060 [3] (.node 3300548354051 [48] .empty .empty) .empty) (.node 3300615315462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk57 : LaneHints := (.node 3300615397397 [10] (.node 3300615389190 [3] (.node 3300615323660 [12] (.node 3300615323651 [13] (.node 3300615315480 [1] .empty .empty) .empty) (.node 3300615323669 [10] .empty .empty)) (.node 3300615397379 [13] (.node 3300615389208 [1] (.node 3300615389199 [18] .empty .empty) .empty) (.node 3300615397388 [12] .empty .empty))) (.node 3300615471116 [12] (.node 3300615462936 [1] (.node 3300615462927 [18] (.node 3300615462918 [3] .empty .empty) .empty) (.node 3300615471107 [13] .empty .empty)) (.node 3300682366990 [11] (.node 3300682366981 [4] (.node 3300615471125 [10] .empty .empty) .empty) (.node 3300682366999 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk58 : LaneHints := .node 3300615315471 [18] residueSplitUniformBenchRoot10R020P02HintChunk56 residueSplitUniformBenchRoot10R020P02HintChunk57
private def residueSplitUniformBenchRoot10R020P02HintChunk59 : LaneHints := .node 3300548231192 [1] residueSplitUniformBenchRoot10R020P02HintChunk55 residueSplitUniformBenchRoot10R020P02HintChunk58
private def residueSplitUniformBenchRoot10R020P02HintChunk60 : LaneHints := .node 2202177372165 [51,67] residueSplitUniformBenchRoot10R020P02HintChunk52 residueSplitUniformBenchRoot10R020P02HintChunk59
private def residueSplitUniformBenchRoot10R020P02HintChunk61 : LaneHints := .node 2201976070149 [39] residueSplitUniformBenchRoot10R020P02HintChunk45 residueSplitUniformBenchRoot10R020P02HintChunk60
private def residueSplitUniformBenchRoot10R020P02HintChunk62 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot10R020P02HintChunk30 residueSplitUniformBenchRoot10R020P02HintChunk61
private def residueSplitUniformBenchRoot10R020P02HintChunk63 : LaneHints := (.node 3300883767313 [11] (.node 3300682514455 [11] (.node 3300682514437 [14] (.node 3300682440727 [4] (.node 3300682440718 [14] .empty .empty) .empty) (.node 3300682514446 [4] .empty .empty)) (.node 3300883693594 [9] (.node 3300883693585 [60] (.node 3300883693576 [11] .empty .empty) .empty) (.node 3300883767304 [9] .empty .empty))) (.node 3301017927686 [10] (.node 3300883841041 [9] (.node 3300883841032 [14] (.node 3300883767322 [59] .empty .empty) .empty) (.node 3300883841050 [11] .empty .empty)) (.node 3301018001414 [10] (.node 3301017927704 [1] (.node 3301017927695 [13] .empty .empty) .empty) (.node 3301018001423 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk64 : LaneHints := (.node 3301085216776 [9] (.node 3301085069329 [45] (.node 3301018075160 [1] (.node 3301018075151 [13] (.node 3301018075142 [10] .empty .empty) .empty) (.node 3301085069320 [3] .empty .empty)) (.node 3301085143057 [9] (.node 3301085143048 [50] (.node 3301085069338 [9] .empty .empty) .empty) (.node 3301085143066 [3] .empty .empty))) (.node 3301152145429 [3] (.node 3301152145411 [17] (.node 3301085216794 [40] (.node 3301085216785 [3] .empty .empty) .empty) (.node 3301152145420 [16] .empty .empty)) (.node 3301152170008 [1] (.node 3301152169999 [14] (.node 3301152169990 [19] .empty .empty) .empty) (.node 3301152194563 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk65 : LaneHints := .node 3301018001432 [1] residueSplitUniformBenchRoot10R020P02HintChunk63 residueSplitUniformBenchRoot10R020P02HintChunk64
private def residueSplitUniformBenchRoot10R020P02HintChunk66 : LaneHints := (.node 3301152243736 [1] (.node 3301152219139 [17] (.node 3301152194581 [17] (.node 3301152194575 [3] (.node 3301152194572 [4] .empty .empty) .empty) (.node 3301152194584 [1] .empty .empty)) (.node 3301152243718 [19] (.node 3301152219157 [49] (.node 3301152219148 [3] .empty .empty) .empty) (.node 3301152243727 [18] .empty .empty))) (.node 3301152268309 [17] (.node 3301152268300 [14] (.node 3301152268294 [3] (.node 3301152268291 [4] .empty .empty) .empty) (.node 3301152268303 [19] .empty .empty)) (.node 3301152292876 [16] (.node 3301152292867 [3] (.node 3301152268312 [1] .empty .empty) .empty) (.node 3301152292885 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk67 : LaneHints := (.node 3301219246092 [10] (.node 3301152342028 [79] (.node 3301152342019 [16] (.node 3301152317464 [1] (.node 3301152317455 [4] .empty .empty) .empty) (.node 3301152342022 [18] .empty .empty)) (.node 3301152342040 [1] (.node 3301152342037 [4] (.node 3301152342031 [19] .empty .empty) .empty) (.node 3301219246083 [12] .empty .empty))) (.node 3301219319811 [12] (.node 3301219254287 [3] (.node 3301219254278 [58] (.node 3301219246101 [13] .empty .empty) .empty) (.node 3301219254296 [1] .empty .empty)) (.node 3301219328006 [58] (.node 3301219319829 [13] (.node 3301219319820 [10] .empty .empty) .empty) (.node 3301219328015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk68 : LaneHints := .node 3301152317446 [19] residueSplitUniformBenchRoot10R020P02HintChunk66 residueSplitUniformBenchRoot10R020P02HintChunk67
private def residueSplitUniformBenchRoot10R020P02HintChunk69 : LaneHints := .node 3301152194566 [18] residueSplitUniformBenchRoot10R020P02HintChunk65 residueSplitUniformBenchRoot10R020P02HintChunk68
private def residueSplitUniformBenchRoot10R020P02HintChunk70 : LaneHints := (.node 3301286420485 [11] (.node 3301219401743 [3] (.node 3301219393557 [13] (.node 3301219393548 [10] (.node 3301219393539 [12] .empty .empty) .empty) (.node 3301219401734 [58] .empty .empty)) (.node 3301286346766 [4] (.node 3301286346757 [14] (.node 3301219401752 [1] .empty .empty) .empty) (.node 3301286346775 [11] .empty .empty))) (.node 3301286494231 [14] (.node 3301286494213 [4] (.node 3301286420503 [4] (.node 3301286420494 [14] .empty .empty) .empty) (.node 3301286494222 [11] .empty .empty)) (.node 3301487673370 [40] (.node 3301487673361 [9] (.node 3301487673352 [4] .empty .empty) .empty) (.node 3301487747080 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk71 : LaneHints := (.node 3301622022168 [1] (.node 3301621948422 [13] (.node 3301487820817 [4] (.node 3301487820808 [60] (.node 3301487747098 [4] .empty .empty) .empty) (.node 3301487820826 [9] .empty .empty)) (.node 3301622022150 [13] (.node 3301621948440 [1] (.node 3301621948431 [12] .empty .empty) .empty) (.node 3301622022159 [12] .empty .empty))) (.node 3301689024529 [45] (.node 3301622095896 [1] (.node 3301622095887 [12] (.node 3301622095878 [13] .empty .empty) .empty) (.node 3301689024520 [50] .empty .empty)) (.node 3301689098257 [45] (.node 3301689098248 [3] (.node 3301689024538 [3] .empty .empty) .empty) (.node 3301689098266 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk72 : LaneHints := .node 3301487747089 [59] residueSplitUniformBenchRoot10R020P02HintChunk70 residueSplitUniformBenchRoot10R020P02HintChunk71
private def residueSplitUniformBenchRoot10R020P02HintChunk73 : LaneHints := (.node 3301756141583 [18] (.node 3301756117004 [17] (.node 3301756116995 [4] (.node 3301689171994 [40] (.node 3301689171985 [3] .empty .empty) .empty) (.node 3301756116998 [3] .empty .empty)) (.node 3301756117016 [1] (.node 3301756117013 [16] (.node 3301756117007 [56] .empty .empty) .empty) (.node 3301756141574 [14] .empty .empty))) (.node 3301756190723 [48] (.node 3301756166156 [3] (.node 3301756166147 [16] (.node 3301756141592 [1] .empty .empty) .empty) (.node 3301756166165 [17] .empty .empty)) (.node 3301756190735 [3] (.node 3301756190732 [4] (.node 3301756190726 [19] .empty .empty) .empty) (.node 3301756190741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk74 : LaneHints := (.node 3301756264463 [56] (.node 3301756239884 [69] (.node 3301756215320 [1] (.node 3301756215311 [14] (.node 3301756215302 [4] .empty .empty) .empty) (.node 3301756239875 [16] .empty .empty)) (.node 3301756264454 [19] (.node 3301756264451 [48] (.node 3301756239893 [3] .empty .empty) .empty) (.node 3301756264460 [17] .empty .empty))) (.node 3301756313603 [3] (.node 3301756289039 [4] (.node 3301756264472 [1] (.node 3301756264469 [4] .empty .empty) .empty) (.node 3301756289048 [1] .empty .empty)) (.node 3301823275014 [80] (.node 3301756313621 [17] (.node 3301756313612 [69] .empty .empty) .empty) (.node 3301823275023 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk75 : LaneHints := .node 3301756190744 [1] residueSplitUniformBenchRoot10R020P02HintChunk73 residueSplitUniformBenchRoot10R020P02HintChunk74
private def residueSplitUniformBenchRoot10R020P02HintChunk76 : LaneHints := .node 3301689171976 [50] residueSplitUniformBenchRoot10R020P02HintChunk72 residueSplitUniformBenchRoot10R020P02HintChunk75
private def residueSplitUniformBenchRoot10R020P02HintChunk77 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot10R020P02HintChunk69 residueSplitUniformBenchRoot10R020P02HintChunk76
private def residueSplitUniformBenchRoot10R020P02HintChunk78 : LaneHints := (.node 3301823422488 [1] (.node 3301823348760 [1] (.node 3301823283221 [12] (.node 3301823283212 [13] (.node 3301823283203 [10] .empty .empty) .empty) (.node 3301823348751 [18] .empty .empty)) (.node 3301823356949 [12] (.node 3301823356940 [13] (.node 3301823356931 [10] .empty .empty) .empty) (.node 3301823422479 [18] .empty .empty))) (.node 3301890326542 [14] (.node 3301823430677 [12] (.node 3301823430668 [13] (.node 3301823430659 [10] .empty .empty) .empty) (.node 3301890326533 [11] .empty .empty)) (.node 3301890400270 [4] (.node 3301890400261 [14] (.node 3301890326551 [4] .empty .empty) .empty) (.node 3301890400279 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk79 : LaneHints := (.node 3302091800593 [11] (.node 3302091653146 [11] (.node 3302091653128 [9] (.node 3301890474007 [14] (.node 3301890473998 [11] .empty .empty) .empty) (.node 3302091653137 [4] .empty .empty)) (.node 3302091726874 [4] (.node 3302091726865 [9] (.node 3302091726856 [11] .empty .empty) .empty) (.node 3302091800584 [4] .empty .empty))) (.node 3302225960966 [12] (.node 3302225887247 [10] (.node 3302225887238 [12] (.node 3302091800602 [9] .empty .empty) .empty) (.node 3302225887256 [1] .empty .empty)) (.node 3302226034694 [12] (.node 3302225960984 [1] (.node 3302225960975 [10] .empty .empty) .empty) (.node 3302226034703 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk80 : LaneHints := .node 3301890473989 [4] residueSplitUniformBenchRoot10R020P02HintChunk78 residueSplitUniformBenchRoot10R020P02HintChunk79
private def residueSplitUniformBenchRoot10R020P02HintChunk81 : LaneHints := (.node 3302360104963 [48] (.node 3302293102609 [3] (.node 3302293028890 [3] (.node 3302293028881 [45] (.node 3302293028872 [9] .empty .empty) .empty) (.node 3302293102600 [50] .empty .empty)) (.node 3302293176337 [9] (.node 3302293176328 [3] (.node 3302293102618 [9] .empty .empty) .empty) (.node 3302293176346 [40] .empty .empty))) (.node 3302360129560 [1] (.node 3302360129542 [14] (.node 3302360104981 [16] (.node 3302360104972 [3] .empty .empty) .empty) (.node 3302360129551 [19] .empty .empty)) (.node 3302360154124 [16] (.node 3302360154118 [3] (.node 3302360154115 [4] .empty .empty) .empty) (.node 3302360154127 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk82 : LaneHints := (.node 3302360227852 [16] (.node 3302360203270 [56] (.node 3302360178700 [17] (.node 3302360178691 [3] (.node 3302360154136 [1] .empty .empty) .empty) (.node 3302360178709 [16] .empty .empty)) (.node 3302360227843 [17] (.node 3302360203288 [1] (.node 3302360203279 [19] .empty .empty) .empty) (.node 3302360227846 [18] .empty .empty))) (.node 3302360252428 [17] (.node 3302360227864 [1] (.node 3302360227861 [4] (.node 3302360227855 [70] .empty .empty) .empty) (.node 3302360252419 [48] .empty .empty)) (.node 3302360277007 [19] (.node 3302360276998 [4] (.node 3302360252437 [3] .empty .empty) .empty) (.node 3302360277016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk83 : LaneHints := .node 3302360154133 [49] residueSplitUniformBenchRoot10R020P02HintChunk81 residueSplitUniformBenchRoot10R020P02HintChunk82
private def residueSplitUniformBenchRoot10R020P02HintChunk84 : LaneHints := .node 3302226034712 [1] residueSplitUniformBenchRoot10R020P02HintChunk80 residueSplitUniformBenchRoot10R020P02HintChunk83
private def residueSplitUniformBenchRoot10R020P02HintChunk85 : LaneHints := (.node 3302427213839 [18] (.node 3302360301592 [1] (.node 3302360301583 [3] (.node 3302360301580 [4] (.node 3302360301574 [18] .empty .empty) .empty) (.node 3302360301589 [49] .empty .empty)) (.node 3302427205653 [10] (.node 3302427205644 [12] (.node 3302427205635 [13] .empty .empty) .empty) (.node 3302427213830 [3] .empty .empty))) (.node 3302427287558 [3] (.node 3302427279372 [12] (.node 3302427279363 [13] (.node 3302427213848 [1] .empty .empty) .empty) (.node 3302427279381 [10] .empty .empty)) (.node 3302427353091 [13] (.node 3302427287576 [1] (.node 3302427287567 [18] .empty .empty) .empty) (.node 3302427353100 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk86 : LaneHints := (.node 3302494453765 [11] (.node 3302494306318 [11] (.node 3302427361304 [1] (.node 3302427361295 [18] (.node 3302427361286 [3] .empty .empty) .empty) (.node 3302494306309 [4] .empty .empty)) (.node 3302494380046 [4] (.node 3302494380037 [14] (.node 3302494306327 [14] .empty .empty) .empty) (.node 3302494380055 [11] .empty .empty))) (.node 3302695632922 [9] (.node 3302695632904 [11] (.node 3302494453783 [4] (.node 3302494453774 [14] .empty .empty) .empty) (.node 3302695632913 [60] .empty .empty)) (.node 3302695706650 [11] (.node 3302695706641 [9] (.node 3302695706632 [14] .empty .empty) .empty) (.node 3302695780360 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk87 : LaneHints := .node 3302427353109 [10] residueSplitUniformBenchRoot10R020P02HintChunk85 residueSplitUniformBenchRoot10R020P02HintChunk86
private def residueSplitUniformBenchRoot10R020P02HintChunk88 : LaneHints := (.node 3302830055448 [1] (.node 3302829981702 [10] (.node 3302829907983 [13] (.node 3302829907974 [10] (.node 3302695780378 [59] .empty .empty) .empty) (.node 3302829907992 [1] .empty .empty)) (.node 3302830055430 [10] (.node 3302829981720 [1] (.node 3302829981711 [13] .empty .empty) .empty) (.node 3302830055439 [13] .empty .empty))) (.node 3302897057809 [9] (.node 3302896984090 [40] (.node 3302896984081 [3] (.node 3302896984072 [9] .empty .empty) .empty) (.node 3302897057800 [50] .empty .empty)) (.node 3302897131537 [45] (.node 3302897131528 [3] (.node 3302897057818 [3] .empty .empty) .empty) (.node 3302897131546 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk89 : LaneHints := (.node 3302964125708 [16] (.node 3302964076568 [1] (.node 3302964076559 [19] (.node 3302964076556 [79] (.node 3302964076550 [18] .empty .empty) .empty) (.node 3302964076565 [4] .empty .empty)) (.node 3302964101144 [1] (.node 3302964101135 [4] (.node 3302964101126 [19] .empty .empty) .empty) (.node 3302964125699 [3] .empty .empty))) (.node 3302964150287 [19] (.node 3302964150278 [3] (.node 3302964150275 [4] (.node 3302964125717 [49] .empty .empty) .empty) (.node 3302964150284 [14] .empty .empty)) (.node 3302964174854 [19] (.node 3302964150296 [1] (.node 3302964150293 [17] .empty .empty) .empty) (.node 3302964174863 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk90 : LaneHints := .node 3302964076547 [16] residueSplitUniformBenchRoot10R020P02HintChunk88 residueSplitUniformBenchRoot10R020P02HintChunk89
private def residueSplitUniformBenchRoot10R020P02HintChunk91 : LaneHints := .node 3302695780369 [11] residueSplitUniformBenchRoot10R020P02HintChunk87 residueSplitUniformBenchRoot10R020P02HintChunk90
private def residueSplitUniformBenchRoot10R020P02HintChunk92 : LaneHints := .node 3302360301571 [17] residueSplitUniformBenchRoot10R020P02HintChunk84 residueSplitUniformBenchRoot10R020P02HintChunk91
private def residueSplitUniformBenchRoot10R020P02HintChunk93 : LaneHints := .node 3301823275032 [1] residueSplitUniformBenchRoot10R020P02HintChunk77 residueSplitUniformBenchRoot10R020P02HintChunk92
private def residueSplitUniformBenchRoot10R020P02HintChunk94 : LaneHints := (.node 3302964248582 [19] (.node 3302964224006 [18] (.node 3302964199445 [49] (.node 3302964199436 [3] (.node 3302964199427 [17] .empty .empty) .empty) (.node 3302964224003 [16] .empty .empty)) (.node 3302964224021 [17] (.node 3302964224015 [3] (.node 3302964224012 [4] .empty .empty) .empty) (.node 3302964224024 [1] .empty .empty))) (.node 3302964273173 [3] (.node 3302964273155 [17] (.node 3302964248600 [1] (.node 3302964248591 [14] .empty .empty) .empty) (.node 3302964273164 [16] .empty .empty)) (.node 3303031234584 [1] (.node 3303031234575 [3] (.node 3303031234566 [58] .empty .empty) .empty) (.node 3303031242755 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk95 : LaneHints := (.node 3303031382040 [1] (.node 3303031316483 [12] (.node 3303031308303 [3] (.node 3303031308294 [58] (.node 3303031242773 [13] .empty .empty) .empty) (.node 3303031308312 [1] .empty .empty)) (.node 3303031382022 [58] (.node 3303031316501 [13] (.node 3303031316492 [10] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty))) (.node 3303098286094 [4] (.node 3303031390229 [13] (.node 3303031390220 [10] (.node 3303031390211 [12] .empty .empty) .empty) (.node 3303098286085 [14] .empty .empty)) (.node 3303098359822 [11] (.node 3303098359813 [4] (.node 3303098286103 [11] .empty .empty) .empty) (.node 3303098359831 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk96 : LaneHints := .node 3303031242764 [10] residueSplitUniformBenchRoot10R020P02HintChunk94 residueSplitUniformBenchRoot10R020P02HintChunk95
private def residueSplitUniformBenchRoot10R020P02HintChunk97 : LaneHints := (.node 3303299760145 [59] (.node 3303299612698 [40] (.node 3303299612680 [4] (.node 3303098433559 [4] (.node 3303098433550 [14] .empty .empty) .empty) (.node 3303299612689 [9] .empty .empty)) (.node 3303299686426 [9] (.node 3303299686417 [4] (.node 3303299686408 [60] .empty .empty) .empty) (.node 3303299760136 [9] .empty .empty))) (.node 3303433920518 [13] (.node 3303433846799 [12] (.node 3303433846790 [13] (.node 3303299760154 [4] .empty .empty) .empty) (.node 3303433846808 [1] .empty .empty)) (.node 3303433994246 [13] (.node 3303433920536 [1] (.node 3303433920527 [12] .empty .empty) .empty) (.node 3303433994255 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk98 : LaneHints := (.node 3303568064515 [3] (.node 3303501062161 [45] (.node 3303500988442 [40] (.node 3303500988433 [3] (.node 3303500988424 [50] .empty .empty) .empty) (.node 3303501062152 [3] .empty .empty)) (.node 3303501135889 [45] (.node 3303501135880 [50] (.node 3303501062170 [40] .empty .empty) .empty) (.node 3303501135898 [3] .empty .empty))) (.node 3303568113667 [48] (.node 3303568089103 [4] (.node 3303568064533 [17] (.node 3303568064524 [69] .empty .empty) .empty) (.node 3303568089112 [1] .empty .empty)) (.node 3303568113679 [56] (.node 3303568113676 [17] (.node 3303568113670 [19] .empty .empty) .empty) (.node 3303568113685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk99 : LaneHints := .node 3303433994264 [1] residueSplitUniformBenchRoot10R020P02HintChunk97 residueSplitUniformBenchRoot10R020P02HintChunk98
private def residueSplitUniformBenchRoot10R020P02HintChunk100 : LaneHints := .node 3303098433541 [11] residueSplitUniformBenchRoot10R020P02HintChunk96 residueSplitUniformBenchRoot10R020P02HintChunk99
private def residueSplitUniformBenchRoot10R020P02HintChunk101 : LaneHints := (.node 3303568187407 [3] (.node 3303568162831 [14] (.node 3303568138261 [3] (.node 3303568138252 [69] (.node 3303568138243 [16] .empty .empty) .empty) (.node 3303568162822 [4] .empty .empty)) (.node 3303568187398 [19] (.node 3303568187395 [48] (.node 3303568162840 [1] .empty .empty) .empty) (.node 3303568187404 [4] .empty .empty))) (.node 3303568211989 [17] (.node 3303568211971 [16] (.node 3303568187416 [1] (.node 3303568187413 [16] .empty .empty) .empty) (.node 3303568211980 [3] .empty .empty)) (.node 3303568236568 [1] (.node 3303568236559 [18] (.node 3303568236550 [14] .empty .empty) .empty) (.node 3303568261123 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk102 : LaneHints := (.node 3303635238915 [10] (.node 3303635165187 [10] (.node 3303568261141 [16] (.node 3303568261135 [56] (.node 3303568261132 [17] .empty .empty) .empty) (.node 3303568261144 [1] .empty .empty)) (.node 3303635173391 [18] (.node 3303635165205 [12] (.node 3303635165196 [13] .empty .empty) .empty) (.node 3303635173400 [1] .empty .empty))) (.node 3303635312643 [10] (.node 3303635247119 [18] (.node 3303635238933 [12] (.node 3303635238924 [13] .empty .empty) .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635320838 [80] (.node 3303635312661 [12] (.node 3303635312652 [13] .empty .empty) .empty) (.node 3303635320847 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk103 : LaneHints := .node 3303568261126 [3] residueSplitUniformBenchRoot10R020P02HintChunk101 residueSplitUniformBenchRoot10R020P02HintChunk102
private def residueSplitUniformBenchRoot10R020P02HintChunk104 : LaneHints := (.node 3303903592456 [9] (.node 3303702339598 [11] (.node 3303702265879 [4] (.node 3303702265870 [14] (.node 3303702265861 [11] .empty .empty) .empty) (.node 3303702339589 [4] .empty .empty)) (.node 3303702413326 [4] (.node 3303702413317 [14] (.node 3303702339607 [14] .empty .empty) .empty) (.node 3303702413335 [11] .empty .empty))) (.node 3303903666202 [9] (.node 3303903666184 [4] (.node 3303903592474 [11] (.node 3303903592465 [4] .empty .empty) .empty) (.node 3303903666193 [11] .empty .empty)) (.node 3303903739930 [4] (.node 3303903739921 [9] (.node 3303903739912 [11] .empty .empty) .empty) (.node 3304037867526 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk105 : LaneHints := (.node 3304104943642 [40] (.node 3304038014982 [12] (.node 3304037941263 [10] (.node 3304037941254 [12] (.node 3304037867544 [1] .empty .empty) .empty) (.node 3304037941272 [1] .empty .empty)) (.node 3304104943624 [3] (.node 3304038015000 [1] (.node 3304038014991 [10] .empty .empty) .empty) (.node 3304104943633 [9] .empty .empty))) (.node 3304105091089 [45] (.node 3304105017370 [9] (.node 3304105017361 [3] (.node 3304105017352 [50] .empty .empty) .empty) (.node 3304105091080 [9] .empty .empty)) (.node 4401267916833 [27] (.node 4401267916806 [25] (.node 3304105091098 [3] .empty .empty) .empty) (.node 4401267916860 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk106 : LaneHints := .node 3304037867535 [10] residueSplitUniformBenchRoot10R020P02HintChunk104 residueSplitUniformBenchRoot10R020P02HintChunk105
private def residueSplitUniformBenchRoot10R020P02HintChunk107 : LaneHints := .node 3303635320856 [1] residueSplitUniformBenchRoot10R020P02HintChunk103 residueSplitUniformBenchRoot10R020P02HintChunk106
private def residueSplitUniformBenchRoot10R020P02HintChunk108 : LaneHints := .node 3303568113688 [1] residueSplitUniformBenchRoot10R020P02HintChunk100 residueSplitUniformBenchRoot10R020P02HintChunk107
private def residueSplitUniformBenchRoot10R020P02HintChunk109 : LaneHints := (.node 4401335050273 [36] (.node 4401268359228 [25] (.node 4401268359174 [27] (.node 4401268138044 [27] (.node 4401268138017 [25] .empty .empty) .empty) (.node 4401268359201 [26] .empty .empty)) (.node 4401334976572 [8] (.node 4401334976545 [35] (.node 4401334976518 [32] .empty .empty) .empty) (.node 4401335050246 [8] .empty .empty))) (.node 4401335271430 [8] (.node 4401335197729 [34] (.node 4401335197702 [35] (.node 4401335050300 [37] .empty .empty) .empty) (.node 4401335197756 [8] .empty .empty)) (.node 4401335418886 [34] (.node 4401335271484 [37] (.node 4401335271457 [36] .empty .empty) .empty) (.node 4401335418913 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk110 : LaneHints := (.node 4403080159238 [26] (.node 4403079716897 [27] (.node 4401335492668 [37] (.node 4401335492641 [36] (.node 4401335492614 [8] .empty .empty) .empty) (.node 4403079716870 [25] .empty .empty)) (.node 4403079938081 [26] (.node 4403079938054 [27] (.node 4403079716924 [26] .empty .empty) .empty) (.node 4403079938108 [25] .empty .empty))) (.node 4403146801212 [37] (.node 4403146801158 [55] (.node 4403080159292 [27] (.node 4403080159265 [25] .empty .empty) .empty) (.node 4403146801185 [8] .empty .empty)) (.node 4403146874940 [34] (.node 4403146874913 [35] (.node 4403146874886 [8] .empty .empty) .empty) (.node 4403147022342 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk111 : LaneHints := .node 4401335418940 [8] residueSplitUniformBenchRoot10R020P02HintChunk109 residueSplitUniformBenchRoot10R020P02HintChunk110
private def residueSplitUniformBenchRoot10R020P02HintChunk112 : LaneHints := (.node 4403147317308 [32] (.node 4403147243526 [55] (.node 4403147096097 [32] (.node 4403147096070 [8] (.node 4403147022396 [37] .empty .empty) .empty) (.node 4403147096124 [35] .empty .empty)) (.node 4403147317254 [8] (.node 4403147243580 [37] (.node 4403147243553 [8] .empty .empty) .empty) (.node 4403147317281 [34] .empty .empty))) (.node 4404892016673 [27] (.node 4404891795516 [25] (.node 4404891795489 [26] (.node 4404891795462 [27] .empty .empty) .empty) (.node 4404892016646 [25] .empty .empty)) (.node 4404892237857 [25] (.node 4404892237830 [26] (.node 4404892016700 [26] .empty .empty) .empty) (.node 4404892237884 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk113 : LaneHints := (.node 4404959150113 [36] (.node 4404958928956 [8] (.node 4404958928902 [57] (.node 4404958855228 [35] (.node 4404958855201 [8] .empty .empty) .empty) (.node 4404958928929 [36] .empty .empty)) (.node 4404959076412 [34] (.node 4404959076385 [8] (.node 4404959076358 [32] .empty .empty) .empty) (.node 4404959150086 [57] .empty .empty))) (.node 4404959371270 [57] (.node 4404959297569 [8] (.node 4404959297542 [35] (.node 4404959150140 [8] .empty .empty) .empty) (.node 4404959297596 [32] .empty .empty)) (.node 4406703595526 [27] (.node 4404959371324 [8] (.node 4404959371297 [36] .empty .empty) .empty) (.node 4406703595553 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk114 : LaneHints := .node 4404958855174 [34] residueSplitUniformBenchRoot10R020P02HintChunk112 residueSplitUniformBenchRoot10R020P02HintChunk113
private def residueSplitUniformBenchRoot10R020P02HintChunk115 : LaneHints := .node 4403147022369 [8] residueSplitUniformBenchRoot10R020P02HintChunk111 residueSplitUniformBenchRoot10R020P02HintChunk114
private def residueSplitUniformBenchRoot10R020P02HintChunk116 : LaneHints := (.node 4406770753542 [34] (.node 4406704037921 [27] (.node 4406703816764 [27] (.node 4406703816737 [25] (.node 4406703816710 [26] .empty .empty) .empty) (.node 4406704037894 [25] .empty .empty)) (.node 4406770679841 [36] (.node 4406770679814 [8] (.node 4406704037948 [26] .empty .empty) .empty) (.node 4406770679868 [37] .empty .empty))) (.node 4406770901052 [37] (.node 4406770900998 [8] (.node 4406770753596 [8] (.node 4406770753569 [32] .empty .empty) .empty) (.node 4406770901025 [36] .empty .empty)) (.node 4406770974780 [8] (.node 4406770974753 [34] (.node 4406770974726 [35] .empty .empty) .empty) (.node 4406771122182 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk117 : LaneHints := (.node 4408515895356 [25] (.node 4408515674118 [26] (.node 4406771195937 [35] (.node 4406771195910 [32] (.node 4406771122236 [37] .empty .empty) .empty) (.node 4406771195964 [8] .empty .empty)) (.node 4408515895302 [27] (.node 4408515674172 [27] (.node 4408515674145 [25] .empty .empty) .empty) (.node 4408515895329 [26] .empty .empty))) (.node 4408582733857 [34] (.node 4408516116540 [26] (.node 4408516116513 [27] (.node 4408516116486 [25] .empty .empty) .empty) (.node 4408582733830 [8] .empty .empty)) (.node 4408582807585 [8] (.node 4408582807558 [55] (.node 4408582733884 [32] .empty .empty) .empty) (.node 4408582807612 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk118 : LaneHints := .node 4406771122209 [36] residueSplitUniformBenchRoot10R020P02HintChunk116 residueSplitUniformBenchRoot10R020P02HintChunk117
private def residueSplitUniformBenchRoot10R020P02HintChunk119 : LaneHints := (.node 4408583249953 [8] (.node 4408583028796 [37] (.node 4408583028742 [55] (.node 4408582955068 [35] (.node 4408582955041 [32] .empty .empty) .empty) (.node 4408583028769 [8] .empty .empty)) (.node 4408583176252 [34] (.node 4408583176225 [35] (.node 4408583176198 [8] .empty .empty) .empty) (.node 4408583249926 [55] .empty .empty))) (.node 4410327695366 [25] (.node 4410327474209 [25] (.node 4410327474182 [26] (.node 4408583249980 [37] .empty .empty) .empty) (.node 4410327474236 [27] .empty .empty)) (.node 4410327916550 [27] (.node 4410327695420 [26] (.node 4410327695393 [27] .empty .empty) .empty) (.node 4410327916577 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk120 : LaneHints := (.node 4410394853382 [32] (.node 4410394632225 [8] (.node 4410394558524 [8] (.node 4410394558497 [36] (.node 4410394558470 [57] .empty .empty) .empty) (.node 4410394632198 [35] .empty .empty)) (.node 4410394779681 [36] (.node 4410394779654 [57] (.node 4410394632252 [32] .empty .empty) .empty) (.node 4410394779708 [8] .empty .empty))) (.node 4410395000892 [8] (.node 4410395000838 [57] (.node 4410394853436 [34] (.node 4410394853409 [8] .empty .empty) .empty) (.node 4410395000865 [36] .empty .empty)) (.node 4410395074593 [8] (.node 4410395074566 [34] .empty .empty) (.node 4410395074620 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P02HintChunk121 : LaneHints := .node 4410327916604 [25] residueSplitUniformBenchRoot10R020P02HintChunk119 residueSplitUniformBenchRoot10R020P02HintChunk120
private def residueSplitUniformBenchRoot10R020P02HintChunk122 : LaneHints := .node 4408582955014 [8] residueSplitUniformBenchRoot10R020P02HintChunk118 residueSplitUniformBenchRoot10R020P02HintChunk121
private def residueSplitUniformBenchRoot10R020P02HintChunk123 : LaneHints := .node 4406703595580 [25] residueSplitUniformBenchRoot10R020P02HintChunk115 residueSplitUniformBenchRoot10R020P02HintChunk122
private def residueSplitUniformBenchRoot10R020P02HintChunk124 : LaneHints := .node 4401268137990 [26] residueSplitUniformBenchRoot10R020P02HintChunk108 residueSplitUniformBenchRoot10R020P02HintChunk123
private def residueSplitUniformBenchRoot10R020P02HintChunk125 : LaneHints := .node 3302964174872 [1] residueSplitUniformBenchRoot10R020P02HintChunk93 residueSplitUniformBenchRoot10R020P02HintChunk124
private def residueSplitUniformBenchRoot10R020P02HintChunk126 : LaneHints := .node 3300682440709 [11] residueSplitUniformBenchRoot10R020P02HintChunk62 residueSplitUniformBenchRoot10R020P02HintChunk125
def residueSplitUniformBenchRoot10R020P02Hints : LaneHints := residueSplitUniformBenchRoot10R020P02HintChunk126
theorem residueSplitUniformBenchRoot10R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P02Atoms residueSplitUniformBenchRoot10R020P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P02Atoms residueSplitUniformBenchRoot10R020P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R020P02Shot0,residueSplitUniformBenchRoot10R020P02Shot7,residueSplitUniformBenchRoot10R020P02Shot3,residueSplitUniformBenchRoot10R020P02Shot8,residueSplitUniformBenchRoot10R020P02Shot18,residueSplitUniformBenchRoot10R020P02Shot2,residueSplitUniformBenchRoot10R020P02Shot1,residueSplitUniformBenchRoot10R020P02Shot17,residueSplitUniformBenchRoot10R020P03Shot3,residueSplitUniformBenchRoot10R020P02Shot10,residueSplitUniformBenchRoot10R020P02Shot21,residueSplitUniformBenchRoot10R020P02Shot6,residueSplitUniformBenchRoot10R020P02Shot36,residueSplitUniformBenchRoot10R020P02Shot37,residueSplitUniformBenchRoot10R020P02Shot49,residueSplitUniformBenchRoot10R020P02Shot15,residueSplitUniformBenchRoot10R020P02Shot16,residueSplitUniformBenchRoot10R020P02Shot13,residueSplitUniformBenchRoot10R020P02Shot23,residueSplitUniformBenchRoot10R020P02Shot24,residueSplitUniformBenchRoot10R020P02Shot48,residueSplitUniformBenchRoot10R020P02Shot5,residueSplitUniformBenchRoot10R020P02Shot14,residueSplitUniformBenchRoot10R020P03Shot30,residueSplitUniformBenchRoot10R020P03Shot31,residueSplitUniformBenchRoot10R020P02Shot11,residueSplitUniformBenchRoot10R020P02Shot19,residueSplitUniformBenchRoot10R020P02Shot20,residueSplitUniformBenchRoot10R020P02Shot22,residueSplitUniformBenchRoot10R020P03Shot27,residueSplitUniformBenchRoot10R020P02Shot46,residueSplitUniformBenchRoot10R020P02Shot51,residueSplitUniformBenchRoot10R020P02Shot52,residueSplitUniformBenchRoot10R020P02Shot55,residueSplitUniformBenchRoot10R020P02Shot25,residueSplitUniformBenchRoot10R020P02Shot29,residueSplitUniformBenchRoot10R020P02Shot47,residueSplitUniformBenchRoot10R020P02Shot50,residueSplitUniformBenchRoot10R020P02Shot53,residueSplitUniformBenchRoot10R020P02Shot91,residueSplitUniformBenchRoot10R020P02Shot4,residueSplitUniformBenchRoot10R020P02Shot26,residueSplitUniformBenchRoot10R020P02Shot27,residueSplitUniformBenchRoot10R020P02Shot30,residueSplitUniformBenchRoot10R020P02Shot35,residueSplitUniformBenchRoot10R020P03Shot36,residueSplitUniformBenchRoot10R020P03Shot37,residueSplitUniformBenchRoot10R020P02Shot40,residueSplitUniformBenchRoot10R020P02Shot41,residueSplitUniformBenchRoot10R020P02Shot43,residueSplitUniformBenchRoot10R020P02Shot44,residueSplitUniformBenchRoot10R020P02Shot56,residueSplitUniformBenchRoot10R020P02Shot58,residueSplitUniformBenchRoot10R020P02Shot64,residueSplitUniformBenchRoot10R020P02Shot68,residueSplitUniformBenchRoot10R020P02Shot70,residueSplitUniformBenchRoot10R020P02Shot72,residueSplitUniformBenchRoot10R020P03Shot50,residueSplitUniformBenchRoot10R020P03Shot69,residueSplitUniformBenchRoot10R020P03Shot70,residueSplitUniformBenchRoot10R020P02Shot86,residueSplitUniformBenchRoot10R020P02Shot38,residueSplitUniformBenchRoot10R020P02Shot66,residueSplitUniformBenchRoot10R020P02Shot71,residueSplitUniformBenchRoot10R020P02Shot73,residueSplitUniformBenchRoot10R020P02Shot75,residueSplitUniformBenchRoot10R020P02Shot78,residueSplitUniformBenchRoot10R020P03Shot74,residueSplitUniformBenchRoot10R020P02Shot82,residueSplitUniformBenchRoot10R020P03Shot52,residueSplitUniformBenchRoot10R020P02Shot57,residueSplitUniformBenchRoot10R020P02Shot60,residueSplitUniformBenchRoot10R020P02Shot61,residueSplitUniformBenchRoot10R020P02Shot62,residueSplitUniformBenchRoot10R020P02Shot63,residueSplitUniformBenchRoot10R020P02Shot74,residueSplitUniformBenchRoot10R020P03Shot71,residueSplitUniformBenchRoot10R020P02Shot85,residueSplitUniformBenchRoot10R020P02Shot87,residueSplitUniformBenchRoot10R020P03Shot81,residueSplitUniformBenchRoot10R020P03Shot82,residueSplitUniformBenchRoot10R020P02Shot90,residueSplitUniformBenchRoot10R020P02Shot92,residueSplitUniformBenchRoot10R020P03Shot86]
def residueSplitUniformBenchRoot10R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,18446462598732840960⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R020P03Same : residueSplitUniformBenchRoot10R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R020P03HintChunk0 : LaneHints := (.node 1101524910081 [17,20] (.node 1101524893698 [17,19,32] (.node 1101524893696 [18,55,68] (.node 2080374784 [70,71,72,73,74] (.node 2013265920 [70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [17,19,20] (.node 1101524901889 [55,75] (.node 1101524901888 [18,68] .empty .empty) .empty) (.node 1101524910080 [18,55] .empty .empty))) (.node 1101592010752 [65] (.node 1101592002561 [19,20] (.node 1101592002560 [17,52] (.node 1101524910082 [19,32] .empty .empty) .empty) (.node 1101592002562 [18,32] .empty .empty)) (.node 1101592010754 [17,18,32] (.node 1101592010753 [19,20] .empty .empty) (.node 1101592018944 [17,52,56] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk1 : LaneHints := (.node 1101659127809 [18,20] (.node 1101659119616 [19,55] (.node 1101659111425 [17,18,20] (.node 1101659111424 [19,56] (.node 1101592018946 [18,20] .empty .empty) .empty) (.node 1101659111426 [32] .empty .empty)) (.node 1101659119618 [20] (.node 1101659119617 [17,18,52,56] .empty .empty) (.node 1101659127808 [17,19,52,56] .empty .empty))) (.node 1101726228480 [18,55] (.node 1101726220289 [20] (.node 1101726220288 [18,55,68] (.node 1101659127810 [32,65] .empty .empty) .empty) (.node 1101726220290 [17,19,32] .empty .empty)) (.node 1101726228482 [19,32] (.node 1101726228481 [17,20] .empty .empty) (.node 1101726236672 [18,68] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk2 : LaneHints := .node 1101592018945 [19] residueSplitUniformBenchRoot10R020P03HintChunk0 residueSplitUniformBenchRoot10R020P03HintChunk1
private def residueSplitUniformBenchRoot10R020P03HintChunk3 : LaneHints := (.node 1101793345538 [17,18,32] (.node 1101793337344 [17,52,56] (.node 1101793329153 [19,20] (.node 1101793329152 [17,52] (.node 1101726236674 [17,19,20] .empty .empty) .empty) (.node 1101793329154 [18,32] .empty .empty)) (.node 1101793345536 [65] (.node 1101793337346 [18,20] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345537 [19,20] .empty .empty))) (.node 1101860446209 [18,20] (.node 1101860438018 [32] (.node 1101860438017 [17,18,20] (.node 1101860438016 [19,56] .empty .empty) .empty) (.node 1101860446208 [17,19,52,56] .empty .empty)) (.node 1101860454400 [19,55] (.node 1101860446210 [32,65] .empty .empty) (.node 1101860454401 [17,18,52,56] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk4 : LaneHints := (.node 2201036554241 [15] (.node 2201036537856 [0] (.node 2201036529668 [5] (.node 2201036529665 [15] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036529671 [6] .empty .empty)) (.node 2201036537862 [10] (.node 2201036537859 [16] .empty .empty) (.node 2201036554240 [0] .empty .empty))) (.node 2201036562435 [6] (.node 2201036554247 [6] (.node 2201036554244 [26] (.node 2201036554243 [7] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036562438 [16] .empty .empty) (.node 2201036578817 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk5 : LaneHints := .node 1101860454402 [20] residueSplitUniformBenchRoot10R020P03HintChunk3 residueSplitUniformBenchRoot10R020P03HintChunk4
private def residueSplitUniformBenchRoot10R020P03HintChunk6 : LaneHints := .node 1101726236673 [55,75] residueSplitUniformBenchRoot10R020P03HintChunk2 residueSplitUniformBenchRoot10R020P03HintChunk5
private def residueSplitUniformBenchRoot10R020P03HintChunk7 : LaneHints := (.node 2201103638531 [59] (.node 2201036587014 [6] (.node 2201036587008 [0] (.node 2201036578823 [6] (.node 2201036578822 [7] .empty .empty) .empty) (.node 2201036587011 [61] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [54] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646724 [7] (.node 2201103646721 [2] (.node 2201103646720 [0] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646723 [22] .empty .empty)) (.node 2201103646727 [44] (.node 2201103646726 [6] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk8 : LaneHints := (.node 2201103671302 [6] (.node 2201103671296 [0] (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [54] .empty .empty) .empty) (.node 2201103663110 [53,54] .empty .empty)) (.node 2201103671299 [21] (.node 2201103671297 [2] .empty .empty) (.node 2201103671300 [78] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671303 [44] .empty .empty) .empty) (.node 2201103679494 [40,21] .empty .empty)) (.node 2201103687686 [53] (.node 2201103687683 [54] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk9 : LaneHints := .node 2201103654915 [40,21] residueSplitUniformBenchRoot10R020P03HintChunk7 residueSplitUniformBenchRoot10R020P03HintChunk8
private def residueSplitUniformBenchRoot10R020P03HintChunk10 : LaneHints := (.node 2201170739206 [29] (.node 2201170739200 [0] (.node 2201103695878 [6] (.node 2201103695876 [38] (.node 2201103695875 [59] .empty .empty) .empty) (.node 2201103695879 [7] .empty .empty)) (.node 2201170739203 [5] (.node 2201170739202 [7] .empty .empty) (.node 2201170739205 [64] .empty .empty))) (.node 2201170763776 [0] (.node 2201170747395 [5] (.node 2201170747392 [0] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170763779 [29] (.node 2201170763778 [51,63] .empty .empty) (.node 2201170763781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk11 : LaneHints := (.node 2201170788358 [5] (.node 2201170788352 [0] (.node 2201170771971 [26] (.node 2201170771968 [0] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170771974 [5] .empty .empty)) (.node 2201170788355 [10] (.node 2201170788354 [2] .empty .empty) (.node 2201170788357 [7] .empty .empty))) (.node 2201237856256 [0] (.node 2201170796547 [10] (.node 2201170796544 [0] (.node 2201170788360 [34] .empty .empty) .empty) (.node 2201170796550 [2] .empty .empty)) (.node 2201237856262 [16] (.node 2201237856259 [6] .empty .empty) (.node 2201237864448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk12 : LaneHints := .node 2201170763782 [10] residueSplitUniformBenchRoot10R020P03HintChunk10 residueSplitUniformBenchRoot10R020P03HintChunk11
private def residueSplitUniformBenchRoot10R020P03HintChunk13 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot10R020P03HintChunk9 residueSplitUniformBenchRoot10R020P03HintChunk12
private def residueSplitUniformBenchRoot10R020P03HintChunk14 : LaneHints := .node 2201036578820 [10] residueSplitUniformBenchRoot10R020P03HintChunk6 residueSplitUniformBenchRoot10R020P03HintChunk13
private def residueSplitUniformBenchRoot10R020P03HintChunk15 : LaneHints := (.node 2201237889027 [39] (.node 2201237880832 [0] (.node 2201237864454 [29] (.node 2201237864452 [6] (.node 2201237864451 [39] .empty .empty) .empty) (.node 2201237864455 [16] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880838 [61] (.node 2201237880835 [5] .empty .empty) .empty) (.node 2201237889025 [5] .empty .empty))) (.node 2201237905411 [5] (.node 2201237889031 [16] (.node 2201237889030 [7] (.node 2201237889028 [6] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237905414 [6] .empty .empty) (.node 2201237913601 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk16 : LaneHints := (.node 2201304965123 [6] (.node 2201304956931 [2] (.node 2201237913607 [5] (.node 2201237913606 [29] (.node 2201237913604 [6] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [34,67] .empty .empty) (.node 2201304965121 [15] .empty .empty))) (.node 2201304973315 [7] (.node 2201304965127 [2] (.node 2201304965126 [16] (.node 2201304965124 [39] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) (.node 2201304981507 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk17 : LaneHints := .node 2201237913603 [7] residueSplitUniformBenchRoot10R020P03HintChunk15 residueSplitUniformBenchRoot10R020P03HintChunk16
private def residueSplitUniformBenchRoot10R020P03HintChunk18 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [21] (.node 2201304989699 [6] (.node 2201304989697 [15] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [7] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [0] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [38] .empty .empty))) (.node 2201305014275 [6] (.node 2201305014272 [0] (.node 2201305006086 [2] (.node 2201305006083 [22] .empty .empty) .empty) (.node 2201305014273 [15] .empty .empty)) (.node 2201305014278 [22] (.node 2201305014276 [69] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk19 : LaneHints := (.node 2201372082176 [0] (.node 2201372065795 [10] (.node 2201372065792 [0] (.node 2201305022470 [38] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065794 [62] .empty .empty)) (.node 2201372065798 [5] (.node 2201372065797 [2] .empty .empty) (.node 2201372065800 [51] .empty .empty))) (.node 2201372090371 [53] (.node 2201372090368 [0] (.node 2201372082182 [10] (.node 2201372082179 [5] .empty .empty) .empty) (.node 2201372090370 [63,82] .empty .empty)) (.node 2201372090374 [10] (.node 2201372090373 [34] .empty .empty) (.node 2201372090376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot10R020P03HintChunk18 residueSplitUniformBenchRoot10R020P03HintChunk19
private def residueSplitUniformBenchRoot10R020P03HintChunk21 : LaneHints := .node 2201304981510 [22] residueSplitUniformBenchRoot10R020P03HintChunk17 residueSplitUniformBenchRoot10R020P03HintChunk20
private def residueSplitUniformBenchRoot10R020P03HintChunk22 : LaneHints := (.node 2201372131331 [2] (.node 2201372114947 [5] (.node 2201372114944 [0] (.node 2201372106758 [26] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372114952 [51,62] (.node 2201372114950 [53] (.node 2201372114949 [34] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439182852 [16] (.node 2201439182849 [6] (.node 2201439182848 [0] (.node 2201372131334 [5] .empty .empty) .empty) (.node 2201439182851 [29] .empty .empty)) (.node 2201439182855 [26] (.node 2201439182854 [7] .empty .empty) (.node 2201439191040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk23 : LaneHints := (.node 2201439215619 [10] (.node 2201439207428 [5] (.node 2201439207425 [6] (.node 2201439207424 [0] (.node 2201439191046 [5] .empty .empty) .empty) (.node 2201439207427 [29] .empty .empty)) (.node 2201439207431 [10] (.node 2201439207430 [39] .empty .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439232004 [16] (.node 2201439232001 [6] (.node 2201439232000 [0] (.node 2201439215622 [6] .empty .empty) .empty) (.node 2201439232003 [7] .empty .empty)) (.node 2201439232007 [5] (.node 2201439232006 [39] .empty .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk24 : LaneHints := .node 2201439191043 [6] residueSplitUniformBenchRoot10R020P03HintChunk22 residueSplitUniformBenchRoot10R020P03HintChunk23
private def residueSplitUniformBenchRoot10R020P03HintChunk25 : LaneHints := (.node 2201506299905 [15] (.node 2201506291712 [0] (.node 2201506283523 [22] (.node 2201506283520 [0] (.node 2201439240198 [5] .empty .empty) .empty) (.node 2201506283526 [40,21] .empty .empty)) (.node 2201506291718 [7] (.node 2201506291715 [38] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308099 [2] (.node 2201506299911 [44] (.node 2201506299908 [2] (.node 2201506299907 [21] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [22] .empty .empty) (.node 2201506316291 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk26 : LaneHints := (.node 2201506332678 [2] (.node 2201506324486 [22] (.node 2201506324483 [16] (.node 2201506324481 [15] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [7] .empty .empty) (.node 2201506332675 [40,21] .empty .empty))) (.node 2201506349057 [15] (.node 2201506340870 [7] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349059 [22] .empty .empty) (.node 2201506349062 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk27 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot10R020P03HintChunk25 residueSplitUniformBenchRoot10R020P03HintChunk26
private def residueSplitUniformBenchRoot10R020P03HintChunk28 : LaneHints := .node 2201439240195 [16] residueSplitUniformBenchRoot10R020P03HintChunk24 residueSplitUniformBenchRoot10R020P03HintChunk27
private def residueSplitUniformBenchRoot10R020P03HintChunk29 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot10R020P03HintChunk21 residueSplitUniformBenchRoot10R020P03HintChunk28
private def residueSplitUniformBenchRoot10R020P03HintChunk30 : LaneHints := .node 2201237864449 [15] residueSplitUniformBenchRoot10R020P03HintChunk14 residueSplitUniformBenchRoot10R020P03HintChunk29
private def residueSplitUniformBenchRoot10R020P03HintChunk31 : LaneHints := (.node 2201573416960 [0] (.node 2201573392390 [10] (.node 2201573392387 [83] (.node 2201573392386 [2] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573392389 [51,64] .empty .empty)) (.node 2201573400579 [10] (.node 2201573400576 [0] (.node 2201573392392 [7] .empty .empty) .empty) (.node 2201573400582 [26] .empty .empty))) (.node 2201573416968 [2] (.node 2201573416965 [7] (.node 2201573416963 [10] (.node 2201573416962 [34] .empty .empty) .empty) (.node 2201573416966 [5] .empty .empty)) (.node 2201573425155 [5] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk32 : LaneHints := (.node 2201640509443 [61] (.node 2201573449728 [0] (.node 2201573441541 [2] (.node 2201573441539 [5] (.node 2201573441538 [7] .empty .empty) .empty) (.node 2201573441542 [67] .empty .empty)) (.node 2201573449734 [5] (.node 2201573449731 [26] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640517638 [7] (.node 2201640517633 [5] (.node 2201640517632 [0] (.node 2201640509446 [6] .empty .empty) .empty) (.node 2201640517636 [10] .empty .empty)) (.node 2201640534016 [0] (.node 2201640517639 [6] .empty .empty) (.node 2201640534019 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk33 : LaneHints := .node 2201573441536 [0] residueSplitUniformBenchRoot10R020P03HintChunk31 residueSplitUniformBenchRoot10R020P03HintChunk32
private def residueSplitUniformBenchRoot10R020P03HintChunk34 : LaneHints := (.node 2201640566785 [15] (.node 2201640542215 [6] (.node 2201640542211 [7] (.node 2201640542209 [15] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640542212 [26] .empty .empty)) (.node 2201640558598 [10] (.node 2201640558595 [16] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))) (.node 2201707610118 [2] (.node 2201707610112 [0] (.node 2201640566791 [6] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610115 [54] .empty .empty)) (.node 2201707618305 [2] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk35 : LaneHints := (.node 2201707642880 [0] (.node 2201707626502 [53] (.node 2201707626496 [0] (.node 2201707618311 [7] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707626499 [54] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [40,21] .empty .empty))) (.node 2201707642887 [44] (.node 2201707642884 [78] (.node 2201707642883 [21] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk36 : LaneHints := .node 2201707618308 [38] residueSplitUniformBenchRoot10R020P03HintChunk34 residueSplitUniformBenchRoot10R020P03HintChunk35
private def residueSplitUniformBenchRoot10R020P03HintChunk37 : LaneHints := .node 2201640534022 [16] residueSplitUniformBenchRoot10R020P03HintChunk33 residueSplitUniformBenchRoot10R020P03HintChunk36
private def residueSplitUniformBenchRoot10R020P03HintChunk38 : LaneHints := (.node 2201707675651 [59] (.node 2201707667459 [22] (.node 2201707667456 [0] (.node 2201707659270 [54] (.node 2201707659267 [40,21] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707667463 [44] (.node 2201707667462 [6] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774718981 [64] (.node 2201774718978 [7] (.node 2201774718976 [0] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718979 [5] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718982 [29] .empty .empty) (.node 2201774735360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk39 : LaneHints := (.node 2201774759939 [26] (.node 2201774743557 [7] (.node 2201774743554 [2] (.node 2201774743552 [0] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774743555 [10] .empty .empty)) (.node 2201774743560 [34] (.node 2201774743558 [5] .empty .empty) (.node 2201774759936 [0] .empty .empty))) (.node 2201774768133 [2] (.node 2201774768130 [51,63] (.node 2201774768128 [0] (.node 2201774759942 [5] .empty .empty) .empty) (.node 2201774768131 [29] .empty .empty)) (.node 2201774768136 [7] (.node 2201774768134 [10] .empty .empty) (.node 2201774784512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk40 : LaneHints := .node 2201774735363 [10] residueSplitUniformBenchRoot10R020P03HintChunk38 residueSplitUniformBenchRoot10R020P03HintChunk39
private def residueSplitUniformBenchRoot10R020P03HintChunk41 : LaneHints := (.node 2201841844227 [5] (.node 2201841836036 [6] (.node 2201841836033 [15] (.node 2201841836032 [0] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836038 [29] .empty .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841860612 [6] (.node 2201841860609 [5] (.node 2201841860608 [0] (.node 2201841844230 [6] .empty .empty) .empty) (.node 2201841860611 [39] .empty .empty)) (.node 2201841860615 [16] (.node 2201841860614 [7] .empty .empty) (.node 2201841868800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk42 : LaneHints := (.node 2201841893379 [6] (.node 2201841885188 [6] (.node 2201841885185 [15] (.node 2201841885184 [0] (.node 2201841868806 [61] .empty .empty) .empty) (.node 2201841885187 [39] .empty .empty)) (.node 2201841885191 [16] (.node 2201841885190 [29] .empty .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [2] (.node 2201908936704 [0] (.node 2201841893382 [16] .empty .empty) .empty) (.node 2201908936710 [34,67] .empty .empty)) (.node 2201908944902 [38] (.node 2201908944899 [2] .empty .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk43 : LaneHints := .node 2201841868803 [5] residueSplitUniformBenchRoot10R020P03HintChunk41 residueSplitUniformBenchRoot10R020P03HintChunk42
private def residueSplitUniformBenchRoot10R020P03HintChunk44 : LaneHints := .node 2201774784515 [5] residueSplitUniformBenchRoot10R020P03HintChunk40 residueSplitUniformBenchRoot10R020P03HintChunk43
private def residueSplitUniformBenchRoot10R020P03HintChunk45 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot10R020P03HintChunk37 residueSplitUniformBenchRoot10R020P03HintChunk44
private def residueSplitUniformBenchRoot10R020P03HintChunk46 : LaneHints := (.node 2201908969478 [38] (.node 2201908961280 [0] (.node 2201908953094 [22] (.node 2201908953092 [69] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2] (.node 2201908961283 [22] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty))) (.node 2201908977670 [21] (.node 2201908977667 [6] (.node 2201908977665 [15] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [2] .empty .empty) (.node 2201908985859 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk47 : LaneHints := (.node 2201909002247 [2] (.node 2201909002241 [15] (.node 2201908994054 [2] (.node 2201908994051 [7] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [39] (.node 2201909002243 [6] .empty .empty) (.node 2201909002246 [16] .empty .empty))) (.node 2201976045574 [5] (.node 2201976045571 [10] (.node 2201976045570 [62] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053760 [0] (.node 2201976045576 [51] .empty .empty) (.node 2201976053763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk48 : LaneHints := .node 2201908985862 [22] residueSplitUniformBenchRoot10R020P03HintChunk46 residueSplitUniformBenchRoot10R020P03HintChunk47
private def residueSplitUniformBenchRoot10R020P03HintChunk49 : LaneHints := (.node 2201976094720 [0] (.node 2201976070150 [53] (.node 2201976070147 [5] (.node 2201976070146 [2] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976070149 [34] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078336 [0] (.node 2201976070152 [51,62] .empty .empty) .empty) (.node 2201976078342 [26] .empty .empty))) (.node 2201976094728 [2] (.node 2201976094725 [34] (.node 2201976094723 [53] (.node 2201976094722 [63,82] .empty .empty) .empty) (.node 2201976094726 [10] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk50 : LaneHints := (.node 2202043187200 [0] (.node 2202043170819 [7] (.node 2202043170816 [0] (.node 2202043162630 [5] (.node 2202043162627 [16] .empty .empty) .empty) (.node 2202043170817 [6] .empty .empty)) (.node 2202043170822 [39] (.node 2202043170820 [16] .empty .empty) (.node 2202043170823 [5] .empty .empty))) (.node 2202043195395 [29] (.node 2202043195392 [0] (.node 2202043187206 [6] (.node 2202043187203 [10] .empty .empty) .empty) (.node 2202043195393 [6] .empty .empty)) (.node 2202043195398 [39] (.node 2202043195396 [5] .empty .empty) (.node 2202043195399 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk51 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot10R020P03HintChunk49 residueSplitUniformBenchRoot10R020P03HintChunk50
private def residueSplitUniformBenchRoot10R020P03HintChunk52 : LaneHints := .node 2201976053766 [5] residueSplitUniformBenchRoot10R020P03HintChunk48 residueSplitUniformBenchRoot10R020P03HintChunk51
private def residueSplitUniformBenchRoot10R020P03HintChunk53 : LaneHints := (.node 2202110263299 [22] (.node 2202043219971 [29] (.node 2202043219968 [0] (.node 2202043211782 [5] (.node 2202043211779 [6] .empty .empty) .empty) (.node 2202043219969 [6] .empty .empty)) (.node 2202043219975 [26] (.node 2202043219974 [7] (.node 2202043219972 [16] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271492 [2] (.node 2202110271489 [15] (.node 2202110271488 [0] (.node 2202110263302 [40,21] .empty .empty) .empty) (.node 2202110271491 [22] .empty .empty)) (.node 2202110271495 [44] (.node 2202110271494 [21] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk54 : LaneHints := (.node 2202110296070 [22] (.node 2202110296064 [0] (.node 2202110287875 [40,21] (.node 2202110287872 [0] (.node 2202110279686 [7] .empty .empty) .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110296067 [16] (.node 2202110296065 [15] .empty .empty) (.node 2202110296068 [2] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [38] (.node 2202110304256 [0] (.node 2202110296071 [7] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [22] (.node 2202110312451 [2] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk55 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot10R020P03HintChunk53 residueSplitUniformBenchRoot10R020P03HintChunk54
private def residueSplitUniformBenchRoot10R020P03HintChunk56 : LaneHints := (.node 2202177372163 [83] (.node 2202110328835 [38] (.node 2202110320647 [44] (.node 2202110320644 [2] (.node 2202110320643 [21] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328838 [7] .empty .empty) (.node 2202177372162 [2] .empty .empty))) (.node 2202177388547 [26] (.node 2202177372168 [7] (.node 2202177372166 [10] (.node 2202177372165 [51,64] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388550 [5] .empty .empty) (.node 2202177396738 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk57 : LaneHints := (.node 2202177421317 [7] (.node 2202177413126 [10] (.node 2202177413120 [0] (.node 2202177396742 [67] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177421314 [34] (.node 2202177421312 [0] .empty .empty) (.node 2202177421315 [10] .empty .empty))) (.node 2202177437702 [26] (.node 2202177437696 [0] (.node 2202177421320 [2] (.node 2202177421318 [5] .empty .empty) .empty) (.node 2202177437699 [10] .empty .empty)) (.node 3300548157446 [23] (.node 3300548157443 [13] .empty .empty) (.node 3300548157452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk58 : LaneHints := .node 2202177396739 [5] residueSplitUniformBenchRoot10R020P03HintChunk56 residueSplitUniformBenchRoot10R020P03HintChunk57
private def residueSplitUniformBenchRoot10R020P03HintChunk59 : LaneHints := .node 2202110320641 [15] residueSplitUniformBenchRoot10R020P03HintChunk55 residueSplitUniformBenchRoot10R020P03HintChunk58
private def residueSplitUniformBenchRoot10R020P03HintChunk60 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot10R020P03HintChunk52 residueSplitUniformBenchRoot10R020P03HintChunk59
private def residueSplitUniformBenchRoot10R020P03HintChunk61 : LaneHints := .node 2201908953089 [15] residueSplitUniformBenchRoot10R020P03HintChunk45 residueSplitUniformBenchRoot10R020P03HintChunk60
private def residueSplitUniformBenchRoot10R020P03HintChunk62 : LaneHints := .node 2201506349063 [44] residueSplitUniformBenchRoot10R020P03HintChunk30 residueSplitUniformBenchRoot10R020P03HintChunk61
private def residueSplitUniformBenchRoot10R020P03HintChunk63 : LaneHints := (.node 3300548231174 [23] (.node 3300548182040 [1] (.node 3300548182022 [4] (.node 3300548157464 [1] (.node 3300548157461 [49] .empty .empty) .empty) (.node 3300548182031 [23] .empty .empty)) (.node 3300548206613 [3] (.node 3300548206604 [13] (.node 3300548206595 [47] .empty .empty) .empty) (.node 3300548231171 [13] .empty .empty))) (.node 3300548255750 [24] (.node 3300548231189 [4] (.node 3300548231183 [46] (.node 3300548231180 [12] .empty .empty) .empty) (.node 3300548231192 [1] .empty .empty)) (.node 3300548255768 [1] (.node 3300548255759 [4] .empty .empty) (.node 3300548280323 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk64 : LaneHints := (.node 3300548329487 [23] (.node 3300548304911 [46] (.node 3300548304902 [3] (.node 3300548304899 [4] (.node 3300548280341 [12] .empty .empty) .empty) (.node 3300548304908 [12] .empty .empty)) (.node 3300548304920 [1] (.node 3300548304917 [49] .empty .empty) (.node 3300548329478 [24] .empty .empty))) (.node 3300615315462 [3] (.node 3300548354060 [3] (.node 3300548354051 [47] (.node 3300548329496 [1] .empty .empty) .empty) (.node 3300548354069 [12] .empty .empty)) (.node 3300615315480 [1] (.node 3300615315471 [33] .empty .empty) (.node 3300615389190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk65 : LaneHints := .node 3300548280332 [13] residueSplitUniformBenchRoot10R020P03HintChunk63 residueSplitUniformBenchRoot10R020P03HintChunk64
private def residueSplitUniformBenchRoot10R020P03HintChunk66 : LaneHints := (.node 3300682440727 [4] (.node 3300682366981 [4] (.node 3300615462927 [33] (.node 3300615462918 [3] (.node 3300615389208 [1] .empty .empty) .empty) (.node 3300615462936 [1] .empty .empty)) (.node 3300682440709 [79] (.node 3300682366999 [14] (.node 3300682366990 [80] .empty .empty) .empty) (.node 3300682440718 [14] .empty .empty))) (.node 3300883693585 [42] (.node 3300682514455 [76] (.node 3300682514446 [4] (.node 3300682514437 [14] .empty .empty) .empty) (.node 3300883693576 [37] .empty .empty)) (.node 3300883767304 [9] (.node 3300883693594 [9] .empty .empty) (.node 3300883767313 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk67 : LaneHints := (.node 3301018001432 [1] (.node 3301017927695 [28] (.node 3300883841050 [41] (.node 3300883841041 [9] (.node 3300883841032 [14] .empty .empty) .empty) (.node 3301017927686 [25] .empty .empty)) (.node 3301018001414 [25] (.node 3301017927704 [1] .empty .empty) (.node 3301018001423 [28] .empty .empty))) (.node 3301085069329 [35] (.node 3301018075160 [1] (.node 3301018075151 [28] (.node 3301018075142 [25] .empty .empty) .empty) (.node 3301085069320 [3] .empty .empty)) (.node 3301085143048 [37] (.node 3301085069338 [9] .empty .empty) (.node 3301085143057 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk68 : LaneHints := .node 3300883767322 [41] residueSplitUniformBenchRoot10R020P03HintChunk66 residueSplitUniformBenchRoot10R020P03HintChunk67
private def residueSplitUniformBenchRoot10R020P03HintChunk69 : LaneHints := .node 3300615389199 [33] residueSplitUniformBenchRoot10R020P03HintChunk65 residueSplitUniformBenchRoot10R020P03HintChunk68
private def residueSplitUniformBenchRoot10R020P03HintChunk70 : LaneHints := (.node 3301152194563 [12] (.node 3301152145420 [12] (.node 3301085216794 [36] (.node 3301085216785 [3] (.node 3301085216776 [9] .empty .empty) .empty) (.node 3301152145411 [13] .empty .empty)) (.node 3301152169999 [45] (.node 3301152169990 [4] (.node 3301152145429 [3] .empty .empty) .empty) (.node 3301152170008 [1] .empty .empty))) (.node 3301152194584 [1] (.node 3301152194575 [3] (.node 3301152194572 [4] (.node 3301152194566 [46] .empty .empty) .empty) (.node 3301152194581 [13] .empty .empty)) (.node 3301152219148 [3] (.node 3301152219139 [13] .empty .empty) (.node 3301152219157 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk71 : LaneHints := (.node 3301152292867 [3] (.node 3301152268300 [14] (.node 3301152268291 [4] (.node 3301152243736 [1] (.node 3301152243727 [45] .empty .empty) .empty) (.node 3301152268294 [3] .empty .empty)) (.node 3301152268309 [13] (.node 3301152268303 [24] .empty .empty) (.node 3301152268312 [1] .empty .empty))) (.node 3301152317464 [1] (.node 3301152317446 [23] (.node 3301152292885 [49] (.node 3301152292876 [12] .empty .empty) .empty) (.node 3301152317455 [4] .empty .empty)) (.node 3301152342022 [46] (.node 3301152342019 [12] .empty .empty) (.node 3301152342028 [77] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk72 : LaneHints := .node 3301152243718 [23] residueSplitUniformBenchRoot10R020P03HintChunk70 residueSplitUniformBenchRoot10R020P03HintChunk71
private def residueSplitUniformBenchRoot10R020P03HintChunk73 : LaneHints := (.node 3301219401734 [60] (.node 3301219254296 [1] (.node 3301219254278 [60] (.node 3301152342040 [1] (.node 3301152342037 [4] .empty .empty) .empty) (.node 3301219254287 [3] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [60] .empty .empty) (.node 3301219328024 [1] .empty .empty))) (.node 3301286346775 [58] (.node 3301286346757 [14] (.node 3301219401752 [1] (.node 3301219401743 [3] .empty .empty) .empty) (.node 3301286346766 [4] .empty .empty)) (.node 3301286420494 [14] (.node 3301286420485 [58] .empty .empty) (.node 3301286420503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk74 : LaneHints := (.node 3301487820808 [42] (.node 3301487673370 [36] (.node 3301487673352 [4] (.node 3301286494231 [14] (.node 3301286494222 [58] .empty .empty) .empty) (.node 3301487673361 [9] .empty .empty)) (.node 3301487747089 [41] (.node 3301487747080 [9] .empty .empty) (.node 3301487747098 [4] .empty .empty))) (.node 3301621948440 [1] (.node 3301621948422 [28] (.node 3301487820826 [9] (.node 3301487820817 [4] .empty .empty) .empty) (.node 3301621948431 [27] .empty .empty)) (.node 3301622022159 [27] (.node 3301622022150 [28] .empty .empty) (.node 3301622022168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk75 : LaneHints := .node 3301286494213 [4] residueSplitUniformBenchRoot10R020P03HintChunk73 residueSplitUniformBenchRoot10R020P03HintChunk74
private def residueSplitUniformBenchRoot10R020P03HintChunk76 : LaneHints := .node 3301152342031 [24] residueSplitUniformBenchRoot10R020P03HintChunk72 residueSplitUniformBenchRoot10R020P03HintChunk75
private def residueSplitUniformBenchRoot10R020P03HintChunk77 : LaneHints := .node 3301085143066 [3] residueSplitUniformBenchRoot10R020P03HintChunk69 residueSplitUniformBenchRoot10R020P03HintChunk76
private def residueSplitUniformBenchRoot10R020P03HintChunk78 : LaneHints := (.node 3301689171985 [3] (.node 3301689024538 [3] (.node 3301689024520 [37] (.node 3301622095896 [1] (.node 3301622095887 [27] .empty .empty) .empty) (.node 3301689024529 [35] .empty .empty)) (.node 3301689098266 [36] (.node 3301689098257 [35] (.node 3301689098248 [3] .empty .empty) .empty) (.node 3301689171976 [37] .empty .empty))) (.node 3301756117007 [23] (.node 3301756116998 [3] (.node 3301756116995 [4] (.node 3301689171994 [36] .empty .empty) .empty) (.node 3301756117004 [13] .empty .empty)) (.node 3301756117016 [1] (.node 3301756117013 [12] .empty .empty) (.node 3301756141574 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk79 : LaneHints := (.node 3301756190741 [12] (.node 3301756190723 [47] (.node 3301756166156 [3] (.node 3301756166147 [12] (.node 3301756141592 [1] .empty .empty) .empty) (.node 3301756166165 [13] .empty .empty)) (.node 3301756190732 [4] (.node 3301756190726 [24] .empty .empty) (.node 3301756190735 [3] .empty .empty))) (.node 3301756239875 [12] (.node 3301756215311 [24] (.node 3301756215302 [4] (.node 3301756190744 [1] .empty .empty) .empty) (.node 3301756215320 [1] .empty .empty)) (.node 3301756239893 [3] (.node 3301756239884 [66] .empty .empty) (.node 3301756264451 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk80 : LaneHints := .node 3301756141583 [24] residueSplitUniformBenchRoot10R020P03HintChunk78 residueSplitUniformBenchRoot10R020P03HintChunk79
private def residueSplitUniformBenchRoot10R020P03HintChunk81 : LaneHints := (.node 3301756313621 [13] (.node 3301756289030 [45] (.node 3301756264469 [4] (.node 3301756264463 [23] (.node 3301756264460 [13] .empty .empty) .empty) (.node 3301756264472 [1] .empty .empty)) (.node 3301756313603 [3] (.node 3301756289048 [1] (.node 3301756289039 [4] .empty .empty) .empty) (.node 3301756313612 [66] .empty .empty))) (.node 3301823348760 [1] (.node 3301823275032 [1] (.node 3301823275023 [33] (.node 3301823275014 [81] .empty .empty) .empty) (.node 3301823348751 [33] .empty .empty)) (.node 3301823422488 [1] (.node 3301823422479 [33] .empty .empty) (.node 3301890326533 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk82 : LaneHints := (.node 3302091653137 [4] (.node 3301890473989 [4] (.node 3301890400270 [4] (.node 3301890400261 [14] (.node 3301890326551 [4] .empty .empty) .empty) (.node 3301890400279 [57] .empty .empty)) (.node 3301890474007 [14] (.node 3301890473998 [57] .empty .empty) (.node 3302091653128 [9] .empty .empty))) (.node 3302091800584 [4] (.node 3302091726865 [9] (.node 3302091726856 [41] (.node 3302091653146 [42] .empty .empty) .empty) (.node 3302091726874 [4] .empty .empty)) (.node 3302091800602 [9] (.node 3302091800593 [35] .empty .empty) (.node 3302225887238 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk83 : LaneHints := .node 3301890326542 [14] residueSplitUniformBenchRoot10R020P03HintChunk81 residueSplitUniformBenchRoot10R020P03HintChunk82
private def residueSplitUniformBenchRoot10R020P03HintChunk84 : LaneHints := .node 3301756264454 [24] residueSplitUniformBenchRoot10R020P03HintChunk80 residueSplitUniformBenchRoot10R020P03HintChunk83
private def residueSplitUniformBenchRoot10R020P03HintChunk85 : LaneHints := (.node 3302293028890 [3] (.node 3302226034694 [27] (.node 3302225960975 [25] (.node 3302225960966 [27] (.node 3302225887256 [1] .empty .empty) .empty) (.node 3302225960984 [1] .empty .empty)) (.node 3302293028872 [9] (.node 3302226034712 [1] (.node 3302226034703 [25] .empty .empty) .empty) (.node 3302293028881 [35] .empty .empty))) (.node 3302293176337 [9] (.node 3302293102618 [9] (.node 3302293102609 [3] (.node 3302293102600 [37] .empty .empty) .empty) (.node 3302293176328 [3] .empty .empty)) (.node 3302360104963 [47] (.node 3302293176346 [36] .empty .empty) (.node 3302360104972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk86 : LaneHints := (.node 3302360154136 [1] (.node 3302360154118 [3] (.node 3302360129560 [1] (.node 3302360129551 [23] (.node 3302360129542 [24] .empty .empty) .empty) (.node 3302360154115 [4] .empty .empty)) (.node 3302360154127 [46] (.node 3302360154124 [12] .empty .empty) (.node 3302360154133 [49] .empty .empty))) (.node 3302360203279 [4] (.node 3302360178709 [12] (.node 3302360178700 [13] (.node 3302360178691 [3] .empty .empty) .empty) (.node 3302360203270 [24] .empty .empty)) (.node 3302360227843 [13] (.node 3302360203288 [1] .empty .empty) (.node 3302360227846 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk87 : LaneHints := .node 3302360104981 [12] residueSplitUniformBenchRoot10R020P03HintChunk85 residueSplitUniformBenchRoot10R020P03HintChunk86
private def residueSplitUniformBenchRoot10R020P03HintChunk88 : LaneHints := (.node 3302360277016 [1] (.node 3302360252428 [13] (.node 3302360227864 [1] (.node 3302360227861 [4] (.node 3302360227855 [46] .empty .empty) .empty) (.node 3302360252419 [47] .empty .empty)) (.node 3302360276998 [4] (.node 3302360252437 [3] .empty .empty) (.node 3302360277007 [23] .empty .empty))) (.node 3302360301589 [49] (.node 3302360301580 [4] (.node 3302360301574 [23] (.node 3302360301571 [13] .empty .empty) .empty) (.node 3302360301583 [3] .empty .empty)) (.node 3302427213830 [3] (.node 3302360301592 [1] .empty .empty) (.node 3302427213839 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk89 : LaneHints := (.node 3302494306327 [14] (.node 3302427361295 [33] (.node 3302427287576 [1] (.node 3302427287567 [33] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302494306309 [4] (.node 3302427361304 [1] .empty .empty) (.node 3302494306318 [80] .empty .empty))) (.node 3302494453774 [14] (.node 3302494380055 [76] (.node 3302494380046 [4] (.node 3302494380037 [14] .empty .empty) .empty) (.node 3302494453765 [79] .empty .empty)) (.node 3302695632904 [37] (.node 3302494453783 [4] .empty .empty) (.node 3302695632913 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk90 : LaneHints := .node 3302427213848 [1] residueSplitUniformBenchRoot10R020P03HintChunk88 residueSplitUniformBenchRoot10R020P03HintChunk89
private def residueSplitUniformBenchRoot10R020P03HintChunk91 : LaneHints := .node 3302360227852 [12] residueSplitUniformBenchRoot10R020P03HintChunk87 residueSplitUniformBenchRoot10R020P03HintChunk90
private def residueSplitUniformBenchRoot10R020P03HintChunk92 : LaneHints := .node 3302225887247 [25] residueSplitUniformBenchRoot10R020P03HintChunk84 residueSplitUniformBenchRoot10R020P03HintChunk91
private def residueSplitUniformBenchRoot10R020P03HintChunk93 : LaneHints := .node 3301622095878 [28] residueSplitUniformBenchRoot10R020P03HintChunk77 residueSplitUniformBenchRoot10R020P03HintChunk92
private def residueSplitUniformBenchRoot10R020P03HintChunk94 : LaneHints := (.node 3302829981702 [25] (.node 3302695780369 [42] (.node 3302695706650 [41] (.node 3302695706641 [9] (.node 3302695706632 [14] .empty .empty) .empty) (.node 3302695780360 [9] .empty .empty)) (.node 3302829907983 [28] (.node 3302829907974 [25] (.node 3302695780378 [41] .empty .empty) .empty) (.node 3302829907992 [1] .empty .empty))) (.node 3302830055448 [1] (.node 3302830055430 [25] (.node 3302829981720 [1] (.node 3302829981711 [28] .empty .empty) .empty) (.node 3302830055439 [28] .empty .empty)) (.node 3302896984081 [3] (.node 3302896984072 [9] .empty .empty) (.node 3302896984090 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk95 : LaneHints := (.node 3302964076559 [24] (.node 3302897131546 [9] (.node 3302897131528 [3] (.node 3302897057818 [3] (.node 3302897057809 [9] .empty .empty) .empty) (.node 3302897131537 [35] .empty .empty)) (.node 3302964076550 [46] (.node 3302964076547 [12] .empty .empty) (.node 3302964076556 [77] .empty .empty))) (.node 3302964101144 [1] (.node 3302964101126 [23] (.node 3302964076568 [1] (.node 3302964076565 [4] .empty .empty) .empty) (.node 3302964101135 [4] .empty .empty)) (.node 3302964125708 [12] (.node 3302964125699 [3] .empty .empty) (.node 3302964125717 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk96 : LaneHints := .node 3302897057800 [37] residueSplitUniformBenchRoot10R020P03HintChunk94 residueSplitUniformBenchRoot10R020P03HintChunk95
private def residueSplitUniformBenchRoot10R020P03HintChunk97 : LaneHints := (.node 3302964199436 [3] (.node 3302964150296 [1] (.node 3302964150287 [24] (.node 3302964150284 [14] (.node 3302964150278 [3] .empty .empty) .empty) (.node 3302964150293 [13] .empty .empty)) (.node 3302964174872 [1] (.node 3302964174863 [45] (.node 3302964174854 [23] .empty .empty) .empty) (.node 3302964199427 [13] .empty .empty))) (.node 3302964224015 [3] (.node 3302964224006 [46] (.node 3302964224003 [12] (.node 3302964199445 [49] .empty .empty) .empty) (.node 3302964224012 [4] .empty .empty)) (.node 3302964224024 [1] (.node 3302964224021 [13] .empty .empty) (.node 3302964248582 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk98 : LaneHints := (.node 3303031308303 [3] (.node 3303031234566 [60] (.node 3302964273164 [12] (.node 3302964273155 [13] (.node 3302964248600 [1] .empty .empty) .empty) (.node 3302964273173 [3] .empty .empty)) (.node 3303031234584 [1] (.node 3303031234575 [3] .empty .empty) (.node 3303031308294 [60] .empty .empty))) (.node 3303098286085 [14] (.node 3303031382031 [3] (.node 3303031382022 [60] (.node 3303031308312 [1] .empty .empty) .empty) (.node 3303031382040 [1] .empty .empty)) (.node 3303098286103 [58] (.node 3303098286094 [4] .empty .empty) (.node 3303098359813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk99 : LaneHints := .node 3302964248591 [45] residueSplitUniformBenchRoot10R020P03HintChunk97 residueSplitUniformBenchRoot10R020P03HintChunk98
private def residueSplitUniformBenchRoot10R020P03HintChunk100 : LaneHints := .node 3302964150275 [4] residueSplitUniformBenchRoot10R020P03HintChunk96 residueSplitUniformBenchRoot10R020P03HintChunk99
private def residueSplitUniformBenchRoot10R020P03HintChunk101 : LaneHints := (.node 3303299686426 [9] (.node 3303299612680 [4] (.node 3303098433550 [14] (.node 3303098433541 [58] (.node 3303098359831 [14] .empty .empty) .empty) (.node 3303098433559 [4] .empty .empty)) (.node 3303299686408 [42] (.node 3303299612698 [36] (.node 3303299612689 [9] .empty .empty) .empty) (.node 3303299686417 [4] .empty .empty))) (.node 3303433846799 [27] (.node 3303299760154 [4] (.node 3303299760145 [41] (.node 3303299760136 [9] .empty .empty) .empty) (.node 3303433846790 [28] .empty .empty)) (.node 3303433920518 [28] (.node 3303433846808 [1] .empty .empty) (.node 3303433920527 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk102 : LaneHints := (.node 3303501062170 [36] (.node 3303500988433 [3] (.node 3303433994264 [1] (.node 3303433994255 [27] (.node 3303433994246 [28] .empty .empty) .empty) (.node 3303500988424 [37] .empty .empty)) (.node 3303501062152 [3] (.node 3303500988442 [36] .empty .empty) (.node 3303501062161 [35] .empty .empty))) (.node 3303568064524 [66] (.node 3303501135898 [3] (.node 3303501135889 [35] (.node 3303501135880 [37] .empty .empty) .empty) (.node 3303568064515 [3] .empty .empty)) (.node 3303568089094 [45] (.node 3303568064533 [13] .empty .empty) (.node 3303568089103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk103 : LaneHints := .node 3303433920536 [1] residueSplitUniformBenchRoot10R020P03HintChunk101 residueSplitUniformBenchRoot10R020P03HintChunk102
private def residueSplitUniformBenchRoot10R020P03HintChunk104 : LaneHints := (.node 3303568138261 [3] (.node 3303568113685 [4] (.node 3303568113676 [13] (.node 3303568113670 [24] (.node 3303568113667 [47] .empty .empty) .empty) (.node 3303568113679 [23] .empty .empty)) (.node 3303568138243 [12] (.node 3303568113688 [1] .empty .empty) (.node 3303568138252 [66] .empty .empty))) (.node 3303568187398 [24] (.node 3303568162840 [1] (.node 3303568162831 [24] (.node 3303568162822 [4] .empty .empty) .empty) (.node 3303568187395 [47] .empty .empty)) (.node 3303568187407 [3] (.node 3303568187404 [4] .empty .empty) (.node 3303568187413 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk105 : LaneHints := (.node 3303568261132 [13] (.node 3303568236559 [24] (.node 3303568211989 [13] (.node 3303568211980 [3] (.node 3303568211971 [12] .empty .empty) .empty) (.node 3303568236550 [45] .empty .empty)) (.node 3303568261123 [4] (.node 3303568236568 [1] .empty .empty) (.node 3303568261126 [3] .empty .empty))) (.node 3303635173400 [1] (.node 3303568261144 [1] (.node 3303568261141 [12] (.node 3303568261135 [23] .empty .empty) .empty) (.node 3303635173391 [33] .empty .empty)) (.node 3303635247128 [1] (.node 3303635247119 [33] .empty .empty) (.node 3303635320838 [81] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk106 : LaneHints := .node 3303568187416 [1] residueSplitUniformBenchRoot10R020P03HintChunk104 residueSplitUniformBenchRoot10R020P03HintChunk105
private def residueSplitUniformBenchRoot10R020P03HintChunk107 : LaneHints := .node 3303568089112 [1] residueSplitUniformBenchRoot10R020P03HintChunk103 residueSplitUniformBenchRoot10R020P03HintChunk106
private def residueSplitUniformBenchRoot10R020P03HintChunk108 : LaneHints := .node 3303098359822 [58] residueSplitUniformBenchRoot10R020P03HintChunk100 residueSplitUniformBenchRoot10R020P03HintChunk107
private def residueSplitUniformBenchRoot10R020P03HintChunk109 : LaneHints := (.node 3303702413335 [57] (.node 3303702339589 [4] (.node 3303702265870 [14] (.node 3303702265861 [57] (.node 3303635320856 [1] .empty .empty) .empty) (.node 3303702265879 [4] .empty .empty)) (.node 3303702413317 [14] (.node 3303702339607 [14] (.node 3303702339598 [57] .empty .empty) .empty) (.node 3303702413326 [4] .empty .empty))) (.node 3303903666193 [35] (.node 3303903592474 [42] (.node 3303903592465 [4] (.node 3303903592456 [9] .empty .empty) .empty) (.node 3303903666184 [4] .empty .empty)) (.node 3303903739912 [41] (.node 3303903666202 [9] .empty .empty) (.node 3303903739921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk110 : LaneHints := (.node 3304038015000 [1] (.node 3304037941263 [25] (.node 3304037867544 [1] (.node 3304037867535 [25] (.node 3304037867526 [27] .empty .empty) .empty) (.node 3304037941254 [27] .empty .empty)) (.node 3304038014982 [27] (.node 3304037941272 [1] .empty .empty) (.node 3304038014991 [25] .empty .empty))) (.node 3304105017361 [3] (.node 3304104943642 [36] (.node 3304104943633 [9] (.node 3304104943624 [3] .empty .empty) .empty) (.node 3304105017352 [37] .empty .empty)) (.node 3304105091080 [9] (.node 3304105017370 [9] .empty .empty) (.node 3304105091089 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk111 : LaneHints := .node 3303903739930 [4] residueSplitUniformBenchRoot10R020P03HintChunk109 residueSplitUniformBenchRoot10R020P03HintChunk110
private def residueSplitUniformBenchRoot10R020P03HintChunk112 : LaneHints := (.node 4401335197756 [11] (.node 4401335050273 [30] (.node 4401334976572 [11] (.node 4401334976545 [50] (.node 4401334976518 [8] .empty .empty) .empty) (.node 4401335050246 [8] .empty .empty)) (.node 4401335197702 [8] (.node 4401335050300 [31] .empty .empty) (.node 4401335197729 [48] .empty .empty))) (.node 4401335418913 [43] (.node 4401335271484 [31] (.node 4401335271457 [30] (.node 4401335271430 [8] .empty .empty) .empty) (.node 4401335418886 [8] .empty .empty)) (.node 4401335492614 [8] (.node 4401335418940 [11] .empty .empty) (.node 4401335492641 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk113 : LaneHints := (.node 4403147022396 [31] (.node 4403146874913 [50] (.node 4403146801212 [31] (.node 4403146801185 [11] (.node 4403146801158 [8] .empty .empty) .empty) (.node 4403146874886 [8] .empty .empty)) (.node 4403147022342 [8] (.node 4403146874940 [48] .empty .empty) (.node 4403147022369 [11] .empty .empty))) (.node 4403147243553 [11] (.node 4403147096124 [50] (.node 4403147096097 [43] (.node 4403147096070 [8] .empty .empty) .empty) (.node 4403147243526 [8] .empty .empty)) (.node 4403147317254 [8] (.node 4403147243580 [31] .empty .empty) (.node 4403147317281 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk114 : LaneHints := .node 4401335492668 [31] residueSplitUniformBenchRoot10R020P03HintChunk112 residueSplitUniformBenchRoot10R020P03HintChunk113
private def residueSplitUniformBenchRoot10R020P03HintChunk115 : LaneHints := .node 3304105091098 [3] residueSplitUniformBenchRoot10R020P03HintChunk111 residueSplitUniformBenchRoot10R020P03HintChunk114
private def residueSplitUniformBenchRoot10R020P03HintChunk116 : LaneHints := (.node 4404959150086 [8] (.node 4404958928929 [30] (.node 4404958855228 [50] (.node 4404958855201 [11] (.node 4404958855174 [8] .empty .empty) .empty) (.node 4404958928902 [8] .empty .empty)) (.node 4404959076385 [11] (.node 4404959076358 [8] (.node 4404958928956 [11] .empty .empty) .empty) (.node 4404959076412 [48] .empty .empty))) (.node 4404959297596 [43] (.node 4404959297542 [8] (.node 4404959150140 [11] (.node 4404959150113 [30] .empty .empty) .empty) (.node 4404959297569 [11] .empty .empty)) (.node 4404959371297 [30] (.node 4404959371270 [8] .empty .empty) (.node 4404959371324 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk117 : LaneHints := (.node 4406770974726 [8] (.node 4406770753596 [11] (.node 4406770753542 [8] (.node 4406770679868 [31] (.node 4406770679841 [30] .empty .empty) .empty) (.node 4406770753569 [43] .empty .empty)) (.node 4406770901025 [30] (.node 4406770900998 [8] .empty .empty) (.node 4406770901052 [31] .empty .empty))) (.node 4406771122236 [31] (.node 4406771122182 [8] (.node 4406770974780 [11] (.node 4406770974753 [48] .empty .empty) .empty) (.node 4406771122209 [30] .empty .empty)) (.node 4406771195937 [50] (.node 4406771195910 [8] .empty .empty) (.node 4406771195964 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk118 : LaneHints := .node 4406770679814 [8] residueSplitUniformBenchRoot10R020P03HintChunk116 residueSplitUniformBenchRoot10R020P03HintChunk117
private def residueSplitUniformBenchRoot10R020P03HintChunk119 : LaneHints := (.node 4408583028742 [8] (.node 4408582807612 [31] (.node 4408582807558 [8] (.node 4408582733884 [43] (.node 4408582733857 [48] .empty .empty) .empty) (.node 4408582807585 [11] .empty .empty)) (.node 4408582955041 [43] (.node 4408582955014 [8] .empty .empty) (.node 4408582955068 [50] .empty .empty))) (.node 4408583176252 [48] (.node 4408583176198 [8] (.node 4408583028796 [31] (.node 4408583028769 [11] .empty .empty) .empty) (.node 4408583176225 [50] .empty .empty)) (.node 4408583249953 [11] (.node 4408583249926 [8] .empty .empty) (.node 4408583249980 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk120 : LaneHints := (.node 4410394853382 [8] (.node 4410394632252 [43] (.node 4410394632198 [8] (.node 4410394558524 [11] (.node 4410394558497 [30] .empty .empty) .empty) (.node 4410394632225 [11] .empty .empty)) (.node 4410394779681 [30] (.node 4410394779654 [8] .empty .empty) (.node 4410394779708 [11] .empty .empty))) (.node 4410395000892 [11] (.node 4410395000838 [8] (.node 4410394853436 [48] (.node 4410394853409 [11] .empty .empty) .empty) (.node 4410395000865 [30] .empty .empty)) (.node 4410395074593 [11] (.node 4410395074566 [8] .empty .empty) (.node 4410395074620 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P03HintChunk121 : LaneHints := .node 4410394558470 [8] residueSplitUniformBenchRoot10R020P03HintChunk119 residueSplitUniformBenchRoot10R020P03HintChunk120
private def residueSplitUniformBenchRoot10R020P03HintChunk122 : LaneHints := .node 4408582733830 [8] residueSplitUniformBenchRoot10R020P03HintChunk118 residueSplitUniformBenchRoot10R020P03HintChunk121
private def residueSplitUniformBenchRoot10R020P03HintChunk123 : LaneHints := .node 4403147317308 [43] residueSplitUniformBenchRoot10R020P03HintChunk115 residueSplitUniformBenchRoot10R020P03HintChunk122
private def residueSplitUniformBenchRoot10R020P03HintChunk124 : LaneHints := .node 3303635320847 [33] residueSplitUniformBenchRoot10R020P03HintChunk108 residueSplitUniformBenchRoot10R020P03HintChunk123
private def residueSplitUniformBenchRoot10R020P03HintChunk125 : LaneHints := .node 3302695632922 [9] residueSplitUniformBenchRoot10R020P03HintChunk93 residueSplitUniformBenchRoot10R020P03HintChunk124
private def residueSplitUniformBenchRoot10R020P03HintChunk126 : LaneHints := .node 3300548157455 [3] residueSplitUniformBenchRoot10R020P03HintChunk62 residueSplitUniformBenchRoot10R020P03HintChunk125
def residueSplitUniformBenchRoot10R020P03Hints : LaneHints := residueSplitUniformBenchRoot10R020P03HintChunk126
theorem residueSplitUniformBenchRoot10R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P03Atoms residueSplitUniformBenchRoot10R020P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P03Atoms residueSplitUniformBenchRoot10R020P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R020P02Shot0,residueSplitUniformBenchRoot10R020P02Shot3,residueSplitUniformBenchRoot10R020P02Shot7,residueSplitUniformBenchRoot10R020P02Shot2,residueSplitUniformBenchRoot10R020P02Shot8,residueSplitUniformBenchRoot10R020P02Shot18,residueSplitUniformBenchRoot10R020P03Shot3,residueSplitUniformBenchRoot10R020P02Shot1,residueSplitUniformBenchRoot10R020P02Shot17,residueSplitUniformBenchRoot10R020P02Shot21,residueSplitUniformBenchRoot10R020P02Shot10,residueSplitUniformBenchRoot10R020P02Shot12,residueSplitUniformBenchRoot10R020P02Shot49,residueSplitUniformBenchRoot10R020P02Shot6,residueSplitUniformBenchRoot10R020P02Shot36,residueSplitUniformBenchRoot10R020P02Shot37,residueSplitUniformBenchRoot10R020P02Shot46,residueSplitUniformBenchRoot10R020P02Shot51,residueSplitUniformBenchRoot10R020P02Shot55,residueSplitUniformBenchRoot10R020P02Shot25,residueSplitUniformBenchRoot10R020P02Shot9,residueSplitUniformBenchRoot10R020P02Shot15,residueSplitUniformBenchRoot10R020P02Shot16,residueSplitUniformBenchRoot10R020P02Shot13,residueSplitUniformBenchRoot10R020P02Shot23,residueSplitUniformBenchRoot10R020P02Shot24,residueSplitUniformBenchRoot10R020P02Shot48,residueSplitUniformBenchRoot10R020P02Shot5,residueSplitUniformBenchRoot10R020P02Shot14,residueSplitUniformBenchRoot10R020P02Shot11,residueSplitUniformBenchRoot10R020P02Shot19,residueSplitUniformBenchRoot10R020P02Shot20,residueSplitUniformBenchRoot10R020P02Shot22,residueSplitUniformBenchRoot10R020P02Shot31,residueSplitUniformBenchRoot10R020P02Shot34,residueSplitUniformBenchRoot10R020P02Shot52,residueSplitUniformBenchRoot10R020P02Shot47,residueSplitUniformBenchRoot10R020P02Shot53,residueSplitUniformBenchRoot10R020P02Shot91,residueSplitUniformBenchRoot10R020P02Shot4,residueSplitUniformBenchRoot10R020P02Shot29,residueSplitUniformBenchRoot10R020P02Shot30,residueSplitUniformBenchRoot10R020P02Shot35,residueSplitUniformBenchRoot10R020P02Shot40,residueSplitUniformBenchRoot10R020P02Shot41,residueSplitUniformBenchRoot10R020P02Shot43,residueSplitUniformBenchRoot10R020P02Shot44,residueSplitUniformBenchRoot10R020P02Shot50,residueSplitUniformBenchRoot10R020P02Shot56,residueSplitUniformBenchRoot10R020P02Shot58,residueSplitUniformBenchRoot10R020P04Shot58,residueSplitUniformBenchRoot10R020P02Shot64,residueSplitUniformBenchRoot10R020P02Shot68,residueSplitUniformBenchRoot10R020P02Shot70,residueSplitUniformBenchRoot10R020P02Shot72,residueSplitUniformBenchRoot10R020P02Shot73,residueSplitUniformBenchRoot10R020P02Shot67,residueSplitUniformBenchRoot10R020P04Shot72,residueSplitUniformBenchRoot10R020P03Shot70,residueSplitUniformBenchRoot10R020P02Shot86,residueSplitUniformBenchRoot10R020P02Shot26,residueSplitUniformBenchRoot10R020P02Shot27,residueSplitUniformBenchRoot10R020P02Shot38,residueSplitUniformBenchRoot10R020P02Shot66,residueSplitUniformBenchRoot10R020P02Shot71,residueSplitUniformBenchRoot10R020P02Shot78,residueSplitUniformBenchRoot10R020P02Shot81,residueSplitUniformBenchRoot10R020P02Shot82,residueSplitUniformBenchRoot10R020P02Shot87,residueSplitUniformBenchRoot10R020P02Shot57,residueSplitUniformBenchRoot10R020P02Shot60,residueSplitUniformBenchRoot10R020P02Shot61,residueSplitUniformBenchRoot10R020P02Shot62,residueSplitUniformBenchRoot10R020P02Shot63,residueSplitUniformBenchRoot10R020P02Shot74,residueSplitUniformBenchRoot10R020P04Shot77,residueSplitUniformBenchRoot10R020P03Shot74,residueSplitUniformBenchRoot10R020P02Shot85,residueSplitUniformBenchRoot10R020P02Shot90,residueSplitUniformBenchRoot10R020P02Shot92,residueSplitUniformBenchRoot10R020P03Shot86]
def residueSplitUniformBenchRoot10R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨6,1,64,3,(38),34226,50,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R020P04Same : residueSplitUniformBenchRoot10R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R020P04HintChunk0 : LaneHints := (.node 1101524910081 [23,26] (.node 1101524893698 [23,25,35] (.node 1101524893696 [24,53,67] (.node 2080374784 [69,70,71,72,73] (.node 2013265920 [69,70,71,72,73] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [23,25,26] (.node 1101524901889 [53,74] (.node 1101524901888 [24,67] .empty .empty) .empty) (.node 1101524910080 [24,53] .empty .empty))) (.node 1101592010753 [25,26] (.node 1101592002561 [25,26] (.node 1101592002560 [23,49] (.node 1101524910082 [25,35] .empty .empty) .empty) (.node 1101592002562 [24,35] .empty .empty)) (.node 1101592018945 [25] (.node 1101592018944 [23,49,54] (.node 1101592010754 [23,24,35] .empty .empty) .empty) (.node 1101592018946 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [26] (.node 1101659119616 [25,53] (.node 1101659111426 [35] (.node 1101659111425 [23,24,26] .empty .empty) .empty) (.node 1101659119617 [23,24,49,54] .empty .empty)) (.node 1101659127810 [35] (.node 1101659127809 [24,26] (.node 1101659127808 [23,25,49,54] .empty .empty) .empty) (.node 1101726220288 [24,53,67] .empty .empty))) (.node 1101726236672 [24,67] (.node 1101726228481 [23,26] (.node 1101726228480 [24,53] (.node 1101726220290 [23,25,35] .empty .empty) .empty) (.node 1101726228482 [25,35] .empty .empty)) (.node 1101793329152 [23,49] (.node 1101726236674 [23,25,26] (.node 1101726236673 [53,74] .empty .empty) .empty) (.node 1101793329153 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk2 : LaneHints := .node 1101659111424 [25,54] residueSplitUniformBenchRoot10R020P04HintChunk0 residueSplitUniformBenchRoot10R020P04HintChunk1
private def residueSplitUniformBenchRoot10R020P04HintChunk3 : LaneHints := (.node 1101860446209 [24,26] (.node 1101793345538 [23,24,35] (.node 1101793337346 [24,26] (.node 1101793337345 [25] (.node 1101793337344 [23,49,54] .empty .empty) .empty) (.node 1101793345537 [25,26] .empty .empty)) (.node 1101860438018 [35] (.node 1101860438017 [23,24,26] (.node 1101860438016 [25,54] .empty .empty) .empty) (.node 1101860446208 [23,25,49,54] .empty .empty))) (.node 2201036529664 [0] (.node 1101860454401 [23,24,49,54] (.node 1101860454400 [25,53] (.node 1101860446210 [35] .empty .empty) .empty) (.node 1101860454402 [26] .empty .empty)) (.node 2201036529671 [7] (.node 2201036529668 [3] (.node 2201036529665 [21] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk4 : LaneHints := (.node 2201036578816 [0] (.node 2201036554244 [30] (.node 2201036554241 [21] (.node 2201036554240 [0] (.node 2201036537862 [9] .empty .empty) .empty) (.node 2201036554243 [8] .empty .empty)) (.node 2201036562435 [7] (.node 2201036562432 [0] (.node 2201036554247 [7] .empty .empty) .empty) (.node 2201036562438 [22] .empty .empty))) (.node 2201036587008 [0] (.node 2201036578822 [8] (.node 2201036578820 [9] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036578823 [7] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [7] (.node 2201036587011 [62] .empty .empty) .empty) (.node 2201103630339 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk5 : LaneHints := .node 2201036537859 [22] residueSplitUniformBenchRoot10R020P04HintChunk3 residueSplitUniformBenchRoot10R020P04HintChunk4
private def residueSplitUniformBenchRoot10R020P04HintChunk6 : LaneHints := .node 1101793329154 [24,35] residueSplitUniformBenchRoot10R020P04HintChunk2 residueSplitUniformBenchRoot10R020P04HintChunk5
private def residueSplitUniformBenchRoot10R020P04HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638531 [50,58] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646726 [7] (.node 2201103646724 [8] (.node 2201103646723 [28] .empty .empty) .empty) (.node 2201103646727 [42] .empty .empty))) (.node 2201103663110 [51,52] (.node 2201103663104 [0] (.node 2201103654918 [52] (.node 2201103654915 [39,27] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671299 [27] (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671300 [68] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk8 : LaneHints := (.node 2201103695875 [58] (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671303 [42] .empty .empty) .empty) (.node 2201103679494 [39,27] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [51,57] (.node 2201103687683 [50,52] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739202 [8] (.node 2201103695879 [8] (.node 2201103695878 [7] (.node 2201103695876 [37] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170739206 [34] (.node 2201170739205 [55] (.node 2201170739203 [3] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk9 : LaneHints := .node 2201103671302 [7] residueSplitUniformBenchRoot10R020P04HintChunk7 residueSplitUniformBenchRoot10R020P04HintChunk8
private def residueSplitUniformBenchRoot10R020P04HintChunk10 : LaneHints := (.node 2201170763782 [9] (.node 2201170755592 [1] (.node 2201170755586 [9] (.node 2201170747398 [1] (.node 2201170747395 [3] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170763779 [34] (.node 2201170763778 [48,64] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170780162 [1] (.node 2201170771971 [30] (.node 2201170771968 [0] (.node 2201170763784 [8] .empty .empty) .empty) (.node 2201170771974 [3] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780168 [19] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk11 : LaneHints := (.node 2201237856256 [0] (.node 2201170796547 [9] (.node 2201170788360 [19] (.node 2201170788358 [3] (.node 2201170788357 [8] .empty .empty) .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804738 [9] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201170804744 [19] .empty .empty))) (.node 2201237864451 [38] (.node 2201237864448 [0] (.node 2201237856262 [22] (.node 2201237856259 [7] .empty .empty) .empty) (.node 2201237864449 [21] .empty .empty)) (.node 2201237864455 [22] (.node 2201237864454 [34] (.node 2201237864452 [7] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk12 : LaneHints := .node 2201170788355 [9] residueSplitUniformBenchRoot10R020P04HintChunk10 residueSplitUniformBenchRoot10R020P04HintChunk11
private def residueSplitUniformBenchRoot10R020P04HintChunk13 : LaneHints := .node 2201170747392 [0] residueSplitUniformBenchRoot10R020P04HintChunk9 residueSplitUniformBenchRoot10R020P04HintChunk12
private def residueSplitUniformBenchRoot10R020P04HintChunk14 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot10R020P04HintChunk6 residueSplitUniformBenchRoot10R020P04HintChunk13
private def residueSplitUniformBenchRoot10R020P04HintChunk15 : LaneHints := (.node 2201237905414 [7] (.node 2201237889028 [7] (.node 2201237889025 [3] (.node 2201237889024 [0] (.node 2201237880838 [62] .empty .empty) .empty) (.node 2201237889027 [38] .empty .empty)) (.node 2201237905408 [0] (.node 2201237889031 [22] (.node 2201237889030 [8] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty))) (.node 2201237913606 [34] (.node 2201237913603 [8] (.node 2201237913601 [21] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201237913604 [7] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304956934 [19,76] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk16 : LaneHints := (.node 2201304981507 [58] (.node 2201304965127 [1] (.node 2201304965124 [38] (.node 2201304965123 [7] (.node 2201304965121 [21] .empty .empty) .empty) (.node 2201304965126 [22] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [8] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304989700 [8] (.node 2201304989697 [21] (.node 2201304989696 [0] (.node 2201304981510 [28] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [1] (.node 2201304989702 [27] .empty .empty) .empty) (.node 2201304997891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot10R020P04HintChunk15 residueSplitUniformBenchRoot10R020P04HintChunk16
private def residueSplitUniformBenchRoot10R020P04HintChunk18 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [21] (.node 2201305006086 [1] (.node 2201305006083 [28] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014278 [28] (.node 2201305014276 [68] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372065795 [9] (.node 2201372065792 [0] (.node 2201305022470 [19,37] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372065794 [63] .empty .empty)) (.node 2201372065800 [48] (.node 2201372065798 [3] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk19 : LaneHints := (.node 2201372090376 [1] (.node 2201372090368 [0] (.node 2201372082179 [3] (.node 2201372082176 [0] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372082182 [9] .empty .empty)) (.node 2201372090373 [19] (.node 2201372090371 [51] (.node 2201372090370 [64,79] .empty .empty) .empty) (.node 2201372090374 [9] .empty .empty))) (.node 2201372106755 [1] (.node 2201372098568 [3] (.node 2201372098565 [9] (.node 2201372098562 [55,57] .empty .empty) .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372114946 [1] (.node 2201372114944 [0] (.node 2201372106758 [30] .empty .empty) .empty) (.node 2201372114947 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk20 : LaneHints := .node 2201372073989 [9] residueSplitUniformBenchRoot10R020P04HintChunk18 residueSplitUniformBenchRoot10R020P04HintChunk19
private def residueSplitUniformBenchRoot10R020P04HintChunk21 : LaneHints := .node 2201304997894 [19,37] residueSplitUniformBenchRoot10R020P04HintChunk17 residueSplitUniformBenchRoot10R020P04HintChunk20
private def residueSplitUniformBenchRoot10R020P04HintChunk22 : LaneHints := (.node 2201439182849 [7] (.node 2201372123144 [3] (.node 2201372123138 [55,57] (.node 2201372114952 [48,63] (.node 2201372114950 [51] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131334 [3] (.node 2201372131331 [1] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439191040 [0] (.node 2201439182854 [8] (.node 2201439182852 [22] (.node 2201439182851 [34] .empty .empty) .empty) (.node 2201439182855 [30] .empty .empty)) (.node 2201439207424 [0] (.node 2201439191046 [3] (.node 2201439191043 [7] .empty .empty) .empty) (.node 2201439207425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk23 : LaneHints := (.node 2201439232004 [22] (.node 2201439215619 [9] (.node 2201439207431 [9] (.node 2201439207430 [38] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439232001 [7] (.node 2201439232000 [0] (.node 2201439215622 [7] .empty .empty) .empty) (.node 2201439232003 [8] .empty .empty))) (.node 2201439240198 [3] (.node 2201439240192 [0] (.node 2201439232007 [3] (.node 2201439232006 [38] .empty .empty) .empty) (.node 2201439240195 [22] .empty .empty)) (.node 2201506283526 [39,27] (.node 2201506283523 [28] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk24 : LaneHints := .node 2201439207427 [34] residueSplitUniformBenchRoot10R020P04HintChunk22 residueSplitUniformBenchRoot10R020P04HintChunk23
private def residueSplitUniformBenchRoot10R020P04HintChunk25 : LaneHints := (.node 2201506316288 [0] (.node 2201506299908 [1] (.node 2201506299905 [21] (.node 2201506299904 [0] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506299907 [27] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299911 [42] .empty .empty) .empty) (.node 2201506308102 [28] .empty .empty))) (.node 2201506324483 [22] (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [19,37] .empty .empty) .empty) (.node 2201506324481 [21] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324486 [28] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk26 : LaneHints := (.node 2201506349063 [42] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349059 [28] (.node 2201506349057 [21] .empty .empty) .empty) (.node 2201506349062 [27] .empty .empty))) (.node 2201573392390 [9] (.node 2201573392387 [80] (.node 2201573392386 [1] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573392389 [48,55] .empty .empty)) (.node 2201573400579 [9] (.node 2201573400576 [0] (.node 2201573392392 [8] .empty .empty) .empty) (.node 2201573400582 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk27 : LaneHints := .node 2201506332675 [39,27] residueSplitUniformBenchRoot10R020P04HintChunk25 residueSplitUniformBenchRoot10R020P04HintChunk26
private def residueSplitUniformBenchRoot10R020P04HintChunk28 : LaneHints := .node 2201506291715 [19,37] residueSplitUniformBenchRoot10R020P04HintChunk24 residueSplitUniformBenchRoot10R020P04HintChunk27
private def residueSplitUniformBenchRoot10R020P04HintChunk29 : LaneHints := .node 2201372114949 [19] residueSplitUniformBenchRoot10R020P04HintChunk21 residueSplitUniformBenchRoot10R020P04HintChunk28
private def residueSplitUniformBenchRoot10R020P04HintChunk30 : LaneHints := .node 2201237880835 [3] residueSplitUniformBenchRoot10R020P04HintChunk14 residueSplitUniformBenchRoot10R020P04HintChunk29
private def residueSplitUniformBenchRoot10R020P04HintChunk31 : LaneHints := (.node 2201573425155 [3] (.node 2201573416963 [9] (.node 2201573416960 [0] (.node 2201573408776 [9] (.node 2201573408773 [50] .empty .empty) .empty) (.node 2201573416962 [19] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416966 [3] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty))) (.node 2201573441536 [0] (.node 2201573433349 [1] (.node 2201573433346 [3] (.node 2201573425158 [9] .empty .empty) .empty) (.node 2201573433352 [9] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441539 [3] (.node 2201573441538 [8] .empty .empty) .empty) (.node 2201573441542 [75] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk32 : LaneHints := (.node 2201640517633 [3] (.node 2201573457928 [1] (.node 2201573457922 [3] (.node 2201573449734 [3] (.node 2201573449731 [30] .empty .empty) .empty) (.node 2201573457925 [50] .empty .empty)) (.node 2201640509446 [7] (.node 2201640509443 [62] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640534019 [7] (.node 2201640517639 [7] (.node 2201640517638 [8] (.node 2201640517636 [9] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [21] (.node 2201640542208 [0] (.node 2201640534022 [22] .empty .empty) .empty) (.node 2201640542211 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk33 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot10R020P04HintChunk31 residueSplitUniformBenchRoot10R020P04HintChunk32
private def residueSplitUniformBenchRoot10R020P04HintChunk34 : LaneHints := (.node 2201707610115 [52] (.node 2201640566784 [0] (.node 2201640558595 [22] (.node 2201640558592 [0] (.node 2201640542215 [7] .empty .empty) .empty) (.node 2201640558598 [9] .empty .empty)) (.node 2201640566791 [7] (.node 2201640566788 [3] (.node 2201640566785 [21] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618308 [37] (.node 2201707618305 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618307 [58] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [8] (.node 2201707618310 [7] .empty .empty) .empty) (.node 2201707626499 [50,52] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk35 : LaneHints := (.node 2201707651072 [0] (.node 2201707642881 [1] (.node 2201707634694 [39,27] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642884 [68] (.node 2201707642883 [27] .empty .empty) .empty) (.node 2201707642887 [42] .empty .empty))) (.node 2201707659270 [52] (.node 2201707659264 [0] (.node 2201707651078 [51,52] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659267 [39,27] .empty .empty)) (.node 2201707667459 [28] (.node 2201707667457 [1] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667460 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk36 : LaneHints := .node 2201707626502 [51,57] residueSplitUniformBenchRoot10R020P04HintChunk34 residueSplitUniformBenchRoot10R020P04HintChunk35
private def residueSplitUniformBenchRoot10R020P04HintChunk37 : LaneHints := .node 2201640542212 [30] residueSplitUniformBenchRoot10R020P04HintChunk33 residueSplitUniformBenchRoot10R020P04HintChunk36
private def residueSplitUniformBenchRoot10R020P04HintChunk38 : LaneHints := (.node 2201774718984 [1] (.node 2201774718976 [0] (.node 2201707675651 [50,58] (.node 2201707675648 [0] (.node 2201707667463 [42] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718981 [55] (.node 2201774718979 [3] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774718982 [34] .empty .empty))) (.node 2201774735363 [9] (.node 2201774727176 [19] (.node 2201774727173 [3] (.node 2201774727170 [9] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743554 [1] (.node 2201774743552 [0] (.node 2201774735366 [1] .empty .empty) .empty) (.node 2201774743555 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk39 : LaneHints := (.node 2201774768130 [48,64] (.node 2201774751752 [19] (.node 2201774751746 [1] (.node 2201774743560 [19] (.node 2201774743558 [3] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774759942 [3] (.node 2201774759939 [30] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201774776322 [9] (.node 2201774768134 [9] (.node 2201774768133 [1] (.node 2201774768131 [34] .empty .empty) .empty) (.node 2201774768136 [8] .empty .empty)) (.node 2201774784512 [0] (.node 2201774776328 [1] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201774784515 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk40 : LaneHints := .node 2201774743557 [8] residueSplitUniformBenchRoot10R020P04HintChunk38 residueSplitUniformBenchRoot10R020P04HintChunk39
private def residueSplitUniformBenchRoot10R020P04HintChunk41 : LaneHints := (.node 2201841860608 [0] (.node 2201841836038 [34] (.node 2201841836035 [8] (.node 2201841836033 [21] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841836036 [7] .empty .empty)) (.node 2201841844227 [3] (.node 2201841844224 [0] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841844230 [7] .empty .empty))) (.node 2201841860615 [22] (.node 2201841860612 [7] (.node 2201841860611 [38] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841860614 [8] .empty .empty)) (.node 2201841868806 [62] (.node 2201841868803 [3] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk42 : LaneHints := (.node 2201908936710 [19,76] (.node 2201841893376 [0] (.node 2201841885190 [34] (.node 2201841885188 [7] (.node 2201841885187 [38] .empty .empty) .empty) (.node 2201841885191 [22] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [22] (.node 2201841893379 [7] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908953089 [21] (.node 2201908944902 [19,37] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953094 [28] (.node 2201908953092 [68] (.node 2201908953091 [7] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk43 : LaneHints := .node 2201841885185 [21] residueSplitUniformBenchRoot10R020P04HintChunk41 residueSplitUniformBenchRoot10R020P04HintChunk42
private def residueSplitUniformBenchRoot10R020P04HintChunk44 : LaneHints := .node 2201774784518 [1] residueSplitUniformBenchRoot10R020P04HintChunk40 residueSplitUniformBenchRoot10R020P04HintChunk43
private def residueSplitUniformBenchRoot10R020P04HintChunk45 : LaneHints := .node 2201707667462 [7] residueSplitUniformBenchRoot10R020P04HintChunk37 residueSplitUniformBenchRoot10R020P04HintChunk44
private def residueSplitUniformBenchRoot10R020P04HintChunk46 : LaneHints := (.node 2201908977670 [27] (.node 2201908969478 [19,37] (.node 2201908969472 [0] (.node 2201908961286 [1] (.node 2201908961283 [28] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977665 [21] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [58] (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985862 [28] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002241 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk47 : LaneHints := (.node 2201976053760 [0] (.node 2201976045570 [63] (.node 2201909002247 [1] (.node 2201909002246 [22] (.node 2201909002244 [38] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976045574 [3] (.node 2201976045573 [1] (.node 2201976045571 [9] .empty .empty) .empty) (.node 2201976045576 [48] .empty .empty))) (.node 2201976061960 [3] (.node 2201976061954 [55,57] (.node 2201976053766 [3] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070147 [3] (.node 2201976070146 [1] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976070149 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk48 : LaneHints := .node 2201909002243 [7] residueSplitUniformBenchRoot10R020P04HintChunk46 residueSplitUniformBenchRoot10R020P04HintChunk47
private def residueSplitUniformBenchRoot10R020P04HintChunk49 : LaneHints := (.node 2201976094723 [51] (.node 2201976086530 [55,57] (.node 2201976078339 [1] (.node 2201976078336 [0] (.node 2201976070152 [48,63] .empty .empty) .empty) (.node 2201976078342 [30] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086536 [3] (.node 2201976086533 [9] .empty .empty) .empty) (.node 2201976094722 [64,79] .empty .empty))) (.node 2201976102915 [3] (.node 2201976094728 [1] (.node 2201976094726 [9] (.node 2201976094725 [19] .empty .empty) .empty) (.node 2201976102912 [0] .empty .empty)) (.node 2201976111109 [9] (.node 2201976111106 [1] (.node 2201976102918 [9] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk50 : LaneHints := (.node 2202043187203 [9] (.node 2202043170819 [8] (.node 2202043170816 [0] (.node 2202043162630 [3] (.node 2202043162627 [22] .empty .empty) .empty) (.node 2202043170817 [7] .empty .empty)) (.node 2202043170823 [3] (.node 2202043170822 [38] (.node 2202043170820 [22] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043195396 [3] (.node 2202043195393 [7] (.node 2202043195392 [0] (.node 2202043187206 [7] .empty .empty) .empty) (.node 2202043195395 [34] .empty .empty)) (.node 2202043211776 [0] (.node 2202043195399 [9] (.node 2202043195398 [38] .empty .empty) .empty) (.node 2202043211779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk51 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot10R020P04HintChunk49 residueSplitUniformBenchRoot10R020P04HintChunk50
private def residueSplitUniformBenchRoot10R020P04HintChunk52 : LaneHints := .node 2201976070150 [51] residueSplitUniformBenchRoot10R020P04HintChunk48 residueSplitUniformBenchRoot10R020P04HintChunk51
private def residueSplitUniformBenchRoot10R020P04HintChunk53 : LaneHints := (.node 2202110271488 [0] (.node 2202043219974 [8] (.node 2202043219971 [34] (.node 2202043219969 [7] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202043219972 [22] .empty .empty)) (.node 2202110263299 [28] (.node 2202110263296 [0] (.node 2202043219975 [30] .empty .empty) .empty) (.node 2202110263302 [39,27] .empty .empty))) (.node 2202110271495 [42] (.node 2202110271492 [1] (.node 2202110271491 [28] (.node 2202110271489 [21] .empty .empty) .empty) (.node 2202110271494 [27] .empty .empty)) (.node 2202110279686 [8] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk54 : LaneHints := (.node 2202110304262 [1] (.node 2202110296068 [1] (.node 2202110296065 [21] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296067 [22] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [8] (.node 2202110296070 [28] .empty .empty) .empty) (.node 2202110304259 [19,37] .empty .empty))) (.node 2202110320641 [21] (.node 2202110312454 [28] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320647 [42] (.node 2202110320644 [1] (.node 2202110320643 [27] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk55 : LaneHints := .node 2202110287875 [39,27] residueSplitUniformBenchRoot10R020P04HintChunk53 residueSplitUniformBenchRoot10R020P04HintChunk54
private def residueSplitUniformBenchRoot10R020P04HintChunk56 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [48,55] (.node 2202177372162 [1] (.node 2202177372160 [0] (.node 2202110328838 [8] .empty .empty) .empty) (.node 2202177372163 [80] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372168 [8] (.node 2202177372166 [9] .empty .empty) .empty) (.node 2202177380357 [50] .empty .empty))) (.node 2202177396738 [8] (.node 2202177388550 [3] (.node 2202177388547 [30] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177396742 [75] (.node 2202177396741 [1] (.node 2202177396739 [3] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk57 : LaneHints := (.node 2202177421320 [1] (.node 2202177421312 [0] (.node 2202177413123 [3] (.node 2202177413120 [0] (.node 2202177404936 [9] .empty .empty) .empty) (.node 2202177413126 [9] .empty .empty)) (.node 2202177421317 [8] (.node 2202177421315 [9] (.node 2202177421314 [19] .empty .empty) .empty) (.node 2202177421318 [3] .empty .empty))) (.node 2202177437699 [9] (.node 2202177429512 [9] (.node 2202177429509 [50] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177437696 [0] .empty .empty)) (.node 3300548157446 [18] (.node 3300548157443 [15] (.node 2202177437702 [30] .empty .empty) .empty) (.node 3300548157452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk58 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot10R020P04HintChunk56 residueSplitUniformBenchRoot10R020P04HintChunk57
private def residueSplitUniformBenchRoot10R020P04HintChunk59 : LaneHints := .node 2202110328835 [19,37] residueSplitUniformBenchRoot10R020P04HintChunk55 residueSplitUniformBenchRoot10R020P04HintChunk58
private def residueSplitUniformBenchRoot10R020P04HintChunk60 : LaneHints := .node 2202043211782 [3] residueSplitUniformBenchRoot10R020P04HintChunk52 residueSplitUniformBenchRoot10R020P04HintChunk59
private def residueSplitUniformBenchRoot10R020P04HintChunk61 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot10R020P04HintChunk45 residueSplitUniformBenchRoot10R020P04HintChunk60
private def residueSplitUniformBenchRoot10R020P04HintChunk62 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot10R020P04HintChunk30 residueSplitUniformBenchRoot10R020P04HintChunk61
private def residueSplitUniformBenchRoot10R020P04HintChunk63 : LaneHints := (.node 3300548231174 [18] (.node 3300548182040 [2] (.node 3300548182022 [5] (.node 3300548157464 [2] (.node 3300548157461 [45] .empty .empty) .empty) (.node 3300548182031 [20] .empty .empty)) (.node 3300548206613 [4] (.node 3300548206604 [15] (.node 3300548206595 [43] .empty .empty) .empty) (.node 3300548231171 [15] .empty .empty))) (.node 3300548255750 [56] (.node 3300548231189 [5] (.node 3300548231183 [66] (.node 3300548231180 [14] .empty .empty) .empty) (.node 3300548231192 [2] .empty .empty)) (.node 3300548280323 [4] (.node 3300548255768 [2] (.node 3300548255759 [20] .empty .empty) .empty) (.node 3300548280332 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk64 : LaneHints := (.node 3300548354051 [43] (.node 3300548304917 [45] (.node 3300548304908 [14] (.node 3300548304902 [4] (.node 3300548304899 [5] .empty .empty) .empty) (.node 3300548304911 [66] .empty .empty)) (.node 3300548329487 [20] (.node 3300548329478 [12] (.node 3300548304920 [2] .empty .empty) .empty) (.node 3300548329496 [2] .empty .empty))) (.node 3300615315480 [2] (.node 3300615315462 [4] (.node 3300548354069 [14] (.node 3300548354060 [4] .empty .empty) .empty) (.node 3300615315471 [18] .empty .empty)) (.node 3300615389208 [2] (.node 3300615389199 [18] (.node 3300615389190 [4] .empty .empty) .empty) (.node 3300615462918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk65 : LaneHints := .node 3300548280341 [14] residueSplitUniformBenchRoot10R020P04HintChunk63 residueSplitUniformBenchRoot10R020P04HintChunk64
private def residueSplitUniformBenchRoot10R020P04HintChunk66 : LaneHints := (.node 3300682514455 [11] (.node 3300682440709 [11] (.node 3300682366990 [11] (.node 3300682366981 [5] (.node 3300615462936 [2] .empty .empty) .empty) (.node 3300682366999 [12] .empty .empty)) (.node 3300682514437 [12] (.node 3300682440727 [5] (.node 3300682440718 [12] .empty .empty) .empty) (.node 3300682514446 [5] .empty .empty))) (.node 3300883767313 [11] (.node 3300883693594 [10] (.node 3300883693585 [61] (.node 3300883693576 [11] .empty .empty) .empty) (.node 3300883767304 [10] .empty .empty)) (.node 3300883841041 [10] (.node 3300883841032 [12] (.node 3300883767322 [60] .empty .empty) .empty) (.node 3300883841050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk67 : LaneHints := (.node 3301085069329 [40] (.node 3301018001432 [2] (.node 3301018001414 [29] (.node 3301017927704 [2] (.node 3301017927695 [32] .empty .empty) .empty) (.node 3301018001423 [32] .empty .empty)) (.node 3301018075160 [2] (.node 3301018075151 [32] (.node 3301018075142 [29] .empty .empty) .empty) (.node 3301085069320 [4] .empty .empty))) (.node 3301085216776 [10] (.node 3301085143057 [10] (.node 3301085143048 [47] (.node 3301085069338 [10] .empty .empty) .empty) (.node 3301085143066 [4] .empty .empty)) (.node 3301152145411 [15] (.node 3301085216794 [36] (.node 3301085216785 [4] .empty .empty) .empty) (.node 3301152145420 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk68 : LaneHints := .node 3301017927686 [29] residueSplitUniformBenchRoot10R020P04HintChunk66 residueSplitUniformBenchRoot10R020P04HintChunk67
private def residueSplitUniformBenchRoot10R020P04HintChunk69 : LaneHints := .node 3300615462927 [18] residueSplitUniformBenchRoot10R020P04HintChunk65 residueSplitUniformBenchRoot10R020P04HintChunk68
private def residueSplitUniformBenchRoot10R020P04HintChunk70 : LaneHints := (.node 3301152219139 [15] (.node 3301152194566 [18] (.node 3301152170008 [2] (.node 3301152169999 [12] (.node 3301152169990 [20] .empty .empty) .empty) (.node 3301152194563 [14] .empty .empty)) (.node 3301152194581 [15] (.node 3301152194575 [4] (.node 3301152194572 [5] .empty .empty) .empty) (.node 3301152194584 [2] .empty .empty))) (.node 3301152243736 [2] (.node 3301152243718 [20] (.node 3301152219157 [45] (.node 3301152219148 [4] .empty .empty) .empty) (.node 3301152243727 [18] .empty .empty)) (.node 3301152268300 [12] (.node 3301152268294 [4] (.node 3301152268291 [5] .empty .empty) .empty) (.node 3301152268303 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk71 : LaneHints := (.node 3301152342028 [77] (.node 3301152317446 [20] (.node 3301152292876 [14] (.node 3301152292867 [4] (.node 3301152268312 [2] .empty .empty) .empty) (.node 3301152292885 [45] .empty .empty)) (.node 3301152342019 [14] (.node 3301152317464 [2] (.node 3301152317455 [5] .empty .empty) .empty) (.node 3301152342022 [18] .empty .empty))) (.node 3301219254287 [4] (.node 3301152342040 [2] (.node 3301152342037 [5] (.node 3301152342031 [20] .empty .empty) .empty) (.node 3301219254278 [59] .empty .empty)) (.node 3301219328015 [4] (.node 3301219328006 [59] (.node 3301219254296 [2] .empty .empty) .empty) (.node 3301219328024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk72 : LaneHints := .node 3301152268309 [15] residueSplitUniformBenchRoot10R020P04HintChunk70 residueSplitUniformBenchRoot10R020P04HintChunk71
private def residueSplitUniformBenchRoot10R020P04HintChunk73 : LaneHints := (.node 3301286494222 [11] (.node 3301286346775 [11] (.node 3301286346757 [12] (.node 3301219401752 [2] (.node 3301219401743 [4] .empty .empty) .empty) (.node 3301286346766 [5] .empty .empty)) (.node 3301286420503 [5] (.node 3301286420494 [12] (.node 3301286420485 [11] .empty .empty) .empty) (.node 3301286494213 [5] .empty .empty))) (.node 3301487747080 [10] (.node 3301487673361 [10] (.node 3301487673352 [5] (.node 3301286494231 [12] .empty .empty) .empty) (.node 3301487673370 [36] .empty .empty)) (.node 3301487820808 [61] (.node 3301487747098 [5] (.node 3301487747089 [60] .empty .empty) .empty) (.node 3301487820817 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk74 : LaneHints := (.node 3301689024520 [47] (.node 3301622022159 [31] (.node 3301621948440 [2] (.node 3301621948431 [31] (.node 3301621948422 [32] .empty .empty) .empty) (.node 3301622022150 [32] .empty .empty)) (.node 3301622095887 [31] (.node 3301622095878 [32] (.node 3301622022168 [2] .empty .empty) .empty) (.node 3301622095896 [2] .empty .empty))) (.node 3301689098266 [36] (.node 3301689098248 [4] (.node 3301689024538 [4] (.node 3301689024529 [40] .empty .empty) .empty) (.node 3301689098257 [40] .empty .empty)) (.node 3301689171994 [36] (.node 3301689171985 [4] (.node 3301689171976 [47] .empty .empty) .empty) (.node 3301756116995 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk75 : LaneHints := .node 3301487820826 [10] residueSplitUniformBenchRoot10R020P04HintChunk73 residueSplitUniformBenchRoot10R020P04HintChunk74
private def residueSplitUniformBenchRoot10R020P04HintChunk76 : LaneHints := .node 3301219401734 [59] residueSplitUniformBenchRoot10R020P04HintChunk72 residueSplitUniformBenchRoot10R020P04HintChunk75
private def residueSplitUniformBenchRoot10R020P04HintChunk77 : LaneHints := .node 3301152145429 [4] residueSplitUniformBenchRoot10R020P04HintChunk69 residueSplitUniformBenchRoot10R020P04HintChunk76
private def residueSplitUniformBenchRoot10R020P04HintChunk78 : LaneHints := (.node 3301756166165 [15] (.node 3301756141574 [12] (.node 3301756117013 [14] (.node 3301756117007 [56] (.node 3301756117004 [15] .empty .empty) .empty) (.node 3301756117016 [2] .empty .empty)) (.node 3301756166147 [14] (.node 3301756141592 [2] (.node 3301756141583 [18] .empty .empty) .empty) (.node 3301756166156 [4] .empty .empty))) (.node 3301756190741 [14] (.node 3301756190732 [5] (.node 3301756190726 [20] (.node 3301756190723 [43] .empty .empty) .empty) (.node 3301756190735 [4] .empty .empty)) (.node 3301756215311 [12] (.node 3301756215302 [5] (.node 3301756190744 [2] .empty .empty) .empty) (.node 3301756215320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk79 : LaneHints := (.node 3301756289048 [2] (.node 3301756264460 [15] (.node 3301756264451 [43] (.node 3301756239893 [4] (.node 3301756239884 [65] .empty .empty) .empty) (.node 3301756264454 [20] .empty .empty)) (.node 3301756264472 [2] (.node 3301756264469 [5] (.node 3301756264463 [56] .empty .empty) .empty) (.node 3301756289039 [5] .empty .empty))) (.node 3301823275023 [18] (.node 3301756313621 [15] (.node 3301756313612 [65] (.node 3301756313603 [4] .empty .empty) .empty) (.node 3301823275014 [78] .empty .empty)) (.node 3301823348760 [2] (.node 3301823348751 [18] (.node 3301823275032 [2] .empty .empty) .empty) (.node 3301823422479 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk80 : LaneHints := .node 3301756239875 [14] residueSplitUniformBenchRoot10R020P04HintChunk78 residueSplitUniformBenchRoot10R020P04HintChunk79
private def residueSplitUniformBenchRoot10R020P04HintChunk81 : LaneHints := (.node 3302091653128 [10] (.node 3301890400270 [5] (.node 3301890326551 [5] (.node 3301890326542 [12] (.node 3301890326533 [11] .empty .empty) .empty) (.node 3301890400261 [12] .empty .empty)) (.node 3301890473998 [11] (.node 3301890473989 [5] (.node 3301890400279 [11] .empty .empty) .empty) (.node 3301890474007 [12] .empty .empty))) (.node 3302091726874 [5] (.node 3302091726856 [11] (.node 3302091653146 [11] (.node 3302091653137 [5] .empty .empty) .empty) (.node 3302091726865 [10] .empty .empty)) (.node 3302091800602 [10] (.node 3302091800593 [11] (.node 3302091800584 [5] .empty .empty) .empty) (.node 3302225887238 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk82 : LaneHints := (.node 3302293028890 [4] (.node 3302226034694 [31] (.node 3302225960975 [29] (.node 3302225960966 [31] (.node 3302225887256 [2] .empty .empty) .empty) (.node 3302225960984 [2] .empty .empty)) (.node 3302293028872 [10] (.node 3302226034712 [2] (.node 3302226034703 [29] .empty .empty) .empty) (.node 3302293028881 [40] .empty .empty))) (.node 3302293176337 [10] (.node 3302293102618 [10] (.node 3302293102609 [4] (.node 3302293102600 [47] .empty .empty) .empty) (.node 3302293176328 [4] .empty .empty)) (.node 3302360104972 [4] (.node 3302360104963 [43] (.node 3302293176346 [36] .empty .empty) .empty) (.node 3302360104981 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk83 : LaneHints := .node 3302225887247 [29] residueSplitUniformBenchRoot10R020P04HintChunk81 residueSplitUniformBenchRoot10R020P04HintChunk82
private def residueSplitUniformBenchRoot10R020P04HintChunk84 : LaneHints := .node 3301823422488 [2] residueSplitUniformBenchRoot10R020P04HintChunk80 residueSplitUniformBenchRoot10R020P04HintChunk83
private def residueSplitUniformBenchRoot10R020P04HintChunk85 : LaneHints := (.node 3302360178700 [15] (.node 3302360154124 [14] (.node 3302360154115 [5] (.node 3302360129560 [2] (.node 3302360129551 [20] .empty .empty) .empty) (.node 3302360154118 [4] .empty .empty)) (.node 3302360154136 [2] (.node 3302360154133 [45] (.node 3302360154127 [66] .empty .empty) .empty) (.node 3302360178691 [4] .empty .empty))) (.node 3302360227843 [15] (.node 3302360203279 [20] (.node 3302360203270 [56] (.node 3302360178709 [14] .empty .empty) .empty) (.node 3302360203288 [2] .empty .empty)) (.node 3302360227855 [66] (.node 3302360227852 [14] (.node 3302360227846 [18] .empty .empty) .empty) (.node 3302360227861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk86 : LaneHints := (.node 3302360301583 [4] (.node 3302360277007 [20] (.node 3302360252437 [4] (.node 3302360252428 [15] (.node 3302360252419 [43] .empty .empty) .empty) (.node 3302360276998 [5] .empty .empty)) (.node 3302360301574 [18] (.node 3302360301571 [15] (.node 3302360277016 [2] .empty .empty) .empty) (.node 3302360301580 [5] .empty .empty))) (.node 3302427213848 [2] (.node 3302427213830 [4] (.node 3302360301592 [2] (.node 3302360301589 [45] .empty .empty) .empty) (.node 3302427213839 [18] .empty .empty)) (.node 3302427287576 [2] (.node 3302427287567 [18] (.node 3302427287558 [4] .empty .empty) .empty) (.node 3302427361286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk87 : LaneHints := .node 3302360227864 [2] residueSplitUniformBenchRoot10R020P04HintChunk85 residueSplitUniformBenchRoot10R020P04HintChunk86
private def residueSplitUniformBenchRoot10R020P04HintChunk88 : LaneHints := (.node 3302494453783 [5] (.node 3302494380037 [12] (.node 3302494306318 [11] (.node 3302494306309 [5] (.node 3302427361304 [2] .empty .empty) .empty) (.node 3302494306327 [12] .empty .empty)) (.node 3302494453765 [11] (.node 3302494380055 [11] (.node 3302494380046 [5] .empty .empty) .empty) (.node 3302494453774 [12] .empty .empty))) (.node 3302695706641 [10] (.node 3302695632922 [10] (.node 3302695632913 [61] (.node 3302695632904 [11] .empty .empty) .empty) (.node 3302695706632 [12] .empty .empty)) (.node 3302695780369 [11] (.node 3302695780360 [10] (.node 3302695706650 [11] .empty .empty) .empty) (.node 3302695780378 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk89 : LaneHints := (.node 3302896984081 [4] (.node 3302829981720 [2] (.node 3302829981702 [29] (.node 3302829907992 [2] (.node 3302829907983 [32] .empty .empty) .empty) (.node 3302829981711 [32] .empty .empty)) (.node 3302830055448 [2] (.node 3302830055439 [32] (.node 3302830055430 [29] .empty .empty) .empty) (.node 3302896984072 [10] .empty .empty))) (.node 3302897131528 [4] (.node 3302897057809 [10] (.node 3302897057800 [47] (.node 3302896984090 [36] .empty .empty) .empty) (.node 3302897057818 [4] .empty .empty)) (.node 3302964076547 [14] (.node 3302897131546 [10] (.node 3302897131537 [40] .empty .empty) .empty) (.node 3302964076550 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk90 : LaneHints := .node 3302829907974 [29] residueSplitUniformBenchRoot10R020P04HintChunk88 residueSplitUniformBenchRoot10R020P04HintChunk89
private def residueSplitUniformBenchRoot10R020P04HintChunk91 : LaneHints := .node 3302427361295 [18] residueSplitUniformBenchRoot10R020P04HintChunk87 residueSplitUniformBenchRoot10R020P04HintChunk90
private def residueSplitUniformBenchRoot10R020P04HintChunk92 : LaneHints := .node 3302360129542 [12] residueSplitUniformBenchRoot10R020P04HintChunk84 residueSplitUniformBenchRoot10R020P04HintChunk91
private def residueSplitUniformBenchRoot10R020P04HintChunk93 : LaneHints := .node 3301756116998 [4] residueSplitUniformBenchRoot10R020P04HintChunk77 residueSplitUniformBenchRoot10R020P04HintChunk92
private def residueSplitUniformBenchRoot10R020P04HintChunk94 : LaneHints := (.node 3302964150275 [5] (.node 3302964101135 [5] (.node 3302964076568 [2] (.node 3302964076565 [5] (.node 3302964076559 [20] .empty .empty) .empty) (.node 3302964101126 [20] .empty .empty)) (.node 3302964125708 [14] (.node 3302964125699 [4] (.node 3302964101144 [2] .empty .empty) .empty) (.node 3302964125717 [45] .empty .empty))) (.node 3302964150296 [2] (.node 3302964150287 [20] (.node 3302964150284 [12] (.node 3302964150278 [4] .empty .empty) .empty) (.node 3302964150293 [15] .empty .empty)) (.node 3302964174872 [2] (.node 3302964174863 [18] (.node 3302964174854 [20] .empty .empty) .empty) (.node 3302964199427 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk95 : LaneHints := (.node 3302964248600 [2] (.node 3302964224015 [4] (.node 3302964224006 [18] (.node 3302964224003 [14] (.node 3302964199445 [45] .empty .empty) .empty) (.node 3302964224012 [5] .empty .empty)) (.node 3302964248582 [20] (.node 3302964224024 [2] (.node 3302964224021 [15] .empty .empty) .empty) (.node 3302964248591 [12] .empty .empty))) (.node 3303031234575 [4] (.node 3302964273173 [4] (.node 3302964273164 [14] (.node 3302964273155 [15] .empty .empty) .empty) (.node 3303031234566 [59] .empty .empty)) (.node 3303031308303 [4] (.node 3303031308294 [59] (.node 3303031234584 [2] .empty .empty) .empty) (.node 3303031308312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk96 : LaneHints := .node 3302964199436 [4] residueSplitUniformBenchRoot10R020P04HintChunk94 residueSplitUniformBenchRoot10R020P04HintChunk95
private def residueSplitUniformBenchRoot10R020P04HintChunk97 : LaneHints := (.node 3303098433550 [12] (.node 3303098286103 [11] (.node 3303098286085 [12] (.node 3303031382040 [2] (.node 3303031382031 [4] .empty .empty) .empty) (.node 3303098286094 [5] .empty .empty)) (.node 3303098359831 [12] (.node 3303098359822 [11] (.node 3303098359813 [5] .empty .empty) .empty) (.node 3303098433541 [11] .empty .empty))) (.node 3303299686408 [61] (.node 3303299612689 [10] (.node 3303299612680 [5] (.node 3303098433559 [5] .empty .empty) .empty) (.node 3303299612698 [36] .empty .empty)) (.node 3303299760136 [10] (.node 3303299686426 [10] (.node 3303299686417 [5] .empty .empty) .empty) (.node 3303299760145 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk98 : LaneHints := (.node 3303500988424 [47] (.node 3303433920527 [31] (.node 3303433846808 [2] (.node 3303433846799 [31] (.node 3303433846790 [32] .empty .empty) .empty) (.node 3303433920518 [32] .empty .empty)) (.node 3303433994255 [31] (.node 3303433994246 [32] (.node 3303433920536 [2] .empty .empty) .empty) (.node 3303433994264 [2] .empty .empty))) (.node 3303501062170 [36] (.node 3303501062152 [4] (.node 3303500988442 [36] (.node 3303500988433 [4] .empty .empty) .empty) (.node 3303501062161 [40] .empty .empty)) (.node 3303501135898 [4] (.node 3303501135889 [40] (.node 3303501135880 [47] .empty .empty) .empty) (.node 3303568064515 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk99 : LaneHints := .node 3303299760154 [5] residueSplitUniformBenchRoot10R020P04HintChunk97 residueSplitUniformBenchRoot10R020P04HintChunk98
private def residueSplitUniformBenchRoot10R020P04HintChunk100 : LaneHints := .node 3303031382022 [59] residueSplitUniformBenchRoot10R020P04HintChunk96 residueSplitUniformBenchRoot10R020P04HintChunk99
private def residueSplitUniformBenchRoot10R020P04HintChunk101 : LaneHints := (.node 3303568138243 [14] (.node 3303568113670 [20] (.node 3303568089112 [2] (.node 3303568089103 [5] (.node 3303568064533 [15] .empty .empty) .empty) (.node 3303568113667 [43] .empty .empty)) (.node 3303568113685 [5] (.node 3303568113679 [56] (.node 3303568113676 [15] .empty .empty) .empty) (.node 3303568113688 [2] .empty .empty))) (.node 3303568162840 [2] (.node 3303568162822 [5] (.node 3303568138261 [4] (.node 3303568138252 [65] .empty .empty) .empty) (.node 3303568162831 [12] .empty .empty)) (.node 3303568187404 [5] (.node 3303568187398 [20] (.node 3303568187395 [43] .empty .empty) .empty) (.node 3303568187407 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk102 : LaneHints := (.node 3303568261132 [15] (.node 3303568236550 [12] (.node 3303568211980 [4] (.node 3303568211971 [14] (.node 3303568187416 [2] .empty .empty) .empty) (.node 3303568211989 [15] .empty .empty)) (.node 3303568261123 [5] (.node 3303568236568 [2] (.node 3303568236559 [18] .empty .empty) .empty) (.node 3303568261126 [4] .empty .empty))) (.node 3303635173400 [2] (.node 3303568261144 [2] (.node 3303568261141 [14] (.node 3303568261135 [56] .empty .empty) .empty) (.node 3303635173391 [18] .empty .empty)) (.node 3303635320838 [78] (.node 3303635247128 [2] (.node 3303635247119 [18] .empty .empty) .empty) (.node 3303635320847 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk103 : LaneHints := .node 3303568187413 [14] residueSplitUniformBenchRoot10R020P04HintChunk101 residueSplitUniformBenchRoot10R020P04HintChunk102
private def residueSplitUniformBenchRoot10R020P04HintChunk104 : LaneHints := (.node 3303903592456 [10] (.node 3303702339598 [11] (.node 3303702265879 [5] (.node 3303702265870 [12] (.node 3303702265861 [11] .empty .empty) .empty) (.node 3303702339589 [5] .empty .empty)) (.node 3303702413326 [5] (.node 3303702413317 [12] (.node 3303702339607 [12] .empty .empty) .empty) (.node 3303702413335 [11] .empty .empty))) (.node 3303903666202 [10] (.node 3303903666184 [5] (.node 3303903592474 [11] (.node 3303903592465 [5] .empty .empty) .empty) (.node 3303903666193 [11] .empty .empty)) (.node 3303903739930 [5] (.node 3303903739921 [10] (.node 3303903739912 [11] .empty .empty) .empty) (.node 3304037867526 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk105 : LaneHints := (.node 3304104943642 [36] (.node 3304038014982 [31] (.node 3304037941263 [29] (.node 3304037941254 [31] (.node 3304037867544 [2] .empty .empty) .empty) (.node 3304037941272 [2] .empty .empty)) (.node 3304104943624 [4] (.node 3304038015000 [2] (.node 3304038014991 [29] .empty .empty) .empty) (.node 3304104943633 [10] .empty .empty))) (.node 3304105091089 [40] (.node 3304105017370 [10] (.node 3304105017361 [4] (.node 3304105017352 [47] .empty .empty) .empty) (.node 3304105091080 [10] .empty .empty)) (.node 4401267916833 [6] (.node 4401267916806 [33] (.node 3304105091098 [4] .empty .empty) .empty) (.node 4401267916860 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk106 : LaneHints := .node 3304037867535 [29] residueSplitUniformBenchRoot10R020P04HintChunk104 residueSplitUniformBenchRoot10R020P04HintChunk105
private def residueSplitUniformBenchRoot10R020P04HintChunk107 : LaneHints := .node 3303635320856 [2] residueSplitUniformBenchRoot10R020P04HintChunk103 residueSplitUniformBenchRoot10R020P04HintChunk106
private def residueSplitUniformBenchRoot10R020P04HintChunk108 : LaneHints := .node 3303568064524 [65] residueSplitUniformBenchRoot10R020P04HintChunk100 residueSplitUniformBenchRoot10R020P04HintChunk107
private def residueSplitUniformBenchRoot10R020P04HintChunk109 : LaneHints := (.node 4401335050273 [16] (.node 4401268359228 [33] (.node 4401268359174 [17] (.node 4401268138044 [16] (.node 4401268138017 [6] .empty .empty) .empty) (.node 4401268359201 [6] .empty .empty)) (.node 4401334976572 [13] (.node 4401334976545 [46] (.node 4401334976518 [6] .empty .empty) .empty) (.node 4401335050246 [6] .empty .empty))) (.node 4401335271430 [6] (.node 4401335197729 [44] (.node 4401335197702 [6] (.node 4401335050300 [17] .empty .empty) .empty) (.node 4401335197756 [13] .empty .empty)) (.node 4401335418886 [6] (.node 4401335271484 [17] (.node 4401335271457 [16] .empty .empty) .empty) (.node 4401335418913 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk110 : LaneHints := (.node 4403080159238 [17] (.node 4403079716897 [6] (.node 4401335492668 [17] (.node 4401335492641 [16] (.node 4401335492614 [6] .empty .empty) .empty) (.node 4403079716870 [33] .empty .empty)) (.node 4403079938081 [6] (.node 4403079938054 [17] (.node 4403079716924 [16] .empty .empty) .empty) (.node 4403079938108 [33] .empty .empty))) (.node 4403146801212 [17] (.node 4403146801158 [6] (.node 4403080159292 [16] (.node 4403080159265 [6] .empty .empty) .empty) (.node 4403146801185 [13] .empty .empty)) (.node 4403146874940 [44] (.node 4403146874913 [46] (.node 4403146874886 [6] .empty .empty) .empty) (.node 4403147022342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk111 : LaneHints := .node 4401335418940 [13] residueSplitUniformBenchRoot10R020P04HintChunk109 residueSplitUniformBenchRoot10R020P04HintChunk110
private def residueSplitUniformBenchRoot10R020P04HintChunk112 : LaneHints := (.node 4403147317308 [41] (.node 4403147243526 [6] (.node 4403147096097 [41] (.node 4403147096070 [6] (.node 4403147022396 [17] .empty .empty) .empty) (.node 4403147096124 [46] .empty .empty)) (.node 4403147317254 [6] (.node 4403147243580 [17] (.node 4403147243553 [13] .empty .empty) .empty) (.node 4403147317281 [44] .empty .empty))) (.node 4404892016673 [6] (.node 4404891795516 [33] (.node 4404891795489 [6] (.node 4404891795462 [17] .empty .empty) .empty) (.node 4404892016646 [33] .empty .empty)) (.node 4404892237857 [6] (.node 4404892237830 [17] (.node 4404892016700 [16] .empty .empty) .empty) (.node 4404892237884 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk113 : LaneHints := (.node 4404959150113 [16] (.node 4404958928956 [13] (.node 4404958928902 [6] (.node 4404958855228 [46] (.node 4404958855201 [13] .empty .empty) .empty) (.node 4404958928929 [16] .empty .empty)) (.node 4404959076412 [44] (.node 4404959076385 [13] (.node 4404959076358 [6] .empty .empty) .empty) (.node 4404959150086 [6] .empty .empty))) (.node 4404959371270 [6] (.node 4404959297569 [13] (.node 4404959297542 [6] (.node 4404959150140 [13] .empty .empty) .empty) (.node 4404959297596 [41] .empty .empty)) (.node 4406703595526 [17] (.node 4404959371324 [13] (.node 4404959371297 [16] .empty .empty) .empty) (.node 4406703595553 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk114 : LaneHints := .node 4404958855174 [6] residueSplitUniformBenchRoot10R020P04HintChunk112 residueSplitUniformBenchRoot10R020P04HintChunk113
private def residueSplitUniformBenchRoot10R020P04HintChunk115 : LaneHints := .node 4403147022369 [13] residueSplitUniformBenchRoot10R020P04HintChunk111 residueSplitUniformBenchRoot10R020P04HintChunk114
private def residueSplitUniformBenchRoot10R020P04HintChunk116 : LaneHints := (.node 4406770753542 [6] (.node 4406704037921 [6] (.node 4406703816764 [16] (.node 4406703816737 [6] (.node 4406703816710 [17] .empty .empty) .empty) (.node 4406704037894 [33] .empty .empty)) (.node 4406770679841 [16] (.node 4406770679814 [6] (.node 4406704037948 [16] .empty .empty) .empty) (.node 4406770679868 [17] .empty .empty))) (.node 4406770901052 [17] (.node 4406770900998 [6] (.node 4406770753596 [13] (.node 4406770753569 [41] .empty .empty) .empty) (.node 4406770901025 [16] .empty .empty)) (.node 4406770974780 [13] (.node 4406770974753 [44] (.node 4406770974726 [6] .empty .empty) .empty) (.node 4406771122182 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk117 : LaneHints := (.node 4408515895356 [33] (.node 4408515674118 [17] (.node 4406771195937 [46] (.node 4406771195910 [6] (.node 4406771122236 [17] .empty .empty) .empty) (.node 4406771195964 [13] .empty .empty)) (.node 4408515895302 [17] (.node 4408515674172 [16] (.node 4408515674145 [6] .empty .empty) .empty) (.node 4408515895329 [6] .empty .empty))) (.node 4408582733857 [44] (.node 4408516116540 [16] (.node 4408516116513 [6] (.node 4408516116486 [33] .empty .empty) .empty) (.node 4408582733830 [6] .empty .empty)) (.node 4408582807585 [13] (.node 4408582807558 [6] (.node 4408582733884 [41] .empty .empty) .empty) (.node 4408582807612 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk118 : LaneHints := .node 4406771122209 [16] residueSplitUniformBenchRoot10R020P04HintChunk116 residueSplitUniformBenchRoot10R020P04HintChunk117
private def residueSplitUniformBenchRoot10R020P04HintChunk119 : LaneHints := (.node 4408583249953 [13] (.node 4408583028796 [17] (.node 4408583028742 [6] (.node 4408582955068 [46] (.node 4408582955041 [41] .empty .empty) .empty) (.node 4408583028769 [13] .empty .empty)) (.node 4408583176252 [44] (.node 4408583176225 [46] (.node 4408583176198 [6] .empty .empty) .empty) (.node 4408583249926 [6] .empty .empty))) (.node 4410327695366 [33] (.node 4410327474209 [6] (.node 4410327474182 [17] (.node 4408583249980 [17] .empty .empty) .empty) (.node 4410327474236 [16] .empty .empty)) (.node 4410327916550 [17] (.node 4410327695420 [16] (.node 4410327695393 [6] .empty .empty) .empty) (.node 4410327916577 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk120 : LaneHints := (.node 4410394853382 [6] (.node 4410394632225 [13] (.node 4410394558524 [13] (.node 4410394558497 [16] (.node 4410394558470 [6] .empty .empty) .empty) (.node 4410394632198 [6] .empty .empty)) (.node 4410394779681 [16] (.node 4410394779654 [6] (.node 4410394632252 [41] .empty .empty) .empty) (.node 4410394779708 [13] .empty .empty))) (.node 4410395000892 [13] (.node 4410395000838 [6] (.node 4410394853436 [44] (.node 4410394853409 [13] .empty .empty) .empty) (.node 4410395000865 [16] .empty .empty)) (.node 4410395074593 [13] (.node 4410395074566 [6] .empty .empty) (.node 4410395074620 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P04HintChunk121 : LaneHints := .node 4410327916604 [33] residueSplitUniformBenchRoot10R020P04HintChunk119 residueSplitUniformBenchRoot10R020P04HintChunk120
private def residueSplitUniformBenchRoot10R020P04HintChunk122 : LaneHints := .node 4408582955014 [6] residueSplitUniformBenchRoot10R020P04HintChunk118 residueSplitUniformBenchRoot10R020P04HintChunk121
private def residueSplitUniformBenchRoot10R020P04HintChunk123 : LaneHints := .node 4406703595580 [33] residueSplitUniformBenchRoot10R020P04HintChunk115 residueSplitUniformBenchRoot10R020P04HintChunk122
private def residueSplitUniformBenchRoot10R020P04HintChunk124 : LaneHints := .node 4401268137990 [17] residueSplitUniformBenchRoot10R020P04HintChunk108 residueSplitUniformBenchRoot10R020P04HintChunk123
private def residueSplitUniformBenchRoot10R020P04HintChunk125 : LaneHints := .node 3302964076556 [77] residueSplitUniformBenchRoot10R020P04HintChunk93 residueSplitUniformBenchRoot10R020P04HintChunk124
private def residueSplitUniformBenchRoot10R020P04HintChunk126 : LaneHints := .node 3300548157455 [4] residueSplitUniformBenchRoot10R020P04HintChunk62 residueSplitUniformBenchRoot10R020P04HintChunk125
def residueSplitUniformBenchRoot10R020P04Hints : LaneHints := residueSplitUniformBenchRoot10R020P04HintChunk126
theorem residueSplitUniformBenchRoot10R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P04Atoms residueSplitUniformBenchRoot10R020P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P04Atoms residueSplitUniformBenchRoot10R020P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R020P02Shot0,residueSplitUniformBenchRoot10R020P02Shot3,residueSplitUniformBenchRoot10R020P02Shot8,residueSplitUniformBenchRoot10R020P02Shot1,residueSplitUniformBenchRoot10R020P02Shot4,residueSplitUniformBenchRoot10R020P02Shot14,residueSplitUniformBenchRoot10R020P02Shot2,residueSplitUniformBenchRoot10R020P02Shot17,residueSplitUniformBenchRoot10R020P02Shot7,residueSplitUniformBenchRoot10R020P02Shot16,residueSplitUniformBenchRoot10R020P02Shot10,residueSplitUniformBenchRoot10R020P02Shot21,residueSplitUniformBenchRoot10R020P02Shot15,residueSplitUniformBenchRoot10R020P03Shot27,residueSplitUniformBenchRoot10R020P03Shot3,residueSplitUniformBenchRoot10R020P05Shot5,residueSplitUniformBenchRoot10R020P02Shot13,residueSplitUniformBenchRoot10R020P02Shot23,residueSplitUniformBenchRoot10R020P02Shot24,residueSplitUniformBenchRoot10R020P02Shot48,residueSplitUniformBenchRoot10R020P05Shot60,residueSplitUniformBenchRoot10R020P05Shot10,residueSplitUniformBenchRoot10R020P05Shot11,residueSplitUniformBenchRoot10R020P02Shot19,residueSplitUniformBenchRoot10R020P02Shot25,residueSplitUniformBenchRoot10R020P02Shot26,residueSplitUniformBenchRoot10R020P02Shot27,residueSplitUniformBenchRoot10R020P02Shot29,residueSplitUniformBenchRoot10R020P02Shot30,residueSplitUniformBenchRoot10R020P02Shot35,residueSplitUniformBenchRoot10R020P02Shot36,residueSplitUniformBenchRoot10R020P02Shot37,residueSplitUniformBenchRoot10R020P02Shot41,residueSplitUniformBenchRoot10R020P02Shot44,residueSplitUniformBenchRoot10R020P02Shot47,residueSplitUniformBenchRoot10R020P05Shot44,residueSplitUniformBenchRoot10R020P02Shot52,residueSplitUniformBenchRoot10R020P02Shot55,residueSplitUniformBenchRoot10R020P02Shot68,residueSplitUniformBenchRoot10R020P02Shot50,residueSplitUniformBenchRoot10R020P02Shot53,residueSplitUniformBenchRoot10R020P02Shot91,residueSplitUniformBenchRoot10R020P05Shot17,residueSplitUniformBenchRoot10R020P03Shot30,residueSplitUniformBenchRoot10R020P03Shot31,residueSplitUniformBenchRoot10R020P02Shot56,residueSplitUniformBenchRoot10R020P02Shot58,residueSplitUniformBenchRoot10R020P02Shot64,residueSplitUniformBenchRoot10R020P02Shot70,residueSplitUniformBenchRoot10R020P02Shot72,residueSplitUniformBenchRoot10R020P03Shot70,residueSplitUniformBenchRoot10R020P05Shot66,residueSplitUniformBenchRoot10R020P03Shot74,residueSplitUniformBenchRoot10R020P02Shot34,residueSplitUniformBenchRoot10R020P02Shot38,residueSplitUniformBenchRoot10R020P02Shot40,residueSplitUniformBenchRoot10R020P02Shot43,residueSplitUniformBenchRoot10R020P05Shot51,residueSplitUniformBenchRoot10R020P05Shot57,residueSplitUniformBenchRoot10R020P02Shot66,residueSplitUniformBenchRoot10R020P02Shot74,residueSplitUniformBenchRoot10R020P05Shot65,residueSplitUniformBenchRoot10R020P02Shot75,residueSplitUniformBenchRoot10R020P02Shot78,residueSplitUniformBenchRoot10R020P02Shot81,residueSplitUniformBenchRoot10R020P02Shot82,residueSplitUniformBenchRoot10R020P05Shot75,residueSplitUniformBenchRoot10R020P02Shot86,residueSplitUniformBenchRoot10R020P02Shot92,residueSplitUniformBenchRoot10R020P02Shot49,residueSplitUniformBenchRoot10R020P03Shot52,residueSplitUniformBenchRoot10R020P05Shot50,residueSplitUniformBenchRoot10R020P02Shot57,residueSplitUniformBenchRoot10R020P02Shot60,residueSplitUniformBenchRoot10R020P02Shot61,residueSplitUniformBenchRoot10R020P05Shot56,residueSplitUniformBenchRoot10R020P05Shot67,residueSplitUniformBenchRoot10R020P05Shot72,residueSplitUniformBenchRoot10R020P02Shot87,residueSplitUniformBenchRoot10R020P02Shot90,residueSplitUniformBenchRoot10R020P03Shot86]
def residueSplitUniformBenchRoot10R020P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R020P05Same : residueSplitUniformBenchRoot10R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R020P05HintChunk0 : LaneHints := (.node 1101524910080 [17,48] (.node 1101524893698 [15,16,18,35,36] (.node 1101524893696 [17,48,77,65] (.node 2080374784 [71,72,73,74,75] (.node 2013265920 [71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [48,60,76] (.node 1101524901888 [17,58,65] .empty .empty) (.node 1101524901890 [15,16,18,19] .empty .empty))) (.node 1101592002561 [18,19] (.node 1101524910082 [15,18,35,36] (.node 1101524910081 [21,22,16,19] .empty .empty) (.node 1101592002560 [21,22,16,46] .empty .empty)) (.node 1101592010752 [61,62] (.node 1101592002562 [15,17,35,36] .empty .empty) (.node 1101592010753 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk1 : LaneHints := (.node 1101659119618 [15,19] (.node 1101659111425 [21,22,16,17,19] (.node 1101592018946 [15,17,19] (.node 1101592018945 [18,60] (.node 1101592018944 [21,22,16,46,49] .empty .empty) .empty) (.node 1101659111424 [18,58,49] .empty .empty)) (.node 1101659119616 [18,48,61] (.node 1101659111426 [15,35,36] .empty .empty) (.node 1101659119617 [21,22,16,17,46,49] .empty .empty))) (.node 1101726220288 [17,48,77,65] (.node 1101659127809 [17,19] (.node 1101659127808 [21,22,16,18,46,49] .empty .empty) (.node 1101659127810 [15,35,36,62] .empty .empty)) (.node 1101726220290 [15,16,18,35,36] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [17,48] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk2 : LaneHints := .node 1101592010754 [15,16,17,35,36] residueSplitUniformBenchRoot10R020P05HintChunk0 residueSplitUniformBenchRoot10R020P05HintChunk1
private def residueSplitUniformBenchRoot10R020P05HintChunk3 : LaneHints := (.node 1101793337345 [18,60] (.node 1101793329152 [21,22,16,46] (.node 1101726236673 [48,60,76] (.node 1101726236672 [17,58,65] (.node 1101726228482 [15,18,35,36] .empty .empty) .empty) (.node 1101726236674 [15,16,18,19] .empty .empty)) (.node 1101793329154 [15,17,35,36] (.node 1101793329153 [18,19] .empty .empty) (.node 1101793337344 [21,22,16,46,49] .empty .empty))) (.node 1101793345538 [15,16,17,35,36] (.node 1101793345536 [61,62] (.node 1101793337346 [15,17,19] .empty .empty) (.node 1101793345537 [18,19] .empty .empty)) (.node 1101860438017 [21,22,16,17,19] (.node 1101860438016 [18,58,49] .empty .empty) (.node 1101860438018 [15,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk4 : LaneHints := (.node 2201036529664 [0] (.node 1101860454402 [15,19] (.node 1101860454400 [18,48,61] (.node 1101860446210 [15,35,36,62] (.node 1101860446209 [17,19] .empty .empty) .empty) (.node 1101860454401 [21,22,16,17,46,49] .empty .empty)) (.node 2201036521475 [41] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [3] .empty .empty))) (.node 2201036529671 [3] (.node 2201036529667 [20] (.node 2201036529665 [12] .empty .empty) (.node 2201036529668 [6] .empty .empty)) (.node 2201036537859 [9] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk5 : LaneHints := .node 1101860446208 [21,22,16,18,46,49] residueSplitUniformBenchRoot10R020P05HintChunk3 residueSplitUniformBenchRoot10R020P05HintChunk4
private def residueSplitUniformBenchRoot10R020P05HintChunk6 : LaneHints := .node 1101726228481 [21,22,16,19] residueSplitUniformBenchRoot10R020P05HintChunk2 residueSplitUniformBenchRoot10R020P05HintChunk5
private def residueSplitUniformBenchRoot10R020P05HintChunk7 : LaneHints := (.node 2201036562432 [0] (.node 2201036554243 [7] (.node 2201036554240 [0] (.node 2201036546054 [9] (.node 2201036546051 [3] .empty .empty) .empty) (.node 2201036554241 [12] .empty .empty)) (.node 2201036554246 [20] (.node 2201036554244 [23] .empty .empty) (.node 2201036554247 [3] .empty .empty))) (.node 2201036570627 [9] (.node 2201036562438 [9] (.node 2201036562435 [3] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [52] .empty .empty) (.node 2201036578817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk8 : LaneHints := (.node 2201103638528 [0] (.node 2201036587014 [3] (.node 2201036587008 [0] (.node 2201036578823 [3] (.node 2201036578822 [7] .empty .empty) .empty) (.node 2201036587011 [54] .empty .empty)) (.node 2201103630339 [38] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638531 [50] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646723 [5] .empty .empty) (.node 2201103646726 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk9 : LaneHints := .node 2201036578820 [11] residueSplitUniformBenchRoot10R020P05HintChunk7 residueSplitUniformBenchRoot10R020P05HintChunk8
private def residueSplitUniformBenchRoot10R020P05HintChunk10 : LaneHints := (.node 2201103671299 [4,20] (.node 2201103663107 [1] (.node 2201103654918 [38] (.node 2201103654915 [4,20] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [47,38] .empty .empty) (.node 2201103671297 [1] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671302 [3] (.node 2201103671300 [78] .empty .empty) (.node 2201103671303 [29] .empty .empty)) (.node 2201103679494 [4,20] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk11 : LaneHints := (.node 2201170739200 [0] (.node 2201103695875 [50] (.node 2201103695872 [0] (.node 2201103687686 [47] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695876 [40] .empty .empty) (.node 2201103695879 [7] .empty .empty))) (.node 2201170739206 [13] (.node 2201170739203 [6] (.node 2201170739202 [7] .empty .empty) (.node 2201170739205 [51] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739208 [1] .empty .empty) (.node 2201170747393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk12 : LaneHints := .node 2201103687683 [38] residueSplitUniformBenchRoot10R020P05HintChunk10 residueSplitUniformBenchRoot10R020P05HintChunk11
private def residueSplitUniformBenchRoot10R020P05HintChunk13 : LaneHints := .node 2201103646727 [29] residueSplitUniformBenchRoot10R020P05HintChunk9 residueSplitUniformBenchRoot10R020P05HintChunk12
private def residueSplitUniformBenchRoot10R020P05HintChunk14 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot10R020P05HintChunk6 residueSplitUniformBenchRoot10R020P05HintChunk13
private def residueSplitUniformBenchRoot10R020P05HintChunk15 : LaneHints := (.node 2201170763779 [13] (.node 2201170755587 [13] (.node 2201170747399 [5] (.node 2201170747398 [1] (.node 2201170747396 [13] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [5] .empty .empty) (.node 2201170763778 [45,51] .empty .empty))) (.node 2201170771968 [0] (.node 2201170763782 [11] (.node 2201170763781 [1] .empty .empty) (.node 2201170763784 [7] .empty .empty)) (.node 2201170771971 [23] (.node 2201170771969 [5] .empty .empty) (.node 2201170771972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk16 : LaneHints := (.node 2201170788358 [6] (.node 2201170788352 [0] (.node 2201170780163 [57] (.node 2201170780160 [0] (.node 2201170771975 [29] .empty .empty) .empty) (.node 2201170780166 [5] .empty .empty)) (.node 2201170788355 [11] (.node 2201170788354 [1] .empty .empty) (.node 2201170788357 [7] .empty .empty))) (.node 2201170796547 [11] (.node 2201170796544 [0] (.node 2201170788360 [24] .empty .empty) (.node 2201170796545 [12] .empty .empty)) (.node 2201170796550 [1] (.node 2201170796548 [5] .empty .empty) (.node 2201170796551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk17 : LaneHints := .node 2201170771974 [6] residueSplitUniformBenchRoot10R020P05HintChunk15 residueSplitUniformBenchRoot10R020P05HintChunk16
private def residueSplitUniformBenchRoot10R020P05HintChunk18 : LaneHints := (.node 2201237864448 [0] (.node 2201237848070 [9] (.node 2201237848064 [0] (.node 2201170804742 [5] (.node 2201170804739 [53] .empty .empty) .empty) (.node 2201237848067 [3] .empty .empty)) (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [9] .empty .empty))) (.node 2201237864454 [13] (.node 2201237864451 [41] (.node 2201237864449 [12] .empty .empty) (.node 2201237864452 [3] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864455 [9] .empty .empty) (.node 2201237872643 [80] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk19 : LaneHints := (.node 2201237889030 [7] (.node 2201237889024 [0] (.node 2201237880835 [6] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [54] .empty .empty)) (.node 2201237889027 [41] (.node 2201237889025 [6] .empty .empty) (.node 2201237889028 [3] .empty .empty))) (.node 2201237897222 [52] (.node 2201237897216 [0] (.node 2201237889031 [9] .empty .empty) (.node 2201237897219 [9] .empty .empty)) (.node 2201237905411 [6] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk20 : LaneHints := .node 2201237872646 [3] residueSplitUniformBenchRoot10R020P05HintChunk18 residueSplitUniformBenchRoot10R020P05HintChunk19
private def residueSplitUniformBenchRoot10R020P05HintChunk21 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot10R020P05HintChunk17 residueSplitUniformBenchRoot10R020P05HintChunk20
private def residueSplitUniformBenchRoot10R020P05HintChunk22 : LaneHints := (.node 2201304965120 [0] (.node 2201237913607 [6] (.node 2201237913604 [3] (.node 2201237913603 [7] (.node 2201237913601 [12] .empty .empty) .empty) (.node 2201237913606 [13] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [24,52] .empty .empty))) (.node 2201304965126 [9] (.node 2201304965123 [3] (.node 2201304965121 [12] .empty .empty) (.node 2201304965124 [41] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [1] .empty .empty) (.node 2201304973315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk23 : LaneHints := (.node 2201304989703 [1] (.node 2201304989697 [12] (.node 2201304981510 [5] (.node 2201304981507 [50] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989699 [3] .empty .empty) (.node 2201304989702 [4,9] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [7] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [40] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [5] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk24 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot10R020P05HintChunk22 residueSplitUniformBenchRoot10R020P05HintChunk23
private def residueSplitUniformBenchRoot10R020P05HintChunk25 : LaneHints := (.node 2201372065794 [59] (.node 2201305022464 [0] (.node 2201305014278 [5] (.node 2201305014276 [70] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [40] (.node 2201305022467 [1] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372065800 [45] (.node 2201372065797 [1] (.node 2201372065795 [11] .empty .empty) (.node 2201372065798 [6] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk26 : LaneHints := (.node 2201372090371 [47,38] (.node 2201372082182 [11] (.node 2201372082179 [6] (.node 2201372082177 [4] .empty .empty) (.node 2201372082180 [66] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [5] .empty .empty) (.node 2201372090370 [68] .empty .empty))) (.node 2201372098560 [0] (.node 2201372090374 [11] (.node 2201372090373 [24] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098566 [53] (.node 2201372098563 [4] .empty .empty) (.node 2201372106752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk27 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot10R020P05HintChunk25 residueSplitUniformBenchRoot10R020P05HintChunk26
private def residueSplitUniformBenchRoot10R020P05HintChunk28 : LaneHints := .node 2201305014273 [12] residueSplitUniformBenchRoot10R020P05HintChunk24 residueSplitUniformBenchRoot10R020P05HintChunk27
private def residueSplitUniformBenchRoot10R020P05HintChunk29 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot10R020P05HintChunk21 residueSplitUniformBenchRoot10R020P05HintChunk28
private def residueSplitUniformBenchRoot10R020P05HintChunk30 : LaneHints := .node 2201170747395 [6] residueSplitUniformBenchRoot10R020P05HintChunk14 residueSplitUniformBenchRoot10R020P05HintChunk29
private def residueSplitUniformBenchRoot10R020P05HintChunk31 : LaneHints := (.node 2201372114950 [47,38] (.node 2201372114944 [0] (.node 2201372106758 [23] (.node 2201372106756 [5] (.node 2201372106755 [1] .empty .empty) .empty) (.node 2201372106759 [4] .empty .empty)) (.node 2201372114947 [6] (.node 2201372114946 [1] .empty .empty) (.node 2201372114949 [24] .empty .empty))) (.node 2201372123142 [57] (.node 2201372123136 [0] (.node 2201372114952 [45,59] .empty .empty) (.node 2201372123139 [4] .empty .empty)) (.node 2201372131329 [5] (.node 2201372131328 [0] .empty .empty) (.node 2201372131331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk32 : LaneHints := (.node 2201439182852 [9] (.node 2201439174662 [7] (.node 2201439174656 [0] (.node 2201372131335 [29] (.node 2201372131334 [6] .empty .empty) .empty) (.node 2201439174659 [9] .empty .empty)) (.node 2201439182849 [3] (.node 2201439182848 [0] .empty .empty) (.node 2201439182851 [13] .empty .empty))) (.node 2201439191043 [3] (.node 2201439182855 [23] (.node 2201439182854 [7] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [6] .empty .empty) (.node 2201439199235 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk33 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot10R020P05HintChunk31 residueSplitUniformBenchRoot10R020P05HintChunk32
private def residueSplitUniformBenchRoot10R020P05HintChunk34 : LaneHints := (.node 2201439215622 [3] (.node 2201439207430 [20] (.node 2201439207427 [13] (.node 2201439207425 [3] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439207428 [6] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [11] .empty .empty) (.node 2201439215619 [11] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [3] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [9] .empty .empty)) (.node 2201439232003 [7] (.node 2201439232001 [3] .empty .empty) (.node 2201439232004 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk35 : LaneHints := (.node 2201506291715 [40] (.node 2201506283520 [0] (.node 2201439240195 [9] (.node 2201439240192 [0] (.node 2201439232007 [6] .empty .empty) .empty) (.node 2201439240198 [6] .empty .empty)) (.node 2201506283526 [4,51] (.node 2201506283523 [5] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299907 [4,9] (.node 2201506299904 [0] (.node 2201506291718 [7] .empty .empty) (.node 2201506299905 [12] .empty .empty)) (.node 2201506299910 [20] (.node 2201506299908 [1] .empty .empty) (.node 2201506299911 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk36 : LaneHints := .node 2201439232006 [41] residueSplitUniformBenchRoot10R020P05HintChunk34 residueSplitUniformBenchRoot10R020P05HintChunk35
private def residueSplitUniformBenchRoot10R020P05HintChunk37 : LaneHints := .node 2201439199238 [3] residueSplitUniformBenchRoot10R020P05HintChunk33 residueSplitUniformBenchRoot10R020P05HintChunk36
private def residueSplitUniformBenchRoot10R020P05HintChunk38 : LaneHints := (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [5] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [40] .empty .empty)) (.node 2201506324481 [12] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [9] .empty .empty))) (.node 2201506332675 [4,24] (.node 2201506324487 [7] (.node 2201506324486 [5] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk39 : LaneHints := (.node 2201573392387 [20] (.node 2201506349062 [4,66] (.node 2201506349059 [5] (.node 2201506349057 [12] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349063 [29] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573400576 [0] (.node 2201573392390 [11] (.node 2201573392389 [45,68] .empty .empty) (.node 2201573392392 [7] .empty .empty)) (.node 2201573400579 [11] (.node 2201573400577 [12] .empty .empty) (.node 2201573400580 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk40 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot10R020P05HintChunk38 residueSplitUniformBenchRoot10R020P05HintChunk39
private def residueSplitUniformBenchRoot10R020P05HintChunk41 : LaneHints := (.node 2201573416966 [6] (.node 2201573416960 [0] (.node 2201573408771 [5] (.node 2201573408768 [0] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408774 [4] .empty .empty)) (.node 2201573416963 [11] (.node 2201573416962 [24] .empty .empty) (.node 2201573416965 [7] .empty .empty))) (.node 2201573425155 [6] (.node 2201573425152 [0] (.node 2201573416968 [1] .empty .empty) (.node 2201573425153 [4] .empty .empty)) (.node 2201573425158 [11] (.node 2201573425156 [50] .empty .empty) (.node 2201573425159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk42 : LaneHints := (.node 2201573449728 [0] (.node 2201573441538 [7] (.node 2201573433350 [4] (.node 2201573433347 [5] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441539 [6] .empty .empty) (.node 2201573441542 [20] .empty .empty))) (.node 2201573449734 [6] (.node 2201573449731 [23] (.node 2201573449729 [5] .empty .empty) (.node 2201573449732 [4] .empty .empty)) (.node 2201573457920 [0] (.node 2201573449735 [13] .empty .empty) (.node 2201573457923 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk43 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot10R020P05HintChunk41 residueSplitUniformBenchRoot10R020P05HintChunk42
private def residueSplitUniformBenchRoot10R020P05HintChunk44 : LaneHints := .node 2201573400582 [23] residueSplitUniformBenchRoot10R020P05HintChunk40 residueSplitUniformBenchRoot10R020P05HintChunk43
private def residueSplitUniformBenchRoot10R020P05HintChunk45 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot10R020P05HintChunk37 residueSplitUniformBenchRoot10R020P05HintChunk44
private def residueSplitUniformBenchRoot10R020P05HintChunk46 : LaneHints := (.node 2201640517636 [11] (.node 2201640509443 [54] (.node 2201640501254 [3] (.node 2201640501251 [41] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509446 [3] .empty .empty) (.node 2201640517633 [6] .empty .empty))) (.node 2201640525827 [9] (.node 2201640517639 [3] (.node 2201640517638 [7] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525830 [52] .empty .empty) (.node 2201640534019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk47 : LaneHints := (.node 2201640550406 [9] (.node 2201640542214 [20] (.node 2201640542211 [7] (.node 2201640542209 [12] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640542212 [23] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542215 [3] .empty .empty) (.node 2201640550403 [3] .empty .empty))) (.node 2201640566784 [0] (.node 2201640558595 [9] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [11] .empty .empty)) (.node 2201640566787 [20] (.node 2201640566785 [12] .empty .empty) (.node 2201640566788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk48 : LaneHints := .node 2201640534022 [9] residueSplitUniformBenchRoot10R020P05HintChunk46 residueSplitUniformBenchRoot10R020P05HintChunk47
private def residueSplitUniformBenchRoot10R020P05HintChunk49 : LaneHints := (.node 2201707618311 [7] (.node 2201707618305 [1] (.node 2201707610118 [1] (.node 2201707610115 [38] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [40] (.node 2201707618307 [50] .empty .empty) (.node 2201707618310 [3] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [38] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [47] .empty .empty)) (.node 2201707634694 [4,20] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk50 : LaneHints := (.node 2201707659264 [0] (.node 2201707642887 [29] (.node 2201707642884 [78] (.node 2201707642883 [4,20] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [47,38] .empty .empty))) (.node 2201707667457 [1] (.node 2201707659270 [38] (.node 2201707659267 [4,20] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667459 [5] .empty .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk51 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot10R020P05HintChunk49 residueSplitUniformBenchRoot10R020P05HintChunk50
private def residueSplitUniformBenchRoot10R020P05HintChunk52 : LaneHints := .node 2201640566791 [3] residueSplitUniformBenchRoot10R020P05HintChunk48 residueSplitUniformBenchRoot10R020P05HintChunk51
private def residueSplitUniformBenchRoot10R020P05HintChunk53 : LaneHints := (.node 2201774718984 [1] (.node 2201774718978 [7] (.node 2201707675654 [1] (.node 2201707675651 [50] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774718981 [51] (.node 2201774718979 [6] .empty .empty) (.node 2201774718982 [13] .empty .empty))) (.node 2201774735360 [0] (.node 2201774727171 [53] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [5] .empty .empty)) (.node 2201774735363 [11] (.node 2201774735361 [12] .empty .empty) (.node 2201774735364 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk54 : LaneHints := (.node 2201774751747 [57] (.node 2201774743557 [7] (.node 2201774743554 [1] (.node 2201774743552 [0] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774743555 [11] .empty .empty)) (.node 2201774743560 [24] (.node 2201774743558 [6] .empty .empty) (.node 2201774751744 [0] .empty .empty))) (.node 2201774759939 [23] (.node 2201774759936 [0] (.node 2201774751750 [5] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774759942 [6] (.node 2201774759940 [4] .empty .empty) (.node 2201774759943 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk55 : LaneHints := .node 2201774735366 [1] residueSplitUniformBenchRoot10R020P05HintChunk53 residueSplitUniformBenchRoot10R020P05HintChunk54
private def residueSplitUniformBenchRoot10R020P05HintChunk56 : LaneHints := (.node 2201774784512 [0] (.node 2201774768136 [7] (.node 2201774768133 [1] (.node 2201774768131 [13] (.node 2201774768130 [45,51] .empty .empty) .empty) (.node 2201774768134 [11] .empty .empty)) (.node 2201774776323 [13] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [5] .empty .empty))) (.node 2201774784518 [1] (.node 2201774784515 [6] (.node 2201774784513 [4] .empty .empty) (.node 2201774784516 [13] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [5] .empty .empty) (.node 2201841827843 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk57 : LaneHints := (.node 2201841844227 [6] (.node 2201841836036 [3] (.node 2201841836033 [12] (.node 2201841836032 [0] .empty .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841836039 [6] (.node 2201841836038 [13] .empty .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841852422 [52] (.node 2201841852416 [0] (.node 2201841844230 [3] .empty .empty) (.node 2201841852419 [9] .empty .empty)) (.node 2201841860609 [6] (.node 2201841860608 [0] .empty .empty) (.node 2201841860611 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk58 : LaneHints := .node 2201841827846 [9] residueSplitUniformBenchRoot10R020P05HintChunk56 residueSplitUniformBenchRoot10R020P05HintChunk57
private def residueSplitUniformBenchRoot10R020P05HintChunk59 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot10R020P05HintChunk55 residueSplitUniformBenchRoot10R020P05HintChunk58
private def residueSplitUniformBenchRoot10R020P05HintChunk60 : LaneHints := .node 2201707667463 [29] residueSplitUniformBenchRoot10R020P05HintChunk52 residueSplitUniformBenchRoot10R020P05HintChunk59
private def residueSplitUniformBenchRoot10R020P05HintChunk61 : LaneHints := .node 2201573457926 [4] residueSplitUniformBenchRoot10R020P05HintChunk45 residueSplitUniformBenchRoot10R020P05HintChunk60
private def residueSplitUniformBenchRoot10R020P05HintChunk62 : LaneHints := .node 2201372106753 [12] residueSplitUniformBenchRoot10R020P05HintChunk30 residueSplitUniformBenchRoot10R020P05HintChunk61
private def residueSplitUniformBenchRoot10R020P05HintChunk63 : LaneHints := (.node 2201841885184 [0] (.node 2201841868806 [54] (.node 2201841868800 [0] (.node 2201841860615 [9] (.node 2201841860614 [7] .empty .empty) .empty) (.node 2201841868803 [6] .empty .empty)) (.node 2201841876995 [80] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [3] .empty .empty))) (.node 2201841885190 [13] (.node 2201841885187 [41] (.node 2201841885185 [12] .empty .empty) (.node 2201841885188 [3] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [9] .empty .empty) (.node 2201841893379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk64 : LaneHints := (.node 2201908953091 [3] (.node 2201908944899 [1] (.node 2201908936710 [24,52] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [40] .empty .empty) (.node 2201908953089 [12] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953094 [5] (.node 2201908953092 [70] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [5] .empty .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk65 : LaneHints := .node 2201841893382 [9] residueSplitUniformBenchRoot10R020P05HintChunk63 residueSplitUniformBenchRoot10R020P05HintChunk64
private def residueSplitUniformBenchRoot10R020P05HintChunk66 : LaneHints := (.node 2201908985859 [50] (.node 2201908977668 [7] (.node 2201908977665 [12] (.node 2201908977664 [0] (.node 2201908969478 [40] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977670 [4,9] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [5] .empty .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002241 [12] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk67 : LaneHints := (.node 2201976053760 [0] (.node 2201976045571 [11] (.node 2201976045568 [0] (.node 2201909002247 [1] (.node 2201909002246 [9] .empty .empty) .empty) (.node 2201976045570 [59] .empty .empty)) (.node 2201976045574 [6] (.node 2201976045573 [1] .empty .empty) (.node 2201976045576 [45] .empty .empty))) (.node 2201976053766 [6] (.node 2201976053763 [1] (.node 2201976053761 [5] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [29] .empty .empty) (.node 2201976061955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk68 : LaneHints := .node 2201909002244 [41] residueSplitUniformBenchRoot10R020P05HintChunk66 residueSplitUniformBenchRoot10R020P05HintChunk67
private def residueSplitUniformBenchRoot10R020P05HintChunk69 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot10R020P05HintChunk65 residueSplitUniformBenchRoot10R020P05HintChunk68
private def residueSplitUniformBenchRoot10R020P05HintChunk70 : LaneHints := (.node 2201976078339 [1] (.node 2201976070150 [47,38] (.node 2201976070147 [6] (.node 2201976070146 [1] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976070149 [24] .empty .empty)) (.node 2201976078336 [0] (.node 2201976070152 [45,59] .empty .empty) (.node 2201976078337 [12] .empty .empty))) (.node 2201976086528 [0] (.node 2201976078342 [23] (.node 2201976078340 [5] .empty .empty) (.node 2201976078343 [4] .empty .empty)) (.node 2201976086534 [53] (.node 2201976086531 [4] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk71 : LaneHints := (.node 2201976102918 [11] (.node 2201976102912 [0] (.node 2201976094726 [11] (.node 2201976094725 [24] (.node 2201976094723 [47,38] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976102915 [6] (.node 2201976102913 [4] .empty .empty) (.node 2201976102916 [66] .empty .empty))) (.node 2201976111110 [13] (.node 2201976111104 [0] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2202043154435 [9] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk72 : LaneHints := .node 2201976094722 [68] residueSplitUniformBenchRoot10R020P05HintChunk70 residueSplitUniformBenchRoot10R020P05HintChunk71
private def residueSplitUniformBenchRoot10R020P05HintChunk73 : LaneHints := (.node 2202043179008 [0] (.node 2202043170819 [7] (.node 2202043170816 [0] (.node 2202043162630 [6] (.node 2202043162627 [9] .empty .empty) .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043170822 [41] (.node 2202043170820 [9] .empty .empty) (.node 2202043170823 [6] .empty .empty))) (.node 2202043187203 [11] (.node 2202043179014 [9] (.node 2202043179011 [3] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043187206 [3] .empty .empty) (.node 2202043195393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk74 : LaneHints := (.node 2202043211779 [3] (.node 2202043203584 [0] (.node 2202043195398 [20] (.node 2202043195396 [6] .empty .empty) (.node 2202043195399 [11] .empty .empty)) (.node 2202043203590 [3] (.node 2202043203587 [7] .empty .empty) (.node 2202043211776 [0] .empty .empty))) (.node 2202043219971 [13] (.node 2202043219968 [0] (.node 2202043211782 [6] .empty .empty) (.node 2202043219969 [3] .empty .empty)) (.node 2202043219974 [7] (.node 2202043219972 [9] .empty .empty) (.node 2202043219975 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk75 : LaneHints := .node 2202043195395 [13] residueSplitUniformBenchRoot10R020P05HintChunk73 residueSplitUniformBenchRoot10R020P05HintChunk74
private def residueSplitUniformBenchRoot10R020P05HintChunk76 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot10R020P05HintChunk72 residueSplitUniformBenchRoot10R020P05HintChunk75
private def residueSplitUniformBenchRoot10R020P05HintChunk77 : LaneHints := .node 2201976061958 [57] residueSplitUniformBenchRoot10R020P05HintChunk69 residueSplitUniformBenchRoot10R020P05HintChunk76
private def residueSplitUniformBenchRoot10R020P05HintChunk78 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [5] (.node 2202110271488 [0] (.node 2202110263302 [4,51] (.node 2202110263299 [5] .empty .empty) .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110271494 [4,66] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [29] .empty .empty))) (.node 2202110287875 [4,24] (.node 2202110279686 [7] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110296065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk79 : LaneHints := (.node 2202110312454 [5] (.node 2202110304259 [40] (.node 2202110296071 [7] (.node 2202110296070 [5] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110320644 [1] (.node 2202110320641 [12] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [4,9] .empty .empty)) (.node 2202110320647 [29] (.node 2202110320646 [20] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk80 : LaneHints := .node 2202110296067 [9] residueSplitUniformBenchRoot10R020P05HintChunk78 residueSplitUniformBenchRoot10R020P05HintChunk79
private def residueSplitUniformBenchRoot10R020P05HintChunk81 : LaneHints := (.node 2202177380355 [5] (.node 2202177372165 [45,68] (.node 2202177372162 [1] (.node 2202177372160 [0] (.node 2202110328838 [7] .empty .empty) .empty) (.node 2202177372163 [20] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372166 [11] .empty .empty) (.node 2202177380352 [0] .empty .empty))) (.node 2202177388547 [23] (.node 2202177388544 [0] (.node 2202177380358 [4] .empty .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177388550 [6] (.node 2202177388548 [4] .empty .empty) (.node 2202177388551 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk82 : LaneHints := (.node 2202177413120 [0] (.node 2202177396742 [20] (.node 2202177396739 [6] (.node 2202177396738 [7] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [4] .empty .empty))) (.node 2202177413126 [11] (.node 2202177413123 [6] (.node 2202177413121 [4] .empty .empty) (.node 2202177413124 [50] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413127 [5] .empty .empty) (.node 2202177421314 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk83 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot10R020P05HintChunk81 residueSplitUniformBenchRoot10R020P05HintChunk82
private def residueSplitUniformBenchRoot10R020P05HintChunk84 : LaneHints := .node 2202110328835 [40] residueSplitUniformBenchRoot10R020P05HintChunk80 residueSplitUniformBenchRoot10R020P05HintChunk83
private def residueSplitUniformBenchRoot10R020P05HintChunk85 : LaneHints := (.node 2202177437699 [11] (.node 2202177429507 [5] (.node 2202177421320 [1] (.node 2202177421318 [6] (.node 2202177421317 [7] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429510 [4] .empty .empty) (.node 2202177437697 [12] .empty .empty))) (.node 3300548157446 [43] (.node 2202177437702 [23] (.node 2202177437700 [5] .empty .empty) (.node 2202177437703 [4] .empty .empty)) (.node 3300548157464 [8] (.node 3300548157455 [2] .empty .empty) (.node 3300548206595 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk86 : LaneHints := (.node 3300548304911 [64] (.node 3300548280323 [2] (.node 3300548231183 [64] (.node 3300548231174 [43] (.node 3300548206613 [2] .empty .empty) .empty) (.node 3300548231192 [8] .empty .empty)) (.node 3300548280341 [30] (.node 3300548280332 [31] .empty .empty) (.node 3300548304902 [2] .empty .empty))) (.node 3300548354069 [30] (.node 3300548354051 [55] (.node 3300548304920 [8] .empty .empty) (.node 3300548354060 [2] .empty .empty)) (.node 3300615315471 [42] (.node 3300615315462 [2] .empty .empty) (.node 3300615315480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk87 : LaneHints := .node 3300548206604 [31] residueSplitUniformBenchRoot10R020P05HintChunk85 residueSplitUniformBenchRoot10R020P05HintChunk86
private def residueSplitUniformBenchRoot10R020P05HintChunk88 : LaneHints := (.node 3300883767304 [10] (.node 3300615462936 [8] (.node 3300615462918 [2] (.node 3300615389208 [8] (.node 3300615389199 [37] .empty .empty) .empty) (.node 3300615462927 [37] .empty .empty)) (.node 3300883693585 [26] (.node 3300883693576 [39] .empty .empty) (.node 3300883693594 [10] .empty .empty))) (.node 3300883841041 [10] (.node 3300883767322 [25] (.node 3300883767313 [26] .empty .empty) (.node 3300883841032 [69] .empty .empty)) (.node 3301085069320 [2] (.node 3300883841050 [25] .empty .empty) (.node 3301085069329 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk89 : LaneHints := (.node 3301152145420 [30] (.node 3301085216776 [10] (.node 3301085143057 [10] (.node 3301085143048 [39] .empty .empty) (.node 3301085143066 [2] .empty .empty)) (.node 3301085216794 [34] (.node 3301085216785 [2] .empty .empty) (.node 3301152145411 [31] .empty .empty))) (.node 3301152194584 [8] (.node 3301152194566 [37] (.node 3301152145429 [2] .empty .empty) (.node 3301152194575 [2] .empty .empty)) (.node 3301152219148 [2] (.node 3301152219139 [31] .empty .empty) (.node 3301152219157 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk90 : LaneHints := .node 3301085069338 [10] residueSplitUniformBenchRoot10R020P05HintChunk88 residueSplitUniformBenchRoot10R020P05HintChunk89
private def residueSplitUniformBenchRoot10R020P05HintChunk91 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot10R020P05HintChunk87 residueSplitUniformBenchRoot10R020P05HintChunk90
private def residueSplitUniformBenchRoot10R020P05HintChunk92 : LaneHints := .node 2202177421315 [11] residueSplitUniformBenchRoot10R020P05HintChunk84 residueSplitUniformBenchRoot10R020P05HintChunk91
private def residueSplitUniformBenchRoot10R020P05HintChunk93 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot10R020P05HintChunk77 residueSplitUniformBenchRoot10R020P05HintChunk92
private def residueSplitUniformBenchRoot10R020P05HintChunk94 : LaneHints := (.node 3301219254278 [67] (.node 3301152292885 [56] (.node 3301152292867 [2] (.node 3301152268312 [8] (.node 3301152268303 [44] .empty .empty) .empty) (.node 3301152292876 [30] .empty .empty)) (.node 3301152342031 [44] (.node 3301152342022 [37] .empty .empty) (.node 3301152342040 [8] .empty .empty))) (.node 3301219328015 [2] (.node 3301219254296 [8] (.node 3301219254287 [2] .empty .empty) (.node 3301219328006 [67] .empty .empty)) (.node 3301219401734 [42] (.node 3301219328024 [8] .empty .empty) (.node 3301219401743 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk95 : LaneHints := (.node 3301487820826 [10] (.node 3301487747089 [25] (.node 3301487673370 [34] (.node 3301487673361 [10] (.node 3301487673352 [26] .empty .empty) .empty) (.node 3301487747080 [10] .empty .empty)) (.node 3301487820808 [26] (.node 3301487747098 [34] .empty .empty) (.node 3301487820817 [25] .empty .empty))) (.node 3301689098248 [2] (.node 3301689024529 [27] (.node 3301689024520 [39] .empty .empty) (.node 3301689024538 [2] .empty .empty)) (.node 3301689098266 [34] (.node 3301689098257 [27] .empty .empty) (.node 3301689171976 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk96 : LaneHints := .node 3301219401752 [8] residueSplitUniformBenchRoot10R020P05HintChunk94 residueSplitUniformBenchRoot10R020P05HintChunk95
private def residueSplitUniformBenchRoot10R020P05HintChunk97 : LaneHints := (.node 3301756190735 [2] (.node 3301756166147 [30] (.node 3301756117007 [43] (.node 3301756116998 [2] (.node 3301689171994 [34] .empty .empty) .empty) (.node 3301756117016 [8] .empty .empty)) (.node 3301756166165 [31] (.node 3301756166156 [2] .empty .empty) (.node 3301756190726 [44] .empty .empty))) (.node 3301756239893 [2] (.node 3301756239875 [30] (.node 3301756190744 [8] .empty .empty) (.node 3301756239884 [63] .empty .empty)) (.node 3301756264463 [43] (.node 3301756264454 [44] .empty .empty) (.node 3301756264472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk98 : LaneHints := (.node 3301823422470 [42] (.node 3301823275023 [37] (.node 3301756313621 [31] (.node 3301756313612 [63] .empty .empty) (.node 3301823275014 [79] .empty .empty)) (.node 3301823348751 [42] (.node 3301823275032 [8] .empty .empty) (.node 3301823348760 [8] .empty .empty))) (.node 3302091653137 [27] (.node 3301823422488 [8] (.node 3301823422479 [37] .empty .empty) (.node 3302091653128 [10] .empty .empty)) (.node 3302091726856 [25] (.node 3302091653146 [26] .empty .empty) (.node 3302091726865 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk99 : LaneHints := .node 3301756313603 [2] residueSplitUniformBenchRoot10R020P05HintChunk97 residueSplitUniformBenchRoot10R020P05HintChunk98
private def residueSplitUniformBenchRoot10R020P05HintChunk100 : LaneHints := .node 3301689171985 [2] residueSplitUniformBenchRoot10R020P05HintChunk96 residueSplitUniformBenchRoot10R020P05HintChunk99
private def residueSplitUniformBenchRoot10R020P05HintChunk101 : LaneHints := (.node 3302293102618 [10] (.node 3302293028881 [27] (.node 3302091800602 [10] (.node 3302091800593 [27] (.node 3302091800584 [25] .empty .empty) .empty) (.node 3302293028872 [10] .empty .empty)) (.node 3302293102600 [39] (.node 3302293028890 [2] .empty .empty) (.node 3302293102609 [2] .empty .empty))) (.node 3302360104963 [55] (.node 3302293176337 [10] (.node 3302293176328 [2] .empty .empty) (.node 3302293176346 [34] .empty .empty)) (.node 3302360104981 [30] (.node 3302360104972 [2] .empty .empty) (.node 3302360154118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk102 : LaneHints := (.node 3302360252428 [31] (.node 3302360227846 [43] (.node 3302360178700 [31] (.node 3302360178691 [2] (.node 3302360154136 [8] .empty .empty) .empty) (.node 3302360178709 [30] .empty .empty)) (.node 3302360227864 [8] (.node 3302360227855 [64] .empty .empty) (.node 3302360252419 [55] .empty .empty))) (.node 3302360301592 [8] (.node 3302360301574 [43] (.node 3302360252437 [2] .empty .empty) (.node 3302360301583 [2] .empty .empty)) (.node 3302427213839 [37] (.node 3302427213830 [2] .empty .empty) (.node 3302427213848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk103 : LaneHints := .node 3302360154127 [64] residueSplitUniformBenchRoot10R020P05HintChunk101 residueSplitUniformBenchRoot10R020P05HintChunk102
private def residueSplitUniformBenchRoot10R020P05HintChunk104 : LaneHints := (.node 3302695706632 [69] (.node 3302427361304 [8] (.node 3302427361286 [2] (.node 3302427287576 [8] (.node 3302427287567 [37] .empty .empty) .empty) (.node 3302427361295 [42] .empty .empty)) (.node 3302695632913 [26] (.node 3302695632904 [39] .empty .empty) (.node 3302695632922 [10] .empty .empty))) (.node 3302695780369 [26] (.node 3302695706650 [25] (.node 3302695706641 [10] .empty .empty) (.node 3302695780360 [10] .empty .empty)) (.node 3302896984072 [10] (.node 3302695780378 [25] .empty .empty) (.node 3302896984081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk105 : LaneHints := (.node 3302964076559 [44] (.node 3302897131528 [2] (.node 3302897057809 [10] (.node 3302897057800 [39] .empty .empty) (.node 3302897057818 [2] .empty .empty)) (.node 3302897131546 [10] (.node 3302897131537 [27] .empty .empty) (.node 3302964076550 [37] .empty .empty))) (.node 3302964125717 [56] (.node 3302964125699 [2] (.node 3302964076568 [8] .empty .empty) (.node 3302964125708 [30] .empty .empty)) (.node 3302964150287 [44] (.node 3302964150278 [2] .empty .empty) (.node 3302964150296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk106 : LaneHints := .node 3302896984090 [34] residueSplitUniformBenchRoot10R020P05HintChunk104 residueSplitUniformBenchRoot10R020P05HintChunk105
private def residueSplitUniformBenchRoot10R020P05HintChunk107 : LaneHints := .node 3302427287558 [2] residueSplitUniformBenchRoot10R020P05HintChunk103 residueSplitUniformBenchRoot10R020P05HintChunk106
private def residueSplitUniformBenchRoot10R020P05HintChunk108 : LaneHints := .node 3302091726874 [26] residueSplitUniformBenchRoot10R020P05HintChunk100 residueSplitUniformBenchRoot10R020P05HintChunk107
private def residueSplitUniformBenchRoot10R020P05HintChunk109 : LaneHints := (.node 3303031234566 [42] (.node 3302964224024 [8] (.node 3302964224006 [37] (.node 3302964199445 [56] (.node 3302964199436 [2] .empty .empty) .empty) (.node 3302964224015 [2] .empty .empty)) (.node 3302964273164 [30] (.node 3302964273155 [31] .empty .empty) (.node 3302964273173 [2] .empty .empty))) (.node 3303031308303 [2] (.node 3303031234584 [8] (.node 3303031234575 [2] .empty .empty) (.node 3303031308294 [67] .empty .empty)) (.node 3303031382022 [67] (.node 3303031308312 [8] .empty .empty) (.node 3303031382031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk110 : LaneHints := (.node 3303299760154 [34] (.node 3303299686417 [25] (.node 3303299612698 [34] (.node 3303299612689 [10] (.node 3303299612680 [26] .empty .empty) .empty) (.node 3303299686408 [26] .empty .empty)) (.node 3303299760136 [10] (.node 3303299686426 [10] .empty .empty) (.node 3303299760145 [25] .empty .empty))) (.node 3303501062152 [2] (.node 3303500988433 [2] (.node 3303500988424 [39] .empty .empty) (.node 3303500988442 [34] .empty .empty)) (.node 3303501062170 [34] (.node 3303501062161 [27] .empty .empty) (.node 3303501135880 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk111 : LaneHints := .node 3303031382040 [8] residueSplitUniformBenchRoot10R020P05HintChunk109 residueSplitUniformBenchRoot10R020P05HintChunk110
private def residueSplitUniformBenchRoot10R020P05HintChunk112 : LaneHints := (.node 3303568138252 [63] (.node 3303568113670 [44] (.node 3303568064524 [63] (.node 3303568064515 [2] (.node 3303501135898 [2] .empty .empty) .empty) (.node 3303568064533 [31] .empty .empty)) (.node 3303568113688 [8] (.node 3303568113679 [43] .empty .empty) (.node 3303568138243 [30] .empty .empty))) (.node 3303568187416 [8] (.node 3303568187398 [44] (.node 3303568138261 [2] .empty .empty) (.node 3303568187407 [2] .empty .empty)) (.node 3303568211980 [2] (.node 3303568211971 [30] .empty .empty) (.node 3303568211989 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk113 : LaneHints := (.node 3303635320838 [79] (.node 3303635173391 [37] (.node 3303568261144 [8] (.node 3303568261135 [43] .empty .empty) (.node 3303635173382 [42] .empty .empty)) (.node 3303635247119 [42] (.node 3303635173400 [8] .empty .empty) (.node 3303635247128 [8] .empty .empty))) (.node 3303903592465 [27] (.node 3303635320856 [8] (.node 3303635320847 [37] .empty .empty) (.node 3303903592456 [10] .empty .empty)) (.node 3303903666184 [25] (.node 3303903592474 [26] .empty .empty) (.node 3303903666193 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk114 : LaneHints := .node 3303568261126 [2] residueSplitUniformBenchRoot10R020P05HintChunk112 residueSplitUniformBenchRoot10R020P05HintChunk113
private def residueSplitUniformBenchRoot10R020P05HintChunk115 : LaneHints := .node 3303501135889 [27] residueSplitUniformBenchRoot10R020P05HintChunk111 residueSplitUniformBenchRoot10R020P05HintChunk114
private def residueSplitUniformBenchRoot10R020P05HintChunk116 : LaneHints := (.node 3304105017370 [10] (.node 3304104943633 [10] (.node 3303903739930 [26] (.node 3303903739921 [10] (.node 3303903739912 [25] .empty .empty) .empty) (.node 3304104943624 [2] .empty .empty)) (.node 3304105017352 [39] (.node 3304104943642 [34] .empty .empty) (.node 3304105017361 [2] .empty .empty))) (.node 4401334976518 [14] (.node 3304105091089 [27] (.node 3304105091080 [10] .empty .empty) (.node 3304105091098 [2] .empty .empty)) (.node 4401334976572 [32] (.node 4401334976545 [33] .empty .empty) (.node 4401335197702 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk117 : LaneHints := (.node 4403147096097 [28] (.node 4403146874886 [14] (.node 4401335418913 [28] (.node 4401335418886 [14] (.node 4401335197756 [28] .empty .empty) .empty) (.node 4401335418940 [33] .empty .empty)) (.node 4403146874940 [32] (.node 4403146874913 [33] .empty .empty) (.node 4403147096070 [14] .empty .empty))) (.node 4403147317308 [28] (.node 4403147317254 [14] (.node 4403147096124 [33] .empty .empty) (.node 4403147317281 [32] .empty .empty)) (.node 4404958855201 [28] (.node 4404958855174 [14] .empty .empty) (.node 4404958855228 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk118 : LaneHints := .node 4401335197729 [32] residueSplitUniformBenchRoot10R020P05HintChunk116 residueSplitUniformBenchRoot10R020P05HintChunk117
private def residueSplitUniformBenchRoot10R020P05HintChunk119 : LaneHints := (.node 4406770974726 [14] (.node 4404959297596 [28] (.node 4404959297542 [14] (.node 4404959076412 [32] (.node 4404959076385 [33] .empty .empty) .empty) (.node 4404959297569 [32] .empty .empty)) (.node 4406770753569 [28] (.node 4406770753542 [14] .empty .empty) (.node 4406770753596 [33] .empty .empty))) (.node 4406771195937 [33] (.node 4406770974780 [28] (.node 4406770974753 [32] .empty .empty) (.node 4406771195910 [14] .empty .empty)) (.node 4408582733830 [14] (.node 4406771195964 [32] .empty .empty) (.node 4408582733857 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk120 : LaneHints := (.node 4410394632225 [32] (.node 4408583176198 [14] (.node 4408582955041 [28] (.node 4408582955014 [14] .empty .empty) (.node 4408582955068 [33] .empty .empty)) (.node 4408583176252 [32] (.node 4408583176225 [33] .empty .empty) (.node 4410394632198 [14] .empty .empty))) (.node 4410394853436 [32] (.node 4410394853382 [14] (.node 4410394632252 [28] .empty .empty) (.node 4410394853409 [33] .empty .empty)) (.node 4410395074593 [28] (.node 4410395074566 [14] .empty .empty) (.node 4410395074620 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P05HintChunk121 : LaneHints := .node 4408582733884 [28] residueSplitUniformBenchRoot10R020P05HintChunk119 residueSplitUniformBenchRoot10R020P05HintChunk120
private def residueSplitUniformBenchRoot10R020P05HintChunk122 : LaneHints := .node 4404959076358 [14] residueSplitUniformBenchRoot10R020P05HintChunk118 residueSplitUniformBenchRoot10R020P05HintChunk121
private def residueSplitUniformBenchRoot10R020P05HintChunk123 : LaneHints := .node 3303903666202 [10] residueSplitUniformBenchRoot10R020P05HintChunk115 residueSplitUniformBenchRoot10R020P05HintChunk122
private def residueSplitUniformBenchRoot10R020P05HintChunk124 : LaneHints := .node 3302964199427 [31] residueSplitUniformBenchRoot10R020P05HintChunk108 residueSplitUniformBenchRoot10R020P05HintChunk123
private def residueSplitUniformBenchRoot10R020P05HintChunk125 : LaneHints := .node 3301152268294 [2] residueSplitUniformBenchRoot10R020P05HintChunk93 residueSplitUniformBenchRoot10R020P05HintChunk124
private def residueSplitUniformBenchRoot10R020P05HintChunk126 : LaneHints := .node 2201841860612 [3] residueSplitUniformBenchRoot10R020P05HintChunk62 residueSplitUniformBenchRoot10R020P05HintChunk125
def residueSplitUniformBenchRoot10R020P05Hints : LaneHints := residueSplitUniformBenchRoot10R020P05HintChunk126
theorem residueSplitUniformBenchRoot10R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P05Atoms residueSplitUniformBenchRoot10R020P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P05Atoms residueSplitUniformBenchRoot10R020P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R020P02Shot0,residueSplitUniformBenchRoot10R020P02Shot3,residueSplitUniformBenchRoot10R020P02Shot8,residueSplitUniformBenchRoot10R020P02Shot2,residueSplitUniformBenchRoot10R020P02Shot1,residueSplitUniformBenchRoot10R020P02Shot17,residueSplitUniformBenchRoot10R020P03Shot3,residueSplitUniformBenchRoot10R020P02Shot7,residueSplitUniformBenchRoot10R020P02Shot10,residueSplitUniformBenchRoot10R020P02Shot21,residueSplitUniformBenchRoot10R020P02Shot6,residueSplitUniformBenchRoot10R020P02Shot15,residueSplitUniformBenchRoot10R020P02Shot16,residueSplitUniformBenchRoot10R020P02Shot13,residueSplitUniformBenchRoot10R020P02Shot23,residueSplitUniformBenchRoot10R020P02Shot24,residueSplitUniformBenchRoot10R020P02Shot48,residueSplitUniformBenchRoot10R020P02Shot5,residueSplitUniformBenchRoot10R020P02Shot14,residueSplitUniformBenchRoot10R020P02Shot55,residueSplitUniformBenchRoot10R020P02Shot18,residueSplitUniformBenchRoot10R020P02Shot19,residueSplitUniformBenchRoot10R020P03Shot27,residueSplitUniformBenchRoot10R020P02Shot36,residueSplitUniformBenchRoot10R020P02Shot37,residueSplitUniformBenchRoot10R020P02Shot46,residueSplitUniformBenchRoot10R020P02Shot51,residueSplitUniformBenchRoot10R020P02Shot52,residueSplitUniformBenchRoot10R020P05Shot60,residueSplitUniformBenchRoot10R020P02Shot25,residueSplitUniformBenchRoot10R020P02Shot29,residueSplitUniformBenchRoot10R020P02Shot47,residueSplitUniformBenchRoot10R020P02Shot50,residueSplitUniformBenchRoot10R020P02Shot53,residueSplitUniformBenchRoot10R020P02Shot4,residueSplitUniformBenchRoot10R020P02Shot26,residueSplitUniformBenchRoot10R020P02Shot27,residueSplitUniformBenchRoot10R020P02Shot30,residueSplitUniformBenchRoot10R020P03Shot30,residueSplitUniformBenchRoot10R020P03Shot31,residueSplitUniformBenchRoot10R020P02Shot35,residueSplitUniformBenchRoot10R020P02Shot41,residueSplitUniformBenchRoot10R020P02Shot44,residueSplitUniformBenchRoot10R020P02Shot56,residueSplitUniformBenchRoot10R020P02Shot58,residueSplitUniformBenchRoot10R020P02Shot64,residueSplitUniformBenchRoot10R020P02Shot68,residueSplitUniformBenchRoot10R020P02Shot70,residueSplitUniformBenchRoot10R020P02Shot72,residueSplitUniformBenchRoot10R020P02Shot91,residueSplitUniformBenchRoot10R020P03Shot70,residueSplitUniformBenchRoot10R020P02Shot86,residueSplitUniformBenchRoot10R020P02Shot38,residueSplitUniformBenchRoot10R020P02Shot40,residueSplitUniformBenchRoot10R020P02Shot43,residueSplitUniformBenchRoot10R020P02Shot66,residueSplitUniformBenchRoot10R020P05Shot66,residueSplitUniformBenchRoot10R020P02Shot75,residueSplitUniformBenchRoot10R020P02Shot78,residueSplitUniformBenchRoot10R020P02Shot81,residueSplitUniformBenchRoot10R020P02Shot82,residueSplitUniformBenchRoot10R020P02Shot92,residueSplitUniformBenchRoot10R020P02Shot49,residueSplitUniformBenchRoot10R020P03Shot52,residueSplitUniformBenchRoot10R020P02Shot57,residueSplitUniformBenchRoot10R020P02Shot60,residueSplitUniformBenchRoot10R020P02Shot61,residueSplitUniformBenchRoot10R020P02Shot62,residueSplitUniformBenchRoot10R020P02Shot63,residueSplitUniformBenchRoot10R020P02Shot74,residueSplitUniformBenchRoot10R020P03Shot74,residueSplitUniformBenchRoot10R020P02Shot87,residueSplitUniformBenchRoot10R020P02Shot90]
def residueSplitUniformBenchRoot10R020P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,18446462598732840960⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R020P06Same : residueSplitUniformBenchRoot10R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R020P06HintChunk0 : LaneHints := (.node 1101524901890 [13,15,16] (.node 1101524893697 [16] (.node 2080374784 [64,65,66,67,68] (.node 2013265920 [64,65,66,67,68] .empty .empty) (.node 1101524893696 [14,47,60] .empty .empty)) (.node 1101524901888 [14,60] (.node 1101524893698 [13,15,27] .empty .empty) (.node 1101524901889 [47,69] .empty .empty))) (.node 1101592002560 [13,44] (.node 1101524910081 [13,16] (.node 1101524910080 [14,47] .empty .empty) (.node 1101524910082 [15,27] .empty .empty)) (.node 1101592002562 [14,27] (.node 1101592002561 [15,16] .empty .empty) (.node 1101592010752 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P06HintChunk1 : LaneHints := (.node 1101659119616 [15,47] (.node 1101592018946 [14,16] (.node 1101592018944 [13,44,48] (.node 1101592010754 [13,14,27] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [13,14,16] (.node 1101659111424 [15,48] .empty .empty) (.node 1101659111426 [27] .empty .empty))) (.node 1101659127809 [14,16] (.node 1101659119618 [16] (.node 1101659119617 [13,14,44,48] .empty .empty) (.node 1101659127808 [13,15,44,48] .empty .empty)) (.node 1101726220288 [14,47,60] (.node 1101659127810 [27,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk2 : LaneHints := .node 1101592010753 [15,16] residueSplitUniformBenchRoot10R020P06HintChunk0 residueSplitUniformBenchRoot10R020P06HintChunk1
private def residueSplitUniformBenchRoot10R020P06HintChunk3 : LaneHints := (.node 1101793329152 [13,44] (.node 1101726228482 [15,27] (.node 1101726228480 [14,47] (.node 1101726220290 [13,15,27] .empty .empty) (.node 1101726228481 [13,16] .empty .empty)) (.node 1101726236673 [47,69] (.node 1101726236672 [14,60] .empty .empty) (.node 1101726236674 [13,15,16] .empty .empty))) (.node 1101793337345 [15] (.node 1101793329154 [14,27] (.node 1101793329153 [15,16] .empty .empty) (.node 1101793337344 [13,44,48] .empty .empty)) (.node 1101793345536 [57] (.node 1101793337346 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk4 : LaneHints := (.node 1101860454400 [15,47] (.node 1101860438018 [27] (.node 1101860438016 [15,48] (.node 1101793345538 [13,14,27] .empty .empty) (.node 1101860438017 [13,14,16] .empty .empty)) (.node 1101860446209 [14,16] (.node 1101860446208 [13,15,44,48] .empty .empty) (.node 1101860446210 [27,57] .empty .empty))) (.node 2201036529665 [11] (.node 1101860454402 [16] (.node 1101860454401 [13,14,44,48] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036529668 [3] (.node 2201036529667 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk5 : LaneHints := .node 1101793345537 [15,16] residueSplitUniformBenchRoot10R020P06HintChunk3 residueSplitUniformBenchRoot10R020P06HintChunk4
private def residueSplitUniformBenchRoot10R020P06HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot10R020P06HintChunk2 residueSplitUniformBenchRoot10R020P06HintChunk5
private def residueSplitUniformBenchRoot10R020P06HintChunk7 : LaneHints := (.node 2201036554246 [28] (.node 2201036554240 [0] (.node 2201036537859 [12] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [9] .empty .empty)) (.node 2201036554243 [5] (.node 2201036554241 [11] .empty .empty) (.node 2201036554244 [21] .empty .empty))) (.node 2201036562438 [12] (.node 2201036562432 [0] (.node 2201036554247 [4] .empty .empty) (.node 2201036562435 [4] .empty .empty)) (.node 2201036578817 [3] (.node 2201036578816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk8 : LaneHints := (.node 2201103630342 [1] (.node 2201036587011 [52] (.node 2201036578823 [4] (.node 2201036578822 [5] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [4] .empty .empty) (.node 2201103630339 [46] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [50] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646723 [18] (.node 2201103646721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk9 : LaneHints := .node 2201036578820 [9] residueSplitUniformBenchRoot10R020P06HintChunk7 residueSplitUniformBenchRoot10R020P06HintChunk8
private def residueSplitUniformBenchRoot10R020P06HintChunk10 : LaneHints := (.node 2201103663110 [45,46] (.node 2201103654915 [34,17] (.node 2201103646727 [40] (.node 2201103646726 [4] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [46] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103671300 [71] (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [17] .empty .empty)) (.node 2201103671303 [40] (.node 2201103671302 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk11 : LaneHints := (.node 2201103695875 [50] (.node 2201103687683 [46] (.node 2201103679494 [34,17] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [45] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695878 [4] (.node 2201103695876 [33] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201170739203 [3] (.node 2201170739202 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk12 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot10R020P06HintChunk10 residueSplitUniformBenchRoot10R020P06HintChunk11
private def residueSplitUniformBenchRoot10R020P06HintChunk13 : LaneHints := .node 2201103646724 [5] residueSplitUniformBenchRoot10R020P06HintChunk9 residueSplitUniformBenchRoot10R020P06HintChunk12
private def residueSplitUniformBenchRoot10R020P06HintChunk14 : LaneHints := .node 2201036529671 [4] residueSplitUniformBenchRoot10R020P06HintChunk6 residueSplitUniformBenchRoot10R020P06HintChunk13
private def residueSplitUniformBenchRoot10R020P06HintChunk15 : LaneHints := (.node 2201170763779 [22] (.node 2201170747395 [3] (.node 2201170739208 [1] (.node 2201170739206 [22] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170747398 [1] .empty .empty) (.node 2201170763778 [43,56] .empty .empty))) (.node 2201170771968 [0] (.node 2201170763782 [9] (.node 2201170763781 [1] .empty .empty) (.node 2201170763784 [5] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [21] .empty .empty) (.node 2201170788352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P06HintChunk16 : LaneHints := (.node 2201237856256 [0] (.node 2201170788360 [29] (.node 2201170788357 [5] (.node 2201170788355 [9] .empty .empty) (.node 2201170788358 [3] .empty .empty)) (.node 2201170796547 [9] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [1] .empty .empty))) (.node 2201237864449 [11] (.node 2201237856262 [12] (.node 2201237856259 [4] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237864452 [4] (.node 2201237864451 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk17 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot10R020P06HintChunk15 residueSplitUniformBenchRoot10R020P06HintChunk16
private def residueSplitUniformBenchRoot10R020P06HintChunk18 : LaneHints := (.node 2201237889028 [4] (.node 2201237880838 [52] (.node 2201237880832 [0] (.node 2201237864455 [12] .empty .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237889025 [3] (.node 2201237889024 [0] .empty .empty) (.node 2201237889027 [49] .empty .empty))) (.node 2201237905411 [3] (.node 2201237889031 [12] (.node 2201237889030 [5] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237905414 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk19 : LaneHints := (.node 2201304965120 [0] (.node 2201237913607 [3] (.node 2201237913604 [4] (.node 2201237913603 [5] .empty .empty) (.node 2201237913606 [22] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [29,70] .empty .empty))) (.node 2201304965126 [12] (.node 2201304965123 [4] (.node 2201304965121 [11] .empty .empty) (.node 2201304965124 [49] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk20 : LaneHints := .node 2201237913601 [11] residueSplitUniformBenchRoot10R020P06HintChunk18 residueSplitUniformBenchRoot10R020P06HintChunk19
private def residueSplitUniformBenchRoot10R020P06HintChunk21 : LaneHints := .node 2201237864454 [22] residueSplitUniformBenchRoot10R020P06HintChunk17 residueSplitUniformBenchRoot10R020P06HintChunk20
private def residueSplitUniformBenchRoot10R020P06HintChunk22 : LaneHints := (.node 2201304989700 [5] (.node 2201304981510 [18] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [50] .empty .empty)) (.node 2201304989697 [11] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [4] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [1] (.node 2201304989702 [17] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk23 : LaneHints := (.node 2201305022464 [0] (.node 2201305014275 [4] (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305014278 [18] (.node 2201305014276 [63] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372065794 [55] (.node 2201305022470 [33] (.node 2201305022467 [1] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065795 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk24 : LaneHints := .node 2201305006083 [18] residueSplitUniformBenchRoot10R020P06HintChunk22 residueSplitUniformBenchRoot10R020P06HintChunk23
private def residueSplitUniformBenchRoot10R020P06HintChunk25 : LaneHints := (.node 2201372090373 [29] (.node 2201372082182 [9] (.node 2201372082176 [0] (.node 2201372065800 [43] .empty .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372090370 [61] (.node 2201372090368 [0] .empty .empty) (.node 2201372090371 [45] .empty .empty))) (.node 2201372106755 [1] (.node 2201372090376 [1] (.node 2201372090374 [9] .empty .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372114944 [0] (.node 2201372106758 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk26 : LaneHints := (.node 2201439182848 [0] (.node 2201372114952 [43,55] (.node 2201372114949 [29] (.node 2201372114947 [3] .empty .empty) (.node 2201372114950 [45] .empty .empty)) (.node 2201372131331 [1] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [3] .empty .empty))) (.node 2201439182854 [5] (.node 2201439182851 [22] (.node 2201439182849 [4] .empty .empty) (.node 2201439182852 [12] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk27 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot10R020P06HintChunk25 residueSplitUniformBenchRoot10R020P06HintChunk26
private def residueSplitUniformBenchRoot10R020P06HintChunk28 : LaneHints := .node 2201372065798 [3] residueSplitUniformBenchRoot10R020P06HintChunk24 residueSplitUniformBenchRoot10R020P06HintChunk27
private def residueSplitUniformBenchRoot10R020P06HintChunk29 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot10R020P06HintChunk21 residueSplitUniformBenchRoot10R020P06HintChunk28
private def residueSplitUniformBenchRoot10R020P06HintChunk30 : LaneHints := .node 2201170739205 [56] residueSplitUniformBenchRoot10R020P06HintChunk14 residueSplitUniformBenchRoot10R020P06HintChunk29
private def residueSplitUniformBenchRoot10R020P06HintChunk31 : LaneHints := (.node 2201439215616 [0] (.node 2201439207427 [22] (.node 2201439207424 [0] (.node 2201439191046 [3] .empty .empty) (.node 2201439207425 [4] .empty .empty)) (.node 2201439207430 [28] (.node 2201439207428 [3] .empty .empty) (.node 2201439207431 [9] .empty .empty))) (.node 2201439232001 [4] (.node 2201439215622 [4] (.node 2201439215619 [9] .empty .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201439232004 [12] (.node 2201439232003 [5] .empty .empty) (.node 2201439232006 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P06HintChunk32 : LaneHints := (.node 2201506291715 [33] (.node 2201506283520 [0] (.node 2201439240195 [12] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [3] .empty .empty)) (.node 2201506283526 [34,17] (.node 2201506283523 [18] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299907 [17] (.node 2201506299904 [0] (.node 2201506291718 [5] .empty .empty) (.node 2201506299905 [11] .empty .empty)) (.node 2201506299910 [28] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk33 : LaneHints := .node 2201439232007 [3] residueSplitUniformBenchRoot10R020P06HintChunk31 residueSplitUniformBenchRoot10R020P06HintChunk32
private def residueSplitUniformBenchRoot10R020P06HintChunk34 : LaneHints := (.node 2201506324481 [11] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [18] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [33] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506324487 [5] (.node 2201506324484 [1] (.node 2201506324483 [12] .empty .empty) (.node 2201506324486 [18] .empty .empty)) (.node 2201506332675 [34,17] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk35 : LaneHints := (.node 2201506349062 [17] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349059 [18] (.node 2201506349057 [11] .empty .empty) (.node 2201506349060 [1] .empty .empty))) (.node 2201573392387 [28] (.node 2201573392384 [0] (.node 2201506349063 [40] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573392390 [9] (.node 2201573392389 [43,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk36 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot10R020P06HintChunk34 residueSplitUniformBenchRoot10R020P06HintChunk35
private def residueSplitUniformBenchRoot10R020P06HintChunk37 : LaneHints := .node 2201506299911 [40] residueSplitUniformBenchRoot10R020P06HintChunk33 residueSplitUniformBenchRoot10R020P06HintChunk36
private def residueSplitUniformBenchRoot10R020P06HintChunk38 : LaneHints := (.node 2201573416966 [3] (.node 2201573416960 [0] (.node 2201573400579 [9] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [21] .empty .empty)) (.node 2201573416963 [9] (.node 2201573416962 [29] .empty .empty) (.node 2201573416965 [5] .empty .empty))) (.node 2201573425158 [9] (.node 2201573425152 [0] (.node 2201573416968 [1] .empty .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573441538 [5] (.node 2201573441536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk39 : LaneHints := (.node 2201640509446 [4] (.node 2201573449731 [21] (.node 2201573441542 [28] (.node 2201573441541 [1] .empty .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201640509440 [0] (.node 2201573449734 [3] .empty .empty) (.node 2201640509443 [52] .empty .empty))) (.node 2201640517638 [5] (.node 2201640517633 [3] (.node 2201640517632 [0] .empty .empty) (.node 2201640517636 [9] .empty .empty)) (.node 2201640534016 [0] (.node 2201640517639 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk40 : LaneHints := .node 2201573441539 [3] residueSplitUniformBenchRoot10R020P06HintChunk38 residueSplitUniformBenchRoot10R020P06HintChunk39
private def residueSplitUniformBenchRoot10R020P06HintChunk41 : LaneHints := (.node 2201640558592 [0] (.node 2201640542211 [5] (.node 2201640542208 [0] (.node 2201640534022 [12] .empty .empty) (.node 2201640542209 [11] .empty .empty)) (.node 2201640542214 [28] (.node 2201640542212 [21] .empty .empty) (.node 2201640542215 [4] .empty .empty))) (.node 2201640566785 [11] (.node 2201640558598 [9] (.node 2201640558595 [12] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201640566788 [3] (.node 2201640566787 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk42 : LaneHints := (.node 2201707618310 [4] (.node 2201707618304 [0] (.node 2201707610115 [46] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618307 [50] (.node 2201707618305 [1] .empty .empty) (.node 2201707618308 [33] .empty .empty))) (.node 2201707626502 [45] (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [46] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk43 : LaneHints := .node 2201640566791 [4] residueSplitUniformBenchRoot10R020P06HintChunk41 residueSplitUniformBenchRoot10R020P06HintChunk42
private def residueSplitUniformBenchRoot10R020P06HintChunk44 : LaneHints := .node 2201640534019 [4] residueSplitUniformBenchRoot10R020P06HintChunk40 residueSplitUniformBenchRoot10R020P06HintChunk43
private def residueSplitUniformBenchRoot10R020P06HintChunk45 : LaneHints := .node 2201573392392 [5] residueSplitUniformBenchRoot10R020P06HintChunk37 residueSplitUniformBenchRoot10R020P06HintChunk44
private def residueSplitUniformBenchRoot10R020P06HintChunk46 : LaneHints := (.node 2201707651075 [1] (.node 2201707642884 [71] (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [17] .empty .empty)) (.node 2201707642887 [40] (.node 2201707642886 [4] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [46] (.node 2201707659264 [0] (.node 2201707651078 [45,46] .empty .empty) (.node 2201707659267 [34,17] .empty .empty)) (.node 2201707667457 [1] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk47 : LaneHints := (.node 2201774718978 [5] (.node 2201707675648 [0] (.node 2201707667462 [4] (.node 2201707667460 [5] .empty .empty) (.node 2201707667463 [40] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [50] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774718984 [1] (.node 2201774718981 [56] (.node 2201774718979 [3] .empty .empty) (.node 2201774718982 [22] .empty .empty)) (.node 2201774735363 [9] (.node 2201774735360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk48 : LaneHints := .node 2201707667459 [18] residueSplitUniformBenchRoot10R020P06HintChunk46 residueSplitUniformBenchRoot10R020P06HintChunk47
private def residueSplitUniformBenchRoot10R020P06HintChunk49 : LaneHints := (.node 2201774759939 [21] (.node 2201774743557 [5] (.node 2201774743554 [1] (.node 2201774743552 [0] .empty .empty) (.node 2201774743555 [9] .empty .empty)) (.node 2201774743560 [29] (.node 2201774743558 [3] .empty .empty) (.node 2201774759936 [0] .empty .empty))) (.node 2201774768131 [22] (.node 2201774768128 [0] (.node 2201774759942 [3] .empty .empty) (.node 2201774768130 [43,56] .empty .empty)) (.node 2201774768134 [9] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk50 : LaneHints := (.node 2201841836038 [22] (.node 2201841836032 [0] (.node 2201774784515 [3] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201841836035 [5] (.node 2201841836033 [11] .empty .empty) (.node 2201841836036 [4] .empty .empty))) (.node 2201841844230 [4] (.node 2201841844224 [0] (.node 2201841836039 [3] .empty .empty) (.node 2201841844227 [3] .empty .empty)) (.node 2201841860609 [3] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk51 : LaneHints := .node 2201774768136 [5] residueSplitUniformBenchRoot10R020P06HintChunk49 residueSplitUniformBenchRoot10R020P06HintChunk50
private def residueSplitUniformBenchRoot10R020P06HintChunk52 : LaneHints := .node 2201774735366 [1] residueSplitUniformBenchRoot10R020P06HintChunk48 residueSplitUniformBenchRoot10R020P06HintChunk51
private def residueSplitUniformBenchRoot10R020P06HintChunk53 : LaneHints := (.node 2201841885185 [11] (.node 2201841868800 [0] (.node 2201841860614 [5] (.node 2201841860612 [4] .empty .empty) (.node 2201841860615 [12] .empty .empty)) (.node 2201841868806 [52] (.node 2201841868803 [3] .empty .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201841885191 [12] (.node 2201841885188 [4] (.node 2201841885187 [49] .empty .empty) (.node 2201841885190 [22] .empty .empty)) (.node 2201841893379 [4] (.node 2201841893376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk54 : LaneHints := (.node 2201908953089 [11] (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [29,70] .empty .empty)) (.node 2201908944902 [33] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953092 [63] (.node 2201908953091 [4] .empty .empty) (.node 2201908953094 [18] .empty .empty)) (.node 2201908961283 [18] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk55 : LaneHints := .node 2201841893382 [12] residueSplitUniformBenchRoot10R020P06HintChunk53 residueSplitUniformBenchRoot10R020P06HintChunk54
private def residueSplitUniformBenchRoot10R020P06HintChunk56 : LaneHints := (.node 2201908977670 [17] (.node 2201908977664 [0] (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [33] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977665 [11] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908985862 [18] (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) (.node 2201908985859 [50] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk57 : LaneHints := (.node 2201976045570 [55] (.node 2201909002244 [49] (.node 2201909002241 [11] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [4] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002246 [12] .empty .empty) (.node 2201976045568 [0] .empty .empty))) (.node 2201976045576 [43] (.node 2201976045573 [1] (.node 2201976045571 [9] .empty .empty) (.node 2201976045574 [3] .empty .empty)) (.node 2201976053763 [1] (.node 2201976053760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk58 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot10R020P06HintChunk56 residueSplitUniformBenchRoot10R020P06HintChunk57
private def residueSplitUniformBenchRoot10R020P06HintChunk59 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot10R020P06HintChunk55 residueSplitUniformBenchRoot10R020P06HintChunk58
private def residueSplitUniformBenchRoot10R020P06HintChunk60 : LaneHints := .node 2201841860611 [49] residueSplitUniformBenchRoot10R020P06HintChunk52 residueSplitUniformBenchRoot10R020P06HintChunk59
private def residueSplitUniformBenchRoot10R020P06HintChunk61 : LaneHints := .node 2201707634694 [34,17] residueSplitUniformBenchRoot10R020P06HintChunk45 residueSplitUniformBenchRoot10R020P06HintChunk60
private def residueSplitUniformBenchRoot10R020P06HintChunk62 : LaneHints := .node 2201439191043 [4] residueSplitUniformBenchRoot10R020P06HintChunk30 residueSplitUniformBenchRoot10R020P06HintChunk61
private def residueSplitUniformBenchRoot10R020P06HintChunk63 : LaneHints := (.node 2201976078339 [1] (.node 2201976070149 [29] (.node 2201976070146 [1] (.node 2201976070144 [0] .empty .empty) (.node 2201976070147 [3] .empty .empty)) (.node 2201976070152 [43,55] (.node 2201976070150 [45] .empty .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2201976094723 [45] (.node 2201976094720 [0] (.node 2201976078342 [21] .empty .empty) (.node 2201976094722 [61] .empty .empty)) (.node 2201976094726 [9] (.node 2201976094725 [29] .empty .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P06HintChunk64 : LaneHints := (.node 2202043170819 [5] (.node 2202043162627 [12] (.node 2201976102918 [9] (.node 2201976102915 [3] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043162630 [3] .empty .empty) (.node 2202043170817 [4] .empty .empty))) (.node 2202043187200 [0] (.node 2202043170822 [49] (.node 2202043170820 [12] .empty .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043187206 [4] (.node 2202043187203 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk65 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot10R020P06HintChunk63 residueSplitUniformBenchRoot10R020P06HintChunk64
private def residueSplitUniformBenchRoot10R020P06HintChunk66 : LaneHints := (.node 2202043211782 [3] (.node 2202043195398 [28] (.node 2202043195395 [22] (.node 2202043195393 [4] .empty .empty) (.node 2202043195396 [3] .empty .empty)) (.node 2202043211776 [0] (.node 2202043195399 [9] .empty .empty) (.node 2202043211779 [4] .empty .empty))) (.node 2202043219972 [12] (.node 2202043219969 [4] (.node 2202043219968 [0] .empty .empty) (.node 2202043219971 [22] .empty .empty)) (.node 2202043219975 [21] (.node 2202043219974 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk67 : LaneHints := (.node 2202110271495 [40] (.node 2202110271489 [11] (.node 2202110263302 [34,17] (.node 2202110263299 [18] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271491 [18] .empty .empty) (.node 2202110271494 [17] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [34,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk68 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot10R020P06HintChunk66 residueSplitUniformBenchRoot10R020P06HintChunk67
private def residueSplitUniformBenchRoot10R020P06HintChunk69 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot10R020P06HintChunk65 residueSplitUniformBenchRoot10R020P06HintChunk68
private def residueSplitUniformBenchRoot10R020P06HintChunk70 : LaneHints := (.node 2202110304262 [1] (.node 2202110296070 [18] (.node 2202110296067 [12] (.node 2202110296065 [11] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [33] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [18] .empty .empty)) (.node 2202110320643 [17] (.node 2202110320641 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk71 : LaneHints := (.node 2202177372163 [28] (.node 2202110328835 [33] (.node 2202110320647 [40] (.node 2202110320646 [28] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328838 [5] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177388544 [0] (.node 2202177372166 [9] (.node 2202177372165 [43,61] .empty .empty) (.node 2202177372168 [5] .empty .empty)) (.node 2202177388550 [3] (.node 2202177388547 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk72 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot10R020P06HintChunk70 residueSplitUniformBenchRoot10R020P06HintChunk71
private def residueSplitUniformBenchRoot10R020P06HintChunk73 : LaneHints := (.node 2202177421312 [0] (.node 2202177396742 [28] (.node 2202177396739 [3] (.node 2202177396738 [5] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [0] .empty .empty) (.node 2202177413126 [9] .empty .empty))) (.node 2202177421318 [3] (.node 2202177421315 [9] (.node 2202177421314 [29] .empty .empty) (.node 2202177421317 [5] .empty .empty)) (.node 2202177437696 [0] (.node 2202177421320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk74 : LaneHints := (.node 3300548231174 [38] (.node 3300548157464 [7] (.node 3300548157446 [38] (.node 2202177437702 [21] .empty .empty) (.node 3300548157455 [2] .empty .empty)) (.node 3300548206604 [24] (.node 3300548206595 [53] .empty .empty) (.node 3300548206613 [2] .empty .empty))) (.node 3300548280332 [24] (.node 3300548231192 [7] (.node 3300548231183 [59] .empty .empty) (.node 3300548280323 [2] .empty .empty)) (.node 3300548304902 [2] (.node 3300548280341 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk75 : LaneHints := .node 2202177437699 [9] residueSplitUniformBenchRoot10R020P06HintChunk73 residueSplitUniformBenchRoot10R020P06HintChunk74
private def residueSplitUniformBenchRoot10R020P06HintChunk76 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot10R020P06HintChunk72 residueSplitUniformBenchRoot10R020P06HintChunk75
private def residueSplitUniformBenchRoot10R020P06HintChunk77 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot10R020P06HintChunk69 residueSplitUniformBenchRoot10R020P06HintChunk76
private def residueSplitUniformBenchRoot10R020P06HintChunk78 : LaneHints := (.node 3300615389190 [2] (.node 3300548354069 [23] (.node 3300548354051 [53] (.node 3300548304920 [7] .empty .empty) (.node 3300548354060 [2] .empty .empty)) (.node 3300615315471 [19] (.node 3300615315462 [2] .empty .empty) (.node 3300615315480 [7] .empty .empty))) (.node 3300615462927 [19] (.node 3300615389208 [7] (.node 3300615389199 [19] .empty .empty) (.node 3300615462918 [2] .empty .empty)) (.node 3300883693576 [32] (.node 3300615462936 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk79 : LaneHints := (.node 3301085069320 [2] (.node 3300883767322 [35] (.node 3300883767304 [8] (.node 3300883693594 [8] .empty .empty) (.node 3300883767313 [36] .empty .empty)) (.node 3300883841041 [8] (.node 3300883841032 [62] .empty .empty) (.node 3300883841050 [35] .empty .empty))) (.node 3301085143057 [8] (.node 3301085069338 [8] (.node 3301085069329 [30] .empty .empty) (.node 3301085143048 [32] .empty .empty)) (.node 3301085216776 [8] (.node 3301085143066 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk80 : LaneHints := .node 3300883693585 [36] residueSplitUniformBenchRoot10R020P06HintChunk78 residueSplitUniformBenchRoot10R020P06HintChunk79
private def residueSplitUniformBenchRoot10R020P06HintChunk81 : LaneHints := (.node 3301152219139 [24] (.node 3301152145429 [2] (.node 3301152145411 [24] (.node 3301085216794 [31] .empty .empty) (.node 3301152145420 [23] .empty .empty)) (.node 3301152194575 [2] (.node 3301152194566 [19] .empty .empty) (.node 3301152194584 [7] .empty .empty))) (.node 3301152268303 [39] (.node 3301152219157 [54] (.node 3301152219148 [2] .empty .empty) (.node 3301152268294 [2] .empty .empty)) (.node 3301152292867 [2] (.node 3301152268312 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk82 : LaneHints := (.node 3301219328006 [51] (.node 3301152342040 [7] (.node 3301152342022 [19] (.node 3301152292885 [54] .empty .empty) (.node 3301152342031 [39] .empty .empty)) (.node 3301219254287 [2] (.node 3301219254278 [51] .empty .empty) (.node 3301219254296 [7] .empty .empty))) (.node 3301219401743 [2] (.node 3301219328024 [7] (.node 3301219328015 [2] .empty .empty) (.node 3301219401734 [51] .empty .empty)) (.node 3301487673352 [20] (.node 3301219401752 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk83 : LaneHints := .node 3301152292876 [23] residueSplitUniformBenchRoot10R020P06HintChunk81 residueSplitUniformBenchRoot10R020P06HintChunk82
private def residueSplitUniformBenchRoot10R020P06HintChunk84 : LaneHints := .node 3301085216785 [2] residueSplitUniformBenchRoot10R020P06HintChunk80 residueSplitUniformBenchRoot10R020P06HintChunk83
private def residueSplitUniformBenchRoot10R020P06HintChunk85 : LaneHints := (.node 3301689024520 [32] (.node 3301487747098 [20] (.node 3301487747080 [8] (.node 3301487673370 [31] .empty .empty) (.node 3301487747089 [35] .empty .empty)) (.node 3301487820817 [20] (.node 3301487820808 [36] .empty .empty) (.node 3301487820826 [8] .empty .empty))) (.node 3301689098257 [30] (.node 3301689024538 [2] (.node 3301689024529 [30] .empty .empty) (.node 3301689098248 [2] .empty .empty)) (.node 3301689171976 [32] (.node 3301689098266 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk86 : LaneHints := (.node 3301756190726 [39] (.node 3301756117016 [7] (.node 3301756116998 [2] (.node 3301689171994 [31] .empty .empty) (.node 3301756117007 [38] .empty .empty)) (.node 3301756166156 [2] (.node 3301756166147 [23] .empty .empty) (.node 3301756166165 [24] .empty .empty))) (.node 3301756239884 [58] (.node 3301756190744 [7] (.node 3301756190735 [2] .empty .empty) (.node 3301756239875 [23] .empty .empty)) (.node 3301756264454 [39] (.node 3301756239893 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk87 : LaneHints := .node 3301689171985 [2] residueSplitUniformBenchRoot10R020P06HintChunk85 residueSplitUniformBenchRoot10R020P06HintChunk86
private def residueSplitUniformBenchRoot10R020P06HintChunk88 : LaneHints := (.node 3301823348751 [19] (.node 3301756313621 [24] (.node 3301756313603 [2] (.node 3301756264472 [7] .empty .empty) (.node 3301756313612 [58] .empty .empty)) (.node 3301823275023 [19] (.node 3301823275014 [72] .empty .empty) (.node 3301823275032 [7] .empty .empty))) (.node 3302091653128 [8] (.node 3301823422479 [19] (.node 3301823348760 [7] .empty .empty) (.node 3301823422488 [7] .empty .empty)) (.node 3302091653146 [36] (.node 3302091653137 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk89 : LaneHints := (.node 3302293028890 [2] (.node 3302091800593 [30] (.node 3302091726874 [20] (.node 3302091726865 [8] .empty .empty) (.node 3302091800584 [20] .empty .empty)) (.node 3302293028872 [8] (.node 3302091800602 [8] .empty .empty) (.node 3302293028881 [30] .empty .empty))) (.node 3302293176328 [2] (.node 3302293102609 [2] (.node 3302293102600 [32] .empty .empty) (.node 3302293102618 [8] .empty .empty)) (.node 3302293176346 [31] (.node 3302293176337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk90 : LaneHints := .node 3302091726856 [35] residueSplitUniformBenchRoot10R020P06HintChunk88 residueSplitUniformBenchRoot10R020P06HintChunk89
private def residueSplitUniformBenchRoot10R020P06HintChunk91 : LaneHints := .node 3301756264463 [38] residueSplitUniformBenchRoot10R020P06HintChunk87 residueSplitUniformBenchRoot10R020P06HintChunk90
private def residueSplitUniformBenchRoot10R020P06HintChunk92 : LaneHints := .node 3301487673361 [8] residueSplitUniformBenchRoot10R020P06HintChunk84 residueSplitUniformBenchRoot10R020P06HintChunk91
private def residueSplitUniformBenchRoot10R020P06HintChunk93 : LaneHints := .node 3300548304911 [59] residueSplitUniformBenchRoot10R020P06HintChunk77 residueSplitUniformBenchRoot10R020P06HintChunk92
private def residueSplitUniformBenchRoot10R020P06HintChunk94 : LaneHints := (.node 3302360178709 [23] (.node 3302360154127 [59] (.node 3302360104981 [23] (.node 3302360104972 [2] .empty .empty) (.node 3302360154118 [2] .empty .empty)) (.node 3302360178691 [2] (.node 3302360154136 [7] .empty .empty) (.node 3302360178700 [24] .empty .empty))) (.node 3302360252419 [53] (.node 3302360227855 [59] (.node 3302360227846 [38] .empty .empty) (.node 3302360227864 [7] .empty .empty)) (.node 3302360252437 [2] (.node 3302360252428 [24] .empty .empty) (.node 3302360301574 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R020P06HintChunk95 : LaneHints := (.node 3302427361286 [2] (.node 3302427213848 [7] (.node 3302427213830 [2] (.node 3302360301592 [7] .empty .empty) (.node 3302427213839 [19] .empty .empty)) (.node 3302427287567 [19] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [7] .empty .empty))) (.node 3302695632913 [36] (.node 3302427361304 [7] (.node 3302427361295 [19] .empty .empty) (.node 3302695632904 [32] .empty .empty)) (.node 3302695706632 [62] (.node 3302695632922 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk96 : LaneHints := .node 3302360301583 [2] residueSplitUniformBenchRoot10R020P06HintChunk94 residueSplitUniformBenchRoot10R020P06HintChunk95
private def residueSplitUniformBenchRoot10R020P06HintChunk97 : LaneHints := (.node 3302897057800 [32] (.node 3302695780378 [35] (.node 3302695780360 [8] (.node 3302695706650 [35] .empty .empty) (.node 3302695780369 [36] .empty .empty)) (.node 3302896984081 [2] (.node 3302896984072 [8] .empty .empty) (.node 3302896984090 [31] .empty .empty))) (.node 3302897131537 [30] (.node 3302897057818 [2] (.node 3302897057809 [8] .empty .empty) (.node 3302897131528 [2] .empty .empty)) (.node 3302964076550 [19] (.node 3302897131546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk98 : LaneHints := (.node 3302964199427 [24] (.node 3302964125717 [54] (.node 3302964125699 [2] (.node 3302964076568 [7] .empty .empty) (.node 3302964125708 [23] .empty .empty)) (.node 3302964150287 [39] (.node 3302964150278 [2] .empty .empty) (.node 3302964150296 [7] .empty .empty))) (.node 3302964224015 [2] (.node 3302964199445 [54] (.node 3302964199436 [2] .empty .empty) (.node 3302964224006 [19] .empty .empty)) (.node 3302964273155 [24] (.node 3302964224024 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk99 : LaneHints := .node 3302964076559 [39] residueSplitUniformBenchRoot10R020P06HintChunk97 residueSplitUniformBenchRoot10R020P06HintChunk98
private def residueSplitUniformBenchRoot10R020P06HintChunk100 : LaneHints := .node 3302695706641 [8] residueSplitUniformBenchRoot10R020P06HintChunk96 residueSplitUniformBenchRoot10R020P06HintChunk99
private def residueSplitUniformBenchRoot10R020P06HintChunk101 : LaneHints := (.node 3303031382022 [51] (.node 3303031234584 [7] (.node 3303031234566 [51] (.node 3302964273173 [2] .empty .empty) (.node 3303031234575 [2] .empty .empty)) (.node 3303031308303 [2] (.node 3303031308294 [51] .empty .empty) (.node 3303031308312 [7] .empty .empty))) (.node 3303299612689 [8] (.node 3303031382040 [7] (.node 3303031382031 [2] .empty .empty) (.node 3303299612680 [20] .empty .empty)) (.node 3303299686408 [36] (.node 3303299612698 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk102 : LaneHints := (.node 3303501062152 [2] (.node 3303299760154 [20] (.node 3303299760136 [8] (.node 3303299686426 [8] .empty .empty) (.node 3303299760145 [35] .empty .empty)) (.node 3303500988433 [2] (.node 3303500988424 [32] .empty .empty) (.node 3303500988442 [31] .empty .empty))) (.node 3303501135889 [30] (.node 3303501062170 [31] (.node 3303501062161 [30] .empty .empty) (.node 3303501135880 [32] .empty .empty)) (.node 3303568064515 [2] (.node 3303501135898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk103 : LaneHints := .node 3303299686417 [20] residueSplitUniformBenchRoot10R020P06HintChunk101 residueSplitUniformBenchRoot10R020P06HintChunk102
private def residueSplitUniformBenchRoot10R020P06HintChunk104 : LaneHints := (.node 3303568187398 [39] (.node 3303568113688 [7] (.node 3303568113670 [39] (.node 3303568064533 [24] .empty .empty) (.node 3303568113679 [38] .empty .empty)) (.node 3303568138252 [58] (.node 3303568138243 [23] .empty .empty) (.node 3303568138261 [2] .empty .empty))) (.node 3303568211980 [2] (.node 3303568187416 [7] (.node 3303568187407 [2] .empty .empty) (.node 3303568211971 [23] .empty .empty)) (.node 3303568261126 [2] (.node 3303568211989 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk105 : LaneHints := (.node 3303635320856 [7] (.node 3303635247119 [19] (.node 3303635173391 [19] (.node 3303568261144 [7] .empty .empty) (.node 3303635173400 [7] .empty .empty)) (.node 3303635320838 [72] (.node 3303635247128 [7] .empty .empty) (.node 3303635320847 [19] .empty .empty))) (.node 3303903666184 [20] (.node 3303903592465 [20] (.node 3303903592456 [8] .empty .empty) (.node 3303903592474 [36] .empty .empty)) (.node 3303903666202 [8] (.node 3303903666193 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk106 : LaneHints := .node 3303568261135 [38] residueSplitUniformBenchRoot10R020P06HintChunk104 residueSplitUniformBenchRoot10R020P06HintChunk105
private def residueSplitUniformBenchRoot10R020P06HintChunk107 : LaneHints := .node 3303568064524 [58] residueSplitUniformBenchRoot10R020P06HintChunk103 residueSplitUniformBenchRoot10R020P06HintChunk106
private def residueSplitUniformBenchRoot10R020P06HintChunk108 : LaneHints := .node 3302964273164 [23] residueSplitUniformBenchRoot10R020P06HintChunk100 residueSplitUniformBenchRoot10R020P06HintChunk107
private def residueSplitUniformBenchRoot10R020P06HintChunk109 : LaneHints := (.node 3304105017370 [8] (.node 3304104943633 [8] (.node 3303903739930 [20] (.node 3303903739921 [8] .empty .empty) (.node 3304104943624 [2] .empty .empty)) (.node 3304105017352 [32] (.node 3304104943642 [31] .empty .empty) (.node 3304105017361 [2] .empty .empty))) (.node 4401334976518 [6] (.node 3304105091089 [30] (.node 3304105091080 [8] .empty .empty) (.node 3304105091098 [2] .empty .empty)) (.node 4401334976572 [10] (.node 4401334976545 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk110 : LaneHints := (.node 4401335271484 [26] (.node 4401335197729 [41] (.node 4401335050300 [26] (.node 4401335050273 [25] .empty .empty) (.node 4401335197702 [6] .empty .empty)) (.node 4401335271430 [6] (.node 4401335197756 [10] .empty .empty) (.node 4401335271457 [25] .empty .empty))) (.node 4401335492614 [6] (.node 4401335418913 [37] (.node 4401335418886 [6] .empty .empty) (.node 4401335418940 [10] .empty .empty)) (.node 4401335492668 [26] (.node 4401335492641 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk111 : LaneHints := .node 4401335050246 [6] residueSplitUniformBenchRoot10R020P06HintChunk109 residueSplitUniformBenchRoot10R020P06HintChunk110
private def residueSplitUniformBenchRoot10R020P06HintChunk112 : LaneHints := (.node 4403147022396 [26] (.node 4403146874913 [42] (.node 4403146801212 [26] (.node 4403146801185 [10] .empty .empty) (.node 4403146874886 [6] .empty .empty)) (.node 4403147022342 [6] (.node 4403146874940 [41] .empty .empty) (.node 4403147022369 [10] .empty .empty))) (.node 4403147243526 [6] (.node 4403147096097 [37] (.node 4403147096070 [6] .empty .empty) (.node 4403147096124 [42] .empty .empty)) (.node 4403147243580 [26] (.node 4403147243553 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk113 : LaneHints := (.node 4404958928956 [10] (.node 4404958855201 [10] (.node 4403147317308 [37] (.node 4403147317281 [41] .empty .empty) (.node 4404958855174 [6] .empty .empty)) (.node 4404958928902 [6] (.node 4404958855228 [42] .empty .empty) (.node 4404958928929 [25] .empty .empty))) (.node 4404959150086 [6] (.node 4404959076385 [10] (.node 4404959076358 [6] .empty .empty) (.node 4404959076412 [41] .empty .empty)) (.node 4404959150140 [10] (.node 4404959150113 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk114 : LaneHints := .node 4403147317254 [6] residueSplitUniformBenchRoot10R020P06HintChunk112 residueSplitUniformBenchRoot10R020P06HintChunk113
private def residueSplitUniformBenchRoot10R020P06HintChunk115 : LaneHints := .node 4403146801158 [6] residueSplitUniformBenchRoot10R020P06HintChunk111 residueSplitUniformBenchRoot10R020P06HintChunk114
private def residueSplitUniformBenchRoot10R020P06HintChunk116 : LaneHints := (.node 4406770679868 [26] (.node 4404959371297 [25] (.node 4404959297596 [37] (.node 4404959297569 [10] .empty .empty) (.node 4404959371270 [6] .empty .empty)) (.node 4406770679814 [6] (.node 4404959371324 [10] .empty .empty) (.node 4406770679841 [25] .empty .empty))) (.node 4406770900998 [6] (.node 4406770753569 [37] (.node 4406770753542 [6] .empty .empty) (.node 4406770753596 [10] .empty .empty)) (.node 4406770901052 [26] (.node 4406770901025 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk117 : LaneHints := (.node 4406771195964 [10] (.node 4406771122209 [25] (.node 4406770974780 [10] (.node 4406770974753 [41] .empty .empty) (.node 4406771122182 [6] .empty .empty)) (.node 4406771195910 [6] (.node 4406771122236 [26] .empty .empty) (.node 4406771195937 [42] .empty .empty))) (.node 4408582807558 [6] (.node 4408582733857 [41] (.node 4408582733830 [6] .empty .empty) (.node 4408582733884 [37] .empty .empty)) (.node 4408582807612 [26] (.node 4408582807585 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk118 : LaneHints := .node 4406770974726 [6] residueSplitUniformBenchRoot10R020P06HintChunk116 residueSplitUniformBenchRoot10R020P06HintChunk117
private def residueSplitUniformBenchRoot10R020P06HintChunk119 : LaneHints := (.node 4408583176252 [41] (.node 4408583028769 [10] (.node 4408582955068 [42] (.node 4408582955041 [37] .empty .empty) (.node 4408583028742 [6] .empty .empty)) (.node 4408583176198 [6] (.node 4408583028796 [26] .empty .empty) (.node 4408583176225 [42] .empty .empty))) (.node 4410394558470 [6] (.node 4408583249953 [10] (.node 4408583249926 [6] .empty .empty) (.node 4408583249980 [26] .empty .empty)) (.node 4410394558524 [10] (.node 4410394558497 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk120 : LaneHints := (.node 4410394853436 [41] (.node 4410394779681 [25] (.node 4410394632252 [37] (.node 4410394632225 [10] .empty .empty) (.node 4410394779654 [6] .empty .empty)) (.node 4410394853382 [6] (.node 4410394779708 [10] .empty .empty) (.node 4410394853409 [10] .empty .empty))) (.node 4410395074566 [6] (.node 4410395000865 [25] (.node 4410395000838 [6] .empty .empty) (.node 4410395000892 [10] .empty .empty)) (.node 4410395074620 [42] (.node 4410395074593 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P06HintChunk121 : LaneHints := .node 4410394632198 [6] residueSplitUniformBenchRoot10R020P06HintChunk119 residueSplitUniformBenchRoot10R020P06HintChunk120
private def residueSplitUniformBenchRoot10R020P06HintChunk122 : LaneHints := .node 4408582955014 [6] residueSplitUniformBenchRoot10R020P06HintChunk118 residueSplitUniformBenchRoot10R020P06HintChunk121
private def residueSplitUniformBenchRoot10R020P06HintChunk123 : LaneHints := .node 4404959297542 [6] residueSplitUniformBenchRoot10R020P06HintChunk115 residueSplitUniformBenchRoot10R020P06HintChunk122
private def residueSplitUniformBenchRoot10R020P06HintChunk124 : LaneHints := .node 3303903739912 [35] residueSplitUniformBenchRoot10R020P06HintChunk108 residueSplitUniformBenchRoot10R020P06HintChunk123
private def residueSplitUniformBenchRoot10R020P06HintChunk125 : LaneHints := .node 3302360104963 [53] residueSplitUniformBenchRoot10R020P06HintChunk93 residueSplitUniformBenchRoot10R020P06HintChunk124
private def residueSplitUniformBenchRoot10R020P06HintChunk126 : LaneHints := .node 2201976053766 [3] residueSplitUniformBenchRoot10R020P06HintChunk62 residueSplitUniformBenchRoot10R020P06HintChunk125
def residueSplitUniformBenchRoot10R020P06Hints : LaneHints := residueSplitUniformBenchRoot10R020P06HintChunk126
theorem residueSplitUniformBenchRoot10R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P06Atoms residueSplitUniformBenchRoot10R020P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P06Atoms residueSplitUniformBenchRoot10R020P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R020P02Shot0,residueSplitUniformBenchRoot10R020P02Shot1,residueSplitUniformBenchRoot10R020P02Shot2,residueSplitUniformBenchRoot10R020P02Shot8,residueSplitUniformBenchRoot10R020P02Shot16,residueSplitUniformBenchRoot10R020P02Shot21,residueSplitUniformBenchRoot10R020P02Shot7,residueSplitUniformBenchRoot10R020P02Shot13,residueSplitUniformBenchRoot10R020P02Shot23,residueSplitUniformBenchRoot10R020P02Shot24,residueSplitUniformBenchRoot10R020P07Shot16,residueSplitUniformBenchRoot10R020P02Shot17,residueSplitUniformBenchRoot10R020P02Shot34,residueSplitUniformBenchRoot10R020P02Shot36,residueSplitUniformBenchRoot10R020P02Shot37,residueSplitUniformBenchRoot10R020P02Shot48,residueSplitUniformBenchRoot10R020P05Shot60,residueSplitUniformBenchRoot10R020P02Shot5,residueSplitUniformBenchRoot10R020P02Shot9,residueSplitUniformBenchRoot10R020P02Shot14,residueSplitUniformBenchRoot10R020P02Shot15,residueSplitUniformBenchRoot10R020P02Shot52,residueSplitUniformBenchRoot10R020P02Shot55,residueSplitUniformBenchRoot10R020P02Shot72,residueSplitUniformBenchRoot10R020P02Shot58,residueSplitUniformBenchRoot10R020P02Shot70,residueSplitUniformBenchRoot10R020P02Shot91,residueSplitUniformBenchRoot10R020P02Shot19,residueSplitUniformBenchRoot10R020P02Shot38,residueSplitUniformBenchRoot10R020P02Shot40,residueSplitUniformBenchRoot10R020P02Shot43,residueSplitUniformBenchRoot10R020P02Shot67,residueSplitUniformBenchRoot10R020P02Shot68,residueSplitUniformBenchRoot10R020P02Shot78,residueSplitUniformBenchRoot10R020P02Shot81,residueSplitUniformBenchRoot10R020P02Shot82,residueSplitUniformBenchRoot10R020P02Shot57,residueSplitUniformBenchRoot10R020P02Shot60,residueSplitUniformBenchRoot10R020P02Shot61,residueSplitUniformBenchRoot10R020P02Shot62,residueSplitUniformBenchRoot10R020P02Shot63,residueSplitUniformBenchRoot10R020P02Shot74,residueSplitUniformBenchRoot10R020P03Shot70]
def residueSplitUniformBenchRoot10R020P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(38),34226,50,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R020P07Same : residueSplitUniformBenchRoot10R020P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R020P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R020P07HintChunk0 : LaneHints := (.node 1101524901889 [25,41] (.node 1101524893697 [10] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) (.node 1101524893696 [8,25,35] .empty .empty)) (.node 1101524901888 [8,35] (.node 1101524893698 [7,9,21] .empty .empty) .empty)) (.node 1101524910082 [9,21] (.node 1101524910080 [8,25] (.node 1101524901890 [7,9,10] .empty .empty) (.node 1101524910081 [7,10] .empty .empty)) (.node 1101592002561 [9,15] (.node 1101592002560 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk1 : LaneHints := (.node 1101659111424 [9,23] (.node 1101592018944 [7,24,23] (.node 1101592010753 [9,15] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [7,8,21] .empty .empty)) (.node 1101592018946 [8,15] (.node 1101592018945 [9,10] .empty .empty) .empty)) (.node 1101659119616 [9,10] (.node 1101659111426 [10] (.node 1101659111425 [7,8,15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [7,8,24,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk2 : LaneHints := .node 1101592002562 [8,21] residueSplitUniformBenchRoot10R020P07HintChunk0 residueSplitUniformBenchRoot10R020P07HintChunk1
private def residueSplitUniformBenchRoot10R020P07HintChunk3 : LaneHints := (.node 1101726228481 [7,10] (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [8,15] .empty .empty) (.node 1101726220288 [8,25,35] .empty .empty)) (.node 1101726228480 [8,25] (.node 1101726220290 [7,9,21] .empty .empty) .empty)) (.node 1101726236674 [7,9,10] (.node 1101726236672 [8,35] (.node 1101726228482 [9,21] .empty .empty) (.node 1101726236673 [25,41] .empty .empty)) (.node 1101793329153 [9,15] (.node 1101793329152 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk4 : LaneHints := (.node 1101860438016 [9,23] (.node 1101793345536 [10] (.node 1101793337345 [9,10] (.node 1101793337344 [7,24,23] .empty .empty) (.node 1101793337346 [8,15] .empty .empty)) (.node 1101793345538 [7,8,21] (.node 1101793345537 [9,15] .empty .empty) .empty)) (.node 1101860446208 [7,9,24,23] (.node 1101860438018 [10] (.node 1101860438017 [7,8,15] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk5 : LaneHints := .node 1101793329154 [8,21] residueSplitUniformBenchRoot10R020P07HintChunk3 residueSplitUniformBenchRoot10R020P07HintChunk4
private def residueSplitUniformBenchRoot10R020P07HintChunk6 : LaneHints := .node 1101659127808 [7,9,24,23] residueSplitUniformBenchRoot10R020P07HintChunk2 residueSplitUniformBenchRoot10R020P07HintChunk5
private def residueSplitUniformBenchRoot10R020P07HintChunk7 : LaneHints := (.node 2201036529671 [1] (.node 2201036529665 [20] (.node 1101860454402 [15] (.node 1101860454401 [7,8,24,23] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036529668 [2] (.node 2201036529667 [16] .empty .empty) .empty)) (.node 2201036554240 [0] (.node 2201036537859 [4] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [5] .empty .empty)) (.node 2201036554243 [11] (.node 2201036554241 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk8 : LaneHints := (.node 2201036578817 [2] (.node 2201036562435 [1] (.node 2201036554247 [1] (.node 2201036554246 [16] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036562438 [4] .empty .empty) .empty)) (.node 2201036578823 [1] (.node 2201036578822 [11] (.node 2201036578820 [5] .empty .empty) .empty) (.node 2201036587011 [28] (.node 2201036587008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk9 : LaneHints := .node 2201036554244 [27] residueSplitUniformBenchRoot10R020P07HintChunk7 residueSplitUniformBenchRoot10R020P07HintChunk8
private def residueSplitUniformBenchRoot10R020P07HintChunk10 : LaneHints := (.node 2201103695872 [0] (.node 2201103671296 [0] (.node 2201103646723 [19] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [17] .empty .empty) .empty)) (.node 2201170739203 [2] (.node 2201103695878 [1] (.node 2201103695875 [42] .empty .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170739206 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk11 : LaneHints := (.node 2201237856262 [4] (.node 2201170788358 [2] (.node 2201170788352 [0] (.node 2201170763782 [5] .empty .empty) (.node 2201170788355 [5] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty)) (.node 2201237864451 [26] (.node 2201237864449 [20] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237864454 [12] (.node 2201237864452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk12 : LaneHints := .node 2201170763779 [12] residueSplitUniformBenchRoot10R020P07HintChunk10 residueSplitUniformBenchRoot10R020P07HintChunk11
private def residueSplitUniformBenchRoot10R020P07HintChunk13 : LaneHints := .node 2201036587014 [1] residueSplitUniformBenchRoot10R020P07HintChunk9 residueSplitUniformBenchRoot10R020P07HintChunk12
private def residueSplitUniformBenchRoot10R020P07HintChunk14 : LaneHints := .node 1101860454400 [9,10] residueSplitUniformBenchRoot10R020P07HintChunk6 residueSplitUniformBenchRoot10R020P07HintChunk13
private def residueSplitUniformBenchRoot10R020P07HintChunk15 : LaneHints := (.node 2201237889028 [1] (.node 2201237889024 [0] (.node 2201237880835 [2] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [28] .empty .empty)) (.node 2201237889027 [26] (.node 2201237889025 [2] .empty .empty) .empty)) (.node 2201237905411 [2] (.node 2201237889031 [4] (.node 2201237889030 [11] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237905414 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk16 : LaneHints := (.node 2201304965126 [4] (.node 2201237913607 [2] (.node 2201237913604 [1] (.node 2201237913603 [11] .empty .empty) (.node 2201237913606 [12] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304989702 [17] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk17 : LaneHints := .node 2201237913601 [20] residueSplitUniformBenchRoot10R020P07HintChunk15 residueSplitUniformBenchRoot10R020P07HintChunk16
private def residueSplitUniformBenchRoot10R020P07HintChunk18 : LaneHints := (.node 2201372114944 [0] (.node 2201372090368 [0] (.node 2201372065795 [5] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [2] .empty .empty)) (.node 2201372090374 [5] (.node 2201372090371 [32] .empty .empty) .empty)) (.node 2201439182849 [1] (.node 2201372114950 [32] (.node 2201372114947 [2] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439182852 [4] (.node 2201439182851 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk19 : LaneHints := (.node 2201439207427 [12] (.node 2201439191046 [2] (.node 2201439191040 [0] (.node 2201439182855 [27] .empty .empty) (.node 2201439191043 [1] .empty .empty)) (.node 2201439207425 [1] (.node 2201439207424 [0] .empty .empty) .empty)) (.node 2201439207431 [5] (.node 2201439207430 [16] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439215619 [5] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk20 : LaneHints := .node 2201439182854 [11] residueSplitUniformBenchRoot10R020P07HintChunk18 residueSplitUniformBenchRoot10R020P07HintChunk19
private def residueSplitUniformBenchRoot10R020P07HintChunk21 : LaneHints := .node 2201305014278 [19] residueSplitUniformBenchRoot10R020P07HintChunk17 residueSplitUniformBenchRoot10R020P07HintChunk20
private def residueSplitUniformBenchRoot10R020P07HintChunk22 : LaneHints := (.node 2201439240192 [0] (.node 2201439232004 [4] (.node 2201439232001 [1] (.node 2201439232000 [0] .empty .empty) (.node 2201439232003 [11] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232006 [26] .empty .empty) .empty)) (.node 2201506299907 [17] (.node 2201439240198 [2] (.node 2201439240195 [4] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk23 : LaneHints := (.node 2201573392390 [5] (.node 2201506349062 [17] (.node 2201506349056 [0] (.node 2201506324486 [19] .empty .empty) (.node 2201506349059 [19] .empty .empty)) (.node 2201573392387 [16] (.node 2201573392384 [0] .empty .empty) .empty)) (.node 2201573416966 [2] (.node 2201573416963 [5] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573441539 [2] (.node 2201573441536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk24 : LaneHints := .node 2201506324483 [4] residueSplitUniformBenchRoot10R020P07HintChunk22 residueSplitUniformBenchRoot10R020P07HintChunk23
private def residueSplitUniformBenchRoot10R020P07HintChunk25 : LaneHints := (.node 2201640517638 [11] (.node 2201640517632 [0] (.node 2201640509443 [28] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [1] .empty .empty)) (.node 2201640517636 [5] (.node 2201640517633 [2] .empty .empty) .empty)) (.node 2201640534022 [4] (.node 2201640534016 [0] (.node 2201640517639 [1] .empty .empty) (.node 2201640534019 [1] .empty .empty)) (.node 2201640542209 [20] (.node 2201640542208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk26 : LaneHints := (.node 2201640566784 [0] (.node 2201640558592 [0] (.node 2201640542214 [16] (.node 2201640542212 [27] .empty .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640558598 [5] (.node 2201640558595 [4] .empty .empty) .empty)) (.node 2201640566788 [2] (.node 2201640566787 [16] (.node 2201640566785 [20] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201640566791 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk27 : LaneHints := .node 2201640542211 [11] residueSplitUniformBenchRoot10R020P07HintChunk25 residueSplitUniformBenchRoot10R020P07HintChunk26
private def residueSplitUniformBenchRoot10R020P07HintChunk28 : LaneHints := .node 2201573441542 [16] residueSplitUniformBenchRoot10R020P07HintChunk24 residueSplitUniformBenchRoot10R020P07HintChunk27
private def residueSplitUniformBenchRoot10R020P07HintChunk29 : LaneHints := .node 2201439215622 [1] residueSplitUniformBenchRoot10R020P07HintChunk21 residueSplitUniformBenchRoot10R020P07HintChunk28
private def residueSplitUniformBenchRoot10R020P07HintChunk30 : LaneHints := .node 2201237864455 [4] residueSplitUniformBenchRoot10R020P07HintChunk14 residueSplitUniformBenchRoot10R020P07HintChunk29
private def residueSplitUniformBenchRoot10R020P07HintChunk31 : LaneHints := (.node 2201707667462 [1] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707642883 [17] .empty .empty)) (.node 2201707667459 [19] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201774743552 [0] (.node 2201774718979 [2] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [12] .empty .empty)) (.node 2201774743558 [2] (.node 2201774743555 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk32 : LaneHints := (.node 2201841836038 [12] (.node 2201841836033 [20] (.node 2201774768134 [5] (.node 2201774768131 [12] .empty .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836035 [11] .empty .empty) .empty)) (.node 2201841844227 [2] (.node 2201841844224 [0] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841844230 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk33 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot10R020P07HintChunk31 residueSplitUniformBenchRoot10R020P07HintChunk32
private def residueSplitUniformBenchRoot10R020P07HintChunk34 : LaneHints := (.node 2201841868806 [28] (.node 2201841860615 [4] (.node 2201841860612 [1] (.node 2201841860611 [26] .empty .empty) (.node 2201841860614 [11] .empty .empty)) (.node 2201841868803 [2] (.node 2201841868800 [0] .empty .empty) .empty)) (.node 2201841885188 [1] (.node 2201841885185 [20] (.node 2201841885184 [0] .empty .empty) (.node 2201841885187 [26] .empty .empty)) (.node 2201841885191 [4] (.node 2201841885190 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk35 : LaneHints := (.node 2201908977667 [1] (.node 2201908953091 [1] (.node 2201841893382 [4] (.node 2201841893379 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908953094 [19] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908977670 [17] .empty .empty) .empty) (.node 2201976045568 [0] (.node 2201909002246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk36 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot10R020P07HintChunk34 residueSplitUniformBenchRoot10R020P07HintChunk35
private def residueSplitUniformBenchRoot10R020P07HintChunk37 : LaneHints := .node 2201841860609 [2] residueSplitUniformBenchRoot10R020P07HintChunk33 residueSplitUniformBenchRoot10R020P07HintChunk36
private def residueSplitUniformBenchRoot10R020P07HintChunk38 : LaneHints := (.node 2201976094726 [5] (.node 2201976070150 [32] (.node 2201976070144 [0] (.node 2201976045574 [2] .empty .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976094723 [32] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043162627 [4] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [2] .empty .empty)) (.node 2202043170819 [11] (.node 2202043170817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk39 : LaneHints := (.node 2202043195393 [1] (.node 2202043187203 [5] (.node 2202043170823 [2] (.node 2202043170822 [26] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043187206 [1] .empty .empty) .empty)) (.node 2202043195398 [16] (.node 2202043195396 [2] (.node 2202043195395 [12] .empty .empty) .empty) (.node 2202043211776 [0] (.node 2202043195399 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk40 : LaneHints := .node 2202043170820 [4] residueSplitUniformBenchRoot10R020P07HintChunk38 residueSplitUniformBenchRoot10R020P07HintChunk39
private def residueSplitUniformBenchRoot10R020P07HintChunk41 : LaneHints := (.node 2202043219975 [27] (.node 2202043219971 [12] (.node 2202043219968 [0] (.node 2202043211782 [2] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202043219974 [11] (.node 2202043219972 [4] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110271491 [19] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [17] .empty .empty)) (.node 2202110296070 [19] (.node 2202110296067 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk42 : LaneHints := (.node 2202177396739 [2] (.node 2202177372163 [16] (.node 2202110320646 [16] (.node 2202110320643 [17] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [5] .empty .empty) .empty)) (.node 2202177421315 [5] (.node 2202177421312 [0] (.node 2202177396742 [16] .empty .empty) .empty) (.node 3300548157446 [22] (.node 2202177421318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk43 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot10R020P07HintChunk41 residueSplitUniformBenchRoot10R020P07HintChunk42
private def residueSplitUniformBenchRoot10R020P07HintChunk44 : LaneHints := .node 2202043211779 [1] residueSplitUniformBenchRoot10R020P07HintChunk40 residueSplitUniformBenchRoot10R020P07HintChunk43
private def residueSplitUniformBenchRoot10R020P07HintChunk45 : LaneHints := .node 2201976045571 [5] residueSplitUniformBenchRoot10R020P07HintChunk37 residueSplitUniformBenchRoot10R020P07HintChunk44
private def residueSplitUniformBenchRoot10R020P07HintChunk46 : LaneHints := (.node 3300548231192 [6] (.node 3300548206613 [3] (.node 3300548206595 [29] (.node 3300548157464 [6] .empty .empty) (.node 3300548206604 [14] .empty .empty)) (.node 3300548231183 [34] (.node 3300548231174 [22] .empty .empty) .empty)) (.node 3300548304902 [3] (.node 3300548280332 [14] (.node 3300548280323 [3] .empty .empty) (.node 3300548280341 [13] .empty .empty)) (.node 3300548304920 [6] (.node 3300548304911 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk47 : LaneHints := (.node 3301152194575 [3] (.node 3301152145420 [13] (.node 3300548354069 [13] (.node 3300548354060 [3] .empty .empty) (.node 3301152145411 [14] .empty .empty)) (.node 3301152194566 [22] (.node 3301152145429 [3] .empty .empty) .empty)) (.node 3301152219148 [3] (.node 3301152219139 [14] (.node 3301152194584 [6] .empty .empty) .empty) (.node 3301152268294 [3] (.node 3301152219157 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk48 : LaneHints := .node 3300548354051 [29] residueSplitUniformBenchRoot10R020P07HintChunk46 residueSplitUniformBenchRoot10R020P07HintChunk47
private def residueSplitUniformBenchRoot10R020P07HintChunk49 : LaneHints := (.node 3301152342040 [6] (.node 3301152292885 [30] (.node 3301152292867 [3] (.node 3301152268312 [6] .empty .empty) (.node 3301152292876 [13] .empty .empty)) (.node 3301152342031 [18] (.node 3301152342022 [22] .empty .empty) .empty)) (.node 3301756166147 [13] (.node 3301756117007 [31] (.node 3301756116998 [3] .empty .empty) (.node 3301756117016 [6] .empty .empty)) (.node 3301756166165 [14] (.node 3301756166156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk50 : LaneHints := (.node 3301756264463 [31] (.node 3301756239884 [33] (.node 3301756190744 [6] (.node 3301756190735 [3] .empty .empty) (.node 3301756239875 [13] .empty .empty)) (.node 3301756264454 [18] (.node 3301756239893 [3] .empty .empty) .empty)) (.node 3301756313612 [33] (.node 3301756313603 [3] (.node 3301756264472 [6] .empty .empty) .empty) (.node 3302360104963 [29] (.node 3301756313621 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk51 : LaneHints := .node 3301756190726 [18] residueSplitUniformBenchRoot10R020P07HintChunk49 residueSplitUniformBenchRoot10R020P07HintChunk50
private def residueSplitUniformBenchRoot10R020P07HintChunk52 : LaneHints := .node 3301152268303 [18] residueSplitUniformBenchRoot10R020P07HintChunk48 residueSplitUniformBenchRoot10R020P07HintChunk51
private def residueSplitUniformBenchRoot10R020P07HintChunk53 : LaneHints := (.node 3302360178709 [13] (.node 3302360154136 [6] (.node 3302360154118 [3] (.node 3302360104981 [13] .empty .empty) (.node 3302360154127 [34] .empty .empty)) (.node 3302360178700 [14] (.node 3302360178691 [3] .empty .empty) .empty)) (.node 3302360252419 [29] (.node 3302360227855 [34] (.node 3302360227846 [22] .empty .empty) (.node 3302360227864 [6] .empty .empty)) (.node 3302360252437 [3] (.node 3302360252428 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk54 : LaneHints := (.node 3302964125708 [13] (.node 3302964076559 [18] (.node 3302360301592 [6] (.node 3302360301583 [3] .empty .empty) (.node 3302964076550 [22] .empty .empty)) (.node 3302964125699 [3] (.node 3302964076568 [6] .empty .empty) .empty)) (.node 3302964150287 [18] (.node 3302964150278 [3] (.node 3302964125717 [30] .empty .empty) .empty) (.node 3302964199427 [14] (.node 3302964150296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk55 : LaneHints := .node 3302360301574 [22] residueSplitUniformBenchRoot10R020P07HintChunk53 residueSplitUniformBenchRoot10R020P07HintChunk54
private def residueSplitUniformBenchRoot10R020P07HintChunk56 : LaneHints := (.node 3302964273173 [3] (.node 3302964224024 [6] (.node 3302964224006 [22] (.node 3302964199445 [30] .empty .empty) (.node 3302964224015 [3] .empty .empty)) (.node 3302964273164 [13] (.node 3302964273155 [14] .empty .empty) .empty)) (.node 3303568064533 [14] (.node 3303568064524 [33] (.node 3303568064515 [3] .empty .empty) .empty) (.node 3303568113679 [31] (.node 3303568113670 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk57 : LaneHints := (.node 3303568211971 [13] (.node 3303568187398 [18] (.node 3303568138252 [33] (.node 3303568138243 [13] .empty .empty) (.node 3303568138261 [3] .empty .empty)) (.node 3303568187416 [6] (.node 3303568187407 [3] .empty .empty) .empty)) (.node 3303568261126 [3] (.node 3303568211989 [14] (.node 3303568211980 [3] .empty .empty) .empty) (.node 3303568261144 [6] (.node 3303568261135 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P07HintChunk58 : LaneHints := .node 3303568113688 [6] residueSplitUniformBenchRoot10R020P07HintChunk56 residueSplitUniformBenchRoot10R020P07HintChunk57
private def residueSplitUniformBenchRoot10R020P07HintChunk59 : LaneHints := .node 3302964199436 [3] residueSplitUniformBenchRoot10R020P07HintChunk55 residueSplitUniformBenchRoot10R020P07HintChunk58
private def residueSplitUniformBenchRoot10R020P07HintChunk60 : LaneHints := .node 3302360104972 [3] residueSplitUniformBenchRoot10R020P07HintChunk52 residueSplitUniformBenchRoot10R020P07HintChunk59
private def residueSplitUniformBenchRoot10R020P07HintChunk61 : LaneHints := .node 3300548157455 [3] residueSplitUniformBenchRoot10R020P07HintChunk45 residueSplitUniformBenchRoot10R020P07HintChunk60
private def residueSplitUniformBenchRoot10R020P07HintChunk62 : LaneHints := .node 2201707618307 [42] residueSplitUniformBenchRoot10R020P07HintChunk30 residueSplitUniformBenchRoot10R020P07HintChunk61
def residueSplitUniformBenchRoot10R020P07Hints : LaneHints := residueSplitUniformBenchRoot10R020P07HintChunk62
theorem residueSplitUniformBenchRoot10R020P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P07Atoms residueSplitUniformBenchRoot10R020P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R020P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P07Atoms residueSplitUniformBenchRoot10R020P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R020P02Shot0,residueSplitUniformBenchRoot10R020P02Shot7,residueSplitUniformBenchRoot10R020P02Shot18,residueSplitUniformBenchRoot10R020P02Shot1,residueSplitUniformBenchRoot10R020P08Shot7,residueSplitUniformBenchRoot10R020P02Shot16,residueSplitUniformBenchRoot10R020P02Shot19,residueSplitUniformBenchRoot10R020P02Shot21,residueSplitUniformBenchRoot10R020P02Shot9,residueSplitUniformBenchRoot10R020P02Shot11,residueSplitUniformBenchRoot10R020P02Shot17,residueSplitUniformBenchRoot10R020P02Shot20,residueSplitUniformBenchRoot10R020P02Shot22,residueSplitUniformBenchRoot10R020P02Shot23,residueSplitUniformBenchRoot10R020P02Shot24,residueSplitUniformBenchRoot10R020P07Shot16,residueSplitUniformBenchRoot10R020P02Shot34,residueSplitUniformBenchRoot10R020P02Shot36,residueSplitUniformBenchRoot10R020P02Shot37,residueSplitUniformBenchRoot10R020P02Shot4,residueSplitUniformBenchRoot10R020P02Shot5,residueSplitUniformBenchRoot10R020P02Shot14,residueSplitUniformBenchRoot10R020P03Shot36,residueSplitUniformBenchRoot10R020P03Shot37,residueSplitUniformBenchRoot10R020P02Shot52,residueSplitUniformBenchRoot10R020P02Shot72,residueSplitUniformBenchRoot10R020P02Shot82,residueSplitUniformBenchRoot10R020P08Shot42,residueSplitUniformBenchRoot10R020P02Shot91,residueSplitUniformBenchRoot10R020P02Shot38,residueSplitUniformBenchRoot10R020P02Shot43,residueSplitUniformBenchRoot10R020P08Shot26,residueSplitUniformBenchRoot10R020P08Shot27,residueSplitUniformBenchRoot10R020P08Shot28,residueSplitUniformBenchRoot10R020P02Shot48,residueSplitUniformBenchRoot10R020P08Shot34,residueSplitUniformBenchRoot10R020P02Shot70,residueSplitUniformBenchRoot10R020P02Shot57,residueSplitUniformBenchRoot10R020P02Shot60,residueSplitUniformBenchRoot10R020P02Shot61,residueSplitUniformBenchRoot10R020P02Shot62,residueSplitUniformBenchRoot10R020P02Shot63,residueSplitUniformBenchRoot10R020P02Shot68,residueSplitUniformBenchRoot10R020P03Shot70,residueSplitUniformBenchRoot10R020P03Shot86]
def residueSplitUniformBenchRoot10R020P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,0,16,1,(7),20411,41,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R020P08Same : residueSplitUniformBenchRoot10R020P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R020P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R020P08HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) (.node 1101524893696 [13,36,26] .empty .empty)) (.node 1101524901888 [13,26] (.node 1101524893698 [14,24] .empty .empty) .empty)) (.node 1101524910082 [14,24] (.node 1101524910080 [13,36] (.node 1101524901890 [14,15] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk1 : LaneHints := (.node 1101659111424 [14,25] (.node 1101592018944 [25] (.node 1101592010753 [4] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [13,24] .empty .empty)) (.node 1101592018946 [13,34] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119616 [14,15] (.node 1101659111426 [15] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [34] (.node 1101659119617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk2 : LaneHints := .node 1101592002562 [13,24] residueSplitUniformBenchRoot10R020P08HintChunk0 residueSplitUniformBenchRoot10R020P08HintChunk1
private def residueSplitUniformBenchRoot10R020P08HintChunk3 : LaneHints := (.node 1101726228481 [4] (.node 1101726220289 [4] (.node 1101659127810 [15] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [13,36,26] .empty .empty)) (.node 1101726228480 [13,36] (.node 1101726220290 [14,24] .empty .empty) .empty)) (.node 1101726236674 [14,15] (.node 1101726236672 [13,26] (.node 1101726228482 [14,24] .empty .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk4 : LaneHints := (.node 1101860438016 [14,25] (.node 1101793345536 [15] (.node 1101793337345 [4] (.node 1101793337344 [25] .empty .empty) (.node 1101793337346 [13,34] .empty .empty)) (.node 1101793345538 [13,24] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [14,25,26] (.node 1101860438018 [15] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk5 : LaneHints := .node 1101793329154 [13,24] residueSplitUniformBenchRoot10R020P08HintChunk3 residueSplitUniformBenchRoot10R020P08HintChunk4
private def residueSplitUniformBenchRoot10R020P08HintChunk6 : LaneHints := .node 1101659127808 [14,25,26] residueSplitUniformBenchRoot10R020P08HintChunk2 residueSplitUniformBenchRoot10R020P08HintChunk5
private def residueSplitUniformBenchRoot10R020P08HintChunk7 : LaneHints := (.node 2201036537862 [7] (.node 2201036529670 [27] (.node 1101860454402 [34] (.node 1101860454401 [4] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537859 [5] (.node 2201036537856 [0] .empty .empty) .empty)) (.node 2201036562435 [3] (.node 2201036554243 [10] (.node 2201036554240 [0] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036562438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk8 : LaneHints := (.node 2201103646726 [3] (.node 2201036587014 [3] (.node 2201036587008 [0] (.node 2201036578822 [10] .empty .empty) (.node 2201036587011 [29] .empty .empty)) (.node 2201103646723 [21] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103671302 [3] (.node 2201103671299 [19,20] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695875 [35,43] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk9 : LaneHints := .node 2201036578819 [27] residueSplitUniformBenchRoot10R020P08HintChunk7 residueSplitUniformBenchRoot10R020P08HintChunk8
private def residueSplitUniformBenchRoot10R020P08HintChunk10 : LaneHints := (.node 2201170788352 [0] (.node 2201170763776 [0] (.node 2201170739203 [6] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [16] .empty .empty)) (.node 2201170763782 [7] (.node 2201170763779 [16] .empty .empty) .empty)) (.node 2201237856259 [3] (.node 2201170788358 [6] (.node 2201170788355 [7] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237856262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk11 : LaneHints := (.node 2201237889030 [10] (.node 2201237880838 [29] (.node 2201237880832 [0] (.node 2201237864454 [16] .empty .empty) (.node 2201237880835 [5] .empty .empty)) (.node 2201237889027 [28] (.node 2201237889024 [0] .empty .empty) .empty)) (.node 2201237905414 [3] (.node 2201237905411 [6] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913603 [10] (.node 2201237913600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk12 : LaneHints := .node 2201237864451 [27] residueSplitUniformBenchRoot10R020P08HintChunk10 residueSplitUniformBenchRoot10R020P08HintChunk11
private def residueSplitUniformBenchRoot10R020P08HintChunk13 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot10R020P08HintChunk9 residueSplitUniformBenchRoot10R020P08HintChunk12
private def residueSplitUniformBenchRoot10R020P08HintChunk14 : LaneHints := .node 1101860454400 [14,15] residueSplitUniformBenchRoot10R020P08HintChunk6 residueSplitUniformBenchRoot10R020P08HintChunk13
private def residueSplitUniformBenchRoot10R020P08HintChunk15 : LaneHints := (.node 2201305014272 [0] (.node 2201304989696 [0] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304989702 [19,20] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201372065795 [7] (.node 2201305014278 [21] (.node 2201305014275 [3] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk16 : LaneHints := (.node 2201439182854 [10] (.node 2201372114950 [31] (.node 2201372114944 [0] (.node 2201372090374 [7] .empty .empty) (.node 2201372114947 [6] .empty .empty)) (.node 2201439182851 [16] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439191046 [5] (.node 2201439191043 [3] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439207427 [16] (.node 2201439207424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk17 : LaneHints := .node 2201372090371 [42] residueSplitUniformBenchRoot10R020P08HintChunk15 residueSplitUniformBenchRoot10R020P08HintChunk16
private def residueSplitUniformBenchRoot10R020P08HintChunk18 : LaneHints := (.node 2201439240192 [0] (.node 2201439232000 [0] (.node 2201439215619 [7] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [3] .empty .empty)) (.node 2201439232006 [28] (.node 2201439232003 [10] .empty .empty) .empty)) (.node 2201506299907 [19,20] (.node 2201439240198 [6] (.node 2201439240195 [5] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk19 : LaneHints := (.node 2201573392390 [7] (.node 2201506349062 [19,20] (.node 2201506349056 [0] (.node 2201506324486 [21] .empty .empty) (.node 2201506349059 [21] .empty .empty)) (.node 2201573392387 [44] (.node 2201573392384 [0] .empty .empty) .empty)) (.node 2201573416966 [6] (.node 2201573416963 [7] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573441539 [6] (.node 2201573441536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk20 : LaneHints := .node 2201506324483 [5] residueSplitUniformBenchRoot10R020P08HintChunk18 residueSplitUniformBenchRoot10R020P08HintChunk19
private def residueSplitUniformBenchRoot10R020P08HintChunk21 : LaneHints := .node 2201439207430 [28] residueSplitUniformBenchRoot10R020P08HintChunk17 residueSplitUniformBenchRoot10R020P08HintChunk20
private def residueSplitUniformBenchRoot10R020P08HintChunk22 : LaneHints := (.node 2201640534016 [0] (.node 2201640517632 [0] (.node 2201640509443 [29] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [3] .empty .empty)) (.node 2201640517638 [10] (.node 2201640517635 [27] .empty .empty) .empty)) (.node 2201640542211 [10] (.node 2201640534022 [5] (.node 2201640534019 [3] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640558595 [5] (.node 2201640558592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk23 : LaneHints := (.node 2201707642883 [19,20] (.node 2201707618307 [35,43] (.node 2201640566790 [27] (.node 2201640566784 [0] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707618310 [3] .empty .empty) .empty)) (.node 2201707667459 [21] (.node 2201707667456 [0] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201774718976 [0] (.node 2201707667462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk24 : LaneHints := .node 2201640558598 [7] residueSplitUniformBenchRoot10R020P08HintChunk22 residueSplitUniformBenchRoot10R020P08HintChunk23
private def residueSplitUniformBenchRoot10R020P08HintChunk25 : LaneHints := (.node 2201774768134 [7] (.node 2201774743558 [6] (.node 2201774743552 [0] (.node 2201774718982 [16] .empty .empty) (.node 2201774743555 [7] .empty .empty)) (.node 2201774768131 [16] (.node 2201774768128 [0] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836035 [10] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [16] .empty .empty)) (.node 2201841844230 [3] (.node 2201841844227 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk26 : LaneHints := (.node 2201841885187 [27] (.node 2201841868803 [5] (.node 2201841860614 [10] (.node 2201841860611 [28] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841868806 [29] .empty .empty) .empty)) (.node 2201841893379 [3] (.node 2201841893376 [0] (.node 2201841885190 [16] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201841893382 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk27 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot10R020P08HintChunk25 residueSplitUniformBenchRoot10R020P08HintChunk26
private def residueSplitUniformBenchRoot10R020P08HintChunk28 : LaneHints := .node 2201774718979 [6] residueSplitUniformBenchRoot10R020P08HintChunk24 residueSplitUniformBenchRoot10R020P08HintChunk27
private def residueSplitUniformBenchRoot10R020P08HintChunk29 : LaneHints := .node 2201573441542 [31] residueSplitUniformBenchRoot10R020P08HintChunk21 residueSplitUniformBenchRoot10R020P08HintChunk28
private def residueSplitUniformBenchRoot10R020P08HintChunk30 : LaneHints := .node 2201237913606 [16] residueSplitUniformBenchRoot10R020P08HintChunk14 residueSplitUniformBenchRoot10R020P08HintChunk29
private def residueSplitUniformBenchRoot10R020P08HintChunk31 : LaneHints := (.node 2201909002246 [5] (.node 2201908977670 [19,20] (.node 2201908977664 [0] (.node 2201908953094 [21] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976045571 [7] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [6] .empty .empty)) (.node 2201976070150 [31] (.node 2201976070147 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk32 : LaneHints := (.node 2202043170819 [10] (.node 2202043162627 [5] (.node 2201976094726 [7] (.node 2201976094723 [42] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043162630 [6] .empty .empty) .empty)) (.node 2202043187203 [7] (.node 2202043187200 [0] (.node 2202043170822 [28] .empty .empty) .empty) (.node 2202043195392 [0] (.node 2202043187206 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk33 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot10R020P08HintChunk31 residueSplitUniformBenchRoot10R020P08HintChunk32
private def residueSplitUniformBenchRoot10R020P08HintChunk34 : LaneHints := (.node 2202043219974 [10] (.node 2202043211782 [5] (.node 2202043211776 [0] (.node 2202043195398 [28] .empty .empty) (.node 2202043211779 [3] .empty .empty)) (.node 2202043219971 [16] (.node 2202043219968 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110271491 [21] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [19,20] .empty .empty)) (.node 2202110296070 [21] (.node 2202110296067 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk35 : LaneHints := (.node 2202177396739 [6] (.node 2202177372163 [44] (.node 2202110320646 [35] (.node 2202110320643 [19,20] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [7] .empty .empty) .empty)) (.node 2202177421315 [7] (.node 2202177421312 [0] (.node 2202177396742 [31] .empty .empty) .empty) (.node 3300548157443 [18] (.node 2202177421318 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk36 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot10R020P08HintChunk34 residueSplitUniformBenchRoot10R020P08HintChunk35
private def residueSplitUniformBenchRoot10R020P08HintChunk37 : LaneHints := .node 2202043195395 [16] residueSplitUniformBenchRoot10R020P08HintChunk33 residueSplitUniformBenchRoot10R020P08HintChunk36
private def residueSplitUniformBenchRoot10R020P08HintChunk38 : LaneHints := (.node 3300548231189 [2] (.node 3300548182040 [1] (.node 3300548182022 [2] (.node 3300548157461 [30] .empty .empty) (.node 3300548182031 [8] .empty .empty)) (.node 3300548231180 [17] (.node 3300548231171 [18] .empty .empty) .empty)) (.node 3300548304899 [2] (.node 3300548255759 [8] (.node 3300548255750 [23] .empty .empty) (.node 3300548255768 [1] .empty .empty)) (.node 3300548304917 [30] (.node 3300548304908 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk39 : LaneHints := (.node 3301018001423 [12] (.node 3301017927695 [12] (.node 3300548329496 [1] (.node 3300548329487 [8] .empty .empty) (.node 3301017927686 [9] .empty .empty)) (.node 3301018001414 [9] (.node 3301017927704 [1] .empty .empty) .empty)) (.node 3301018075151 [12] (.node 3301018075142 [9] (.node 3301018001432 [1] .empty .empty) .empty) (.node 3301152169990 [8] (.node 3301018075160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk40 : LaneHints := .node 3300548329478 [23] residueSplitUniformBenchRoot10R020P08HintChunk38 residueSplitUniformBenchRoot10R020P08HintChunk39
private def residueSplitUniformBenchRoot10R020P08HintChunk41 : LaneHints := (.node 3301152243736 [1] (.node 3301152194581 [18] (.node 3301152194563 [17] (.node 3301152170008 [1] .empty .empty) (.node 3301152194572 [2] .empty .empty)) (.node 3301152243727 [22] (.node 3301152243718 [8] .empty .empty) .empty)) (.node 3301152317446 [8] (.node 3301152268300 [32] (.node 3301152268291 [2] .empty .empty) (.node 3301152268309 [18] .empty .empty)) (.node 3301152317464 [1] (.node 3301152317455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk42 : LaneHints := (.node 3301622022159 [11] (.node 3301621948431 [11] (.node 3301152342037 [2] (.node 3301152342028 [32] .empty .empty) (.node 3301621948422 [12] .empty .empty)) (.node 3301622022150 [12] (.node 3301621948440 [1] .empty .empty) .empty)) (.node 3301622095887 [11] (.node 3301622095878 [12] (.node 3301622022168 [1] .empty .empty) .empty) (.node 3301756116995 [2] (.node 3301622095896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk43 : LaneHints := .node 3301152342019 [17] residueSplitUniformBenchRoot10R020P08HintChunk41 residueSplitUniformBenchRoot10R020P08HintChunk42
private def residueSplitUniformBenchRoot10R020P08HintChunk44 : LaneHints := .node 3301152169999 [22] residueSplitUniformBenchRoot10R020P08HintChunk40 residueSplitUniformBenchRoot10R020P08HintChunk43
private def residueSplitUniformBenchRoot10R020P08HintChunk45 : LaneHints := .node 3300548157452 [2] residueSplitUniformBenchRoot10R020P08HintChunk37 residueSplitUniformBenchRoot10R020P08HintChunk44
private def residueSplitUniformBenchRoot10R020P08HintChunk46 : LaneHints := (.node 3301756190741 [17] (.node 3301756141592 [1] (.node 3301756141574 [22] (.node 3301756117013 [17] .empty .empty) (.node 3301756141583 [23] .empty .empty)) (.node 3301756190732 [2] (.node 3301756190723 [33] .empty .empty) .empty)) (.node 3301756264451 [33] (.node 3301756215311 [23] (.node 3301756215302 [2] .empty .empty) (.node 3301756215320 [1] .empty .empty)) (.node 3301756264469 [2] (.node 3301756264460 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk47 : LaneHints := (.node 3302225960975 [9] (.node 3302225887247 [9] (.node 3301756289048 [1] (.node 3301756289039 [2] .empty .empty) (.node 3302225887238 [11] .empty .empty)) (.node 3302225960966 [11] (.node 3302225887256 [1] .empty .empty) .empty)) (.node 3302226034703 [9] (.node 3302226034694 [11] (.node 3302225960984 [1] .empty .empty) .empty) (.node 3302360129542 [23] (.node 3302226034712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk48 : LaneHints := .node 3301756289030 [22] residueSplitUniformBenchRoot10R020P08HintChunk46 residueSplitUniformBenchRoot10R020P08HintChunk47
private def residueSplitUniformBenchRoot10R020P08HintChunk49 : LaneHints := (.node 3302360203288 [1] (.node 3302360154133 [30] (.node 3302360154115 [2] (.node 3302360129560 [1] .empty .empty) (.node 3302360154124 [17] .empty .empty)) (.node 3302360203279 [8] (.node 3302360203270 [23] .empty .empty) .empty)) (.node 3302360276998 [2] (.node 3302360227852 [17] (.node 3302360227843 [18] .empty .empty) (.node 3302360227861 [2] .empty .empty)) (.node 3302360277016 [1] (.node 3302360277007 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk50 : LaneHints := (.node 3302829981711 [12] (.node 3302829907983 [12] (.node 3302360301589 [30] (.node 3302360301580 [2] .empty .empty) (.node 3302829907974 [9] .empty .empty)) (.node 3302829981702 [9] (.node 3302829907992 [1] .empty .empty) .empty)) (.node 3302830055439 [12] (.node 3302830055430 [9] (.node 3302829981720 [1] .empty .empty) .empty) (.node 3302964076547 [17] (.node 3302830055448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk51 : LaneHints := .node 3302360301571 [18] residueSplitUniformBenchRoot10R020P08HintChunk49 residueSplitUniformBenchRoot10R020P08HintChunk50
private def residueSplitUniformBenchRoot10R020P08HintChunk52 : LaneHints := .node 3302360129551 [8] residueSplitUniformBenchRoot10R020P08HintChunk48 residueSplitUniformBenchRoot10R020P08HintChunk51
private def residueSplitUniformBenchRoot10R020P08HintChunk53 : LaneHints := (.node 3302964150293 [18] (.node 3302964101144 [1] (.node 3302964101126 [8] (.node 3302964076565 [2] .empty .empty) (.node 3302964101135 [2] .empty .empty)) (.node 3302964150284 [32] (.node 3302964150275 [2] .empty .empty) .empty)) (.node 3302964224003 [17] (.node 3302964174863 [22] (.node 3302964174854 [8] .empty .empty) (.node 3302964174872 [1] .empty .empty)) (.node 3302964224021 [18] (.node 3302964224012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk54 : LaneHints := (.node 3303433920527 [11] (.node 3303433846799 [11] (.node 3302964248600 [1] (.node 3302964248591 [22] .empty .empty) (.node 3303433846790 [12] .empty .empty)) (.node 3303433920518 [12] (.node 3303433846808 [1] .empty .empty) .empty)) (.node 3303433994255 [11] (.node 3303433994246 [12] (.node 3303433920536 [1] .empty .empty) .empty) (.node 3303568089094 [22] (.node 3303433994264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk55 : LaneHints := .node 3302964248582 [8] residueSplitUniformBenchRoot10R020P08HintChunk53 residueSplitUniformBenchRoot10R020P08HintChunk54
private def residueSplitUniformBenchRoot10R020P08HintChunk56 : LaneHints := (.node 3303568162840 [1] (.node 3303568113685 [2] (.node 3303568113667 [33] (.node 3303568089112 [1] .empty .empty) (.node 3303568113676 [18] .empty .empty)) (.node 3303568162831 [23] (.node 3303568162822 [2] .empty .empty) .empty)) (.node 3303568187413 [17] (.node 3303568187404 [2] (.node 3303568187395 [33] .empty .empty) .empty) (.node 3303568236559 [23] (.node 3303568236550 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk57 : LaneHints := (.node 3304037941254 [11] (.node 3304037867526 [11] (.node 3303568261132 [18] (.node 3303568261123 [2] .empty .empty) (.node 3303568261141 [17] .empty .empty)) (.node 3304037867544 [1] (.node 3304037867535 [9] .empty .empty) .empty)) (.node 3304038014982 [11] (.node 3304037941272 [1] (.node 3304037941263 [9] .empty .empty) .empty) (.node 3304038015000 [1] (.node 3304038014991 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R020P08HintChunk58 : LaneHints := .node 3303568236568 [1] residueSplitUniformBenchRoot10R020P08HintChunk56 residueSplitUniformBenchRoot10R020P08HintChunk57
private def residueSplitUniformBenchRoot10R020P08HintChunk59 : LaneHints := .node 3303568089103 [2] residueSplitUniformBenchRoot10R020P08HintChunk55 residueSplitUniformBenchRoot10R020P08HintChunk58
private def residueSplitUniformBenchRoot10R020P08HintChunk60 : LaneHints := .node 3302964076556 [32] residueSplitUniformBenchRoot10R020P08HintChunk52 residueSplitUniformBenchRoot10R020P08HintChunk59
private def residueSplitUniformBenchRoot10R020P08HintChunk61 : LaneHints := .node 3301756117004 [18] residueSplitUniformBenchRoot10R020P08HintChunk45 residueSplitUniformBenchRoot10R020P08HintChunk60
private def residueSplitUniformBenchRoot10R020P08HintChunk62 : LaneHints := .node 2201908953091 [3] residueSplitUniformBenchRoot10R020P08HintChunk30 residueSplitUniformBenchRoot10R020P08HintChunk61
def residueSplitUniformBenchRoot10R020P08Hints : LaneHints := residueSplitUniformBenchRoot10R020P08HintChunk62
theorem residueSplitUniformBenchRoot10R020P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P08Atoms residueSplitUniformBenchRoot10R020P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R020P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R020P08Atoms residueSplitUniformBenchRoot10R020P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P01Boxes : List Rect := [⟨20480,20992,73728,74240⟩,⟨20480,20992,74240,74752⟩,⟨20480,21504,74752,75776⟩,⟨20992,21504,74240,74752⟩,⟨21504,22016,74752,75264⟩,⟨21504,22016,75264,75776⟩]
theorem residueSplitUniformBenchRoot10R020P01Packet : PacketClaim residueSplitUniformBenchRoot10R020P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot10R020P01Shots residueSplitUniformBenchRoot10R020P01Atoms residueSplitUniformBenchRoot10R020P01Same residueSplitUniformBenchRoot10R020P01Hints 0
    residueSplitUniformBenchRoot10R020P01Even residueSplitUniformBenchRoot10R020P01Odd residueSplitUniformBenchRoot10R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R020P01Packet
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P02Boxes : List Rect := [⟨20992,21504,73728,74240⟩]
theorem residueSplitUniformBenchRoot10R020P02Packet : PacketClaim residueSplitUniformBenchRoot10R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R020P02Shots residueSplitUniformBenchRoot10R020P02Atoms residueSplitUniformBenchRoot10R020P02Same residueSplitUniformBenchRoot10R020P02Hints 4
    residueSplitUniformBenchRoot10R020P02Even residueSplitUniformBenchRoot10R020P02Odd residueSplitUniformBenchRoot10R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R020P02Packet
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P03Boxes : List Rect := [⟨21504,22016,73728,74240⟩]
theorem residueSplitUniformBenchRoot10R020P03Packet : PacketClaim residueSplitUniformBenchRoot10R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R020P03Shots residueSplitUniformBenchRoot10R020P03Atoms residueSplitUniformBenchRoot10R020P03Same residueSplitUniformBenchRoot10R020P03Hints 4
    residueSplitUniformBenchRoot10R020P03Even residueSplitUniformBenchRoot10R020P03Odd residueSplitUniformBenchRoot10R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R020P03Packet
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P04Boxes : List Rect := [⟨21504,22016,74240,74752⟩]
theorem residueSplitUniformBenchRoot10R020P04Packet : PacketClaim residueSplitUniformBenchRoot10R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R020P04Shots residueSplitUniformBenchRoot10R020P04Atoms residueSplitUniformBenchRoot10R020P04Same residueSplitUniformBenchRoot10R020P04Hints 4
    residueSplitUniformBenchRoot10R020P04Even residueSplitUniformBenchRoot10R020P04Odd residueSplitUniformBenchRoot10R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R020P04Packet
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P05Boxes : List Rect := [⟨22016,22528,73728,74240⟩]
theorem residueSplitUniformBenchRoot10R020P05Packet : PacketClaim residueSplitUniformBenchRoot10R020P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R020P05Shots residueSplitUniformBenchRoot10R020P05Atoms residueSplitUniformBenchRoot10R020P05Same residueSplitUniformBenchRoot10R020P05Hints 4
    residueSplitUniformBenchRoot10R020P05Even residueSplitUniformBenchRoot10R020P05Odd residueSplitUniformBenchRoot10R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R020P05Packet
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P06Boxes : List Rect := [⟨22016,22528,74240,74752⟩]
theorem residueSplitUniformBenchRoot10R020P06Packet : PacketClaim residueSplitUniformBenchRoot10R020P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R020P06Shots residueSplitUniformBenchRoot10R020P06Atoms residueSplitUniformBenchRoot10R020P06Same residueSplitUniformBenchRoot10R020P06Hints 4
    residueSplitUniformBenchRoot10R020P06Even residueSplitUniformBenchRoot10R020P06Odd residueSplitUniformBenchRoot10R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R020P06Packet
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P07Boxes : List Rect := [⟨22016,22528,74752,75264⟩]
theorem residueSplitUniformBenchRoot10R020P07Packet : PacketClaim residueSplitUniformBenchRoot10R020P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R020P07Shots residueSplitUniformBenchRoot10R020P07Atoms residueSplitUniformBenchRoot10R020P07Same residueSplitUniformBenchRoot10R020P07Hints 3
    residueSplitUniformBenchRoot10R020P07Even residueSplitUniformBenchRoot10R020P07Odd residueSplitUniformBenchRoot10R020P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R020P07Packet
end Tetrahedral.Stage3.Astra10R020
namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R020P08Boxes : List Rect := [⟨22016,22528,75264,75776⟩]
theorem residueSplitUniformBenchRoot10R020P08Packet : PacketClaim residueSplitUniformBenchRoot10R020P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R020P08Shots residueSplitUniformBenchRoot10R020P08Atoms residueSplitUniformBenchRoot10R020P08Same residueSplitUniformBenchRoot10R020P08Hints 3
    residueSplitUniformBenchRoot10R020P08Even residueSplitUniformBenchRoot10R020P08Odd residueSplitUniformBenchRoot10R020P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R020P08Packet
end Tetrahedral.Stage3.Astra10R020

namespace Tetrahedral.Stage3.Astra10R020
open Simplex Step2Finish
private theorem rootShard10R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,20992,73728,74240⟩)
  | 1 => decide (r = ⟨20480,20992,74240,74752⟩)
  | 2 => decide (r = ⟨20480,21504,74752,75776⟩)
  | 3 => decide (r = ⟨20992,21504,73728,74240⟩)
  | 4 => decide (r = ⟨20992,21504,74240,74752⟩)
  | 5 => decide (r = ⟨21504,22016,73728,74240⟩)
  | 6 => decide (r = ⟨21504,22016,74240,74752⟩)
  | 7 => decide (r = ⟨21504,22016,74752,75264⟩)
  | 8 => decide (r = ⟨21504,22016,75264,75776⟩)
  | 9 => decide (r = ⟨22016,22528,73728,74240⟩)
  | 10 => decide (r = ⟨22016,22528,74240,74752⟩)
  | 11 => decide (r = ⟨22016,22528,74752,75264⟩)
  | 12 => decide (r = ⟨22016,22528,75264,75776⟩)
  | _ => false
private theorem rootShard10R020leaf (p : Nat) (box : Rect) (h : rootShard10R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,20992,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P02Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P04Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P05Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P06Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P07Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R020restrict _ _ residueSplitUniformBenchRoot10R020P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R020tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard10R020Sound (i j : Nat) (h : (gridSquare 20480 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R020leaf p box h) a b hin)
    rootShard10R020tree (by decide +kernel) h
#print axioms rootShard10R020Sound
end Tetrahedral.Stage3.Astra10R020

namespace Tetrahedral.Stage3.Astra10R020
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
def rootProdBlock8102010Boxes : List Rect := [⟨20480,20992,73728,74240⟩,⟨20480,20992,74240,74752⟩,⟨20480,21504,74752,75776⟩,⟨20992,21504,74240,74752⟩,⟨21504,22016,74752,75264⟩,⟨21504,22016,75264,75776⟩,⟨20992,21504,73728,74240⟩,⟨21504,22016,73728,74240⟩,⟨21504,22016,74240,74752⟩,⟨22016,22528,73728,74240⟩,⟨22016,22528,74240,74752⟩,⟨22016,22528,74752,75264⟩,⟨22016,22528,75264,75776⟩]
theorem rootProdBlock8102010Packet : PacketClaim rootProdBlock8102010Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102010Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R020P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102010Count : (coverageCells rootProdBlock8102010Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102010Packet
#print axioms rootProdBlock8102010Count
end Tetrahedral.Stage3.Astra10R020
