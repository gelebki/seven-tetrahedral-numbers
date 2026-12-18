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
namespace Tetrahedral.Stage3.Astra14R024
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

def residueSplitUniformBenchRoot14R024P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R024P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R024P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P03Shot39 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R024P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R024P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P05Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P05Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot14R024P05Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P07Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot14R024P07Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,7,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P07Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot94 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P07Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P07Shot97 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P08Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P08Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P08Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P08Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P08Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P09Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-218)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P09Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(369)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P09Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P09Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P10Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P10Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P10Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R024P10Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R024P10Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P10Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P10Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P11Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,4,(188)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R024P11Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P11Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P11Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P11Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P11Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P11Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P11Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P11Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P11Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P11Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P11Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P12Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P13Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R024P13Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P13Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P13Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P13Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P13Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P13Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P13Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P13Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P13Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P13Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P13Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P14Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,4,(198)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P14Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P14Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P14Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,5,0,(22)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P15Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P15Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P15Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P15Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P15Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R024P15Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R024P15Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(91)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P16Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R024P16Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R024P01Shot0,residueSplitUniformBenchRoot14R024P01Shot1,residueSplitUniformBenchRoot14R024P01Shot2,residueSplitUniformBenchRoot14R024P01Shot5,residueSplitUniformBenchRoot14R024P01Shot3,residueSplitUniformBenchRoot14R024P01Shot4,residueSplitUniformBenchRoot14R024P01Shot6,residueSplitUniformBenchRoot14R024P01Shot7,residueSplitUniformBenchRoot14R024P01Shot9,residueSplitUniformBenchRoot14R024P01Shot14,residueSplitUniformBenchRoot14R024P01Shot16]
def residueSplitUniformBenchRoot14R024P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot14R024P01Same : residueSplitUniformBenchRoot14R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P01HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901890 [6] (.node 1101524893698 [4] (.node 1101524893697 [7] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [7] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [4] (.node 1101592010752 [8] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P01HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [4] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [5] (.node 1101659127810 [9,10] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [4] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P01HintChunk2 : LaneHints := .node 1101659111426 [9,10] residueSplitUniformBenchRoot14R024P01HintChunk0 residueSplitUniformBenchRoot14R024P01HintChunk1
private def residueSplitUniformBenchRoot14R024P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [5] (.node 1101793345537 [4] (.node 1101793345536 [8] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4] (.node 1101860438018 [9,10] .empty .empty) .empty) (.node 1101860446210 [9,10] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [0] (.node 1101860454402 [5] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [0] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P01HintChunk4 : LaneHints := (.node 2201170804744 [3] (.node 2201170788354 [0] (.node 2201170780165 [0] (.node 2201170780162 [1] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty)) (.node 2201170804738 [2] (.node 2201170788360 [2] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201372073989 [0] (.node 2201372065800 [2] (.node 2201372065797 [1] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [0] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P01HintChunk5 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot14R024P01HintChunk3 residueSplitUniformBenchRoot14R024P01HintChunk4
private def residueSplitUniformBenchRoot14R024P01HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot14R024P01HintChunk2 residueSplitUniformBenchRoot14R024P01HintChunk5
private def residueSplitUniformBenchRoot14R024P01HintChunk7 : LaneHints := (.node 2201573392392 [2] (.node 2201372123138 [2] (.node 2201372114946 [0] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114952 [2] (.node 2201372114949 [3] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201372123144 [3] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [3] (.node 2201573408776 [3] (.node 2201573408773 [0] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [2] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573433352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P01HintChunk8 : LaneHints := (.node 2201774727173 [0] (.node 2201573457928 [1] (.node 2201573457922 [2] (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [3] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727170 [2] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [3] (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [3] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P01HintChunk9 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot14R024P01HintChunk7 residueSplitUniformBenchRoot14R024P01HintChunk8
private def residueSplitUniformBenchRoot14R024P01HintChunk10 : LaneHints := (.node 2201976070146 [0] (.node 2201976045573 [1] (.node 2201774776328 [1] (.node 2201774776325 [0] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [2] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976061960 [3] .empty .empty))) (.node 2201976086536 [1] (.node 2201976086530 [2] (.node 2201976070152 [2] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [3] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P01HintChunk11 : LaneHints := (.node 2202177396744 [2] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [0] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [1] .empty .empty))) (.node 2202177421317 [3] (.node 2202177404936 [3] (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [1] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P01HintChunk12 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot14R024P01HintChunk10 residueSplitUniformBenchRoot14R024P01HintChunk11
private def residueSplitUniformBenchRoot14R024P01HintChunk13 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot14R024P01HintChunk9 residueSplitUniformBenchRoot14R024P01HintChunk12
private def residueSplitUniformBenchRoot14R024P01HintChunk14 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot14R024P01HintChunk6 residueSplitUniformBenchRoot14R024P01HintChunk13
def residueSplitUniformBenchRoot14R024P01Hints : LaneHints := residueSplitUniformBenchRoot14R024P01HintChunk14
theorem residueSplitUniformBenchRoot14R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P01Atoms residueSplitUniformBenchRoot14R024P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P01Atoms residueSplitUniformBenchRoot14R024P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P02Shot0,residueSplitUniformBenchRoot14R024P02Shot1,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P02Shot9,residueSplitUniformBenchRoot14R024P02Shot2,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P02Shot10,residueSplitUniformBenchRoot14R024P02Shot11,residueSplitUniformBenchRoot14R024P02Shot18,residueSplitUniformBenchRoot14R024P02Shot34,residueSplitUniformBenchRoot14R024P02Shot26,residueSplitUniformBenchRoot14R024P02Shot5,residueSplitUniformBenchRoot14R024P02Shot7,residueSplitUniformBenchRoot14R024P02Shot19,residueSplitUniformBenchRoot14R024P02Shot22,residueSplitUniformBenchRoot14R024P02Shot30,residueSplitUniformBenchRoot14R024P02Shot37,residueSplitUniformBenchRoot14R024P02Shot20,residueSplitUniformBenchRoot14R024P02Shot28,residueSplitUniformBenchRoot14R024P02Shot35,residueSplitUniformBenchRoot14R024P02Shot38,residueSplitUniformBenchRoot14R024P02Shot14,residueSplitUniformBenchRoot14R024P02Shot17,residueSplitUniformBenchRoot14R024P02Shot23,residueSplitUniformBenchRoot14R024P02Shot24,residueSplitUniformBenchRoot14R024P02Shot25,residueSplitUniformBenchRoot14R024P02Shot39,residueSplitUniformBenchRoot14R024P02Shot41,residueSplitUniformBenchRoot14R024P02Shot47,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P02Shot27,residueSplitUniformBenchRoot14R024P02Shot29,residueSplitUniformBenchRoot14R024P02Shot40,residueSplitUniformBenchRoot14R024P02Shot44,residueSplitUniformBenchRoot14R024P02Shot46,residueSplitUniformBenchRoot14R024P02Shot49,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P02Shot16,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P02Shot36,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43,residueSplitUniformBenchRoot14R024P02Shot45,residueSplitUniformBenchRoot14R024P02Shot48]
def residueSplitUniformBenchRoot14R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,4278255360⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,0,32,1,(15),141877,97,9,0,1,0,85⟩,⟨5,0,32,1,(15),141877,97,9,0,1,0,5570560⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨5,0,32,1,(19),99317,77,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R024P02Same : residueSplitUniformBenchRoot14R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P02HintChunk0 : LaneHints := (.node 1101524910080 [31,32] (.node 1101524901888 [5] (.node 1101524893697 [13] (.node 1101524893696 [31,32,43,44] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [13] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk1 : LaneHints := (.node 1101659111426 [35] (.node 1101592018946 [5] (.node 1101592018944 [14] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [39,40,42] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [41] (.node 1101659119617 [5] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot14R024P02HintChunk0 residueSplitUniformBenchRoot14R024P02HintChunk1
private def residueSplitUniformBenchRoot14R024P02HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [31,32] (.node 1101726220289 [13] (.node 1101726220288 [31,32,43,44] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [14] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk4 : LaneHints := (.node 1101860438018 [35] (.node 1101793345538 [13] (.node 1101793345536 [14] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [35] (.node 1101860446209 [14] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk5 : LaneHints := .node 1101793337345 [39,40,42] residueSplitUniformBenchRoot14R024P02HintChunk3 residueSplitUniformBenchRoot14R024P02HintChunk4
private def residueSplitUniformBenchRoot14R024P02HintChunk6 : LaneHints := .node 1101659127810 [35] residueSplitUniformBenchRoot14R024P02HintChunk2 residueSplitUniformBenchRoot14R024P02HintChunk5
private def residueSplitUniformBenchRoot14R024P02HintChunk7 : LaneHints := (.node 2201036546048 [0] (.node 2201036537856 [0] (.node 2201036521475 [3] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [15] .empty .empty)) (.node 2201036537862 [7] (.node 2201036537859 [21] .empty .empty) .empty)) (.node 2201036562435 [11] (.node 2201036546054 [15] (.node 2201036546051 [3] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk8 : LaneHints := (.node 2201103646727 [11] (.node 2201036587014 [7] (.node 2201036587008 [0] (.node 2201036570630 [15] .empty .empty) (.node 2201036587011 [19] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646721 [16] .empty .empty) .empty)) (.node 2201103671303 [16] (.node 2201103671300 [3] (.node 2201103671297 [30] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695873 [22,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk9 : LaneHints := .node 2201036570627 [3] residueSplitUniformBenchRoot14R024P02HintChunk7 residueSplitUniformBenchRoot14R024P02HintChunk8
private def residueSplitUniformBenchRoot14R024P02HintChunk10 : LaneHints := (.node 2201170763778 [1] (.node 2201170755586 [7] (.node 2201170739205 [2] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [23,24,30] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170780165 [1] (.node 2201170763784 [23,24,12,36] (.node 2201170763781 [2] .empty .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk11 : LaneHints := (.node 2201237848070 [3] (.node 2201170804744 [2] (.node 2201170804738 [7] (.node 2201170788360 [23,24,21] .empty .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848067 [19] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237856262 [33,34,11] (.node 2201237856259 [6] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237872643 [46] (.node 2201237872640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk12 : LaneHints := .node 2201170788357 [2] residueSplitUniformBenchRoot14R024P02HintChunk10 residueSplitUniformBenchRoot14R024P02HintChunk11
private def residueSplitUniformBenchRoot14R024P02HintChunk13 : LaneHints := .node 2201103695879 [11] residueSplitUniformBenchRoot14R024P02HintChunk9 residueSplitUniformBenchRoot14R024P02HintChunk12
private def residueSplitUniformBenchRoot14R024P02HintChunk14 : LaneHints := .node 1101860454402 [41] residueSplitUniformBenchRoot14R024P02HintChunk6 residueSplitUniformBenchRoot14R024P02HintChunk13
private def residueSplitUniformBenchRoot14R024P02HintChunk15 : LaneHints := (.node 2201237905408 [0] (.node 2201237897216 [0] (.node 2201237880835 [6] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [19] .empty .empty)) (.node 2201237897222 [3] (.node 2201237897219 [11] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201237905414 [33,34,21] (.node 2201237905411 [6] .empty .empty) (.node 2201304965121 [16] .empty .empty)) (.node 2201304989700 [16] (.node 2201304989697 [12,22,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk16 : LaneHints := (.node 2201372073986 [20] (.node 2201372065794 [1] (.node 2201305014276 [22,29] (.node 2201305014273 [12] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201372065800 [25,26,27,12,21] (.node 2201372065797 [2] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372073992 [2] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372090376 [25,26,27,30] (.node 2201372090373 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk17 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot14R024P02HintChunk15 residueSplitUniformBenchRoot14R024P02HintChunk16
private def residueSplitUniformBenchRoot14R024P02HintChunk18 : LaneHints := (.node 2201372123141 [1] (.node 2201372114949 [2] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [20] (.node 2201372114952 [25,26,27,36] .empty .empty) .empty)) (.node 2201439174662 [15] (.node 2201439174656 [0] (.node 2201372123144 [2] .empty .empty) (.node 2201439174659 [20] .empty .empty)) (.node 2201439191043 [7] (.node 2201439191040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk19 : LaneHints := (.node 2201439223808 [0] (.node 2201439215616 [0] (.node 2201439199235 [11] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [15] .empty .empty)) (.node 2201439215622 [6] (.node 2201439215619 [7] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439223814 [15] (.node 2201439223811 [19] .empty .empty) .empty) (.node 2201439240198 [6] (.node 2201439240195 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk20 : LaneHints := .node 2201439191046 [6] residueSplitUniformBenchRoot14R024P02HintChunk18 residueSplitUniformBenchRoot14R024P02HintChunk19
private def residueSplitUniformBenchRoot14R024P02HintChunk21 : LaneHints := .node 2201372098562 [12,20] residueSplitUniformBenchRoot14R024P02HintChunk17 residueSplitUniformBenchRoot14R024P02HintChunk20
private def residueSplitUniformBenchRoot14R024P02HintChunk22 : LaneHints := (.node 2201506349060 [22,37] (.node 2201506324484 [29] (.node 2201506299911 [12,11] (.node 2201506299908 [16] .empty .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506349057 [3] (.node 2201506324487 [12,11] .empty .empty) .empty)) (.node 2201573392392 [3] (.node 2201573392386 [1] (.node 2201506349063 [16] .empty .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk23 : LaneHints := (.node 2201573441538 [1] (.node 2201573433346 [6] (.node 2201573416965 [2] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [3] .empty .empty)) (.node 2201573433352 [2] (.node 2201573433349 [1] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573441544 [3] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573457928 [2] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk24 : LaneHints := .node 2201573408776 [2] residueSplitUniformBenchRoot14R024P02HintChunk22 residueSplitUniformBenchRoot14R024P02HintChunk23
private def residueSplitUniformBenchRoot14R024P02HintChunk25 : LaneHints := (.node 2201640525827 [3] (.node 2201640509443 [19] (.node 2201640501254 [15] (.node 2201640501251 [3] .empty .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640509446 [7] .empty .empty) .empty)) (.node 2201640534022 [7] (.node 2201640534016 [0] (.node 2201640525830 [15] .empty .empty) (.node 2201640534019 [11] .empty .empty)) (.node 2201640550403 [3] (.node 2201640550400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk26 : LaneHints := (.node 2201707642881 [30] (.node 2201707618305 [22,37] (.node 2201640558595 [21] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [7] .empty .empty)) (.node 2201707618311 [11] (.node 2201707618308 [3] .empty .empty) .empty)) (.node 2201707667457 [16] (.node 2201707642887 [16] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707667463 [11] (.node 2201707667460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk27 : LaneHints := .node 2201640550406 [15] residueSplitUniformBenchRoot14R024P02HintChunk25 residueSplitUniformBenchRoot14R024P02HintChunk26
private def residueSplitUniformBenchRoot14R024P02HintChunk28 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot14R024P02HintChunk24 residueSplitUniformBenchRoot14R024P02HintChunk27
private def residueSplitUniformBenchRoot14R024P02HintChunk29 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot14R024P02HintChunk21 residueSplitUniformBenchRoot14R024P02HintChunk28
private def residueSplitUniformBenchRoot14R024P02HintChunk30 : LaneHints := .node 2201237872646 [3] residueSplitUniformBenchRoot14R024P02HintChunk14 residueSplitUniformBenchRoot14R024P02HintChunk29
private def residueSplitUniformBenchRoot14R024P02HintChunk31 : LaneHints := (.node 2201774743557 [2] (.node 2201774727173 [1] (.node 2201774718984 [23,24,30] (.node 2201774718981 [2] .empty .empty) (.node 2201774727170 [7] .empty .empty)) (.node 2201774743554 [1] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774751752 [2] (.node 2201774751746 [7] (.node 2201774743560 [23,24,21] .empty .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk32 : LaneHints := (.node 2201841844224 [0] (.node 2201841827840 [0] (.node 2201774776325 [1] (.node 2201774776322 [7] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841827846 [3] (.node 2201841827843 [19] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844230 [33,34,21] (.node 2201841844227 [6] .empty .empty) .empty) (.node 2201841852422 [3] (.node 2201841852419 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk33 : LaneHints := .node 2201774768136 [23,24,12,36] residueSplitUniformBenchRoot14R024P02HintChunk31 residueSplitUniformBenchRoot14R024P02HintChunk32
private def residueSplitUniformBenchRoot14R024P02HintChunk34 : LaneHints := (.node 2201841893379 [6] (.node 2201841876995 [46] (.node 2201841868806 [19] (.node 2201841868803 [6] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841876998 [3] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [12] (.node 2201841893382 [33,34,11] .empty .empty) (.node 2201908953092 [22,29] .empty .empty)) (.node 2201908977668 [16] (.node 2201908977665 [12,22,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk35 : LaneHints := (.node 2201976061957 [1] (.node 2201976045573 [2] (.node 2201909002247 [3] (.node 2201909002241 [16] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976061954 [20] (.node 2201976045576 [25,26,27,12,21] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [1] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976086530 [12,20] (.node 2201976070152 [25,26,27,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk36 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot14R024P02HintChunk34 residueSplitUniformBenchRoot14R024P02HintChunk35
private def residueSplitUniformBenchRoot14R024P02HintChunk37 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot14R024P02HintChunk33 residueSplitUniformBenchRoot14R024P02HintChunk36
private def residueSplitUniformBenchRoot14R024P02HintChunk38 : LaneHints := (.node 2201976111112 [2] (.node 2201976094728 [25,26,27,30] (.node 2201976094722 [1] (.node 2201976086536 [2] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976111109 [1] (.node 2201976111106 [20] .empty .empty) .empty)) (.node 2202043162624 [0] (.node 2202043154435 [20] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [15] .empty .empty)) (.node 2202043162630 [6] (.node 2202043162627 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk39 : LaneHints := (.node 2202043203587 [11] (.node 2202043187203 [7] (.node 2202043179014 [15] (.node 2202043179011 [19] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043187206 [6] .empty .empty) .empty)) (.node 2202043211779 [7] (.node 2202043211776 [0] (.node 2202043203590 [15] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202043211782 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk40 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot14R024P02HintChunk38 residueSplitUniformBenchRoot14R024P02HintChunk39
private def residueSplitUniformBenchRoot14R024P02HintChunk41 : LaneHints := (.node 2202110320647 [12,11] (.node 2202110296071 [12,11] (.node 2202110296065 [3] (.node 2202110271495 [16] .empty .empty) (.node 2202110296068 [29] .empty .empty)) (.node 2202110320644 [16] (.node 2202110320641 [3] .empty .empty) .empty)) (.node 2202177380354 [6] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk42 : LaneHints := (.node 2202177421317 [2] (.node 2202177404933 [1] (.node 2202177396744 [3] (.node 2202177396741 [2] .empty .empty) (.node 2202177404930 [6] .empty .empty)) (.node 2202177421314 [1] (.node 2202177404936 [2] .empty .empty) .empty)) (.node 2202177429509 [1] (.node 2202177429506 [6] (.node 2202177421320 [3] .empty .empty) .empty) (.node 3300816592900 [18] (.node 2202177429512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk43 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot14R024P02HintChunk41 residueSplitUniformBenchRoot14R024P02HintChunk42
private def residueSplitUniformBenchRoot14R024P02HintChunk44 : LaneHints := .node 2202110271492 [22,37] residueSplitUniformBenchRoot14R024P02HintChunk40 residueSplitUniformBenchRoot14R024P02HintChunk43
private def residueSplitUniformBenchRoot14R024P02HintChunk45 : LaneHints := .node 2201976086533 [1] residueSplitUniformBenchRoot14R024P02HintChunk37 residueSplitUniformBenchRoot14R024P02HintChunk44
private def residueSplitUniformBenchRoot14R024P02HintChunk46 : LaneHints := (.node 3300816666646 [9] (.node 3300816642067 [17] (.node 3300816642049 [10] (.node 3300816592918 [9] .empty .empty) (.node 3300816642058 [4] .empty .empty)) (.node 3300816666637 [8] (.node 3300816666628 [17] .empty .empty) .empty)) (.node 3300816740356 [28] (.node 3300816715786 [4] (.node 3300816715777 [10] .empty .empty) (.node 3300816715795 [38] .empty .empty)) (.node 3300816740374 [9] (.node 3300816740365 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk47 : LaneHints := (.node 3301420630029 [28] (.node 3301420580874 [4] (.node 3300816789523 [18] (.node 3300816789514 [4] .empty .empty) (.node 3301420580865 [10] .empty .empty)) (.node 3301420630020 [9] (.node 3301420580883 [17] .empty .empty) .empty)) (.node 3301420654602 [4] (.node 3301420654593 [10] (.node 3301420630038 [8] .empty .empty) .empty) (.node 3301420703748 [9] (.node 3301420654611 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk48 : LaneHints := .node 3300816789505 [10] residueSplitUniformBenchRoot14R024P02HintChunk46 residueSplitUniformBenchRoot14R024P02HintChunk47
private def residueSplitUniformBenchRoot14R024P02HintChunk49 : LaneHints := (.node 3301420777494 [8] (.node 3301420728339 [45] (.node 3301420728321 [10] (.node 3301420703766 [8] .empty .empty) (.node 3301420728330 [4] .empty .empty)) (.node 3301420777485 [18] (.node 3301420777476 [9] .empty .empty) .empty)) (.node 3302024601601 [10] (.node 3302024552461 [9] (.node 3302024552452 [8] .empty .empty) (.node 3302024552470 [18] .empty .empty)) (.node 3302024601619 [18] (.node 3302024601610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk50 : LaneHints := (.node 3302024699917 [9] (.node 3302024675338 [4] (.node 3302024626198 [17] (.node 3302024626189 [9] .empty .empty) (.node 3302024675329 [10] .empty .empty)) (.node 3302024699908 [8] (.node 3302024675347 [17] .empty .empty) .empty)) (.node 3302024749066 [4] (.node 3302024749057 [10] (.node 3302024699926 [28] .empty .empty) .empty) (.node 3302628540417 [10] (.node 3302024749075 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk51 : LaneHints := .node 3302024626180 [8] residueSplitUniformBenchRoot14R024P02HintChunk49 residueSplitUniformBenchRoot14R024P02HintChunk50
private def residueSplitUniformBenchRoot14R024P02HintChunk52 : LaneHints := .node 3301420703757 [17] residueSplitUniformBenchRoot14R024P02HintChunk48 residueSplitUniformBenchRoot14R024P02HintChunk51
private def residueSplitUniformBenchRoot14R024P02HintChunk53 : LaneHints := (.node 3302628614163 [38] (.node 3302628589590 [9] (.node 3302628589572 [28] (.node 3302628540435 [18] .empty .empty) (.node 3302628589581 [8] .empty .empty)) (.node 3302628614154 [4] (.node 3302628614145 [10] .empty .empty) .empty)) (.node 3302628687873 [10] (.node 3302628663309 [8] (.node 3302628663300 [17] .empty .empty) (.node 3302628663318 [9] .empty .empty)) (.node 3302628687891 [17] (.node 3302628687882 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk54 : LaneHints := (.node 3303232561162 [4] (.node 3303232512013 [18] (.node 3302628737046 [9] (.node 3302628737037 [8] .empty .empty) (.node 3303232512004 [9] .empty .empty)) (.node 3303232561153 [10] (.node 3303232512022 [8] .empty .empty) .empty)) (.node 3303232585741 [17] (.node 3303232585732 [9] (.node 3303232561171 [45] .empty .empty) .empty) (.node 3303232634881 [10] (.node 3303232585750 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk55 : LaneHints := .node 3302628737028 [18] residueSplitUniformBenchRoot14R024P02HintChunk53 residueSplitUniformBenchRoot14R024P02HintChunk54
private def residueSplitUniformBenchRoot14R024P02HintChunk56 : LaneHints := (.node 3303232708627 [17] (.node 3303232659478 [8] (.node 3303232659460 [9] (.node 3303232634899 [18] .empty .empty) (.node 3303232659469 [28] .empty .empty)) (.node 3303232708618 [4] (.node 3303232708609 [10] .empty .empty) .empty)) (.node 3303836499987 [38] (.node 3303836499978 [4] (.node 3303836499969 [10] .empty .empty) .empty) (.node 3303836549133 [9] (.node 3303836549124 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk57 : LaneHints := (.node 3303836647425 [10] (.node 3303836622852 [8] (.node 3303836573706 [4] (.node 3303836573697 [10] .empty .empty) (.node 3303836573715 [17] .empty .empty)) (.node 3303836622870 [17] (.node 3303836622861 [9] .empty .empty) .empty)) (.node 3303836696580 [8] (.node 3303836647443 [18] (.node 3303836647434 [4] .empty .empty) .empty) (.node 3303836696598 [18] (.node 3303836696589 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P02HintChunk58 : LaneHints := .node 3303836549142 [28] residueSplitUniformBenchRoot14R024P02HintChunk56 residueSplitUniformBenchRoot14R024P02HintChunk57
private def residueSplitUniformBenchRoot14R024P02HintChunk59 : LaneHints := .node 3303232634890 [4] residueSplitUniformBenchRoot14R024P02HintChunk55 residueSplitUniformBenchRoot14R024P02HintChunk58
private def residueSplitUniformBenchRoot14R024P02HintChunk60 : LaneHints := .node 3302628540426 [4] residueSplitUniformBenchRoot14R024P02HintChunk52 residueSplitUniformBenchRoot14R024P02HintChunk59
private def residueSplitUniformBenchRoot14R024P02HintChunk61 : LaneHints := .node 3300816592909 [8] residueSplitUniformBenchRoot14R024P02HintChunk45 residueSplitUniformBenchRoot14R024P02HintChunk60
private def residueSplitUniformBenchRoot14R024P02HintChunk62 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot14R024P02HintChunk30 residueSplitUniformBenchRoot14R024P02HintChunk61
def residueSplitUniformBenchRoot14R024P02Hints : LaneHints := residueSplitUniformBenchRoot14R024P02HintChunk62
theorem residueSplitUniformBenchRoot14R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P02Atoms residueSplitUniformBenchRoot14R024P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P02Atoms residueSplitUniformBenchRoot14R024P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P02Shot0,residueSplitUniformBenchRoot14R024P02Shot1,residueSplitUniformBenchRoot14R024P02Shot9,residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P03Shot4,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P03Shot5,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P03Shot22,residueSplitUniformBenchRoot14R024P03Shot6,residueSplitUniformBenchRoot14R024P02Shot5,residueSplitUniformBenchRoot14R024P02Shot7,residueSplitUniformBenchRoot14R024P03Shot14,residueSplitUniformBenchRoot14R024P03Shot21,residueSplitUniformBenchRoot14R024P02Shot19,residueSplitUniformBenchRoot14R024P02Shot20,residueSplitUniformBenchRoot14R024P02Shot34,residueSplitUniformBenchRoot14R024P02Shot35,residueSplitUniformBenchRoot14R024P03Shot26,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P02Shot14,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P03Shot23,residueSplitUniformBenchRoot14R024P02Shot40,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P02Shot16,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P03Shot28,residueSplitUniformBenchRoot14R024P02Shot22,residueSplitUniformBenchRoot14R024P02Shot36,residueSplitUniformBenchRoot14R024P03Shot33,residueSplitUniformBenchRoot14R024P03Shot34,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43,residueSplitUniformBenchRoot14R024P03Shot39]
def residueSplitUniformBenchRoot14R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R024P03Same : residueSplitUniformBenchRoot14R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P03HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901890 [14] (.node 1101524893698 [8] (.node 1101524893697 [13] (.node 1101524893696 [22,24,35,36] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [13] (.node 1101524910080 [22,24] .empty .empty) .empty) (.node 1101592002561 [8] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010754 [13] (.node 1101592010753 [8] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [27,28,32] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [26] (.node 1101659111425 [14] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [8] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk1 : LaneHints := (.node 1101726236674 [14] (.node 1101726220290 [8] (.node 1101659127810 [26] (.node 1101659127809 [14] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [13] (.node 1101726220288 [22,24,35,36] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [13] (.node 1101726228480 [22,24] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793337346 [8] (.node 1101793329154 [13] (.node 1101793329153 [8] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337345 [27,28,32] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345537 [8] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438017 [14] (.node 1101860438016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk2 : LaneHints := .node 1101659119618 [29] residueSplitUniformBenchRoot14R024P03HintChunk0 residueSplitUniformBenchRoot14R024P03HintChunk1
private def residueSplitUniformBenchRoot14R024P03HintChunk3 : LaneHints := (.node 2201036537862 [10] (.node 1101860454402 [29] (.node 1101860446210 [26] (.node 1101860446209 [14] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201036521478 [11] (.node 2201036521475 [3] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036537859 [20] (.node 2201036537856 [1] .empty .empty) .empty))) (.node 2201036562438 [10] (.node 2201036546054 [17] (.node 2201036546051 [3] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036562435 [19] (.node 2201036562432 [1] .empty .empty) .empty)) (.node 2201036570630 [17] (.node 2201036570627 [3] (.node 2201036570624 [1] .empty .empty) .empty) (.node 2201036587011 [18] (.node 2201036587008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk4 : LaneHints := (.node 2201170739208 [0] (.node 2201103671303 [16] (.node 2201103646727 [16] (.node 2201103646724 [3] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103695879 [16] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739205 [6] (.node 2201170739202 [2] .empty .empty) .empty))) (.node 2201170763784 [4,5,23] (.node 2201170755592 [0] (.node 2201170755589 [2] (.node 2201170755586 [4,5,10] .empty .empty) .empty) (.node 2201170763781 [0] (.node 2201170763778 [2] .empty .empty) .empty)) (.node 2201170780168 [6] (.node 2201170780165 [2] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk5 : LaneHints := .node 2201036587014 [10] residueSplitUniformBenchRoot14R024P03HintChunk3 residueSplitUniformBenchRoot14R024P03HintChunk4
private def residueSplitUniformBenchRoot14R024P03HintChunk6 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot14R024P03HintChunk2 residueSplitUniformBenchRoot14R024P03HintChunk5
private def residueSplitUniformBenchRoot14R024P03HintChunk7 : LaneHints := (.node 2201237872643 [11] (.node 2201237848067 [18] (.node 2201170804741 [2] (.node 2201170804738 [4,5,10] (.node 2201170788360 [4,5,23] .empty .empty) .empty) (.node 2201237848064 [1] (.node 2201170804744 [6] .empty .empty) .empty)) (.node 2201237856259 [9] (.node 2201237856256 [1] (.node 2201237848070 [3] .empty .empty) .empty) (.node 2201237872640 [1] (.node 2201237856262 [19] .empty .empty) .empty))) (.node 2201237897219 [19] (.node 2201237880835 [9] (.node 2201237880832 [1] (.node 2201237872646 [3] .empty .empty) .empty) (.node 2201237897216 [1] (.node 2201237880838 [18] .empty .empty) .empty)) (.node 2201237905411 [9] (.node 2201237905408 [1] (.node 2201237897222 [3] .empty .empty) .empty) (.node 2201304965121 [31] (.node 2201237905414 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk8 : LaneHints := (.node 2201372073989 [2] (.node 2201305014276 [25] (.node 2201304989700 [25] (.node 2201304989697 [33] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201305014273 [11] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201372065797 [0] (.node 2201372065794 [2] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372073986 [0] (.node 2201372065800 [4,5,20] .empty .empty) .empty))) (.node 2201372098565 [2] (.node 2201372090373 [6] (.node 2201372090370 [2] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372098562 [4,5] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201372114949 [6] (.node 2201372114946 [2] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372123138 [4,5,20] (.node 2201372114952 [4,5,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk9 : LaneHints := .node 2201304965124 [11] residueSplitUniformBenchRoot14R024P03HintChunk7 residueSplitUniformBenchRoot14R024P03HintChunk8
private def residueSplitUniformBenchRoot14R024P03HintChunk10 : LaneHints := (.node 2201439215619 [10] (.node 2201439191043 [10] (.node 2201439174659 [11] (.node 2201439174656 [1] (.node 2201372123144 [6] .empty .empty) .empty) (.node 2201439191040 [1] (.node 2201439174662 [17] .empty .empty) .empty)) (.node 2201439199235 [19] (.node 2201439199232 [1] (.node 2201439191046 [9] .empty .empty) .empty) (.node 2201439215616 [1] (.node 2201439199238 [17] .empty .empty) .empty))) (.node 2201439240195 [10] (.node 2201439223811 [18] (.node 2201439223808 [1] (.node 2201439215622 [9] .empty .empty) .empty) (.node 2201439240192 [1] (.node 2201439223814 [11] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [3] (.node 2201439240198 [9] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506299911 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk11 : LaneHints := (.node 2201573416965 [6] (.node 2201573392389 [6] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201573392386 [2] (.node 2201506349063 [16] .empty .empty) .empty)) (.node 2201573408773 [2] (.node 2201573408770 [0] (.node 2201573392392 [4,5,3] .empty .empty) .empty) (.node 2201573416962 [2] (.node 2201573408776 [6] .empty .empty) .empty))) (.node 2201573441541 [0] (.node 2201573433349 [2] (.node 2201573433346 [4,5,9] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573441538 [2] (.node 2201573433352 [6] .empty .empty) .empty)) (.node 2201573457925 [2] (.node 2201573457922 [4,5,9] (.node 2201573441544 [4,5,3] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk12 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot14R024P03HintChunk10 residueSplitUniformBenchRoot14R024P03HintChunk11
private def residueSplitUniformBenchRoot14R024P03HintChunk13 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot14R024P03HintChunk9 residueSplitUniformBenchRoot14R024P03HintChunk12
private def residueSplitUniformBenchRoot14R024P03HintChunk14 : LaneHints := .node 2201170788357 [6] residueSplitUniformBenchRoot14R024P03HintChunk6 residueSplitUniformBenchRoot14R024P03HintChunk13
private def residueSplitUniformBenchRoot14R024P03HintChunk15 : LaneHints := (.node 2201640550400 [1] (.node 2201640525824 [1] (.node 2201640509440 [1] (.node 2201640501254 [11] (.node 2201640501251 [3] .empty .empty) .empty) (.node 2201640509446 [10] (.node 2201640509443 [18] .empty .empty) .empty)) (.node 2201640534016 [1] (.node 2201640525830 [17] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640534022 [10] (.node 2201640534019 [19] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201640558592 [1] (.node 2201640550406 [17] (.node 2201640550403 [3] .empty .empty) .empty) (.node 2201640558598 [10] (.node 2201640558595 [20] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707618311 [16] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707642887 [16] (.node 2201707642884 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk16 : LaneHints := (.node 2201774751746 [0] (.node 2201774727170 [4,5,10] (.node 2201774718978 [2] (.node 2201707667463 [16] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201774718984 [0] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774727176 [6] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774743560 [4,5,23] (.node 2201774743557 [6] .empty .empty) .empty))) (.node 2201774776322 [4,5,10] (.node 2201774768130 [2] (.node 2201774751752 [6] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774768136 [4,5,23] (.node 2201774768133 [0] .empty .empty) .empty)) (.node 2201841827840 [1] (.node 2201774776328 [0] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827846 [3] (.node 2201841827843 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk17 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot14R024P03HintChunk15 residueSplitUniformBenchRoot14R024P03HintChunk16
private def residueSplitUniformBenchRoot14R024P03HintChunk18 : LaneHints := (.node 2201841893376 [1] (.node 2201841868800 [1] (.node 2201841852416 [1] (.node 2201841844230 [20] (.node 2201841844227 [9] .empty .empty) .empty) (.node 2201841852422 [3] (.node 2201841852419 [19] .empty .empty) .empty)) (.node 2201841876992 [1] (.node 2201841868806 [18] (.node 2201841868803 [9] .empty .empty) .empty) (.node 2201841876998 [3] (.node 2201841876995 [11] .empty .empty) .empty))) (.node 2201908977665 [33] (.node 2201908953089 [11] (.node 2201841893382 [19] (.node 2201841893379 [9] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [25] .empty .empty) .empty)) (.node 2201909002241 [31] (.node 2201908977671 [0] (.node 2201908977668 [25] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk19 : LaneHints := (.node 2201976094722 [2] (.node 2201976070146 [2] (.node 2201976061954 [4,5,20] (.node 2201976045576 [4,5,20] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976061960 [6] (.node 2201976061957 [2] .empty .empty) .empty)) (.node 2201976086530 [4,5] (.node 2201976070152 [4,5,11] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976086536 [0] (.node 2201976086533 [2] .empty .empty) .empty))) (.node 2202043154432 [1] (.node 2201976111106 [0] (.node 2201976094728 [0] (.node 2201976094725 [6] .empty .empty) .empty) (.node 2201976111112 [6] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043162624 [1] (.node 2202043154438 [17] (.node 2202043154435 [11] .empty .empty) .empty) (.node 2202043162627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk20 : LaneHints := .node 2201976045570 [2] residueSplitUniformBenchRoot14R024P03HintChunk18 residueSplitUniformBenchRoot14R024P03HintChunk19
private def residueSplitUniformBenchRoot14R024P03HintChunk21 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot14R024P03HintChunk17 residueSplitUniformBenchRoot14R024P03HintChunk20
private def residueSplitUniformBenchRoot14R024P03HintChunk22 : LaneHints := (.node 2202043211782 [9] (.node 2202043187206 [9] (.node 2202043179014 [11] (.node 2202043179011 [18] (.node 2202043179008 [1] .empty .empty) .empty) (.node 2202043187203 [10] (.node 2202043187200 [1] .empty .empty) .empty)) (.node 2202043203590 [17] (.node 2202043203587 [19] (.node 2202043203584 [1] .empty .empty) .empty) (.node 2202043211779 [10] (.node 2202043211776 [1] .empty .empty) .empty))) (.node 2202110296071 [16] (.node 2202110271495 [16] (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110320647 [16] (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202177372165 [6] (.node 2202177372162 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk23 : LaneHints := (.node 2202177421320 [0] (.node 2202177396744 [4,5,3] (.node 2202177380360 [0] (.node 2202177380357 [2] (.node 2202177380354 [4,5,9] .empty .empty) .empty) (.node 2202177396741 [0] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177404936 [6] (.node 2202177404933 [2] (.node 2202177404930 [4,5,9] .empty .empty) .empty) (.node 2202177421317 [6] (.node 2202177421314 [2] .empty .empty) .empty))) (.node 3300883726356 [30] (.node 2202177429512 [6] (.node 2202177429509 [2] (.node 2202177429506 [0] .empty .empty) .empty) (.node 3300883726347 [7] (.node 3300883726338 [12] .empty .empty) .empty)) (.node 3300883800084 [21] (.node 3300883800075 [15] (.node 3300883800066 [7] .empty .empty) .empty) (.node 3300883873794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk24 : LaneHints := .node 2202177372168 [4,5,3] residueSplitUniformBenchRoot14R024P03HintChunk22 residueSplitUniformBenchRoot14R024P03HintChunk23
private def residueSplitUniformBenchRoot14R024P03HintChunk25 : LaneHints := (.node 3302091685899 [21] (.node 3301487788043 [12] (.node 3301487714315 [7] (.node 3301487714306 [21] (.node 3300883873812 [7] .empty .empty) .empty) (.node 3301487788034 [37] (.node 3301487714324 [15] .empty .empty) .empty)) (.node 3301487861771 [12] (.node 3301487861762 [7] (.node 3301487788052 [7] .empty .empty) .empty) (.node 3302091685890 [15] (.node 3301487861780 [15] .empty .empty) .empty))) (.node 3302091833355 [34] (.node 3302091759627 [7] (.node 3302091759618 [15] (.node 3302091685908 [7] .empty .empty) .empty) (.node 3302091833346 [7] (.node 3302091759636 [12] .empty .empty) .empty)) (.node 3302695673867 [15] (.node 3302695673858 [12] (.node 3302091833364 [12] .empty .empty) .empty) (.node 3302695747586 [7] (.node 3302695673876 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk26 : LaneHints := (.node 3303299792907 [7] (.node 3303299645451 [12] (.node 3302695821323 [7] (.node 3302695821314 [12] (.node 3302695747604 [21] .empty .empty) .empty) (.node 3303299645442 [7] (.node 3302695821332 [30] .empty .empty) .empty)) (.node 3303299719179 [12] (.node 3303299719170 [37] (.node 3303299645460 [15] .empty .empty) .empty) (.node 3303299792898 [21] (.node 3303299719188 [7] .empty .empty) .empty))) (.node 3303903707147 [7] (.node 3303903633419 [34] (.node 3303903633410 [7] (.node 3303299792916 [15] .empty .empty) .empty) (.node 3303903707138 [15] (.node 3303903633428 [12] .empty .empty) .empty)) (.node 3303903780875 [21] (.node 3303903780866 [15] (.node 3303903707156 [12] .empty .empty) .empty) (.node 3303903780884 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P03HintChunk27 : LaneHints := .node 3302695747595 [15] residueSplitUniformBenchRoot14R024P03HintChunk25 residueSplitUniformBenchRoot14R024P03HintChunk26
private def residueSplitUniformBenchRoot14R024P03HintChunk28 : LaneHints := .node 3300883873803 [15] residueSplitUniformBenchRoot14R024P03HintChunk24 residueSplitUniformBenchRoot14R024P03HintChunk27
private def residueSplitUniformBenchRoot14R024P03HintChunk29 : LaneHints := .node 2202043162630 [9] residueSplitUniformBenchRoot14R024P03HintChunk21 residueSplitUniformBenchRoot14R024P03HintChunk28
private def residueSplitUniformBenchRoot14R024P03HintChunk30 : LaneHints := .node 2201640501248 [1] residueSplitUniformBenchRoot14R024P03HintChunk14 residueSplitUniformBenchRoot14R024P03HintChunk29
def residueSplitUniformBenchRoot14R024P03Hints : LaneHints := residueSplitUniformBenchRoot14R024P03HintChunk30
theorem residueSplitUniformBenchRoot14R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P03Atoms residueSplitUniformBenchRoot14R024P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P03Atoms residueSplitUniformBenchRoot14R024P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R024P01Shot1,residueSplitUniformBenchRoot14R024P04Shot4,residueSplitUniformBenchRoot14R024P01Shot2,residueSplitUniformBenchRoot14R024P04Shot2,residueSplitUniformBenchRoot14R024P01Shot5,residueSplitUniformBenchRoot14R024P04Shot3,residueSplitUniformBenchRoot14R024P04Shot6,residueSplitUniformBenchRoot14R024P01Shot3,residueSplitUniformBenchRoot14R024P01Shot4,residueSplitUniformBenchRoot14R024P04Shot23,residueSplitUniformBenchRoot14R024P04Shot24,residueSplitUniformBenchRoot14R024P04Shot27,residueSplitUniformBenchRoot14R024P04Shot5,residueSplitUniformBenchRoot14R024P04Shot25,residueSplitUniformBenchRoot14R024P04Shot28,residueSplitUniformBenchRoot14R024P04Shot30,residueSplitUniformBenchRoot14R024P04Shot31,residueSplitUniformBenchRoot14R024P04Shot19,residueSplitUniformBenchRoot14R024P04Shot20,residueSplitUniformBenchRoot14R024P04Shot29,residueSplitUniformBenchRoot14R024P01Shot6,residueSplitUniformBenchRoot14R024P04Shot11,residueSplitUniformBenchRoot14R024P04Shot12,residueSplitUniformBenchRoot14R024P04Shot14,residueSplitUniformBenchRoot14R024P01Shot14,residueSplitUniformBenchRoot14R024P04Shot16,residueSplitUniformBenchRoot14R024P04Shot17,residueSplitUniformBenchRoot14R024P04Shot18,residueSplitUniformBenchRoot14R024P04Shot21,residueSplitUniformBenchRoot14R024P04Shot22,residueSplitUniformBenchRoot14R024P04Shot26,residueSplitUniformBenchRoot14R024P04Shot32,residueSplitUniformBenchRoot14R024P04Shot33,residueSplitUniformBenchRoot14R024P04Shot34]
def residueSplitUniformBenchRoot14R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,3855⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,61680⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,65535⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,3855⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,65535⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,65535⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,240⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,3840⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,61680⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,3855⟩]
theorem residueSplitUniformBenchRoot14R024P04Same : residueSplitUniformBenchRoot14R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P04HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [8] (.node 1101524893698 [7] (.node 1101524893697 [25] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [7] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [6] (.node 1101659111425 [8] (.node 1101659111424 [6] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228481 [25] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk2 : LaneHints := .node 1101592018945 [20] residueSplitUniformBenchRoot14R024P04HintChunk0 residueSplitUniformBenchRoot14R024P04HintChunk1
private def residueSplitUniformBenchRoot14R024P04HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329154 [8] (.node 1101793329152 [6] (.node 1101726236674 [20] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [20] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [24] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk4 : LaneHints := (.node 2201170755592 [0] (.node 2201170739205 [4] (.node 1101860454402 [8] (.node 1101860454401 [7] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201170739202 [26,27] .empty .empty)) (.node 2201170755586 [2,3] (.node 2201170739208 [0] .empty .empty) (.node 2201170755589 [21] .empty .empty))) (.node 2201170780162 [0] (.node 2201170763781 [0] (.node 2201170763778 [26,27] .empty .empty) (.node 2201170763784 [2,3] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [21] .empty .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot14R024P04HintChunk3 residueSplitUniformBenchRoot14R024P04HintChunk4
private def residueSplitUniformBenchRoot14R024P04HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot14R024P04HintChunk2 residueSplitUniformBenchRoot14R024P04HintChunk5
private def residueSplitUniformBenchRoot14R024P04HintChunk7 : LaneHints := (.node 2201372073989 [22] (.node 2201372065794 [29] (.node 2201170804741 [0] (.node 2201170804738 [2,3] (.node 2201170788360 [2,3] .empty .empty) .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201372065800 [2,3] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [0] .empty .empty))) (.node 2201372090376 [0] (.node 2201372090370 [17,18,32,33] (.node 2201372073992 [4] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372098565 [22] (.node 2201372098562 [2,3] .empty .empty) (.node 2201372098568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk8 : LaneHints := (.node 2201573408770 [0] (.node 2201372123144 [4] (.node 2201372123138 [2,3] (.node 2201372114952 [2,3] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [2,3] .empty .empty))) (.node 2201573416965 [4] (.node 2201573408776 [4] (.node 2201573408773 [17,18,28,29] .empty .empty) (.node 2201573416962 [23,17,18] .empty .empty)) (.node 2201573433346 [2,3] (.node 2201573416968 [0] .empty .empty) (.node 2201573433349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk9 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot14R024P04HintChunk7 residueSplitUniformBenchRoot14R024P04HintChunk8
private def residueSplitUniformBenchRoot14R024P04HintChunk10 : LaneHints := (.node 2201774718984 [0] (.node 2201573457925 [28,31] (.node 2201573441544 [2,3] (.node 2201573441541 [0] (.node 2201573441538 [23] .empty .empty) .empty) (.node 2201573457922 [2,3] .empty .empty)) (.node 2201774718978 [26,27] (.node 2201573457928 [0] .empty .empty) (.node 2201774718981 [4] .empty .empty))) (.node 2201774743554 [0] (.node 2201774727173 [0] (.node 2201774727170 [2,3] .empty .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774743560 [2,3] (.node 2201774743557 [4] .empty .empty) (.node 2201774751746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk11 : LaneHints := (.node 2201976045573 [0] (.node 2201774776322 [2,3] (.node 2201774768133 [0] (.node 2201774768130 [26,27] (.node 2201774751752 [4] .empty .empty) .empty) (.node 2201774768136 [2,3] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776325 [21] .empty .empty) (.node 2201976045570 [29] .empty .empty))) (.node 2201976061960 [4] (.node 2201976061954 [2,3] (.node 2201976045576 [2,3] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976070149 [4] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk12 : LaneHints := .node 2201774751749 [21] residueSplitUniformBenchRoot14R024P04HintChunk10 residueSplitUniformBenchRoot14R024P04HintChunk11
private def residueSplitUniformBenchRoot14R024P04HintChunk13 : LaneHints := .node 2201573433352 [4] residueSplitUniformBenchRoot14R024P04HintChunk9 residueSplitUniformBenchRoot14R024P04HintChunk12
private def residueSplitUniformBenchRoot14R024P04HintChunk14 : LaneHints := .node 2201170788357 [4] residueSplitUniformBenchRoot14R024P04HintChunk6 residueSplitUniformBenchRoot14R024P04HintChunk13
private def residueSplitUniformBenchRoot14R024P04HintChunk15 : LaneHints := (.node 2202177372162 [0] (.node 2201976094728 [0] (.node 2201976094722 [17,18,32,33] (.node 2201976086536 [0] (.node 2201976086533 [22] .empty .empty) .empty) (.node 2201976094725 [4] .empty .empty)) (.node 2201976111109 [22] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [4] .empty .empty))) (.node 2202177380357 [28,31] (.node 2202177372168 [2,3] (.node 2202177372165 [4] .empty .empty) (.node 2202177380354 [2,3] .empty .empty)) (.node 2202177396738 [23] (.node 2202177380360 [0] .empty .empty) (.node 2202177396741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk16 : LaneHints := (.node 2202177429512 [4] (.node 2202177421317 [4] (.node 2202177404936 [4] (.node 2202177404933 [0] (.node 2202177404930 [2,3] .empty .empty) .empty) (.node 2202177421314 [23,17,18] .empty .empty)) (.node 2202177429506 [0] (.node 2202177421320 [0] .empty .empty) (.node 2202177429509 [17,18,28,29] .empty .empty))) (.node 3301085069314 [1] (.node 3301085044747 [12] (.node 3301085044738 [5] .empty .empty) (.node 3301085044756 [19] .empty .empty)) (.node 3301085069332 [10] (.node 3301085069323 [30,15] .empty .empty) (.node 3301085118466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk17 : LaneHints := .node 2202177396744 [2,3] residueSplitUniformBenchRoot14R024P04HintChunk15 residueSplitUniformBenchRoot14R024P04HintChunk16
private def residueSplitUniformBenchRoot14R024P04HintChunk18 : LaneHints := (.node 3301085216779 [9,15] (.node 3301085192194 [1] (.node 3301085143051 [10] (.node 3301085143042 [1] (.node 3301085118484 [5] .empty .empty) .empty) (.node 3301085143060 [9,16] .empty .empty)) (.node 3301085192212 [12] (.node 3301085192203 [5] .empty .empty) (.node 3301085216770 [1] .empty .empty))) (.node 3301689024532 [9,10] (.node 3301689024514 [1] (.node 3301085216788 [30,16] .empty .empty) (.node 3301689024523 [13] .empty .empty)) (.node 3301689049099 [12] (.node 3301689049090 [1] .empty .empty) (.node 3301689049108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk19 : LaneHints := (.node 3301689196546 [1] (.node 3301689122836 [12] (.node 3301689122818 [5] (.node 3301689098260 [13] (.node 3301689098251 [11,14] .empty .empty) .empty) (.node 3301689122827 [11,14] .empty .empty)) (.node 3301689171979 [9,10] (.node 3301689171970 [1] .empty .empty) (.node 3301689171988 [15] .empty .empty))) (.node 3302293004299 [16] (.node 3301689196564 [15] (.node 3301689196555 [5] .empty .empty) (.node 3302293004290 [1] .empty .empty)) (.node 3302293028866 [1] (.node 3302293004308 [5] .empty .empty) (.node 3302293028875 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk20 : LaneHints := .node 3301689098242 [1] residueSplitUniformBenchRoot14R024P04HintChunk18 residueSplitUniformBenchRoot14R024P04HintChunk19
private def residueSplitUniformBenchRoot14R024P04HintChunk21 : LaneHints := .node 3301085118475 [19] residueSplitUniformBenchRoot14R024P04HintChunk17 residueSplitUniformBenchRoot14R024P04HintChunk20
private def residueSplitUniformBenchRoot14R024P04HintChunk22 : LaneHints := (.node 3302293151764 [11,14] (.node 3302293102603 [9,16] (.node 3302293078036 [11,14] (.node 3302293078027 [5] (.node 3302293078018 [1] .empty .empty) .empty) (.node 3302293102594 [1] .empty .empty)) (.node 3302293151746 [5] (.node 3302293102612 [10] .empty .empty) (.node 3302293151755 [19] .empty .empty))) (.node 3302896984066 [1] (.node 3302293176331 [10] (.node 3302293176322 [1] .empty .empty) (.node 3302293176340 [13] .empty .empty)) (.node 3302896984084 [30,16] (.node 3302896984075 [9,15] .empty .empty) (.node 3302897008642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk23 : LaneHints := (.node 3302897131531 [30,15] (.node 3302897082370 [1] (.node 3302897057803 [10] (.node 3302897057794 [1] (.node 3302897008660 [12] .empty .empty) .empty) (.node 3302897057812 [9,16] .empty .empty)) (.node 3302897082388 [5] (.node 3302897082379 [19] .empty .empty) (.node 3302897131522 [1] .empty .empty))) (.node 3302897156116 [19] (.node 3302897156098 [5] (.node 3302897131540 [10] .empty .empty) (.node 3302897156107 [12] .empty .empty)) (.node 3303500963851 [5] (.node 3303500963842 [1] .empty .empty) (.node 3303500963860 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk24 : LaneHints := .node 3302897008651 [5] residueSplitUniformBenchRoot14R024P04HintChunk22 residueSplitUniformBenchRoot14R024P04HintChunk23
private def residueSplitUniformBenchRoot14R024P04HintChunk25 : LaneHints := (.node 3303501111298 [1] (.node 3303501037588 [12] (.node 3303501037570 [5] (.node 3303500988436 [15] (.node 3303500988427 [9,10] .empty .empty) .empty) (.node 3303501037579 [11,14] .empty .empty)) (.node 3303501062155 [11,14] (.node 3303501062146 [1] .empty .empty) (.node 3303501062164 [13] .empty .empty))) (.node 3303501135883 [13] (.node 3303501111316 [5] (.node 3303501111307 [12] .empty .empty) (.node 3303501135874 [1] .empty .empty)) (.node 3304104943618 [1] (.node 3303501135892 [9,10] .empty .empty) (.node 3304104943627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk26 : LaneHints := (.node 3304105041931 [5] (.node 3304105017346 [1] (.node 3304104968203 [19] (.node 3304104968194 [5] .empty .empty) (.node 3304104968212 [11,14] .empty .empty)) (.node 3304105017364 [10] (.node 3304105017355 [9,16] .empty .empty) (.node 3304105041922 [1] .empty .empty))) (.node 3304105091092 [9,11] (.node 3304105091074 [1] (.node 3304105041940 [11,14] .empty .empty) (.node 3304105091083 [13] .empty .empty)) (.node 3304105115659 [16] (.node 3304105115650 [1] .empty .empty) (.node 3304105115668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P04HintChunk27 : LaneHints := .node 3304104943636 [13] residueSplitUniformBenchRoot14R024P04HintChunk25 residueSplitUniformBenchRoot14R024P04HintChunk26
private def residueSplitUniformBenchRoot14R024P04HintChunk28 : LaneHints := .node 3303500988418 [1] residueSplitUniformBenchRoot14R024P04HintChunk24 residueSplitUniformBenchRoot14R024P04HintChunk27
private def residueSplitUniformBenchRoot14R024P04HintChunk29 : LaneHints := .node 3302293028884 [9,11] residueSplitUniformBenchRoot14R024P04HintChunk21 residueSplitUniformBenchRoot14R024P04HintChunk28
private def residueSplitUniformBenchRoot14R024P04HintChunk30 : LaneHints := .node 2201976086530 [2,3] residueSplitUniformBenchRoot14R024P04HintChunk14 residueSplitUniformBenchRoot14R024P04HintChunk29
def residueSplitUniformBenchRoot14R024P04Hints : LaneHints := residueSplitUniformBenchRoot14R024P04HintChunk30
theorem residueSplitUniformBenchRoot14R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P04Atoms residueSplitUniformBenchRoot14R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P04Atoms residueSplitUniformBenchRoot14R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P02Shot1,residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P05Shot1,residueSplitUniformBenchRoot14R024P05Shot4,residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P05Shot5,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P05Shot7,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P05Shot16,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P05Shot20,residueSplitUniformBenchRoot14R024P02Shot36,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43]
def residueSplitUniformBenchRoot14R024P05Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot14R024P05Same : residueSplitUniformBenchRoot14R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P05HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901890 [15,11] (.node 1101524893698 [9] (.node 1101524893697 [10,11] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [10,17] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [10,11] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010753 [9] (.node 1101592010752 [6] (.node 1101592002562 [13,12,18,19] .empty .empty) .empty) (.node 1101592010754 [13,12] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [9] (.node 1101592018945 [10,16] .empty .empty) .empty) (.node 1101659111425 [10,12,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [10,12,11] (.node 1101659119618 [11] (.node 1101659119617 [9] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [10,11] (.node 1101726220288 [6] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [15,11] (.node 1101726236672 [6] (.node 1101726228482 [9] (.node 1101726228481 [10,11] .empty .empty) .empty) (.node 1101726236673 [10,17] .empty .empty)) (.node 1101793329154 [13,12,18,19] (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot14R024P05HintChunk0 residueSplitUniformBenchRoot14R024P05HintChunk1
private def residueSplitUniformBenchRoot14R024P05HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [10,12,11] (.node 1101793345537 [9] (.node 1101793345536 [6] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [13,12] .empty .empty) .empty)) (.node 1101860446209 [10,12,11] (.node 1101860446208 [6] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036529671 [8] (.node 2201036529665 [7] (.node 1101860454402 [11] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036529668 [3] .empty .empty)) (.node 2201036554247 [3] (.node 2201036554244 [7] (.node 2201036554241 [8] .empty .empty) .empty) (.node 2201036578817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk4 : LaneHints := (.node 2201103654920 [3] (.node 2201103638530 [1,4] (.node 2201103630341 [3] (.node 2201103630338 [0] (.node 2201036578823 [7] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103654914 [0] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [2] .empty .empty))) (.node 2201103679493 [2] (.node 2201103663112 [2] (.node 2201103663109 [0] (.node 2201103663106 [1,4] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [1,4] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk5 : LaneHints := .node 2201036578820 [8] residueSplitUniformBenchRoot14R024P05HintChunk3 residueSplitUniformBenchRoot14R024P05HintChunk4
private def residueSplitUniformBenchRoot14R024P05HintChunk6 : LaneHints := .node 1101793337345 [10,16] residueSplitUniformBenchRoot14R024P05HintChunk2 residueSplitUniformBenchRoot14R024P05HintChunk5
private def residueSplitUniformBenchRoot14R024P05HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170763778 [0] (.node 2201170755586 [1,4] (.node 2201170739208 [5] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170755592 [5] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170780162 [5] (.node 2201170763784 [1,4] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))) (.node 2201170804741 [0] (.node 2201170788360 [1,4] (.node 2201170788357 [2] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170804738 [1,4] .empty .empty)) (.node 2201237864452 [3] (.node 2201237864449 [7] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237864455 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201237913607 [3] (.node 2201237913601 [8] (.node 2201237889031 [7] (.node 2201237889028 [8] .empty .empty) .empty) (.node 2201237913604 [7] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956933 [2] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304973314 [1,4] .empty .empty))) (.node 2201304997890 [1,4] (.node 2201304981509 [3] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [2] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk9 : LaneHints := .node 2201237889025 [3] residueSplitUniformBenchRoot14R024P05HintChunk7 residueSplitUniformBenchRoot14R024P05HintChunk8
private def residueSplitUniformBenchRoot14R024P05HintChunk10 : LaneHints := (.node 2201372090370 [0] (.node 2201372065797 [5] (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [1,4] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [5] (.node 2201372065800 [1,4] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372098568 [3] (.node 2201372098562 [1,4] (.node 2201372090376 [5] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372114952 [1,4] (.node 2201372114949 [2] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123138 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk11 : LaneHints := (.node 2201439232007 [3] (.node 2201439207425 [7] (.node 2201439182852 [8] (.node 2201439182849 [3] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439182855 [7] .empty .empty)) (.node 2201439232001 [8] (.node 2201439207431 [8] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439232004 [7] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [1] (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [1,4] .empty .empty)) (.node 2201506308101 [3] (.node 2201506308098 [0] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk12 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot14R024P05HintChunk10 residueSplitUniformBenchRoot14R024P05HintChunk11
private def residueSplitUniformBenchRoot14R024P05HintChunk13 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot14R024P05HintChunk9 residueSplitUniformBenchRoot14R024P05HintChunk12
private def residueSplitUniformBenchRoot14R024P05HintChunk14 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot14R024P05HintChunk6 residueSplitUniformBenchRoot14R024P05HintChunk13
private def residueSplitUniformBenchRoot14R024P05HintChunk15 : LaneHints := (.node 2201573392392 [1,4] (.node 2201506340866 [1,4] (.node 2201506332674 [0] (.node 2201506316296 [2] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506332680 [3] (.node 2201506332677 [2] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [2] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [3] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk16 : LaneHints := (.node 2201640542212 [7] (.node 2201573457928 [5] (.node 2201573457922 [3] (.node 2201573441544 [1,4] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640517639 [7] (.node 2201640517636 [8] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566788 [3] (.node 2201640566785 [7] (.node 2201640542215 [3] .empty .empty) .empty) (.node 2201640566791 [8] .empty .empty)) (.node 2201707626498 [1,4] (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk17 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot14R024P05HintChunk15 residueSplitUniformBenchRoot14R024P05HintChunk16
private def residueSplitUniformBenchRoot14R024P05HintChunk18 : LaneHints := (.node 2201707675650 [1,4] (.node 2201707651077 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707651074 [1,4] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [0] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659272 [3] .empty .empty))) (.node 2201774718984 [5] (.node 2201774718978 [0] (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [0] (.node 2201774727170 [1,4] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk19 : LaneHints := (.node 2201774776328 [5] (.node 2201774768130 [0] (.node 2201774751749 [0] (.node 2201774751746 [5] (.node 2201774743560 [1,4] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774776322 [1,4] (.node 2201774768136 [1,4] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841860612 [8] (.node 2201841836039 [3] (.node 2201841836036 [7] (.node 2201841836033 [8] .empty .empty) .empty) (.node 2201841860609 [3] .empty .empty)) (.node 2201841885188 [3] (.node 2201841885185 [7] (.node 2201841860615 [7] .empty .empty) .empty) (.node 2201841885191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk20 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot14R024P05HintChunk18 residueSplitUniformBenchRoot14R024P05HintChunk19
private def residueSplitUniformBenchRoot14R024P05HintChunk21 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot14R024P05HintChunk17 residueSplitUniformBenchRoot14R024P05HintChunk20
private def residueSplitUniformBenchRoot14R024P05HintChunk22 : LaneHints := (.node 2201908969480 [2] (.node 2201908961282 [0] (.node 2201908944898 [1,4] (.node 2201908936712 [3] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [1,4] (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1,4] .empty .empty)) (.node 2201976045573 [5] (.node 2201976045570 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976045576 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk23 : LaneHints := (.node 2201976094725 [2] (.node 2201976070152 [1,4] (.node 2201976070146 [0] (.node 2201976061960 [3] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [0] (.node 2201976086530 [1,4] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202043170817 [8] (.node 2201976111109 [0] (.node 2201976111106 [5] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043195393 [7] (.node 2202043170823 [3] (.node 2202043170820 [7] .empty .empty) .empty) (.node 2202043195396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk24 : LaneHints := .node 2201976061954 [1,4] residueSplitUniformBenchRoot14R024P05HintChunk22 residueSplitUniformBenchRoot14R024P05HintChunk23
private def residueSplitUniformBenchRoot14R024P05HintChunk25 : LaneHints := (.node 2202110287874 [0] (.node 2202110263301 [2] (.node 2202043219975 [7] (.node 2202043219972 [8] (.node 2202043219969 [3] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1,4] (.node 2202110263304 [1] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))) (.node 2202110304264 [2] (.node 2202110304258 [1,4] (.node 2202110287880 [3] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [3] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110328834 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk26 : LaneHints := (.node 2202177396744 [1,4] (.node 2202177380354 [3] (.node 2202177372165 [2] (.node 2202177372162 [0] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372168 [1,4] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [5] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [5] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [0] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [3] (.node 2202177421320 [5] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P05HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot14R024P05HintChunk25 residueSplitUniformBenchRoot14R024P05HintChunk26
private def residueSplitUniformBenchRoot14R024P05HintChunk28 : LaneHints := .node 2202043195399 [8] residueSplitUniformBenchRoot14R024P05HintChunk24 residueSplitUniformBenchRoot14R024P05HintChunk27
private def residueSplitUniformBenchRoot14R024P05HintChunk29 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot14R024P05HintChunk21 residueSplitUniformBenchRoot14R024P05HintChunk28
private def residueSplitUniformBenchRoot14R024P05HintChunk30 : LaneHints := .node 2201506316290 [1,4] residueSplitUniformBenchRoot14R024P05HintChunk14 residueSplitUniformBenchRoot14R024P05HintChunk29
def residueSplitUniformBenchRoot14R024P05Hints : LaneHints := residueSplitUniformBenchRoot14R024P05HintChunk30
theorem residueSplitUniformBenchRoot14R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P05Atoms residueSplitUniformBenchRoot14R024P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P05Atoms residueSplitUniformBenchRoot14R024P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P02Shot0,residueSplitUniformBenchRoot14R024P02Shot1,residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P06Shot8,residueSplitUniformBenchRoot14R024P06Shot11,residueSplitUniformBenchRoot14R024P02Shot10,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P02Shot9,residueSplitUniformBenchRoot14R024P02Shot5,residueSplitUniformBenchRoot14R024P02Shot7,residueSplitUniformBenchRoot14R024P03Shot22,residueSplitUniformBenchRoot14R024P02Shot19,residueSplitUniformBenchRoot14R024P02Shot20,residueSplitUniformBenchRoot14R024P02Shot34,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P02Shot14,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P06Shot24,residueSplitUniformBenchRoot14R024P06Shot25,residueSplitUniformBenchRoot14R024P02Shot28,residueSplitUniformBenchRoot14R024P02Shot40,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P05Shot20,residueSplitUniformBenchRoot14R024P02Shot41,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43]
def residueSplitUniformBenchRoot14R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot14R024P06Same : residueSplitUniformBenchRoot14R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P06HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901890 [13] (.node 1101524893698 [5] (.node 1101524893697 [12] (.node 1101524893696 [18,20,29,30] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910081 [12] (.node 1101524910080 [18,20] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018944 [13] (.node 1101592010753 [5] (.node 1101592010752 [13] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [25,27] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk1 : LaneHints := (.node 1101726228480 [18,20] (.node 1101659127809 [13] (.node 1101659119618 [26] (.node 1101659119617 [5] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [18,20,29,30] (.node 1101659127810 [24] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [5] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot14R024P06HintChunk0 residueSplitUniformBenchRoot14R024P06HintChunk1
private def residueSplitUniformBenchRoot14R024P06HintChunk3 : LaneHints := (.node 1101860446210 [24] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [13] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [24] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201036521475 [11] (.node 1101860454402 [26] (.node 1101860454401 [5] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036537862 [10] (.node 2201036537856 [0] (.node 2201036521478 [14] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk4 : LaneHints := (.node 2201036587014 [10] (.node 2201036570624 [0] (.node 2201036562435 [21,22] (.node 2201036562432 [0] (.node 2201036546054 [15] .empty .empty) .empty) (.node 2201036562438 [10] .empty .empty)) (.node 2201036587008 [0] (.node 2201036570630 [15] (.node 2201036570627 [11] .empty .empty) .empty) (.node 2201036587011 [16] .empty .empty))) (.node 2201170755589 [1] (.node 2201170739208 [2] (.node 2201170739205 [4] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755586 [3,10] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [1] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170763784 [3,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk5 : LaneHints := .node 2201036546051 [11] residueSplitUniformBenchRoot14R024P06HintChunk3 residueSplitUniformBenchRoot14R024P06HintChunk4
private def residueSplitUniformBenchRoot14R024P06HintChunk6 : LaneHints := .node 1101793337345 [25,27] residueSplitUniformBenchRoot14R024P06HintChunk2 residueSplitUniformBenchRoot14R024P06HintChunk5
private def residueSplitUniformBenchRoot14R024P06HintChunk7 : LaneHints := (.node 2201237848070 [11] (.node 2201170804738 [3,10] (.node 2201170788354 [1] (.node 2201170780168 [4] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788360 [3,19] (.node 2201170788357 [4] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170804744 [4] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848067 [16] .empty .empty))) (.node 2201237872643 [14] (.node 2201237856262 [17] (.node 2201237856259 [9] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880835 [9] (.node 2201237880832 [0] (.node 2201237872646 [11] .empty .empty) .empty) (.node 2201237880838 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk8 : LaneHints := (.node 2201372073989 [1] (.node 2201237905414 [21,22] (.node 2201237905408 [0] (.node 2201237897222 [11] (.node 2201237897219 [17] .empty .empty) .empty) (.node 2201237905411 [9] .empty .empty)) (.node 2201372065800 [3,28] (.node 2201372065797 [2] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372098562 [3,23] (.node 2201372090373 [4] (.node 2201372090370 [1] (.node 2201372073992 [4] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372114949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk9 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot14R024P06HintChunk7 residueSplitUniformBenchRoot14R024P06HintChunk8
private def residueSplitUniformBenchRoot14R024P06HintChunk10 : LaneHints := (.node 2201439199232 [0] (.node 2201439174659 [14] (.node 2201372123144 [4] (.node 2201372123141 [1] (.node 2201372123138 [3,23] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439191043 [10] (.node 2201439191040 [0] (.node 2201439174662 [15] .empty .empty) .empty) (.node 2201439191046 [9] .empty .empty))) (.node 2201439215622 [9] (.node 2201439215616 [0] (.node 2201439199238 [15] (.node 2201439199235 [17] .empty .empty) .empty) (.node 2201439215619 [10] .empty .empty)) (.node 2201439223814 [14] (.node 2201439223811 [16] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk11 : LaneHints := (.node 2201573416968 [2] (.node 2201573408770 [2] (.node 2201573392389 [4] (.node 2201573392386 [1] (.node 2201439240198 [9] .empty .empty) .empty) (.node 2201573392392 [3,11] .empty .empty)) (.node 2201573416962 [1] (.node 2201573408776 [4] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416965 [4] .empty .empty))) (.node 2201573441541 [2] (.node 2201573433352 [4] (.node 2201573433349 [1] (.node 2201573433346 [3,9] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [3,9] (.node 2201573441544 [3,11] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk12 : LaneHints := .node 2201439240195 [10] residueSplitUniformBenchRoot14R024P06HintChunk10 residueSplitUniformBenchRoot14R024P06HintChunk11
private def residueSplitUniformBenchRoot14R024P06HintChunk13 : LaneHints := .node 2201372114952 [3,14] residueSplitUniformBenchRoot14R024P06HintChunk9 residueSplitUniformBenchRoot14R024P06HintChunk12
private def residueSplitUniformBenchRoot14R024P06HintChunk14 : LaneHints := .node 2201170780162 [2] residueSplitUniformBenchRoot14R024P06HintChunk6 residueSplitUniformBenchRoot14R024P06HintChunk13
private def residueSplitUniformBenchRoot14R024P06HintChunk15 : LaneHints := (.node 2201640534022 [10] (.node 2201640525824 [0] (.node 2201640509440 [0] (.node 2201640501254 [14] (.node 2201640501251 [11] .empty .empty) .empty) (.node 2201640509446 [10] (.node 2201640509443 [16] .empty .empty) .empty)) (.node 2201640534016 [0] (.node 2201640525830 [15] (.node 2201640525827 [11] .empty .empty) .empty) (.node 2201640534019 [21,22] .empty .empty))) (.node 2201640558598 [10] (.node 2201640550406 [15] (.node 2201640550403 [11] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718981 [4] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774727170 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk16 : LaneHints := (.node 2201774768136 [3,19] (.node 2201774751746 [2] (.node 2201774743557 [4] (.node 2201774743554 [1] (.node 2201774727176 [4] .empty .empty) .empty) (.node 2201774743560 [3,19] .empty .empty)) (.node 2201774768130 [1] (.node 2201774751752 [4] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774768133 [2] .empty .empty))) (.node 2201841827843 [16] (.node 2201774776328 [2] (.node 2201774776325 [1] (.node 2201774776322 [3,10] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841844227 [9] (.node 2201841844224 [0] (.node 2201841827846 [11] .empty .empty) .empty) (.node 2201841844230 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk17 : LaneHints := .node 2201774727173 [1] residueSplitUniformBenchRoot14R024P06HintChunk15 residueSplitUniformBenchRoot14R024P06HintChunk16
private def residueSplitUniformBenchRoot14R024P06HintChunk18 : LaneHints := (.node 2201841893379 [9] (.node 2201841868806 [16] (.node 2201841868800 [0] (.node 2201841852422 [11] (.node 2201841852419 [17] .empty .empty) .empty) (.node 2201841868803 [9] .empty .empty)) (.node 2201841876998 [11] (.node 2201841876995 [14] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201976061954 [3,23] (.node 2201976045573 [2] (.node 2201976045570 [1] (.node 2201841893382 [17] .empty .empty) .empty) (.node 2201976045576 [3,28] .empty .empty)) (.node 2201976070146 [1] (.node 2201976061960 [4] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk19 : LaneHints := (.node 2202043154432 [0] (.node 2201976094725 [4] (.node 2201976086536 [2] (.node 2201976086533 [1] (.node 2201976086530 [3,23] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976111109 [1] (.node 2201976111106 [2] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976111112 [4] .empty .empty))) (.node 2202043162630 [9] (.node 2202043162624 [0] (.node 2202043154438 [15] (.node 2202043154435 [14] .empty .empty) .empty) (.node 2202043162627 [10] .empty .empty)) (.node 2202043179014 [14] (.node 2202043179011 [16] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk20 : LaneHints := .node 2201976070152 [3,14] residueSplitUniformBenchRoot14R024P06HintChunk18 residueSplitUniformBenchRoot14R024P06HintChunk19
private def residueSplitUniformBenchRoot14R024P06HintChunk21 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot14R024P06HintChunk17 residueSplitUniformBenchRoot14R024P06HintChunk20
private def residueSplitUniformBenchRoot14R024P06HintChunk22 : LaneHints := (.node 2202177372168 [3,11] (.node 2202043211776 [0] (.node 2202043203587 [17] (.node 2202043203584 [0] (.node 2202043187206 [9] .empty .empty) .empty) (.node 2202043203590 [15] .empty .empty)) (.node 2202177372162 [1] (.node 2202043211782 [9] (.node 2202043211779 [10] .empty .empty) .empty) (.node 2202177372165 [4] .empty .empty))) (.node 2202177396741 [2] (.node 2202177380360 [2] (.node 2202177380357 [1] (.node 2202177380354 [3,9] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [3,9] (.node 2202177396744 [3,11] .empty .empty) .empty) (.node 2202177404936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk23 : LaneHints := (.node 3300548239372 [7] (.node 2202177429512 [4] (.node 2202177429506 [2] (.node 2202177421320 [2] (.node 2202177421317 [4] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 3300548165653 [6] (.node 3300548165644 [7] (.node 3300548165635 [8] .empty .empty) .empty) (.node 3300548239363 [8] .empty .empty))) (.node 3301152186371 [6] (.node 3300548313100 [7] (.node 3300548313091 [8] (.node 3300548239381 [6] .empty .empty) .empty) (.node 3300548313109 [6] .empty .empty)) (.node 3301152260099 [6] (.node 3301152186389 [7] (.node 3301152186380 [8] .empty .empty) .empty) (.node 3301152260108 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk24 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot14R024P06HintChunk22 residueSplitUniformBenchRoot14R024P06HintChunk23
private def residueSplitUniformBenchRoot14R024P06HintChunk25 : LaneHints := (.node 3301756272643 [7] (.node 3301756125196 [6] (.node 3301152333845 [7] (.node 3301152333836 [8] (.node 3301152333827 [6] .empty .empty) .empty) (.node 3301756125187 [7] .empty .empty)) (.node 3301756198924 [6] (.node 3301756198915 [7] (.node 3301756125205 [8] .empty .empty) .empty) (.node 3301756198933 [8] .empty .empty))) (.node 3302360145941 [6] (.node 3302360145923 [8] (.node 3301756272661 [8] (.node 3301756272652 [6] .empty .empty) .empty) (.node 3302360145932 [7] .empty .empty)) (.node 3302360219669 [6] (.node 3302360219660 [7] (.node 3302360219651 [8] .empty .empty) .empty) (.node 3302360293379 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk26 : LaneHints := (.node 3302964232213 [7] (.node 3302964158467 [6] (.node 3302964084748 [8] (.node 3302964084739 [6] (.node 3302360293397 [6] .empty .empty) .empty) (.node 3302964084757 [7] .empty .empty)) (.node 3302964232195 [6] (.node 3302964158485 [7] (.node 3302964158476 [8] .empty .empty) .empty) (.node 3302964232204 [8] .empty .empty))) (.node 3303568179212 [6] (.node 3303568105493 [8] (.node 3303568105484 [6] (.node 3303568105475 [7] .empty .empty) .empty) (.node 3303568179203 [7] .empty .empty)) (.node 3303568252940 [6] (.node 3303568252931 [7] (.node 3303568179221 [8] .empty .empty) .empty) (.node 3303568252949 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P06HintChunk27 : LaneHints := .node 3302360293388 [7] residueSplitUniformBenchRoot14R024P06HintChunk25 residueSplitUniformBenchRoot14R024P06HintChunk26
private def residueSplitUniformBenchRoot14R024P06HintChunk28 : LaneHints := .node 3301152260117 [7] residueSplitUniformBenchRoot14R024P06HintChunk24 residueSplitUniformBenchRoot14R024P06HintChunk27
private def residueSplitUniformBenchRoot14R024P06HintChunk29 : LaneHints := .node 2202043187203 [10] residueSplitUniformBenchRoot14R024P06HintChunk21 residueSplitUniformBenchRoot14R024P06HintChunk28
private def residueSplitUniformBenchRoot14R024P06HintChunk30 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot14R024P06HintChunk14 residueSplitUniformBenchRoot14R024P06HintChunk29
def residueSplitUniformBenchRoot14R024P06Hints : LaneHints := residueSplitUniformBenchRoot14R024P06HintChunk30
theorem residueSplitUniformBenchRoot14R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P06Atoms residueSplitUniformBenchRoot14R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P06Atoms residueSplitUniformBenchRoot14R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P07Shot1,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P05Shot4,residueSplitUniformBenchRoot14R024P07Shot2,residueSplitUniformBenchRoot14R024P07Shot7,residueSplitUniformBenchRoot14R024P07Shot9,residueSplitUniformBenchRoot14R024P07Shot15,residueSplitUniformBenchRoot14R024P07Shot14,residueSplitUniformBenchRoot14R024P07Shot22,residueSplitUniformBenchRoot14R024P07Shot25,residueSplitUniformBenchRoot14R024P07Shot26,residueSplitUniformBenchRoot14R024P07Shot31,residueSplitUniformBenchRoot14R024P07Shot41,residueSplitUniformBenchRoot14R024P03Shot5,residueSplitUniformBenchRoot14R024P07Shot23,residueSplitUniformBenchRoot14R024P02Shot17,residueSplitUniformBenchRoot14R024P07Shot51,residueSplitUniformBenchRoot14R024P02Shot2,residueSplitUniformBenchRoot14R024P07Shot13,residueSplitUniformBenchRoot14R024P02Shot20,residueSplitUniformBenchRoot14R024P07Shot36,residueSplitUniformBenchRoot14R024P07Shot37,residueSplitUniformBenchRoot14R024P07Shot11,residueSplitUniformBenchRoot14R024P02Shot0,residueSplitUniformBenchRoot14R024P03Shot4,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P07Shot49,residueSplitUniformBenchRoot14R024P07Shot54,residueSplitUniformBenchRoot14R024P07Shot18,residueSplitUniformBenchRoot14R024P02Shot23,residueSplitUniformBenchRoot14R024P07Shot60,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P07Shot61,residueSplitUniformBenchRoot14R024P07Shot8,residueSplitUniformBenchRoot14R024P07Shot16,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P07Shot64,residueSplitUniformBenchRoot14R024P07Shot68,residueSplitUniformBenchRoot14R024P07Shot74,residueSplitUniformBenchRoot14R024P07Shot75,residueSplitUniformBenchRoot14R024P07Shot83,residueSplitUniformBenchRoot14R024P03Shot21,residueSplitUniformBenchRoot14R024P07Shot91,residueSplitUniformBenchRoot14R024P03Shot6,residueSplitUniformBenchRoot14R024P02Shot14,residueSplitUniformBenchRoot14R024P02Shot18,residueSplitUniformBenchRoot14R024P07Shot46,residueSplitUniformBenchRoot14R024P03Shot26,residueSplitUniformBenchRoot14R024P07Shot48,residueSplitUniformBenchRoot14R024P07Shot50,residueSplitUniformBenchRoot14R024P07Shot65,residueSplitUniformBenchRoot14R024P07Shot69,residueSplitUniformBenchRoot14R024P07Shot70,residueSplitUniformBenchRoot14R024P07Shot73,residueSplitUniformBenchRoot14R024P07Shot80,residueSplitUniformBenchRoot14R024P02Shot45,residueSplitUniformBenchRoot14R024P07Shot87,residueSplitUniformBenchRoot14R024P07Shot21,residueSplitUniformBenchRoot14R024P07Shot38,residueSplitUniformBenchRoot14R024P05Shot16,residueSplitUniformBenchRoot14R024P07Shot78,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43,residueSplitUniformBenchRoot14R024P02Shot47,residueSplitUniformBenchRoot14R024P07Shot96,residueSplitUniformBenchRoot14R024P07Shot52,residueSplitUniformBenchRoot14R024P07Shot53,residueSplitUniformBenchRoot14R024P03Shot28,residueSplitUniformBenchRoot14R024P07Shot56,residueSplitUniformBenchRoot14R024P07Shot57,residueSplitUniformBenchRoot14R024P02Shot22,residueSplitUniformBenchRoot14R024P06Shot24,residueSplitUniformBenchRoot14R024P06Shot25,residueSplitUniformBenchRoot14R024P07Shot66,residueSplitUniformBenchRoot14R024P07Shot67,residueSplitUniformBenchRoot14R024P03Shot34,residueSplitUniformBenchRoot14R024P07Shot76,residueSplitUniformBenchRoot14R024P07Shot97,residueSplitUniformBenchRoot14R024P07Shot77,residueSplitUniformBenchRoot14R024P07Shot79,residueSplitUniformBenchRoot14R024P02Shot44,residueSplitUniformBenchRoot14R024P07Shot88,residueSplitUniformBenchRoot14R024P07Shot89,residueSplitUniformBenchRoot14R024P07Shot90,residueSplitUniformBenchRoot14R024P07Shot94,residueSplitUniformBenchRoot14R024P07Shot95]
def residueSplitUniformBenchRoot14R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(3),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(3),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨6,1,64,3,(22),51481,61,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨7,2,128,9,(85),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(21),56547,75,9,0,1,0,16711680⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot14R024P07Same : residueSplitUniformBenchRoot14R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P07HintChunk0 : LaneHints := (.node 1101592002561 [27] (.node 1101524901890 [61] (.node 1101524893698 [27] (.node 1101524893697 [62] (.node 1101524893696 [38,39,65,66,46] .empty .empty) .empty) (.node 1101524901889 [63,46] (.node 1101524901888 [27] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910081 [62] (.node 1101524910080 [38,39,46] .empty .empty) .empty) (.node 1101592002560 [46] .empty .empty))) (.node 1101592018944 [62] (.node 1101592010753 [27] (.node 1101592010752 [46] (.node 1101592002562 [38,39,65,66] .empty .empty) .empty) (.node 1101592010754 [38,39] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [27] (.node 1101592018945 [61] .empty .empty) .empty) (.node 1101659111425 [38,39,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk1 : LaneHints := (.node 1101726228481 [62] (.node 1101659127810 [63] (.node 1101659127808 [27] (.node 1101659119617 [27] (.node 1101659119616 [61] .empty .empty) .empty) (.node 1101659127809 [38,39] .empty .empty)) (.node 1101726220290 [27] (.node 1101726220289 [62] (.node 1101726220288 [38,39,65,66,46] .empty .empty) .empty) (.node 1101726228480 [38,39,46] .empty .empty))) (.node 1101793329152 [46] (.node 1101726236673 [63,46] (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101726236674 [61] .empty .empty)) (.node 1101793337344 [62] (.node 1101793329154 [38,39,65,66] (.node 1101793329153 [27] .empty .empty) .empty) (.node 1101793337345 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk2 : LaneHints := .node 1101659111426 [63] residueSplitUniformBenchRoot14R024P07HintChunk0 residueSplitUniformBenchRoot14R024P07HintChunk1
private def residueSplitUniformBenchRoot14R024P07HintChunk3 : LaneHints := (.node 1101860454400 [61] (.node 1101860438017 [38,39,65,66] (.node 1101793345538 [38,39] (.node 1101793345537 [27] (.node 1101793345536 [46] .empty .empty) .empty) (.node 1101860438016 [27] .empty .empty)) (.node 1101860446209 [38,39] (.node 1101860446208 [27] (.node 1101860438018 [63] .empty .empty) .empty) (.node 1101860446210 [63] .empty .empty))) (.node 2201036537863 [1] (.node 2201036521479 [34] (.node 2201036521473 [1] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036537857 [29] .empty .empty)) (.node 2201036546055 [3] (.node 2201036546052 [34] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036562433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk4 : LaneHints := (.node 2201103630344 [0] (.node 2201036587009 [29] (.node 2201036570628 [3] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570631 [17,45] .empty .empty)) (.node 2201103630338 [10] (.node 2201036587015 [1] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630341 [2] .empty .empty))) (.node 2201103646723 [35,41,68] (.node 2201103638536 [2] (.node 2201103638533 [21] (.node 2201103638530 [0,4] .empty .empty) .empty) (.node 2201103646720 [25] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [10] (.node 2201103646726 [21] .empty .empty) .empty) (.node 2201103654920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk5 : LaneHints := .node 2201036562436 [67] residueSplitUniformBenchRoot14R024P07HintChunk3 residueSplitUniformBenchRoot14R024P07HintChunk4
private def residueSplitUniformBenchRoot14R024P07HintChunk6 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot14R024P07HintChunk2 residueSplitUniformBenchRoot14R024P07HintChunk5
private def residueSplitUniformBenchRoot14R024P07HintChunk7 : LaneHints := (.node 2201103687688 [2] (.node 2201103679490 [10] (.node 2201103671296 [25] (.node 2201103663112 [2] (.node 2201103663109 [75,76] .empty .empty) .empty) (.node 2201103671302 [21] (.node 2201103671299 [29] .empty .empty) .empty)) (.node 2201103687682 [0,4] (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687685 [35,41,87] .empty .empty))) (.node 2201170739202 [31,32] (.node 2201103695878 [21] (.node 2201103695875 [35,40,41] (.node 2201103695872 [25] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170739207 [10] (.node 2201170739205 [8] (.node 2201170739204 [16] .empty .empty) .empty) (.node 2201170739208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk8 : LaneHints := (.node 2201170763778 [8] (.node 2201170755588 [16] (.node 2201170755585 [75,76] (.node 2201170747400 [2] (.node 2201170747397 [84] .empty .empty) .empty) (.node 2201170755586 [0,4] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755591 [1] (.node 2201170755589 [33] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170771970 [0,4,26,21] (.node 2201170763783 [10] (.node 2201170763781 [3] (.node 2201170763780 [16] .empty .empty) .empty) (.node 2201170763784 [0,4] .empty .empty)) (.node 2201170780161 [21] (.node 2201170771976 [2] (.node 2201170771973 [8] .empty .empty) .empty) (.node 2201170780162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk9 : LaneHints := .node 2201170747394 [0,4,26,8] residueSplitUniformBenchRoot14R024P07HintChunk7 residueSplitUniformBenchRoot14R024P07HintChunk8
private def residueSplitUniformBenchRoot14R024P07HintChunk10 : LaneHints := (.node 2201170796546 [0,4,26,21] (.node 2201170788354 [3] (.node 2201170780168 [2] (.node 2201170780167 [1] (.node 2201170780165 [33] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170788359 [10] (.node 2201170788357 [2] (.node 2201170788356 [16] .empty .empty) .empty) (.node 2201170788360 [0,4] .empty .empty))) (.node 2201170804740 [16] (.node 2201170804737 [35,41] (.node 2201170796552 [8] (.node 2201170796549 [88,89] .empty .empty) .empty) (.node 2201170804738 [0,4] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804743 [1] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk11 : LaneHints := (.node 2201237880839 [1] (.node 2201237872641 [1] (.node 2201237856260 [17,29] (.node 2201237856257 [3] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237880833 [40,67,81] (.node 2201237872647 [33] (.node 2201237872644 [34] .empty .empty) .empty) (.node 2201237880836 [17,29] .empty .empty))) (.node 2201237905412 [3] (.node 2201237897223 [34] (.node 2201237897220 [3] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237905409 [40,68,81] .empty .empty)) (.node 2201304956933 [2] (.node 2201304956930 [60] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk12 : LaneHints := .node 2201237848068 [33] residueSplitUniformBenchRoot14R024P07HintChunk10 residueSplitUniformBenchRoot14R024P07HintChunk11
private def residueSplitUniformBenchRoot14R024P07HintChunk13 : LaneHints := .node 2201170780164 [16] residueSplitUniformBenchRoot14R024P07HintChunk9 residueSplitUniformBenchRoot14R024P07HintChunk12
private def residueSplitUniformBenchRoot14R024P07HintChunk14 : LaneHints := .node 2201103663106 [0,4] residueSplitUniformBenchRoot14R024P07HintChunk6 residueSplitUniformBenchRoot14R024P07HintChunk13
private def residueSplitUniformBenchRoot14R024P07HintChunk15 : LaneHints := (.node 2201304989702 [17,29] (.node 2201304981506 [34] (.node 2201304973314 [0,4] (.node 2201304965126 [17,31,32] (.node 2201304965123 [21] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [16] .empty .empty) .empty)) (.node 2201304989696 [25] (.node 2201304981512 [0] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989699 [21] .empty .empty))) (.node 2201305006085 [2] (.node 2201304997896 [2] (.node 2201304997893 [16] (.node 2201304997890 [0,4] .empty .empty) .empty) (.node 2201305006082 [33] .empty .empty)) (.node 2201305014275 [21] (.node 2201305014272 [25] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014278 [17,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk16 : LaneHints := (.node 2201372073986 [3] (.node 2201372065796 [10] (.node 2201372065793 [1] (.node 2201305022472 [2] (.node 2201305022469 [16] .empty .empty) .empty) (.node 2201372065794 [78] .empty .empty)) (.node 2201372065800 [0,4] (.node 2201372065799 [45] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372073985 [8] .empty .empty))) (.node 2201372082178 [0,4,26,8] (.node 2201372073991 [1] (.node 2201372073989 [34] (.node 2201372073988 [10] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082184 [2] (.node 2201372082181 [48,17,31,32] .empty .empty) .empty) (.node 2201372090370 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk17 : LaneHints := .node 2201305022466 [0,4] residueSplitUniformBenchRoot14R024P07HintChunk15 residueSplitUniformBenchRoot14R024P07HintChunk16
private def residueSplitUniformBenchRoot14R024P07HintChunk18 : LaneHints := (.node 2201372106754 [0,4,26,72,73,77] (.node 2201372098562 [0,4] (.node 2201372090376 [3] (.node 2201372090375 [45] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098561 [8] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098565 [34] (.node 2201372098564 [10] .empty .empty) .empty) (.node 2201372098568 [3] .empty .empty))) (.node 2201372114948 [10] (.node 2201372114945 [1] (.node 2201372106760 [8] (.node 2201372106757 [48,17,31,32] .empty .empty) .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201372114952 [0,4] (.node 2201372114951 [45] (.node 2201372114949 [8] .empty .empty) .empty) (.node 2201372123137 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk19 : LaneHints := (.node 2201439174663 [33] (.node 2201372131330 [0,4,26,72,73,77] (.node 2201372123143 [1] (.node 2201372123141 [3] (.node 2201372123140 [10] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439174657 [1] (.node 2201372131336 [2] (.node 2201372131333 [8] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty))) (.node 2201439199236 [33] (.node 2201439191047 [1] (.node 2201439191044 [40,54,67] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215617 [17,74] (.node 2201439199239 [45] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk20 : LaneHints := .node 2201372123138 [0,4] residueSplitUniformBenchRoot14R024P07HintChunk18 residueSplitUniformBenchRoot14R024P07HintChunk19
private def residueSplitUniformBenchRoot14R024P07HintChunk21 : LaneHints := .node 2201372090372 [10] residueSplitUniformBenchRoot14R024P07HintChunk17 residueSplitUniformBenchRoot14R024P07HintChunk20
private def residueSplitUniformBenchRoot14R024P07HintChunk22 : LaneHints := (.node 2201506291717 [10] (.node 2201439240199 [1] (.node 2201439240193 [17,74] (.node 2201439223815 [3] (.node 2201439223812 [31,32] .empty .empty) .empty) (.node 2201439240196 [40,54,68] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [2] (.node 2201506283522 [16] .empty .empty) .empty) (.node 2201506291714 [0,4] .empty .empty))) (.node 2201506308098 [16] (.node 2201506299907 [17,29] (.node 2201506299904 [25] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506299910 [35,40,41,60] .empty .empty)) (.node 2201506316290 [0,4] (.node 2201506308104 [0] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316293 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk23 : LaneHints := (.node 2201506349056 [25] (.node 2201506332677 [2] (.node 2201506324486 [35,41,60] (.node 2201506324483 [17,31,32] (.node 2201506324480 [25] .empty .empty) .empty) (.node 2201506332674 [16] .empty .empty)) (.node 2201506340869 [10] (.node 2201506340866 [0,4] (.node 2201506332680 [0] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty))) (.node 2201573392388 [35] (.node 2201573392385 [1] (.node 2201506349062 [29] (.node 2201506349059 [17,31,32] .empty .empty) .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573392392 [0,4] (.node 2201573392391 [16] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400578 [0,4,26,48] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk24 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot14R024P07HintChunk22 residueSplitUniformBenchRoot14R024P07HintChunk23
private def residueSplitUniformBenchRoot14R024P07HintChunk25 : LaneHints := (.node 2201573416964 [21] (.node 2201573408773 [54,78] (.node 2201573408770 [3] (.node 2201573408769 [10] (.node 2201573400584 [8] .empty .empty) .empty) (.node 2201573408772 [8] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408776 [2] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573416962 [17] .empty .empty))) (.node 2201573425157 [21] (.node 2201573416968 [3] (.node 2201573416967 [16] (.node 2201573416965 [2] .empty .empty) .empty) (.node 2201573425154 [0,4,26,8] .empty .empty)) (.node 2201573433346 [0,4] (.node 2201573433345 [10] (.node 2201573425160 [2] .empty .empty) .empty) (.node 2201573433348 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk26 : LaneHints := (.node 2201573449733 [8] (.node 2201573441540 [29] (.node 2201573441537 [1] (.node 2201573433352 [2] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441538 [17,60] .empty .empty)) (.node 2201573441544 [0,4] (.node 2201573441543 [16] (.node 2201573441541 [3] .empty .empty) .empty) (.node 2201573449730 [0,4,26,48] .empty .empty))) (.node 2201573457925 [54,86] (.node 2201573457922 [0,4] (.node 2201573457921 [10] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201573457924 [8] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457928 [3] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501255 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk27 : LaneHints := .node 2201573433349 [3] residueSplitUniformBenchRoot14R024P07HintChunk25 residueSplitUniformBenchRoot14R024P07HintChunk26
private def residueSplitUniformBenchRoot14R024P07HintChunk28 : LaneHints := .node 2201573400581 [21] residueSplitUniformBenchRoot14R024P07HintChunk24 residueSplitUniformBenchRoot14R024P07HintChunk27
private def residueSplitUniformBenchRoot14R024P07HintChunk29 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot14R024P07HintChunk21 residueSplitUniformBenchRoot14R024P07HintChunk28
private def residueSplitUniformBenchRoot14R024P07HintChunk30 : LaneHints := .node 2201304965120 [25] residueSplitUniformBenchRoot14R024P07HintChunk14 residueSplitUniformBenchRoot14R024P07HintChunk29
private def residueSplitUniformBenchRoot14R024P07HintChunk31 : LaneHints := (.node 2201640550407 [3] (.node 2201640534017 [3] (.node 2201640525825 [1] (.node 2201640509447 [1] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640525831 [17,45] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640534023 [1] (.node 2201640534020 [67] .empty .empty) .empty) (.node 2201640550404 [34] .empty .empty))) (.node 2201707610120 [0] (.node 2201707610114 [10] (.node 2201640558599 [1] (.node 2201640558593 [29] .empty .empty) .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707618310 [21] (.node 2201707618307 [35,40,41] (.node 2201707618304 [25] .empty .empty) .empty) (.node 2201707626498 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk32 : LaneHints := (.node 2201707651080 [2] (.node 2201707642880 [25] (.node 2201707634693 [2] (.node 2201707634690 [10] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707651074 [0,4] (.node 2201707642886 [21] (.node 2201707642883 [29] .empty .empty) .empty) (.node 2201707651077 [75,76] .empty .empty))) (.node 2201707667459 [35,41,68] (.node 2201707659272 [0] (.node 2201707659269 [2] (.node 2201707659266 [10] .empty .empty) .empty) (.node 2201707667456 [25] .empty .empty)) (.node 2201707675653 [21] (.node 2201707675650 [0,4] (.node 2201707667462 [21] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk33 : LaneHints := .node 2201707626501 [35,41,87] residueSplitUniformBenchRoot14R024P07HintChunk31 residueSplitUniformBenchRoot14R024P07HintChunk32
private def residueSplitUniformBenchRoot14R024P07HintChunk34 : LaneHints := (.node 2201774727175 [1] (.node 2201774718984 [3] (.node 2201774718981 [8] (.node 2201774718980 [16] (.node 2201774718978 [31,32] .empty .empty) .empty) (.node 2201774718983 [10] .empty .empty)) (.node 2201774727172 [16] (.node 2201774727170 [0,4] (.node 2201774727169 [35,41] .empty .empty) .empty) (.node 2201774727173 [3] .empty .empty))) (.node 2201774743553 [1] (.node 2201774735365 [88,89] (.node 2201774735362 [0,4,26,21] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774735368 [8] .empty .empty)) (.node 2201774743557 [2] (.node 2201774743556 [16] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774743559 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk35 : LaneHints := (.node 2201774768129 [1] (.node 2201774751751 [1] (.node 2201774751748 [16] (.node 2201774751746 [3] (.node 2201774751745 [21] .empty .empty) .empty) (.node 2201774751749 [33] .empty .empty)) (.node 2201774759941 [8] (.node 2201774759938 [0,4,26,21] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774759944 [2] .empty .empty))) (.node 2201774768136 [0,4] (.node 2201774768133 [3] (.node 2201774768132 [16] (.node 2201774768130 [8] .empty .empty) .empty) (.node 2201774768135 [10] .empty .empty)) (.node 2201774776324 [16] (.node 2201774776322 [0,4] (.node 2201774776321 [75,76] .empty .empty) .empty) (.node 2201774776325 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk36 : LaneHints := .node 2201774743560 [0,4] residueSplitUniformBenchRoot14R024P07HintChunk34 residueSplitUniformBenchRoot14R024P07HintChunk35
private def residueSplitUniformBenchRoot14R024P07HintChunk37 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot14R024P07HintChunk33 residueSplitUniformBenchRoot14R024P07HintChunk36
private def residueSplitUniformBenchRoot14R024P07HintChunk38 : LaneHints := (.node 2201841852417 [1] (.node 2201841827844 [33] (.node 2201774784517 [84] (.node 2201774784514 [0,4,26,8] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827841 [1] (.node 2201774784520 [2] .empty .empty) .empty)) (.node 2201841844228 [3] (.node 2201841844225 [40,68,81] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [40,67,81] (.node 2201841852423 [34] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841868804 [17,29] .empty .empty)) (.node 2201841876999 [33] (.node 2201841876996 [34] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk39 : LaneHints := (.node 2201908953094 [17,31,32] (.node 2201908944898 [0,4] (.node 2201908936709 [2] (.node 2201908936706 [60] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908953088 [25] (.node 2201908944904 [2] (.node 2201908944901 [16] .empty .empty) .empty) (.node 2201908953091 [21] .empty .empty))) (.node 2201908969477 [16] (.node 2201908961288 [0] (.node 2201908961285 [2] (.node 2201908961282 [33] .empty .empty) .empty) (.node 2201908969474 [0,4] .empty .empty)) (.node 2201908977667 [21] (.node 2201908977664 [25] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977670 [17,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk40 : LaneHints := .node 2201841893380 [17,29] residueSplitUniformBenchRoot14R024P07HintChunk38 residueSplitUniformBenchRoot14R024P07HintChunk39
private def residueSplitUniformBenchRoot14R024P07HintChunk41 : LaneHints := (.node 2201976045570 [78] (.node 2201908994056 [2] (.node 2201908994050 [0,4] (.node 2201908985864 [0] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994053 [16] .empty .empty)) (.node 2201909002246 [17,31,32] (.node 2201909002243 [21] (.node 2201909002240 [25] .empty .empty) .empty) (.node 2201976045569 [1] .empty .empty))) (.node 2201976053762 [0,4,26,72,73,77] (.node 2201976045575 [45] (.node 2201976045573 [3] (.node 2201976045572 [10] .empty .empty) .empty) (.node 2201976045576 [0,4] .empty .empty)) (.node 2201976061953 [8] (.node 2201976053768 [2] (.node 2201976053765 [8] .empty .empty) .empty) (.node 2201976061954 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk42 : LaneHints := (.node 2201976078338 [0,4,26,72,73,77] (.node 2201976070146 [3] (.node 2201976061960 [2] (.node 2201976061959 [1] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty)) (.node 2201976070151 [45] (.node 2201976070149 [8] (.node 2201976070148 [10] .empty .empty) .empty) (.node 2201976070152 [0,4] .empty .empty))) (.node 2201976086532 [10] (.node 2201976086529 [8] (.node 2201976078344 [8] (.node 2201976078341 [48,17,31,32] .empty .empty) .empty) (.node 2201976086530 [0,4] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086535 [1] (.node 2201976086533 [34] .empty .empty) .empty) (.node 2201976094721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk43 : LaneHints := .node 2201976061956 [10] residueSplitUniformBenchRoot14R024P07HintChunk41 residueSplitUniformBenchRoot14R024P07HintChunk42
private def residueSplitUniformBenchRoot14R024P07HintChunk44 : LaneHints := .node 2201908985858 [34] residueSplitUniformBenchRoot14R024P07HintChunk40 residueSplitUniformBenchRoot14R024P07HintChunk43
private def residueSplitUniformBenchRoot14R024P07HintChunk45 : LaneHints := .node 2201774776327 [1] residueSplitUniformBenchRoot14R024P07HintChunk37 residueSplitUniformBenchRoot14R024P07HintChunk44
private def residueSplitUniformBenchRoot14R024P07HintChunk46 : LaneHints := (.node 2201976111109 [34] (.node 2201976102917 [48,17,31,32] (.node 2201976094727 [45] (.node 2201976094725 [2] (.node 2201976094724 [10] .empty .empty) .empty) (.node 2201976102914 [0,4,26,8] (.node 2201976094728 [3] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976111105 [8] (.node 2201976102920 [2] .empty .empty) .empty) (.node 2201976111108 [10] .empty .empty))) (.node 2202043154439 [33] (.node 2202043154433 [1] (.node 2201976111112 [2] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043154436 [3] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [40,54,68] (.node 2202043162625 [17,74] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk47 : LaneHints := (.node 2202043211783 [1] (.node 2202043203585 [1] (.node 2202043187204 [3] (.node 2202043187201 [17,74] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203591 [45] (.node 2202043203588 [33] .empty .empty) .empty) (.node 2202043211780 [40,54,67] .empty .empty))) (.node 2202110271491 [17,31,32] (.node 2202110263304 [0] (.node 2202110263301 [2] (.node 2202110263298 [16] .empty .empty) .empty) (.node 2202110271488 [25] .empty .empty)) (.node 2202110279685 [10] (.node 2202110279682 [0,4] (.node 2202110271494 [29] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk48 : LaneHints := .node 2202043179012 [31,32] residueSplitUniformBenchRoot14R024P07HintChunk46 residueSplitUniformBenchRoot14R024P07HintChunk47
private def residueSplitUniformBenchRoot14R024P07HintChunk49 : LaneHints := (.node 2202110312453 [2] (.node 2202110296070 [35,41,60] (.node 2202110296064 [25] (.node 2202110287880 [0] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296067 [17,31,32] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [10] (.node 2202110304258 [0,4] .empty .empty) .empty) (.node 2202110312450 [16] .empty .empty))) (.node 2202110328834 [0,4] (.node 2202110320643 [17,29] (.node 2202110320640 [25] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320646 [35,40,41,60] .empty .empty)) (.node 2202177372161 [1] (.node 2202110328840 [2] (.node 2202110328837 [10] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk50 : LaneHints := (.node 2202177388546 [0,4,26,48] (.node 2202177380354 [0,4] (.node 2202177372168 [0,4] (.node 2202177372167 [16] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177380353 [10] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380357 [54,86] (.node 2202177380356 [8] .empty .empty) .empty) (.node 2202177380360 [3] .empty .empty))) (.node 2202177396740 [29] (.node 2202177396737 [1] (.node 2202177388552 [2] (.node 2202177388549 [8] .empty .empty) .empty) (.node 2202177396738 [17,60] .empty .empty)) (.node 2202177396744 [0,4] (.node 2202177396743 [16] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177404929 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk51 : LaneHints := .node 2202177372164 [35] residueSplitUniformBenchRoot14R024P07HintChunk49 residueSplitUniformBenchRoot14R024P07HintChunk50
private def residueSplitUniformBenchRoot14R024P07HintChunk52 : LaneHints := .node 2202110287874 [16] residueSplitUniformBenchRoot14R024P07HintChunk48 residueSplitUniformBenchRoot14R024P07HintChunk51
private def residueSplitUniformBenchRoot14R024P07HintChunk53 : LaneHints := (.node 2202177421316 [21] (.node 2202177413122 [0,4,26,8] (.node 2202177404935 [1] (.node 2202177404933 [3] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413128 [2] (.node 2202177413125 [21] .empty .empty) .empty) (.node 2202177421314 [17] .empty .empty))) (.node 2202177429506 [3] (.node 2202177421320 [3] (.node 2202177421319 [16] (.node 2202177421317 [2] .empty .empty) .empty) (.node 2202177429505 [10] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429509 [54,78] (.node 2202177429508 [8] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk54 : LaneHints := (.node 3300548190221 [7] (.node 3300548149270 [5] (.node 3300548149252 [47] (.node 2202177437704 [8] (.node 2202177437701 [21] .empty .empty) .empty) (.node 3300548149261 [15] .empty .empty)) (.node 3300548165654 [24] (.node 3300548165645 [56,44] (.node 3300548165636 [7] .empty .empty) .empty) (.node 3300548190212 [15] .empty .empty))) (.node 3300548239364 [7] (.node 3300548222989 [30] (.node 3300548222980 [15] (.node 3300548190230 [51] .empty .empty) .empty) (.node 3300548222998 [5] .empty .empty)) (.node 3300548263940 [51] (.node 3300548239382 [24] (.node 3300548239373 [64,44] .empty .empty) .empty) (.node 3300548263949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk55 : LaneHints := .node 2202177437698 [0,4,26,48] residueSplitUniformBenchRoot14R024P07HintChunk53 residueSplitUniformBenchRoot14R024P07HintChunk54
private def residueSplitUniformBenchRoot14R024P07HintChunk56 : LaneHints := (.node 3300615323651 [70] (.node 3300548313101 [64,58] (.node 3300548296726 [5] (.node 3300548296717 [47] (.node 3300548296708 [19] .empty .empty) .empty) (.node 3300548313092 [7] .empty .empty)) (.node 3300548337677 [7] (.node 3300548337668 [64] (.node 3300548313110 [24] .empty .empty) .empty) (.node 3300548337686 [15] .empty .empty))) (.node 3300615397397 [20] (.node 3300615397379 [69] (.node 3300615323669 [20] (.node 3300615323660 [53] .empty .empty) .empty) (.node 3300615397388 [37] .empty .empty)) (.node 3300615471125 [20] (.node 3300615471116 [53] (.node 3300615471107 [37] .empty .empty) .empty) (.node 3300682432513 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk57 : LaneHints := (.node 3300883734548 [14] (.node 3300682579969 [6] (.node 3300682506250 [19] (.node 3300682506241 [6] (.node 3300682432531 [5] .empty .empty) .empty) (.node 3300682506259 [5] .empty .empty)) (.node 3300883734530 [71] (.node 3300682579987 [5] (.node 3300682579978 [19] .empty .empty) .empty) (.node 3300883734539 [6] .empty .empty))) (.node 3300883808267 [18] (.node 3300883759124 [14] (.node 3300883759115 [28] (.node 3300883759106 [18] .empty .empty) .empty) (.node 3300883808258 [6] .empty .empty)) (.node 3300883832843 [28] (.node 3300883832834 [18] (.node 3300883808276 [14] .empty .empty) .empty) (.node 3300883832852 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk58 : LaneHints := .node 3300682432522 [19] residueSplitUniformBenchRoot14R024P07HintChunk56 residueSplitUniformBenchRoot14R024P07HintChunk57
private def residueSplitUniformBenchRoot14R024P07HintChunk59 : LaneHints := .node 3300548263958 [80] residueSplitUniformBenchRoot14R024P07HintChunk55 residueSplitUniformBenchRoot14R024P07HintChunk58
private def residueSplitUniformBenchRoot14R024P07HintChunk60 : LaneHints := .node 2202177404930 [0,4] residueSplitUniformBenchRoot14R024P07HintChunk52 residueSplitUniformBenchRoot14R024P07HintChunk59
private def residueSplitUniformBenchRoot14R024P07HintChunk61 : LaneHints := .node 2201976094722 [8] residueSplitUniformBenchRoot14R024P07HintChunk45 residueSplitUniformBenchRoot14R024P07HintChunk60
private def residueSplitUniformBenchRoot14R024P07HintChunk62 : LaneHints := .node 2201640509441 [29] residueSplitUniformBenchRoot14R024P07HintChunk30 residueSplitUniformBenchRoot14R024P07HintChunk61
private def residueSplitUniformBenchRoot14R024P07HintChunk63 : LaneHints := (.node 3301085044756 [50] (.node 3301085020164 [20] (.node 3300883906562 [18] (.node 3300883882004 [6] (.node 3300883881995 [18] .empty .empty) .empty) (.node 3300883906580 [14] (.node 3300883906571 [28] .empty .empty) .empty)) (.node 3301085044738 [6] (.node 3301085020182 [5] (.node 3301085020173 [7] .empty .empty) .empty) (.node 3301085044747 [15] .empty .empty))) (.node 3301085118475 [59] (.node 3301085093910 [5] (.node 3301085093901 [30] (.node 3301085093892 [7] .empty .empty) .empty) (.node 3301085118466 [36] .empty .empty)) (.node 3301085167629 [20] (.node 3301085167620 [19] (.node 3301085118484 [6] .empty .empty) .empty) (.node 3301085167638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk64 : LaneHints := (.node 3301152186381 [7] (.node 3301152129046 [5] (.node 3301152129028 [15] (.node 3301085192212 [15] (.node 3301085192203 [6] .empty .empty) .empty) (.node 3301152129037 [47] .empty .empty)) (.node 3301152161814 [7] (.node 3301152161805 [15] (.node 3301152161796 [51] .empty .empty) .empty) (.node 3301152186372 [57,58] .empty .empty))) (.node 3301152235524 [15] (.node 3301152202765 [15] (.node 3301152202756 [19] (.node 3301152186390 [24] .empty .empty) .empty) (.node 3301152202774 [5] .empty .empty)) (.node 3301152260100 [57,59] (.node 3301152235542 [7] (.node 3301152235533 [24] .empty .empty) .empty) (.node 3301152260109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk65 : LaneHints := .node 3301085192194 [36] residueSplitUniformBenchRoot14R024P07HintChunk63 residueSplitUniformBenchRoot14R024P07HintChunk64
private def residueSplitUniformBenchRoot14R024P07HintChunk66 : LaneHints := (.node 3301219246083 [69] (.node 3301152309261 [24] (.node 3301152276502 [5] (.node 3301152276493 [30] (.node 3301152276484 [47] .empty .empty) .empty) (.node 3301152309252 [80] .empty .empty)) (.node 3301152333837 [7] (.node 3301152333828 [56] (.node 3301152309270 [7] .empty .empty) .empty) (.node 3301152333846 [24] .empty .empty))) (.node 3301219319829 [37] (.node 3301219319811 [70] (.node 3301219246101 [52] (.node 3301219246092 [20] .empty .empty) .empty) (.node 3301219319820 [20] .empty .empty)) (.node 3301219393557 [52] (.node 3301219393548 [20] (.node 3301219393539 [37] .empty .empty) .empty) (.node 3301286354945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk67 : LaneHints := (.node 3301487681556 [18] (.node 3301286502401 [49] (.node 3301286428682 [6] (.node 3301286428673 [49] (.node 3301286354963 [5] .empty .empty) .empty) (.node 3301286428691 [5] .empty .empty)) (.node 3301487681538 [28] (.node 3301286502419 [5] (.node 3301286502410 [6] .empty .empty) .empty) (.node 3301487681547 [14] .empty .empty))) (.node 3301487755275 [14] (.node 3301487706132 [55,79] (.node 3301487706123 [14] (.node 3301487706114 [6] .empty .empty) .empty) (.node 3301487755266 [28] .empty .empty)) (.node 3301487779851 [6] (.node 3301487779842 [18] (.node 3301487755284 [18] .empty .empty) .empty) (.node 3301487779860 [55,79] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk68 : LaneHints := .node 3301286354954 [6] residueSplitUniformBenchRoot14R024P07HintChunk66 residueSplitUniformBenchRoot14R024P07HintChunk67
private def residueSplitUniformBenchRoot14R024P07HintChunk69 : LaneHints := .node 3301152260118 [24] residueSplitUniformBenchRoot14R024P07HintChunk65 residueSplitUniformBenchRoot14R024P07HintChunk68
private def residueSplitUniformBenchRoot14R024P07HintChunk70 : LaneHints := (.node 3301689049108 [6] (.node 3301688999940 [19] (.node 3301487853570 [18] (.node 3301487829012 [18] (.node 3301487829003 [14] .empty .empty) .empty) (.node 3301487853588 [6] (.node 3301487853579 [14] .empty .empty) .empty)) (.node 3301689049090 [36] (.node 3301688999958 [5] (.node 3301688999949 [30] .empty .empty) .empty) (.node 3301689049099 [15] .empty .empty))) (.node 3301689122827 [82,83] (.node 3301689073686 [5] (.node 3301689073677 [30] (.node 3301689073668 [7] .empty .empty) .empty) (.node 3301689122818 [6] .empty .empty)) (.node 3301689147405 [7] (.node 3301689147396 [19] (.node 3301689122836 [15] .empty .empty) .empty) (.node 3301689147414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk71 : LaneHints := (.node 3301756149773 [15] (.node 3301756108822 [5] (.node 3301756108804 [19] (.node 3301689196564 [50] (.node 3301689196555 [6] .empty .empty) .empty) (.node 3301756108813 [30] .empty .empty)) (.node 3301756125206 [7] (.node 3301756125197 [57,59] (.node 3301756125188 [58,44] .empty .empty) .empty) (.node 3301756149764 [7] .empty .empty))) (.node 3301756198916 [56,44] (.node 3301756182541 [15] (.node 3301756182532 [19] (.node 3301756149782 [44] .empty .empty) .empty) (.node 3301756182550 [5] .empty .empty)) (.node 3301756223492 [7] (.node 3301756198934 [7] (.node 3301756198925 [57,58] .empty .empty) .empty) (.node 3301756223501 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk72 : LaneHints := .node 3301689196546 [36] residueSplitUniformBenchRoot14R024P07HintChunk70 residueSplitUniformBenchRoot14R024P07HintChunk71
private def residueSplitUniformBenchRoot14R024P07HintChunk73 : LaneHints := (.node 3301823283203 [20] (.node 3301756272653 [56] (.node 3301756256278 [5] (.node 3301756256269 [30] (.node 3301756256260 [15] .empty .empty) .empty) (.node 3301756272644 [44] .empty .empty)) (.node 3301756297229 [24] (.node 3301756297220 [7] (.node 3301756272662 [7] .empty .empty) .empty) (.node 3301756297238 [51] .empty .empty))) (.node 3301823356949 [52] (.node 3301823356931 [20] (.node 3301823283221 [52] (.node 3301823283212 [37] .empty .empty) .empty) (.node 3301823356940 [53] .empty .empty)) (.node 3301823430677 [37] (.node 3301823430668 [53] (.node 3301823430659 [20] .empty .empty) .empty) (.node 3301890392065 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk74 : LaneHints := (.node 3302091694100 [18] (.node 3301890539521 [49] (.node 3301890465802 [19] (.node 3301890465793 [49] (.node 3301890392083 [5] .empty .empty) .empty) (.node 3301890465811 [5] .empty .empty)) (.node 3302091694082 [6] (.node 3301890539539 [5] (.node 3301890539530 [19] .empty .empty) .empty) (.node 3302091694091 [55] .empty .empty))) (.node 3302091767819 [55] (.node 3302091718676 [28] (.node 3302091718667 [18] (.node 3302091718658 [14] .empty .empty) .empty) (.node 3302091767810 [14] .empty .empty)) (.node 3302091792395 [18] (.node 3302091792386 [14] (.node 3302091767828 [6] .empty .empty) .empty) (.node 3302091792404 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk75 : LaneHints := .node 3301890392074 [19] residueSplitUniformBenchRoot14R024P07HintChunk73 residueSplitUniformBenchRoot14R024P07HintChunk74
private def residueSplitUniformBenchRoot14R024P07HintChunk76 : LaneHints := .node 3301756223510 [15] residueSplitUniformBenchRoot14R024P07HintChunk72 residueSplitUniformBenchRoot14R024P07HintChunk75
private def residueSplitUniformBenchRoot14R024P07HintChunk77 : LaneHints := .node 3301487828994 [28] residueSplitUniformBenchRoot14R024P07HintChunk69 residueSplitUniformBenchRoot14R024P07HintChunk76
private def residueSplitUniformBenchRoot14R024P07HintChunk78 : LaneHints := (.node 3302293004308 [6] (.node 3302292979716 [7] (.node 3302091866114 [14] (.node 3302091841556 [18] (.node 3302091841547 [6] .empty .empty) .empty) (.node 3302091866132 [28] (.node 3302091866123 [18] .empty .empty) .empty)) (.node 3302293004290 [36] (.node 3302292979734 [5] (.node 3302292979725 [20] .empty .empty) .empty) (.node 3302293004299 [85] .empty .empty))) (.node 3302293078027 [6] (.node 3302293053462 [5] (.node 3302293053453 [30] (.node 3302293053444 [20] .empty .empty) .empty) (.node 3302293078018 [36] .empty .empty)) (.node 3302293127181 [7] (.node 3302293127172 [19] (.node 3302293078036 [50] .empty .empty) .empty) (.node 3302293127190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk79 : LaneHints := (.node 3302360145933 [64,58] (.node 3302360088598 [5] (.node 3302360088580 [47] (.node 3302293151764 [50] (.node 3302293151755 [59] .empty .empty) .empty) (.node 3302360088589 [15] .empty .empty)) (.node 3302360121366 [15] (.node 3302360121357 [7] (.node 3302360121348 [64] .empty .empty) .empty) (.node 3302360145924 [7] .empty .empty))) (.node 3302360195076 [51] (.node 3302360162317 [47] (.node 3302360162308 [19] (.node 3302360145942 [24] .empty .empty) .empty) (.node 3302360162326 [5] .empty .empty)) (.node 3302360219652 [7] (.node 3302360195094 [80] (.node 3302360195085 [7] .empty .empty) .empty) (.node 3302360219661 [64,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk80 : LaneHints := .node 3302293151746 [6] residueSplitUniformBenchRoot14R024P07HintChunk78 residueSplitUniformBenchRoot14R024P07HintChunk79
private def residueSplitUniformBenchRoot14R024P07HintChunk81 : LaneHints := (.node 3302427205635 [37] (.node 3302360268813 [7] (.node 3302360236054 [5] (.node 3302360236045 [30] (.node 3302360236036 [15] .empty .empty) .empty) (.node 3302360268804 [15] .empty .empty)) (.node 3302360293389 [56,44] (.node 3302360293380 [7] (.node 3302360268822 [51] .empty .empty) .empty) (.node 3302360293398 [24] .empty .empty))) (.node 3302427279381 [20] (.node 3302427279363 [69] (.node 3302427205653 [20] (.node 3302427205644 [53] .empty .empty) .empty) (.node 3302427279372 [37] .empty .empty)) (.node 3302427353109 [20] (.node 3302427353100 [53] (.node 3302427353091 [70] .empty .empty) .empty) (.node 3302494314497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk82 : LaneHints := (.node 3302695641108 [14] (.node 3302494461953 [6] (.node 3302494388234 [19] (.node 3302494388225 [6] (.node 3302494314515 [5] .empty .empty) .empty) (.node 3302494388243 [5] .empty .empty)) (.node 3302695641090 [18] (.node 3302494461971 [5] (.node 3302494461962 [19] .empty .empty) .empty) (.node 3302695641099 [28] .empty .empty))) (.node 3302695714827 [28] (.node 3302695665684 [6] (.node 3302695665675 [18] (.node 3302695665666 [71] .empty .empty) .empty) (.node 3302695714818 [18] .empty .empty)) (.node 3302695739403 [18] (.node 3302695739394 [6] (.node 3302695714836 [14] .empty .empty) .empty) (.node 3302695739412 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk83 : LaneHints := .node 3302494314506 [19] residueSplitUniformBenchRoot14R024P07HintChunk81 residueSplitUniformBenchRoot14R024P07HintChunk82
private def residueSplitUniformBenchRoot14R024P07HintChunk84 : LaneHints := .node 3302360219670 [24] residueSplitUniformBenchRoot14R024P07HintChunk80 residueSplitUniformBenchRoot14R024P07HintChunk83
private def residueSplitUniformBenchRoot14R024P07HintChunk85 : LaneHints := (.node 3302897008651 [6] (.node 3302695813140 [14] (.node 3302695813122 [71] (.node 3302695788564 [14] (.node 3302695788555 [28] .empty .empty) .empty) (.node 3302695813131 [6] .empty .empty)) (.node 3302896959510 [5] (.node 3302896959501 [7] (.node 3302896959492 [20] .empty .empty) .empty) (.node 3302897008642 [36] .empty .empty))) (.node 3302897082370 [36] (.node 3302897033229 [20] (.node 3302897033220 [19] (.node 3302897008660 [15] .empty .empty) .empty) (.node 3302897033238 [5] .empty .empty)) (.node 3302897106948 [7] (.node 3302897082388 [6] (.node 3302897082379 [59] .empty .empty) .empty) (.node 3302897106957 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk86 : LaneHints := (.node 3302964109316 [80] (.node 3302964068365 [47] (.node 3302897156116 [50] (.node 3302897156107 [15] (.node 3302897156098 [6] .empty .empty) .empty) (.node 3302964068356 [15] .empty .empty)) (.node 3302964084749 [7] (.node 3302964084740 [56] (.node 3302964068374 [5] .empty .empty) .empty) (.node 3302964084758 [24] .empty .empty))) (.node 3302964142102 [5] (.node 3302964142084 [47] (.node 3302964109334 [7] (.node 3302964109325 [24] .empty .empty) .empty) (.node 3302964142093 [30] .empty .empty)) (.node 3302964158486 [24] (.node 3302964158477 [7] (.node 3302964158468 [57,59] .empty .empty) .empty) (.node 3302964183044 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk87 : LaneHints := .node 3302897106966 [5] residueSplitUniformBenchRoot14R024P07HintChunk85 residueSplitUniformBenchRoot14R024P07HintChunk86
private def residueSplitUniformBenchRoot14R024P07HintChunk88 : LaneHints := (.node 3302964256790 [7] (.node 3302964232196 [57,58] (.node 3302964215821 [15] (.node 3302964215812 [19] (.node 3302964183062 [7] .empty .empty) .empty) (.node 3302964215830 [5] .empty .empty)) (.node 3302964256772 [51] (.node 3302964232214 [24] (.node 3302964232205 [7] .empty .empty) .empty) (.node 3302964256781 [15] .empty .empty))) (.node 3303031316492 [20] (.node 3303031242773 [52] (.node 3303031242764 [20] (.node 3303031242755 [37] .empty .empty) .empty) (.node 3303031316483 [70] .empty .empty)) (.node 3303031390220 [20] (.node 3303031390211 [69] (.node 3303031316501 [37] .empty .empty) .empty) (.node 3303031390229 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk89 : LaneHints := (.node 3303299653643 [14] (.node 3303098425363 [5] (.node 3303098425345 [49] (.node 3303098351635 [5] (.node 3303098351626 [6] .empty .empty) .empty) (.node 3303098425354 [6] .empty .empty)) (.node 3303098499091 [5] (.node 3303098499082 [6] (.node 3303098499073 [14] .empty .empty) .empty) (.node 3303299653634 [18] .empty .empty))) (.node 3303299727362 [18] (.node 3303299678219 [14] (.node 3303299678210 [28] (.node 3303299653652 [6] .empty .empty) .empty) (.node 3303299678228 [18] .empty .empty)) (.node 3303299751938 [28] (.node 3303299727380 [55,79] (.node 3303299727371 [6] .empty .empty) .empty) (.node 3303299751947 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk90 : LaneHints := .node 3303098351617 [49] residueSplitUniformBenchRoot14R024P07HintChunk88 residueSplitUniformBenchRoot14R024P07HintChunk89
private def residueSplitUniformBenchRoot14R024P07HintChunk91 : LaneHints := .node 3302964183053 [24] residueSplitUniformBenchRoot14R024P07HintChunk87 residueSplitUniformBenchRoot14R024P07HintChunk90
private def residueSplitUniformBenchRoot14R024P07HintChunk92 : LaneHints := .node 3302695788546 [18] residueSplitUniformBenchRoot14R024P07HintChunk84 residueSplitUniformBenchRoot14R024P07HintChunk91
private def residueSplitUniformBenchRoot14R024P07HintChunk93 : LaneHints := .node 3302091841538 [14] residueSplitUniformBenchRoot14R024P07HintChunk77 residueSplitUniformBenchRoot14R024P07HintChunk92
private def residueSplitUniformBenchRoot14R024P07HintChunk94 : LaneHints := (.node 3303500963851 [6] (.node 3303299825684 [18] (.node 3303299801108 [55,79] (.node 3303299801099 [14] (.node 3303299801090 [6] .empty .empty) .empty) (.node 3303299825675 [14] (.node 3303299825666 [28] .empty .empty) .empty)) (.node 3303500939286 [5] (.node 3303500939277 [30] (.node 3303500939268 [19] .empty .empty) .empty) (.node 3303500963842 [36] .empty .empty))) (.node 3303501037570 [6] (.node 3303501013005 [7] (.node 3303501012996 [19] (.node 3303500963860 [50] .empty .empty) .empty) (.node 3303501013014 [5] .empty .empty)) (.node 3303501086724 [7] (.node 3303501037588 [15] (.node 3303501037579 [82,83] .empty .empty) .empty) (.node 3303501086733 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk95 : LaneHints := (.node 3303568105476 [44] (.node 3303568048141 [30] (.node 3303501111316 [6] (.node 3303501111307 [15] (.node 3303501111298 [36] .empty .empty) .empty) (.node 3303568048132 [19] .empty .empty)) (.node 3303568080909 [24] (.node 3303568080900 [7] (.node 3303568048150 [5] .empty .empty) .empty) (.node 3303568080918 [51] .empty .empty))) (.node 3303568121878 [5] (.node 3303568121860 [15] (.node 3303568105494 [7] (.node 3303568105485 [56] .empty .empty) .empty) (.node 3303568121869 [30] .empty .empty)) (.node 3303568154646 [15] (.node 3303568154637 [24] (.node 3303568154628 [7] .empty .empty) .empty) (.node 3303568179204 [56,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk96 : LaneHints := .node 3303501086742 [5] residueSplitUniformBenchRoot14R024P07HintChunk94 residueSplitUniformBenchRoot14R024P07HintChunk95
private def residueSplitUniformBenchRoot14R024P07HintChunk97 : LaneHints := (.node 3303568252950 [7] (.node 3303568228356 [7] (.node 3303568195597 [15] (.node 3303568195588 [19] (.node 3303568179222 [7] .empty .empty) .empty) (.node 3303568195606 [5] .empty .empty)) (.node 3303568252932 [58,44] (.node 3303568228374 [44] (.node 3303568228365 [15] .empty .empty) .empty) (.node 3303568252941 [57,59] .empty .empty))) (.node 3303635238924 [53] (.node 3303635165205 [37] (.node 3303635165196 [53] (.node 3303635165187 [20] .empty .empty) .empty) (.node 3303635238915 [20] .empty .empty)) (.node 3303635312652 [37] (.node 3303635312643 [20] (.node 3303635238933 [52] .empty .empty) .empty) (.node 3303635312661 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk98 : LaneHints := (.node 3303903600651 [18] (.node 3303702347795 [5] (.node 3303702347777 [49] (.node 3303702274067 [5] (.node 3303702274058 [19] .empty .empty) .empty) (.node 3303702347786 [19] .empty .empty)) (.node 3303702421523 [5] (.node 3303702421514 [19] (.node 3303702421505 [14] .empty .empty) .empty) (.node 3303903600642 [14] .empty .empty))) (.node 3303903674370 [14] (.node 3303903625227 [6] (.node 3303903625218 [14] (.node 3303903600660 [28] .empty .empty) .empty) (.node 3303903625236 [18] .empty .empty)) (.node 3303903698946 [14] (.node 3303903674388 [28] (.node 3303903674379 [18] .empty .empty) .empty) (.node 3303903698955 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk99 : LaneHints := .node 3303702274049 [49] residueSplitUniformBenchRoot14R024P07HintChunk97 residueSplitUniformBenchRoot14R024P07HintChunk98
private def residueSplitUniformBenchRoot14R024P07HintChunk100 : LaneHints := .node 3303568179213 [57,58] residueSplitUniformBenchRoot14R024P07HintChunk96 residueSplitUniformBenchRoot14R024P07HintChunk99
private def residueSplitUniformBenchRoot14R024P07HintChunk101 : LaneHints := (.node 3304104968194 [6] (.node 3303903772683 [55] (.node 3303903748116 [28] (.node 3303903748107 [18] (.node 3303903748098 [14] .empty .empty) .empty) (.node 3303903772674 [6] .empty .empty)) (.node 3304104919053 [20] (.node 3304104919044 [7] (.node 3303903772692 [18] .empty .empty) .empty) (.node 3304104919062 [5] .empty .empty))) (.node 3304104992790 [5] (.node 3304104992772 [19] (.node 3304104968212 [50] (.node 3304104968203 [59] .empty .empty) .empty) (.node 3304104992781 [7] .empty .empty)) (.node 3304105041940 [50] (.node 3304105041931 [6] (.node 3304105041922 [36] .empty .empty) .empty) (.node 3304105066500 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk102 : LaneHints := (.node 4400664182842 [22] (.node 4400663961604 [9] (.node 3304105115659 [85] (.node 3304105115650 [36] (.node 3304105066518 [5] .empty .empty) .empty) (.node 3304105115668 [6] .empty .empty)) (.node 4400664182788 [9] (.node 4400663961658 [43] (.node 4400663961631 [23] .empty .empty) .empty) (.node 4400664182815 [23] .empty .empty))) (.node 4401267900456 [22] (.node 4400664404026 [42] (.node 4400664403999 [22] (.node 4400664403972 [9] .empty .empty) .empty) (.node 4401267900429 [23] .empty .empty)) (.node 4401268121640 [43] (.node 4401268121613 [23] (.node 4401267900483 [9] .empty .empty) .empty) (.node 4401268121667 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk103 : LaneHints := .node 3304105066509 [30] residueSplitUniformBenchRoot14R024P07HintChunk101 residueSplitUniformBenchRoot14R024P07HintChunk102
private def residueSplitUniformBenchRoot14R024P07HintChunk104 : LaneHints := (.node 4401603543078 [11] (.node 4401603321921 [12] (.node 4401603321867 [13] (.node 4401268342851 [9] (.node 4401268342824 [42] .empty .empty) .empty) (.node 4401603321894 [11] .empty .empty)) (.node 4401603395649 [11] (.node 4401603395622 [13] (.node 4401603395595 [12] .empty .empty) .empty) (.node 4401603543051 [13] .empty .empty))) (.node 4401603764235 [13] (.node 4401603616806 [13] (.node 4401603616779 [12] (.node 4401603543105 [12] .empty .empty) .empty) (.node 4401603616833 [11] .empty .empty)) (.node 4401603837963 [12] (.node 4401603764289 [12] (.node 4401603764262 [11] .empty .empty) .empty) (.node 4401603837990 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk105 : LaneHints := (.node 4403079733261 [9] (.node 4402475933727 [9] (.node 4402475712570 [23] (.node 4402475712543 [9] (.node 4402475712516 [22] .empty .empty) .empty) (.node 4402475933700 [43] .empty .empty)) (.node 4402476154911 [9] (.node 4402476154884 [42] (.node 4402475933754 [23] .empty .empty) .empty) (.node 4402476154938 [22] .empty .empty))) (.node 4403079954499 [42] (.node 4403079954445 [9] (.node 4403079733315 [22] (.node 4403079733288 [23] .empty .empty) .empty) (.node 4403079954472 [22] .empty .empty)) (.node 4403080175683 [43] (.node 4403080175656 [23] (.node 4403080175629 [9] .empty .empty) .empty) (.node 4403415326731 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk106 : LaneHints := .node 4401603838017 [11] residueSplitUniformBenchRoot14R024P07HintChunk104 residueSplitUniformBenchRoot14R024P07HintChunk105
private def residueSplitUniformBenchRoot14R024P07HintChunk107 : LaneHints := .node 4401268342797 [22] residueSplitUniformBenchRoot14R024P07HintChunk103 residueSplitUniformBenchRoot14R024P07HintChunk106
private def residueSplitUniformBenchRoot14R024P07HintChunk108 : LaneHints := .node 3303903698964 [6] residueSplitUniformBenchRoot14R024P07HintChunk100 residueSplitUniformBenchRoot14R024P07HintChunk107
private def residueSplitUniformBenchRoot14R024P07HintChunk109 : LaneHints := (.node 4403415769099 [12] (.node 4403415547942 [13] (.node 4403415400486 [11] (.node 4403415400459 [13] (.node 4403415326785 [11] .empty .empty) .empty) (.node 4403415547915 [12] (.node 4403415400513 [12] .empty .empty) .empty)) (.node 4403415621670 [11] (.node 4403415621643 [13] (.node 4403415547969 [11] .empty .empty) .empty) (.node 4403415621697 [12] .empty .empty))) (.node 4403415842881 [12] (.node 4403415842827 [13] (.node 4403415769153 [11] (.node 4403415769126 [13] .empty .empty) .empty) (.node 4403415842854 [11] .empty .empty)) (.node 4404287840314 [9] (.node 4404287840287 [22] (.node 4404287840260 [23] .empty .empty) .empty) (.node 4404288061444 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk110 : LaneHints := (.node 4404892000323 [23] (.node 4404891779085 [42] (.node 4404288282655 [43] (.node 4404288282628 [23] (.node 4404288061498 [9] .empty .empty) .empty) (.node 4404288282682 [9] .empty .empty)) (.node 4404892000269 [22] (.node 4404891779139 [22] (.node 4404891779112 [9] .empty .empty) .empty) (.node 4404892000296 [9] .empty .empty))) (.node 4405227200550 [11] (.node 4404892221507 [23] (.node 4404892221480 [9] (.node 4404892221453 [43] .empty .empty) .empty) (.node 4405227200523 [13] .empty .empty)) (.node 4405227274278 [13] (.node 4405227274251 [12] (.node 4405227200577 [12] .empty .empty) .empty) (.node 4405227274305 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk111 : LaneHints := .node 4404288061471 [42] residueSplitUniformBenchRoot14R024P07HintChunk109 residueSplitUniformBenchRoot14R024P07HintChunk110
private def residueSplitUniformBenchRoot14R024P07HintChunk112 : LaneHints := (.node 4405227716646 [13] (.node 4405227495489 [11] (.node 4405227495435 [12] (.node 4405227421761 [12] (.node 4405227421734 [11] .empty .empty) .empty) (.node 4405227495462 [13] .empty .empty)) (.node 4405227642945 [12] (.node 4405227642918 [11] (.node 4405227642891 [13] .empty .empty) .empty) (.node 4405227716619 [12] .empty .empty))) (.node 4406099812356 [9] (.node 4406099591199 [22] (.node 4406099591172 [9] (.node 4405227716673 [11] .empty .empty) .empty) (.node 4406099591226 [42] .empty .empty)) (.node 4406100033540 [9] (.node 4406099812410 [22] (.node 4406099812383 [23] .empty .empty) .empty) (.node 4406100033567 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk113 : LaneHints := (.node 4407039205387 [12] (.node 4406703833128 [43] (.node 4406703611971 [9] (.node 4406703611944 [42] (.node 4406703611917 [22] .empty .empty) .empty) (.node 4406703833101 [23] .empty .empty)) (.node 4406704054312 [22] (.node 4406704054285 [23] (.node 4406703833155 [9] .empty .empty) .empty) (.node 4406704054339 [9] .empty .empty))) (.node 4407039279169 [12] (.node 4407039279115 [13] (.node 4407039205441 [11] (.node 4407039205414 [13] .empty .empty) .empty) (.node 4407039279142 [11] .empty .empty)) (.node 4407039426625 [11] (.node 4407039426598 [13] (.node 4407039426571 [12] .empty .empty) .empty) (.node 4407039500299 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk114 : LaneHints := .node 4406100033594 [43] residueSplitUniformBenchRoot14R024P07HintChunk112 residueSplitUniformBenchRoot14R024P07HintChunk113
private def residueSplitUniformBenchRoot14R024P07HintChunk115 : LaneHints := .node 4405227421707 [13] residueSplitUniformBenchRoot14R024P07HintChunk111 residueSplitUniformBenchRoot14R024P07HintChunk114
private def residueSplitUniformBenchRoot14R024P07HintChunk116 : LaneHints := (.node 4407911718970 [22] (.node 4407039721483 [13] (.node 4407039647782 [13] (.node 4407039647755 [12] (.node 4407039500353 [12] .empty .empty) .empty) (.node 4407039647809 [11] .empty .empty)) (.node 4407911718916 [42] (.node 4407039721537 [12] (.node 4407039721510 [11] .empty .empty) .empty) (.node 4407911718943 [9] .empty .empty))) (.node 4407912161311 [9] (.node 4407911940154 [23] (.node 4407911940127 [9] (.node 4407911940100 [43] .empty .empty) .empty) (.node 4407912161284 [22] .empty .empty)) (.node 4408515657768 [23] (.node 4408515657741 [9] (.node 4407912161338 [23] .empty .empty) .empty) (.node 4408515657795 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk117 : LaneHints := (.node 4408851152934 [13] (.node 4408516100163 [22] (.node 4408516100109 [9] (.node 4408515878979 [42] (.node 4408515878952 [22] .empty .empty) .empty) (.node 4408516100136 [23] .empty .empty)) (.node 4408851079233 [12] (.node 4408851079206 [11] (.node 4408851079179 [13] .empty .empty) .empty) (.node 4408851152907 [12] .empty .empty))) (.node 4408851374091 [12] (.node 4408851300390 [11] (.node 4408851300363 [13] (.node 4408851152961 [11] .empty .empty) .empty) (.node 4408851300417 [12] .empty .empty)) (.node 4408851521547 [13] (.node 4408851374145 [11] (.node 4408851374118 [13] .empty .empty) .empty) (.node 4408851521574 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk118 : LaneHints := .node 4408515878925 [9] residueSplitUniformBenchRoot14R024P07HintChunk116 residueSplitUniformBenchRoot14R024P07HintChunk117
private def residueSplitUniformBenchRoot14R024P07HintChunk119 : LaneHints := (.node 4409723912196 [23] (.node 4409723469855 [43] (.node 4408851595329 [11] (.node 4408851595302 [13] (.node 4408851595275 [12] .empty .empty) .empty) (.node 4409723469828 [23] .empty .empty)) (.node 4409723691039 [42] (.node 4409723691012 [22] (.node 4409723469882 [9] .empty .empty) .empty) (.node 4409723691066 [9] .empty .empty))) (.node 4410327490627 [23] (.node 4410327490573 [43] (.node 4409723912250 [9] (.node 4409723912223 [22] .empty .empty) .empty) (.node 4410327490600 [9] .empty .empty)) (.node 4410327711811 [23] (.node 4410327711784 [9] (.node 4410327711757 [22] .empty .empty) .empty) (.node 4410327932941 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk120 : LaneHints := (.node 4410663305281 [11] (.node 4410663157771 [13] (.node 4410663084070 [13] (.node 4410663084043 [12] (.node 4410327932995 [22] .empty .empty) .empty) (.node 4410663084097 [11] .empty .empty)) (.node 4410663305227 [12] (.node 4410663157825 [12] (.node 4410663157798 [11] .empty .empty) .empty) (.node 4410663305254 [13] .empty .empty))) (.node 4410663526438 [13] (.node 4410663379009 [12] (.node 4410663378982 [11] (.node 4410663378955 [13] .empty .empty) .empty) (.node 4410663526411 [12] .empty .empty)) (.node 4410663600166 [11] (.node 4410663600139 [13] (.node 4410663526465 [11] .empty .empty) .empty) (.node 4410663600193 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P07HintChunk121 : LaneHints := .node 4410327932968 [9] residueSplitUniformBenchRoot14R024P07HintChunk119 residueSplitUniformBenchRoot14R024P07HintChunk120
private def residueSplitUniformBenchRoot14R024P07HintChunk122 : LaneHints := .node 4408851521601 [12] residueSplitUniformBenchRoot14R024P07HintChunk118 residueSplitUniformBenchRoot14R024P07HintChunk121
private def residueSplitUniformBenchRoot14R024P07HintChunk123 : LaneHints := .node 4407039500326 [11] residueSplitUniformBenchRoot14R024P07HintChunk115 residueSplitUniformBenchRoot14R024P07HintChunk122
private def residueSplitUniformBenchRoot14R024P07HintChunk124 : LaneHints := .node 4403415326758 [13] residueSplitUniformBenchRoot14R024P07HintChunk108 residueSplitUniformBenchRoot14R024P07HintChunk123
private def residueSplitUniformBenchRoot14R024P07HintChunk125 : LaneHints := .node 3303299751956 [18] residueSplitUniformBenchRoot14R024P07HintChunk93 residueSplitUniformBenchRoot14R024P07HintChunk124
private def residueSplitUniformBenchRoot14R024P07HintChunk126 : LaneHints := .node 3300883881986 [71] residueSplitUniformBenchRoot14R024P07HintChunk62 residueSplitUniformBenchRoot14R024P07HintChunk125
def residueSplitUniformBenchRoot14R024P07Hints : LaneHints := residueSplitUniformBenchRoot14R024P07HintChunk126
theorem residueSplitUniformBenchRoot14R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P07Atoms residueSplitUniformBenchRoot14R024P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P07Atoms residueSplitUniformBenchRoot14R024P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R024P01Shot1,residueSplitUniformBenchRoot14R024P01Shot2,residueSplitUniformBenchRoot14R024P04Shot2,residueSplitUniformBenchRoot14R024P01Shot5,residueSplitUniformBenchRoot14R024P04Shot3,residueSplitUniformBenchRoot14R024P01Shot3,residueSplitUniformBenchRoot14R024P01Shot4,residueSplitUniformBenchRoot14R024P04Shot4,residueSplitUniformBenchRoot14R024P04Shot5,residueSplitUniformBenchRoot14R024P08Shot6,residueSplitUniformBenchRoot14R024P04Shot29,residueSplitUniformBenchRoot14R024P01Shot6,residueSplitUniformBenchRoot14R024P04Shot19,residueSplitUniformBenchRoot14R024P04Shot20,residueSplitUniformBenchRoot14R024P04Shot22,residueSplitUniformBenchRoot14R024P08Shot21,residueSplitUniformBenchRoot14R024P04Shot11,residueSplitUniformBenchRoot14R024P04Shot12,residueSplitUniformBenchRoot14R024P04Shot14,residueSplitUniformBenchRoot14R024P01Shot14,residueSplitUniformBenchRoot14R024P04Shot16,residueSplitUniformBenchRoot14R024P04Shot21,residueSplitUniformBenchRoot14R024P08Shot23,residueSplitUniformBenchRoot14R024P08Shot29,residueSplitUniformBenchRoot14R024P08Shot24,residueSplitUniformBenchRoot14R024P04Shot30,residueSplitUniformBenchRoot14R024P04Shot31,residueSplitUniformBenchRoot14R024P04Shot32]
def residueSplitUniformBenchRoot14R024P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,65535⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,240⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,61680⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,3855⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,65535⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,65535⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,65535⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R024P08Same : residueSplitUniformBenchRoot14R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P08HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [5] (.node 1101524893697 [20] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [23] .empty .empty)) (.node 1101592010752 [23] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [5] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot14R024P08HintChunk0 residueSplitUniformBenchRoot14R024P08HintChunk1
private def residueSplitUniformBenchRoot14R024P08HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [20] (.node 1101726220290 [5] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [23] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [23] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [11] (.node 1101860446210 [19] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot14R024P08HintChunk3 residueSplitUniformBenchRoot14R024P08HintChunk4
private def residueSplitUniformBenchRoot14R024P08HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot14R024P08HintChunk2 residueSplitUniformBenchRoot14R024P08HintChunk5
private def residueSplitUniformBenchRoot14R024P08HintChunk7 : LaneHints := (.node 2201170763781 [0] (.node 2201170755589 [16] (.node 2201170739208 [0] (.node 2201170739205 [9] .empty .empty) (.node 2201170755586 [1,2] .empty .empty)) (.node 2201170763778 [9] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170780168 [3] (.node 2201170780162 [0] (.node 2201170763784 [1,2] .empty .empty) (.node 2201170780165 [16] .empty .empty)) (.node 2201170788357 [3] (.node 2201170788354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk8 : LaneHints := (.node 2201372073986 [0] (.node 2201372065794 [14] (.node 2201170804741 [0] (.node 2201170804738 [1,2] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201372065800 [1,2] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372090370 [9] (.node 2201372073992 [3] (.node 2201372073989 [17] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk9 : LaneHints := .node 2201170788360 [1,2] residueSplitUniformBenchRoot14R024P08HintChunk7 residueSplitUniformBenchRoot14R024P08HintChunk8
private def residueSplitUniformBenchRoot14R024P08HintChunk10 : LaneHints := (.node 2201372123141 [0] (.node 2201372114949 [9] (.node 2201372098568 [0] (.node 2201372098565 [17] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [1,2] (.node 2201372114952 [1,2] .empty .empty) .empty)) (.node 2201573392392 [1,2] (.node 2201573392386 [0] (.node 2201372123144 [3] .empty .empty) (.node 2201573392389 [3] .empty .empty)) (.node 2201573408773 [12,13,21,14] (.node 2201573408770 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk11 : LaneHints := (.node 2201573441538 [18,24] (.node 2201573433346 [1,2] (.node 2201573416965 [3] (.node 2201573416962 [18,12,13] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [0] .empty .empty) .empty)) (.node 2201573457922 [1,2] (.node 2201573441544 [1,2] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457928 [0] (.node 2201573457925 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk12 : LaneHints := .node 2201573408776 [3] residueSplitUniformBenchRoot14R024P08HintChunk10 residueSplitUniformBenchRoot14R024P08HintChunk11
private def residueSplitUniformBenchRoot14R024P08HintChunk13 : LaneHints := .node 2201372098562 [1,2] residueSplitUniformBenchRoot14R024P08HintChunk9 residueSplitUniformBenchRoot14R024P08HintChunk12
private def residueSplitUniformBenchRoot14R024P08HintChunk14 : LaneHints := .node 2201170739202 [12,13,14] residueSplitUniformBenchRoot14R024P08HintChunk6 residueSplitUniformBenchRoot14R024P08HintChunk13
private def residueSplitUniformBenchRoot14R024P08HintChunk15 : LaneHints := (.node 2201774743557 [3] (.node 2201774727173 [0] (.node 2201774718984 [0] (.node 2201774718981 [9] .empty .empty) (.node 2201774727170 [1,2] .empty .empty)) (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) .empty)) (.node 2201774751752 [3] (.node 2201774751746 [0] (.node 2201774743560 [1,2] .empty .empty) (.node 2201774751749 [16] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk16 : LaneHints := (.node 2201976061954 [1,2] (.node 2201976045570 [14] (.node 2201774776325 [16] (.node 2201774776322 [1,2] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201976045576 [1,2] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061960 [3] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070152 [1,2] (.node 2201976070149 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk17 : LaneHints := .node 2201774768136 [1,2] residueSplitUniformBenchRoot14R024P08HintChunk15 residueSplitUniformBenchRoot14R024P08HintChunk16
private def residueSplitUniformBenchRoot14R024P08HintChunk18 : LaneHints := (.node 2201976111109 [17] (.node 2201976094725 [3] (.node 2201976086536 [0] (.node 2201976086533 [17] .empty .empty) (.node 2201976094722 [9] .empty .empty)) (.node 2201976111106 [0] (.node 2201976094728 [0] .empty .empty) .empty)) (.node 2202177372168 [1,2] (.node 2202177372162 [0] (.node 2201976111112 [3] .empty .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380357 [21,27] (.node 2202177380354 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk19 : LaneHints := (.node 2202177421314 [18,12,13] (.node 2202177404930 [1,2] (.node 2202177396741 [0] (.node 2202177396738 [18,24] .empty .empty) (.node 2202177396744 [1,2] .empty .empty)) (.node 2202177404936 [3] (.node 2202177404933 [0] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177421320 [0] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [12,13,21,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk20 : LaneHints := .node 2202177380360 [0] residueSplitUniformBenchRoot14R024P08HintChunk18 residueSplitUniformBenchRoot14R024P08HintChunk19
private def residueSplitUniformBenchRoot14R024P08HintChunk21 : LaneHints := .node 2201976086530 [1,2] residueSplitUniformBenchRoot14R024P08HintChunk17 residueSplitUniformBenchRoot14R024P08HintChunk20
private def residueSplitUniformBenchRoot14R024P08HintChunk22 : LaneHints := (.node 3301085192203 [4] (.node 3301085118475 [10] (.node 3301085044756 [10] (.node 3301085044747 [8] .empty .empty) (.node 3301085118466 [7] .empty .empty)) (.node 3301085192194 [7] (.node 3301085118484 [4] .empty .empty) .empty)) (.node 3301689049108 [4] (.node 3301689049090 [7] (.node 3301085192212 [8] .empty .empty) (.node 3301689049099 [8] .empty .empty)) (.node 3301689122827 [15,22] (.node 3301689122818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk23 : LaneHints := (.node 3302293078018 [7] (.node 3302293004290 [7] (.node 3301689196555 [4] (.node 3301689196546 [7] .empty .empty) (.node 3301689196564 [25] .empty .empty)) (.node 3302293004308 [4] (.node 3302293004299 [26] .empty .empty) .empty)) (.node 3302293151746 [4] (.node 3302293078036 [15,10] (.node 3302293078027 [4] .empty .empty) .empty) (.node 3302293151764 [15,22] (.node 3302293151755 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk24 : LaneHints := .node 3301689122836 [8] residueSplitUniformBenchRoot14R024P08HintChunk22 residueSplitUniformBenchRoot14R024P08HintChunk23
private def residueSplitUniformBenchRoot14R024P08HintChunk25 : LaneHints := (.node 3302897156107 [8] (.node 3302897082379 [10] (.node 3302897008660 [8] (.node 3302897008651 [4] .empty .empty) (.node 3302897082370 [7] .empty .empty)) (.node 3302897156098 [4] (.node 3302897082388 [4] .empty .empty) .empty)) (.node 3303500963860 [25] (.node 3303500963842 [7] (.node 3302897156116 [10] .empty .empty) (.node 3303500963851 [4] .empty .empty)) (.node 3303501037579 [15,22] (.node 3303501037570 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk26 : LaneHints := (.node 3304105041922 [7] (.node 3304104968194 [4] (.node 3303501111307 [8] (.node 3303501111298 [7] .empty .empty) (.node 3303501111316 [4] .empty .empty)) (.node 3304104968212 [15,22] (.node 3304104968203 [10] .empty .empty) .empty)) (.node 3304105115650 [7] (.node 3304105041940 [15,10] (.node 3304105041931 [4] .empty .empty) .empty) (.node 3304105115668 [4] (.node 3304105115659 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P08HintChunk27 : LaneHints := .node 3303501037588 [8] residueSplitUniformBenchRoot14R024P08HintChunk25 residueSplitUniformBenchRoot14R024P08HintChunk26
private def residueSplitUniformBenchRoot14R024P08HintChunk28 : LaneHints := .node 3302897008642 [7] residueSplitUniformBenchRoot14R024P08HintChunk24 residueSplitUniformBenchRoot14R024P08HintChunk27
private def residueSplitUniformBenchRoot14R024P08HintChunk29 : LaneHints := .node 3301085044738 [4] residueSplitUniformBenchRoot14R024P08HintChunk21 residueSplitUniformBenchRoot14R024P08HintChunk28
private def residueSplitUniformBenchRoot14R024P08HintChunk30 : LaneHints := .node 2201774718978 [12,13,14] residueSplitUniformBenchRoot14R024P08HintChunk14 residueSplitUniformBenchRoot14R024P08HintChunk29
def residueSplitUniformBenchRoot14R024P08Hints : LaneHints := residueSplitUniformBenchRoot14R024P08HintChunk30
theorem residueSplitUniformBenchRoot14R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P08Atoms residueSplitUniformBenchRoot14R024P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P08Atoms residueSplitUniformBenchRoot14R024P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P09Shot34,residueSplitUniformBenchRoot14R024P09Shot35,residueSplitUniformBenchRoot14R024P09Shot59,residueSplitUniformBenchRoot14R024P09Shot61,residueSplitUniformBenchRoot14R024P09Shot66,residueSplitUniformBenchRoot14R024P02Shot0,residueSplitUniformBenchRoot14R024P09Shot2,residueSplitUniformBenchRoot14R024P09Shot9,residueSplitUniformBenchRoot14R024P09Shot13,residueSplitUniformBenchRoot14R024P09Shot37,residueSplitUniformBenchRoot14R024P07Shot7,residueSplitUniformBenchRoot14R024P07Shot8,residueSplitUniformBenchRoot14R024P03Shot5,residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P05Shot4,residueSplitUniformBenchRoot14R024P09Shot36,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P09Shot1,residueSplitUniformBenchRoot14R024P09Shot6,residueSplitUniformBenchRoot14R024P09Shot8,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P09Shot17,residueSplitUniformBenchRoot14R024P09Shot33,residueSplitUniformBenchRoot14R024P09Shot39,residueSplitUniformBenchRoot14R024P07Shot15,residueSplitUniformBenchRoot14R024P02Shot17,residueSplitUniformBenchRoot14R024P02Shot26,residueSplitUniformBenchRoot14R024P09Shot50,residueSplitUniformBenchRoot14R024P09Shot4,residueSplitUniformBenchRoot14R024P09Shot16,residueSplitUniformBenchRoot14R024P02Shot14,residueSplitUniformBenchRoot14R024P02Shot19,residueSplitUniformBenchRoot14R024P03Shot26,residueSplitUniformBenchRoot14R024P09Shot38,residueSplitUniformBenchRoot14R024P09Shot72,residueSplitUniformBenchRoot14R024P09Shot24,residueSplitUniformBenchRoot14R024P09Shot25,residueSplitUniformBenchRoot14R024P09Shot43,residueSplitUniformBenchRoot14R024P09Shot45,residueSplitUniformBenchRoot14R024P07Shot65,residueSplitUniformBenchRoot14R024P09Shot53,residueSplitUniformBenchRoot14R024P09Shot54,residueSplitUniformBenchRoot14R024P02Shot45,residueSplitUniformBenchRoot14R024P07Shot89,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P09Shot26,residueSplitUniformBenchRoot14R024P07Shot48,residueSplitUniformBenchRoot14R024P07Shot50,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P02Shot23,residueSplitUniformBenchRoot14R024P07Shot60,residueSplitUniformBenchRoot14R024P02Shot34,residueSplitUniformBenchRoot14R024P02Shot39,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P05Shot16,residueSplitUniformBenchRoot14R024P05Shot20,residueSplitUniformBenchRoot14R024P07Shot54,residueSplitUniformBenchRoot14R024P02Shot22,residueSplitUniformBenchRoot14R024P09Shot46,residueSplitUniformBenchRoot14R024P09Shot52,residueSplitUniformBenchRoot14R024P09Shot56,residueSplitUniformBenchRoot14R024P09Shot60,residueSplitUniformBenchRoot14R024P09Shot62,residueSplitUniformBenchRoot14R024P09Shot63,residueSplitUniformBenchRoot14R024P09Shot65,residueSplitUniformBenchRoot14R024P09Shot73,residueSplitUniformBenchRoot14R024P09Shot77,residueSplitUniformBenchRoot14R024P02Shot47,residueSplitUniformBenchRoot14R024P09Shot64,residueSplitUniformBenchRoot14R024P02Shot44,residueSplitUniformBenchRoot14R024P09Shot70,residueSplitUniformBenchRoot14R024P09Shot74,residueSplitUniformBenchRoot14R024P07Shot88,residueSplitUniformBenchRoot14R024P09Shot79,residueSplitUniformBenchRoot14R024P09Shot80,residueSplitUniformBenchRoot14R024P02Shot48]
def residueSplitUniformBenchRoot14R024P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(38),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(38),1009,19,27,18,1,0,4294967295⟩,⟨9,3,512,27,(-218),51481,61,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(47),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨9,4,512,81,(-58),1819,19,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,9,3,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,3,2,1,0,4294967295⟩,⟨6,2,64,9,(38),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨6,2,64,9,(18),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨6,2,64,9,(-5),2521,25,9,3,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨9,3,512,27,(369),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨7,1,128,3,(51),392419,139,9,3,1,0,65280⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R024P09Same : residueSplitUniformBenchRoot14R024P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P09HintChunk0 : LaneHints := (.node 1101524910081 [49] (.node 1101524901888 [21] (.node 1101524893697 [49] (.node 1101524893696 [22] .empty .empty) (.node 1101524893698 [21] .empty .empty)) (.node 1101524901890 [45,49] (.node 1101524901889 [22] .empty .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002561 [21] (.node 1101524910082 [21] .empty .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk1 : LaneHints := (.node 1101659119618 [22] (.node 1101659111426 [56] (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) (.node 1101659111425 [22] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [45,57] .empty .empty) .empty)) (.node 1101726220288 [22] (.node 1101659127809 [22] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [56] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk2 : LaneHints := .node 1101592018945 [45,57] residueSplitUniformBenchRoot14R024P09HintChunk0 residueSplitUniformBenchRoot14R024P09HintChunk1
private def residueSplitUniformBenchRoot14R024P09HintChunk3 : LaneHints := (.node 1101793329154 [22] (.node 1101726236673 [22] (.node 1101726228482 [21] (.node 1101726228481 [49] .empty .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [21] (.node 1101726236674 [45,49] .empty .empty) .empty)) (.node 1101793345537 [21] (.node 1101793337345 [45,57] (.node 1101793337344 [22] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101860438016 [21] (.node 1101793345538 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk4 : LaneHints := (.node 1101860454402 [22] (.node 1101860446210 [56] (.node 1101860446208 [21] (.node 1101860438018 [56] .empty .empty) (.node 1101860446209 [22] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [45,57] .empty .empty) .empty)) (.node 2201103638528 [6] (.node 2201103630339 [50,51,52] (.node 2201103630336 [6] .empty .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk5 : LaneHints := .node 1101860438017 [22] residueSplitUniformBenchRoot14R024P09HintChunk3 residueSplitUniformBenchRoot14R024P09HintChunk4
private def residueSplitUniformBenchRoot14R024P09HintChunk6 : LaneHints := .node 1101726228480 [22] residueSplitUniformBenchRoot14R024P09HintChunk2 residueSplitUniformBenchRoot14R024P09HintChunk5
private def residueSplitUniformBenchRoot14R024P09HintChunk7 : LaneHints := (.node 2201103679494 [32] (.node 2201103663107 [0] (.node 2201103654918 [32] (.node 2201103654915 [50,51,27,28,75,77] .empty .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103679488 [6] (.node 2201103663110 [27,28,52] .empty .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201170739205 [25] (.node 2201103687683 [25] (.node 2201103687680 [6] .empty .empty) (.node 2201170739202 [50,51] .empty .empty)) (.node 2201170755586 [14,15] (.node 2201170739208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk8 : LaneHints := (.node 2201170780168 [17] (.node 2201170763784 [14,15] (.node 2201170763778 [25] (.node 2201170755592 [0] .empty .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170780165 [54] (.node 2201170780162 [0] .empty .empty) .empty)) (.node 2201170804738 [14,15] (.node 2201170788357 [17] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [14,15] .empty .empty)) (.node 2201170804744 [17] (.node 2201170804741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk9 : LaneHints := .node 2201170755589 [54] residueSplitUniformBenchRoot14R024P09HintChunk7 residueSplitUniformBenchRoot14R024P09HintChunk8
private def residueSplitUniformBenchRoot14R024P09HintChunk10 : LaneHints := (.node 2201304981507 [27,28,44] (.node 2201304973315 [52] (.node 2201304956934 [31,26,32] (.node 2201304956931 [0] .empty .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304981504 [6] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304997894 [25] (.node 2201304997888 [6] (.node 2201304981510 [31,26,32] .empty .empty) (.node 2201304997891 [27,28,69] .empty .empty)) (.node 2201305006083 [58] (.node 2201305006080 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk11 : LaneHints := (.node 2201372073986 [0] (.node 2201372065794 [71] (.node 2201305022467 [0] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [25] .empty .empty)) (.node 2201372065800 [14,15] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372090373 [17] (.node 2201372073992 [17] (.node 2201372073989 [55] .empty .empty) (.node 2201372090370 [25] .empty .empty)) (.node 2201372098562 [14,15] (.node 2201372090376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk12 : LaneHints := .node 2201305006086 [0] residueSplitUniformBenchRoot14R024P09HintChunk10 residueSplitUniformBenchRoot14R024P09HintChunk11
private def residueSplitUniformBenchRoot14R024P09HintChunk13 : LaneHints := .node 2201304956928 [6] residueSplitUniformBenchRoot14R024P09HintChunk9 residueSplitUniformBenchRoot14R024P09HintChunk12
private def residueSplitUniformBenchRoot14R024P09HintChunk14 : LaneHints := .node 2201103654912 [6] residueSplitUniformBenchRoot14R024P09HintChunk6 residueSplitUniformBenchRoot14R024P09HintChunk13
private def residueSplitUniformBenchRoot14R024P09HintChunk15 : LaneHints := (.node 2201506283520 [6] (.node 2201372114952 [14,15] (.node 2201372114946 [0] (.node 2201372098568 [0] .empty .empty) (.node 2201372114949 [25] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [14,15] .empty .empty) (.node 2201372123144 [17] .empty .empty))) (.node 2201506291715 [31,26,59] (.node 2201506283526 [32] (.node 2201506283523 [31,26,58] .empty .empty) (.node 2201506291712 [6] .empty .empty)) (.node 2201506308096 [6] (.node 2201506291718 [40,61,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk16 : LaneHints := (.node 2201506332678 [0] (.node 2201506316294 [0] (.node 2201506316288 [6] (.node 2201506308102 [32] .empty .empty) (.node 2201506316291 [31,26,59] .empty .empty)) (.node 2201506332675 [31,26,44] (.node 2201506332672 [6] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506340867 [0] (.node 2201506340864 [6] .empty .empty) (.node 2201506340870 [27,28,40,61,41,42,69] .empty .empty)) (.node 2201573392392 [14,15] (.node 2201573392389 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk17 : LaneHints := .node 2201506308099 [0] residueSplitUniformBenchRoot14R024P09HintChunk15 residueSplitUniformBenchRoot14R024P09HintChunk16
private def residueSplitUniformBenchRoot14R024P09HintChunk18 : LaneHints := (.node 2201573433349 [0] (.node 2201573416965 [17] (.node 2201573408776 [17] (.node 2201573408773 [27,28,40,41,42,44] .empty .empty) (.node 2201573416962 [26,27,28] .empty .empty)) (.node 2201573433346 [14,15] (.node 2201573416968 [0] .empty .empty) .empty)) (.node 2201573441544 [14,15] (.node 2201573441538 [26] (.node 2201573433352 [17] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573457925 [40,41,42,44] (.node 2201573457922 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk19 : LaneHints := (.node 2201707634691 [0] (.node 2201707626496 [6] (.node 2201707610115 [50,51,52] (.node 2201707610112 [6] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707634688 [6] (.node 2201707626499 [25] .empty .empty) .empty)) (.node 2201707651078 [27,28,52] (.node 2201707651072 [6] (.node 2201707634694 [32] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659267 [50,51,27,28,75,77] (.node 2201707659264 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk20 : LaneHints := .node 2201573457928 [0] residueSplitUniformBenchRoot14R024P09HintChunk18 residueSplitUniformBenchRoot14R024P09HintChunk19
private def residueSplitUniformBenchRoot14R024P09HintChunk21 : LaneHints := .node 2201573408770 [0] residueSplitUniformBenchRoot14R024P09HintChunk17 residueSplitUniformBenchRoot14R024P09HintChunk20
private def residueSplitUniformBenchRoot14R024P09HintChunk22 : LaneHints := (.node 2201774727173 [0] (.node 2201774718978 [50,51] (.node 2201707675651 [25] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [25] .empty .empty) (.node 2201774727170 [14,15] .empty .empty))) (.node 2201774743560 [14,15] (.node 2201774743554 [0] (.node 2201774727176 [17] .empty .empty) (.node 2201774743557 [17] .empty .empty)) (.node 2201774751749 [54] (.node 2201774751746 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk23 : LaneHints := (.node 2201908936704 [6] (.node 2201774776322 [14,15] (.node 2201774768133 [0] (.node 2201774768130 [25] .empty .empty) (.node 2201774768136 [14,15] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776325 [54] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908936710 [31,26,32] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908961280 [6] (.node 2201908944902 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk24 : LaneHints := .node 2201774751752 [17] residueSplitUniformBenchRoot14R024P09HintChunk22 residueSplitUniformBenchRoot14R024P09HintChunk23
private def residueSplitUniformBenchRoot14R024P09HintChunk25 : LaneHints := (.node 2201908985862 [31,26,32] (.node 2201908969478 [25] (.node 2201908969472 [6] (.node 2201908961286 [0] .empty .empty) (.node 2201908969475 [27,28,69] .empty .empty)) (.node 2201908985859 [27,28,44] (.node 2201908985856 [6] .empty .empty) .empty)) (.node 2201976045570 [71] (.node 2201908994051 [52] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976045576 [14,15] (.node 2201976045573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk26 : LaneHints := (.node 2201976086533 [55] (.node 2201976070149 [25] (.node 2201976061960 [17] (.node 2201976061957 [0] .empty .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976086530 [14,15] (.node 2201976070152 [14,15] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [25] (.node 2201976086536 [0] .empty .empty) (.node 2201976094725 [17] .empty .empty)) (.node 2201976111109 [55] (.node 2201976111106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk27 : LaneHints := .node 2201976061954 [14,15] residueSplitUniformBenchRoot14R024P09HintChunk25 residueSplitUniformBenchRoot14R024P09HintChunk26
private def residueSplitUniformBenchRoot14R024P09HintChunk28 : LaneHints := .node 2201908961283 [58] residueSplitUniformBenchRoot14R024P09HintChunk24 residueSplitUniformBenchRoot14R024P09HintChunk27
private def residueSplitUniformBenchRoot14R024P09HintChunk29 : LaneHints := .node 2201707659270 [32] residueSplitUniformBenchRoot14R024P09HintChunk21 residueSplitUniformBenchRoot14R024P09HintChunk28
private def residueSplitUniformBenchRoot14R024P09HintChunk30 : LaneHints := .node 2201372098565 [55] residueSplitUniformBenchRoot14R024P09HintChunk14 residueSplitUniformBenchRoot14R024P09HintChunk29
private def residueSplitUniformBenchRoot14R024P09HintChunk31 : LaneHints := (.node 2202110287875 [31,26,44] (.node 2202110279680 [6] (.node 2202110263299 [31,26,58] (.node 2202110263296 [6] .empty .empty) (.node 2202110263302 [32] .empty .empty)) (.node 2202110279686 [27,28,40,61,41,42,69] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [6] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [6] (.node 2202110287878 [0] .empty .empty) (.node 2202110304259 [31,26,59] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk32 : LaneHints := (.node 2202177380354 [14,15] (.node 2202177372162 [0] (.node 2202110328835 [31,26,59] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [40,61,41,42] .empty .empty)) (.node 2202177372168 [14,15] (.node 2202177372165 [17] .empty .empty) .empty)) (.node 2202177396741 [0] (.node 2202177380360 [0] (.node 2202177380357 [40,41,42,44] .empty .empty) (.node 2202177396738 [26] .empty .empty)) (.node 2202177404930 [14,15] (.node 2202177396744 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk33 : LaneHints := .node 2202110312454 [32] residueSplitUniformBenchRoot14R024P09HintChunk31 residueSplitUniformBenchRoot14R024P09HintChunk32
private def residueSplitUniformBenchRoot14R024P09HintChunk34 : LaneHints := (.node 2202177429512 [17] (.node 2202177421320 [0] (.node 2202177421314 [26,27,28] (.node 2202177404936 [17] .empty .empty) (.node 2202177421317 [17] .empty .empty)) (.node 2202177429509 [27,28,40,41,42,44] (.node 2202177429506 [0] .empty .empty) .empty)) (.node 3300615389190 [11] (.node 3300615315471 [60,66] (.node 3300615315462 [11] .empty .empty) (.node 3300615315480 [8] .empty .empty)) (.node 3300615389208 [8] (.node 3300615389199 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk35 : LaneHints := (.node 3300816699404 [30] (.node 3300816625676 [30] (.node 3300615462936 [8] (.node 3300615462927 [9] .empty .empty) (.node 3300816625667 [47] .empty .empty)) (.node 3300816699395 [13] (.node 3300816625685 [13] .empty .empty) .empty)) (.node 3300816773141 [48] (.node 3300816773123 [33] (.node 3300816699413 [33] .empty .empty) (.node 3300816773132 [13] .empty .empty)) (.node 3301017919503 [9] (.node 3301017919494 [37,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk36 : LaneHints := .node 3300615462918 [11] residueSplitUniformBenchRoot14R024P09HintChunk34 residueSplitUniformBenchRoot14R024P09HintChunk35
private def residueSplitUniformBenchRoot14R024P09HintChunk37 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot14R024P09HintChunk33 residueSplitUniformBenchRoot14R024P09HintChunk36
private def residueSplitUniformBenchRoot14R024P09HintChunk38 : LaneHints := (.node 3301085044747 [13] (.node 3301018066950 [37,63] (.node 3301017993231 [36,64] (.node 3301017993222 [9] .empty .empty) (.node 3301017993240 [8] .empty .empty)) (.node 3301018066968 [8] (.node 3301018066959 [36,10] .empty .empty) (.node 3301085044738 [11] .empty .empty))) (.node 3301085069332 [10] (.node 3301085069314 [12] (.node 3301085044756 [43] .empty .empty) (.node 3301085069323 [9] .empty .empty)) (.node 3301085118475 [43] (.node 3301085118466 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk39 : LaneHints := (.node 3301085216770 [12] (.node 3301085192194 [12] (.node 3301085143051 [10] (.node 3301085143042 [12] .empty .empty) (.node 3301085143060 [34] .empty .empty)) (.node 3301085192212 [13] (.node 3301085192203 [11] .empty .empty) .empty)) (.node 3301219254287 [11] (.node 3301085216788 [9] (.node 3301085216779 [34] .empty .empty) (.node 3301219254278 [9] .empty .empty)) (.node 3301219328006 [10] (.node 3301219254296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk40 : LaneHints := .node 3301085118484 [11] residueSplitUniformBenchRoot14R024P09HintChunk38 residueSplitUniformBenchRoot14R024P09HintChunk39
private def residueSplitUniformBenchRoot14R024P09HintChunk41 : LaneHints := (.node 3301420597269 [33] (.node 3301219401752 [8] (.node 3301219401734 [72] (.node 3301219328024 [8] .empty .empty) (.node 3301219401743 [11] .empty .empty)) (.node 3301420597260 [30] (.node 3301420597251 [13] .empty .empty) .empty)) (.node 3301420744707 [33] (.node 3301420670988 [30] (.node 3301420670979 [47] .empty .empty) (.node 3301420670997 [13] .empty .empty)) (.node 3301420744725 [48] (.node 3301420744716 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk42 : LaneHints := (.node 3301622104079 [76] (.node 3301622030351 [10] (.node 3301621956632 [8] (.node 3301621956623 [9] .empty .empty) (.node 3301622030342 [36,64] .empty .empty)) (.node 3301622104070 [9] (.node 3301622030360 [8] .empty .empty) .empty)) (.node 3301689024532 [10] (.node 3301689024514 [12] (.node 3301622104088 [8] .empty .empty) (.node 3301689024523 [9] .empty .empty)) (.node 3301689049099 [13] (.node 3301689049090 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk43 : LaneHints := .node 3301621956614 [36,10] residueSplitUniformBenchRoot14R024P09HintChunk41 residueSplitUniformBenchRoot14R024P09HintChunk42
private def residueSplitUniformBenchRoot14R024P09HintChunk44 : LaneHints := .node 3301219328015 [11] residueSplitUniformBenchRoot14R024P09HintChunk40 residueSplitUniformBenchRoot14R024P09HintChunk43
private def residueSplitUniformBenchRoot14R024P09HintChunk45 : LaneHints := .node 3301017919512 [8] residueSplitUniformBenchRoot14R024P09HintChunk37 residueSplitUniformBenchRoot14R024P09HintChunk44
private def residueSplitUniformBenchRoot14R024P09HintChunk46 : LaneHints := (.node 3301689171979 [10] (.node 3301689122818 [11] (.node 3301689098251 [34] (.node 3301689098242 [12] .empty .empty) (.node 3301689098260 [9] .empty .empty)) (.node 3301689122836 [13] (.node 3301689122827 [53,67] .empty .empty) (.node 3301689171970 [12] .empty .empty))) (.node 3301689196564 [73] (.node 3301689196546 [12] (.node 3301689171988 [34] .empty .empty) (.node 3301689196555 [11] .empty .empty)) (.node 3301823275023 [9] (.node 3301823275014 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk47 : LaneHints := (.node 3302024585228 [30] (.node 3301823422479 [10] (.node 3301823348751 [60,66] (.node 3301823348742 [9] .empty .empty) (.node 3301823348760 [8] .empty .empty)) (.node 3302024585219 [13] (.node 3301823422488 [8] .empty .empty) .empty)) (.node 3302024658965 [48] (.node 3302024658947 [33] (.node 3302024585237 [33] .empty .empty) (.node 3302024658956 [13] .empty .empty)) (.node 3302024732684 [30] (.node 3302024732675 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk48 : LaneHints := .node 3301823275032 [8] residueSplitUniformBenchRoot14R024P09HintChunk46 residueSplitUniformBenchRoot14R024P09HintChunk47
private def residueSplitUniformBenchRoot14R024P09HintChunk49 : LaneHints := (.node 3302226026502 [9] (.node 3302225952774 [10] (.node 3302225879055 [37,10] (.node 3302225879046 [70] .empty .empty) (.node 3302225879064 [8] .empty .empty)) (.node 3302225952792 [8] (.node 3302225952783 [9] .empty .empty) .empty)) (.node 3302293004299 [74] (.node 3302226026520 [8] (.node 3302226026511 [37,63] .empty .empty) (.node 3302293004290 [12] .empty .empty)) (.node 3302293028866 [12] (.node 3302293004308 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk50 : LaneHints := (.node 3302293102612 [10] (.node 3302293078036 [53,43] (.node 3302293078018 [12] (.node 3302293028884 [9] .empty .empty) (.node 3302293078027 [11] .empty .empty)) (.node 3302293102603 [9] (.node 3302293102594 [12] .empty .empty) .empty)) (.node 3302293176322 [12] (.node 3302293151755 [43] (.node 3302293151746 [11] .empty .empty) (.node 3302293151764 [53,67] .empty .empty)) (.node 3302293176340 [34] (.node 3302293176331 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk51 : LaneHints := .node 3302293028875 [34] residueSplitUniformBenchRoot14R024P09HintChunk49 residueSplitUniformBenchRoot14R024P09HintChunk50
private def residueSplitUniformBenchRoot14R024P09HintChunk52 : LaneHints := .node 3302024732693 [13] residueSplitUniformBenchRoot14R024P09HintChunk48 residueSplitUniformBenchRoot14R024P09HintChunk51
private def residueSplitUniformBenchRoot14R024P09HintChunk53 : LaneHints := (.node 3302427361304 [8] (.node 3302427287567 [10] (.node 3302427213848 [8] (.node 3302427213839 [9] .empty .empty) (.node 3302427287558 [11] .empty .empty)) (.node 3302427361286 [11] (.node 3302427287576 [8] .empty .empty) (.node 3302427361295 [60,66] .empty .empty))) (.node 3302628630531 [13] (.node 3302628556812 [13] (.node 3302628556803 [33] .empty .empty) (.node 3302628556821 [48] .empty .empty)) (.node 3302628630549 [33] (.node 3302628630540 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk54 : LaneHints := (.node 3302829989903 [36,64] (.node 3302829916175 [36,10] (.node 3302628704277 [13] (.node 3302628704268 [30] .empty .empty) (.node 3302829916166 [37,63] .empty .empty)) (.node 3302829989894 [9] (.node 3302829916184 [8] .empty .empty) .empty)) (.node 3302830063640 [8] (.node 3302830063622 [37,10] (.node 3302829989912 [8] .empty .empty) (.node 3302830063631 [9] .empty .empty)) (.node 3302896984075 [34] (.node 3302896984066 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk55 : LaneHints := .node 3302628704259 [47] residueSplitUniformBenchRoot14R024P09HintChunk53 residueSplitUniformBenchRoot14R024P09HintChunk54
private def residueSplitUniformBenchRoot14R024P09HintChunk56 : LaneHints := (.node 3302897082370 [12] (.node 3302897057794 [12] (.node 3302897008651 [11] (.node 3302897008642 [12] .empty .empty) (.node 3302897008660 [13] .empty .empty)) (.node 3302897057812 [34] (.node 3302897057803 [10] .empty .empty) .empty)) (.node 3302897131531 [9] (.node 3302897082388 [11] (.node 3302897082379 [43] .empty .empty) (.node 3302897131522 [12] .empty .empty)) (.node 3302897156098 [11] (.node 3302897131540 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk57 : LaneHints := (.node 3303031308312 [8] (.node 3303031234584 [8] (.node 3303031234566 [72] (.node 3302897156116 [43] .empty .empty) (.node 3303031234575 [11] .empty .empty)) (.node 3303031308303 [11] (.node 3303031308294 [10] .empty .empty) .empty)) (.node 3303232544771 [33] (.node 3303031382031 [11] (.node 3303031382022 [9] .empty .empty) (.node 3303031382040 [8] .empty .empty)) (.node 3303232544789 [48] (.node 3303232544780 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk58 : LaneHints := .node 3302897156107 [13] residueSplitUniformBenchRoot14R024P09HintChunk56 residueSplitUniformBenchRoot14R024P09HintChunk57
private def residueSplitUniformBenchRoot14R024P09HintChunk59 : LaneHints := .node 3302896984084 [9] residueSplitUniformBenchRoot14R024P09HintChunk55 residueSplitUniformBenchRoot14R024P09HintChunk58
private def residueSplitUniformBenchRoot14R024P09HintChunk60 : LaneHints := .node 3302427213830 [11] residueSplitUniformBenchRoot14R024P09HintChunk52 residueSplitUniformBenchRoot14R024P09HintChunk59
private def residueSplitUniformBenchRoot14R024P09HintChunk61 : LaneHints := .node 3301689049108 [11] residueSplitUniformBenchRoot14R024P09HintChunk45 residueSplitUniformBenchRoot14R024P09HintChunk60
private def residueSplitUniformBenchRoot14R024P09HintChunk62 : LaneHints := .node 2201976111112 [17] residueSplitUniformBenchRoot14R024P09HintChunk30 residueSplitUniformBenchRoot14R024P09HintChunk61
private def residueSplitUniformBenchRoot14R024P09HintChunk63 : LaneHints := (.node 3303433838616 [8] (.node 3303232692236 [30] (.node 3303232618517 [13] (.node 3303232618508 [30] .empty .empty) (.node 3303232692227 [13] .empty .empty)) (.node 3303433838598 [9] (.node 3303232692245 [33] .empty .empty) (.node 3303433838607 [76] .empty .empty))) (.node 3303433986054 [36,10] (.node 3303433912335 [10] (.node 3303433912326 [36,64] .empty .empty) (.node 3303433912344 [8] .empty .empty)) (.node 3303433986072 [8] (.node 3303433986063 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk64 : LaneHints := (.node 3303501037579 [53,67] (.node 3303500988427 [10] (.node 3303500963860 [73] (.node 3303500963851 [11] .empty .empty) (.node 3303500988418 [12] .empty .empty)) (.node 3303501037570 [11] (.node 3303500988436 [34] .empty .empty) .empty)) (.node 3303501062164 [9] (.node 3303501062146 [12] (.node 3303501037588 [13] .empty .empty) (.node 3303501062155 [34] .empty .empty)) (.node 3303501111307 [13] (.node 3303501111298 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk65 : LaneHints := .node 3303500963842 [12] residueSplitUniformBenchRoot14R024P09HintChunk63 residueSplitUniformBenchRoot14R024P09HintChunk64
private def residueSplitUniformBenchRoot14R024P09HintChunk66 : LaneHints := (.node 3303635247119 [60,66] (.node 3303635173391 [10] (.node 3303501135883 [9] (.node 3303501135874 [12] .empty .empty) (.node 3303501135892 [10] .empty .empty)) (.node 3303635247110 [9] (.node 3303635173400 [8] .empty .empty) .empty)) (.node 3303635320856 [8] (.node 3303635320838 [10] (.node 3303635247128 [8] .empty .empty) (.node 3303635320847 [9] .empty .empty)) (.node 3303836516364 [30] (.node 3303836516355 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk67 : LaneHints := (.node 3304037875718 [9] (.node 3303836663811 [13] (.node 3303836590092 [13] (.node 3303836590083 [33] .empty .empty) (.node 3303836590101 [48] .empty .empty)) (.node 3303836663829 [33] (.node 3303836663820 [30] .empty .empty) .empty)) (.node 3304037949455 [9] (.node 3304037875736 [8] (.node 3304037875727 [37,63] .empty .empty) (.node 3304037949446 [10] .empty .empty)) (.node 3304038023174 [70] (.node 3304037949464 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk68 : LaneHints := .node 3303836516373 [13] residueSplitUniformBenchRoot14R024P09HintChunk66 residueSplitUniformBenchRoot14R024P09HintChunk67
private def residueSplitUniformBenchRoot14R024P09HintChunk69 : LaneHints := .node 3303501111316 [11] residueSplitUniformBenchRoot14R024P09HintChunk65 residueSplitUniformBenchRoot14R024P09HintChunk68
private def residueSplitUniformBenchRoot14R024P09HintChunk70 : LaneHints := (.node 3304105017346 [12] (.node 3304104943636 [34] (.node 3304104943618 [12] (.node 3304038023192 [8] .empty .empty) (.node 3304104943627 [10] .empty .empty)) (.node 3304104968203 [43] (.node 3304104968194 [11] .empty .empty) (.node 3304104968212 [53,67] .empty .empty))) (.node 3304105041931 [11] (.node 3304105017364 [10] (.node 3304105017355 [9] .empty .empty) (.node 3304105041922 [12] .empty .empty)) (.node 3304105091074 [12] (.node 3304105041940 [53,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk71 : LaneHints := (.node 4401133731909 [46,65] (.node 3304105115668 [11] (.node 3304105115650 [12] (.node 3304105091092 [9] .empty .empty) (.node 3304105115659 [74] .empty .empty)) (.node 4401133731882 [39] (.node 4401133731855 [18] .empty .empty) .empty)) (.node 4401134174223 [18] (.node 4401133953066 [24] (.node 4401133953039 [18] .empty .empty) (.node 4401133953093 [46,65] .empty .empty)) (.node 4401134174277 [46,24] (.node 4401134174250 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk72 : LaneHints := .node 3304105091083 [34] residueSplitUniformBenchRoot14R024P09HintChunk70 residueSplitUniformBenchRoot14R024P09HintChunk71
private def residueSplitUniformBenchRoot14R024P09HintChunk73 : LaneHints := (.node 4401335492641 [23] (.node 4401335271457 [23] (.node 4401335050300 [19,24] (.node 4401335050273 [23] .empty .empty) (.node 4401335271430 [20] .empty .empty)) (.node 4401335492614 [20,24] (.node 4401335271484 [19,38,35] .empty .empty) .empty)) (.node 4402945466437 [62] (.node 4402945466383 [29] (.node 4401335492668 [19,38] .empty .empty) (.node 4402945466410 [18] .empty .empty)) (.node 4402945687594 [18] (.node 4402945687567 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk74 : LaneHints := (.node 4403147022342 [24] (.node 4403146801158 [35] (.node 4402945908778 [18] (.node 4402945908751 [29] .empty .empty) (.node 4402945908805 [24] .empty .empty)) (.node 4403146801212 [19,24] (.node 4403146801185 [20,23] .empty .empty) .empty)) (.node 4403147243553 [20,23] (.node 4403147022396 [19,38] (.node 4403147022369 [20,23] .empty .empty) (.node 4403147243526 [68] .empty .empty)) (.node 4404757610511 [29] (.node 4403147243580 [19,38,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk75 : LaneHints := .node 4402945687621 [62] residueSplitUniformBenchRoot14R024P09HintChunk73 residueSplitUniformBenchRoot14R024P09HintChunk74
private def residueSplitUniformBenchRoot14R024P09HintChunk76 : LaneHints := .node 4401335050246 [20,35] residueSplitUniformBenchRoot14R024P09HintChunk72 residueSplitUniformBenchRoot14R024P09HintChunk75
private def residueSplitUniformBenchRoot14R024P09HintChunk77 : LaneHints := .node 3304038023183 [37,10] residueSplitUniformBenchRoot14R024P09HintChunk69 residueSplitUniformBenchRoot14R024P09HintChunk76
private def residueSplitUniformBenchRoot14R024P09HintChunk78 : LaneHints := (.node 4404958928902 [24] (.node 4404757831749 [18] (.node 4404757831695 [29] (.node 4404757610565 [18] .empty .empty) (.node 4404757831722 [39] .empty .empty)) (.node 4404758052906 [39] (.node 4404758052879 [29] .empty .empty) (.node 4404758052933 [18] .empty .empty))) (.node 4404959150113 [23] (.node 4404958928956 [19,20] (.node 4404958928929 [23] .empty .empty) (.node 4404959150086 [35] .empty .empty)) (.node 4404959371270 [68] (.node 4404959150140 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk79 : LaneHints := (.node 4406569566277 [46,65] (.node 4406569345093 [46,24] (.node 4406569345039 [18] (.node 4404959371324 [19,20] .empty .empty) (.node 4406569345066 [39] .empty .empty)) (.node 4406569566250 [24] (.node 4406569566223 [18] .empty .empty) .empty)) (.node 4406770679814 [20,24] (.node 4406569787434 [39] (.node 4406569787407 [18] .empty .empty) (.node 4406569787461 [46,65] .empty .empty)) (.node 4406770679868 [19,38] (.node 4406770679841 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk80 : LaneHints := .node 4404959371297 [23] residueSplitUniformBenchRoot14R024P09HintChunk78 residueSplitUniformBenchRoot14R024P09HintChunk79
private def residueSplitUniformBenchRoot14R024P09HintChunk81 : LaneHints := (.node 4408381489194 [18] (.node 4406771122209 [23] (.node 4406770901052 [19,38,35] (.node 4406770901025 [23] .empty .empty) (.node 4406771122182 [20,35] .empty .empty)) (.node 4408381489167 [29] (.node 4406771122236 [19,24] .empty .empty) .empty)) (.node 4408381710405 [62] (.node 4408381710351 [29] (.node 4408381489221 [24] .empty .empty) (.node 4408381710378 [18] .empty .empty)) (.node 4408381931562 [18] (.node 4408381931535 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk82 : LaneHints := (.node 4408583249926 [35] (.node 4408583028742 [24] (.node 4408582807585 [20,23] (.node 4408582807558 [68] .empty .empty) (.node 4408582807612 [19,38,35] .empty .empty)) (.node 4408583028796 [19,38] (.node 4408583028769 [20,23] .empty .empty) .empty)) (.node 4410193223722 [39] (.node 4408583249980 [19,24] (.node 4408583249953 [20,23] .empty .empty) (.node 4410193223695 [29] .empty .empty)) (.node 4410193444879 [29] (.node 4410193223749 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk83 : LaneHints := .node 4408381931589 [62] residueSplitUniformBenchRoot14R024P09HintChunk81 residueSplitUniformBenchRoot14R024P09HintChunk82
private def residueSplitUniformBenchRoot14R024P09HintChunk84 : LaneHints := .node 4406770900998 [20] residueSplitUniformBenchRoot14R024P09HintChunk80 residueSplitUniformBenchRoot14R024P09HintChunk83
private def residueSplitUniformBenchRoot14R024P09HintChunk85 : LaneHints := (.node 4410394779654 [35] (.node 4410193666117 [18] (.node 4410193666063 [29] (.node 4410193444933 [18] .empty .empty) (.node 4410193666090 [24] .empty .empty)) (.node 4410394558497 [23] (.node 4410394558470 [68] .empty .empty) (.node 4410394558524 [19,20] .empty .empty))) (.node 4410395000865 [23] (.node 4410394779708 [19,20] (.node 4410394779681 [23] .empty .empty) (.node 4410395000838 [24] .empty .empty)) (.node 5500846899206 [1] (.node 4410395000892 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk86 : LaneHints := (.node 5500847562920 [2] (.node 5500847120606 [7] (.node 5500847120444 [3] (.node 5500846899368 [2] .empty .empty) (.node 5500847120525 [16] .empty .empty)) (.node 5500847562839 [4] (.node 5500847562758 [1] .empty .empty) .empty)) (.node 5500848226310 [1] (.node 5500847784077 [16] (.node 5500847783996 [4] .empty .empty) (.node 5500847784158 [7] .empty .empty)) (.node 5500848226472 [2] (.node 5500848226391 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk87 : LaneHints := .node 5500846899287 [3] residueSplitUniformBenchRoot14R024P09HintChunk85 residueSplitUniformBenchRoot14R024P09HintChunk86
private def residueSplitUniformBenchRoot14R024P09HintChunk88 : LaneHints := (.node 5502658871383 [7] (.node 5502658650253 [5] (.node 5500848447710 [7] (.node 5500848447629 [16] .empty .empty) (.node 5502658650172 [4] .empty .empty)) (.node 5502658871302 [1] (.node 5502658650334 [3] .empty .empty) .empty)) (.node 5502659313886 [5] (.node 5502659313724 [3] (.node 5502658871464 [2] .empty .empty) (.node 5502659313805 [4] .empty .empty)) (.node 5502659534935 [7] (.node 5502659534854 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk89 : LaneHints := (.node 5504470999046 [1] (.node 5502660198406 [1] (.node 5502659977357 [3] (.node 5502659977276 [5] .empty .empty) (.node 5502659977438 [4] .empty .empty)) (.node 5502660198568 [2] (.node 5502660198487 [7] .empty .empty) .empty)) (.node 5504471662679 [3] (.node 5504470999208 [2] (.node 5504470999127 [5] .empty .empty) (.node 5504471662598 [1] .empty .empty)) (.node 5504472326150 [1] (.node 5504471662760 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk90 : LaneHints := .node 5502659535016 [2] residueSplitUniformBenchRoot14R024P09HintChunk88 residueSplitUniformBenchRoot14R024P09HintChunk89
private def residueSplitUniformBenchRoot14R024P09HintChunk91 : LaneHints := .node 5500848447548 [5] residueSplitUniformBenchRoot14R024P09HintChunk87 residueSplitUniformBenchRoot14R024P09HintChunk90
private def residueSplitUniformBenchRoot14R024P09HintChunk92 : LaneHints := .node 4410193444906 [39] residueSplitUniformBenchRoot14R024P09HintChunk84 residueSplitUniformBenchRoot14R024P09HintChunk91
private def residueSplitUniformBenchRoot14R024P09HintChunk93 : LaneHints := .node 4404757610538 [24] residueSplitUniformBenchRoot14R024P09HintChunk77 residueSplitUniformBenchRoot14R024P09HintChunk92
private def residueSplitUniformBenchRoot14R024P09HintChunk94 : LaneHints := (.node 5506282971196 [7] (.node 5506282307806 [16] (.node 5506282307644 [7] (.node 5504472326312 [2] .empty .empty) (.node 5506282307725 [4] .empty .empty)) (.node 5506282528855 [3] (.node 5506282528774 [1] .empty .empty) (.node 5506282528936 [2] .empty .empty))) (.node 5506283192407 [5] (.node 5506282971358 [16] (.node 5506282971277 [3] .empty .empty) (.node 5506283192326 [1] .empty .empty)) (.node 5506283634748 [7] (.node 5506283192488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk95 : LaneHints := (.node 5508094435496 [7] (.node 5506283856040 [2] (.node 5506283855878 [1] (.node 5506283634910 [16] .empty .empty) (.node 5506283855959 [4] .empty .empty)) (.node 5508094435415 [16] (.node 5508094435334 [1] .empty .empty) .empty)) (.node 5508095098886 [1] (.node 5508094656653 [4] (.node 5508094656572 [3] .empty .empty) (.node 5508094656734 [5] .empty .empty)) (.node 5508095099048 [7] (.node 5508095098967 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk96 : LaneHints := .node 5506283634829 [5] residueSplitUniformBenchRoot14R024P09HintChunk94 residueSplitUniformBenchRoot14R024P09HintChunk95
private def residueSplitUniformBenchRoot14R024P09HintChunk97 : LaneHints := (.node 5508095983757 [3] (.node 5508095762519 [16] (.node 5508095320286 [3] (.node 5508095320205 [5] .empty .empty) (.node 5508095762438 [1] .empty .empty)) (.node 5508095983676 [5] (.node 5508095762600 [7] .empty .empty) .empty)) (.node 5509906186408 [2] (.node 5509906186246 [1] (.node 5508095983838 [4] .empty .empty) (.node 5509906186327 [5] .empty .empty)) (.node 5509906849879 [4] (.node 5509906849798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk98 : LaneHints := (.node 5511718756412 [16] (.node 5511718535174 [1] (.node 5509907513431 [3] (.node 5509907513350 [1] .empty .empty) (.node 5509907513512 [2] .empty .empty)) (.node 5511718535336 [2] (.node 5511718535255 [5] .empty .empty) .empty)) (.node 5511719198807 [3] (.node 5511718756574 [4] (.node 5511718756493 [7] .empty .empty) (.node 5511719198726 [1] .empty .empty)) (.node 5511719419964 [16] (.node 5511719198888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk99 : LaneHints := .node 5509906849960 [2] residueSplitUniformBenchRoot14R024P09HintChunk97 residueSplitUniformBenchRoot14R024P09HintChunk98
private def residueSplitUniformBenchRoot14R024P09HintChunk100 : LaneHints := .node 5508095320124 [4] residueSplitUniformBenchRoot14R024P09HintChunk96 residueSplitUniformBenchRoot14R024P09HintChunk99
private def residueSplitUniformBenchRoot14R024P09HintChunk101 : LaneHints := (.node 5513530286140 [3] (.node 5511719862440 [2] (.node 5511719862278 [1] (.node 5511719420126 [5] .empty .empty) (.node 5511719862359 [4] .empty .empty)) (.node 5511720083597 [7] (.node 5511720083516 [16] .empty .empty) (.node 5511720083678 [3] .empty .empty))) (.node 5513530507351 [3] (.node 5513530286302 [5] (.node 5513530286221 [4] .empty .empty) (.node 5513530507270 [7] .empty .empty)) (.node 5513530949692 [5] (.node 5513530507432 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk102 : LaneHints := (.node 5513531613406 [3] (.node 5513531170984 [2] (.node 5513531170822 [7] (.node 5513530949854 [4] .empty .empty) (.node 5513531170903 [5] .empty .empty)) (.node 5513531613325 [5] (.node 5513531613244 [4] .empty .empty) .empty)) (.node 5515342635014 [1] (.node 5513531834455 [4] (.node 5513531834374 [7] .empty .empty) (.node 5513531834536 [2] .empty .empty)) (.node 5515342635176 [2] (.node 5515342635095 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk103 : LaneHints := .node 5513530949773 [3] residueSplitUniformBenchRoot14R024P09HintChunk101 residueSplitUniformBenchRoot14R024P09HintChunk102
private def residueSplitUniformBenchRoot14R024P09HintChunk104 : LaneHints := (.node 5517153943693 [16] (.node 5515343962199 [3] (.node 5515343298728 [2] (.node 5515343298647 [5] .empty .empty) (.node 5515343962118 [1] .empty .empty)) (.node 5517153943612 [5] (.node 5515343962280 [2] .empty .empty) .empty)) (.node 5517154164904 [2] (.node 5517154164742 [1] (.node 5517153943774 [7] .empty .empty) (.node 5517154164823 [5] .empty .empty)) (.node 5517154607245 [16] (.node 5517154607164 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk105 : LaneHints := (.node 5517155491846 [1] (.node 5517155270716 [3] (.node 5517154828375 [4] (.node 5517154828294 [1] .empty .empty) (.node 5517154828456 [2] .empty .empty)) (.node 5517155270878 [7] (.node 5517155270797 [16] .empty .empty) .empty)) (.node 5518966071383 [7] (.node 5517155492008 [2] (.node 5517155491927 [3] .empty .empty) (.node 5518966071302 [1] .empty .empty)) (.node 5518966292540 [5] (.node 5518966071464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk106 : LaneHints := .node 5517154607326 [7] residueSplitUniformBenchRoot14R024P09HintChunk104 residueSplitUniformBenchRoot14R024P09HintChunk105
private def residueSplitUniformBenchRoot14R024P09HintChunk107 : LaneHints := .node 5515343298566 [1] residueSplitUniformBenchRoot14R024P09HintChunk103 residueSplitUniformBenchRoot14R024P09HintChunk106
private def residueSplitUniformBenchRoot14R024P09HintChunk108 : LaneHints := .node 5511719420045 [7] residueSplitUniformBenchRoot14R024P09HintChunk100 residueSplitUniformBenchRoot14R024P09HintChunk107
private def residueSplitUniformBenchRoot14R024P09HintChunk109 : LaneHints := (.node 5518967398406 [1] (.node 5518966735016 [2] (.node 5518966734854 [1] (.node 5518966292702 [4] .empty .empty) (.node 5518966734935 [7] .empty .empty)) (.node 5518966956173 [4] (.node 5518966956092 [3] .empty .empty) (.node 5518966956254 [5] .empty .empty))) (.node 5518967619725 [5] (.node 5518967398568 [2] (.node 5518967398487 [7] .empty .empty) (.node 5518967619644 [4] .empty .empty)) (.node 5520777822214 [1] (.node 5518967619806 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk110 : LaneHints := (.node 5520779149480 [2] (.node 5520778485928 [2] (.node 5520778485766 [1] (.node 5520777822376 [2] .empty .empty) (.node 5520778485847 [3] .empty .empty)) (.node 5520779149399 [5] (.node 5520779149318 [1] .empty .empty) .empty)) (.node 5522590392380 [7] (.node 5522590171223 [4] (.node 5522590171142 [1] .empty .empty) (.node 5522590171304 [2] .empty .empty)) (.node 5522590392542 [16] (.node 5522590392461 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk111 : LaneHints := .node 5520777822295 [4] residueSplitUniformBenchRoot14R024P09HintChunk109 residueSplitUniformBenchRoot14R024P09HintChunk110
private def residueSplitUniformBenchRoot14R024P09HintChunk112 : LaneHints := (.node 5522591498327 [3] (.node 5522591056013 [3] (.node 5522590834856 [2] (.node 5522590834775 [5] .empty .empty) (.node 5522591055932 [7] .empty .empty)) (.node 5522591498246 [1] (.node 5522591056094 [16] .empty .empty) .empty)) (.node 5522591719646 [16] (.node 5522591719484 [7] (.node 5522591498408 [2] .empty .empty) (.node 5522591719565 [4] .empty .empty)) (.node 5524401922189 [3] (.node 5524401922108 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk113 : LaneHints := (.node 5524402806790 [1] (.node 5524402585660 [4] (.node 5524402143319 [16] (.node 5524402143238 [1] .empty .empty) (.node 5524402143400 [7] .empty .empty)) (.node 5524402585822 [3] (.node 5524402585741 [5] .empty .empty) .empty)) (.node 5524403249293 [4] (.node 5524402806952 [7] (.node 5524402806871 [16] .empty .empty) (.node 5524403249212 [3] .empty .empty)) (.node 5524403470342 [1] (.node 5524403249374 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk114 : LaneHints := .node 5524401922270 [4] residueSplitUniformBenchRoot14R024P09HintChunk112 residueSplitUniformBenchRoot14R024P09HintChunk113
private def residueSplitUniformBenchRoot14R024P09HintChunk115 : LaneHints := .node 5522590834694 [1] residueSplitUniformBenchRoot14R024P09HintChunk111 residueSplitUniformBenchRoot14R024P09HintChunk114
private def residueSplitUniformBenchRoot14R024P09HintChunk116 : LaneHints := (.node 5526214934696 [2] (.node 5526214271144 [2] (.node 5526214270982 [1] (.node 5524403470504 [7] .empty .empty) (.node 5526214271063 [3] .empty .empty)) (.node 5526214934615 [4] (.node 5526214934534 [1] .empty .empty) .empty)) (.node 5528025579580 [16] (.node 5526215598167 [5] (.node 5526215598086 [1] .empty .empty) (.node 5526215598248 [2] .empty .empty)) (.node 5528025579742 [3] (.node 5528025579661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk117 : LaneHints := (.node 5528026464343 [3] (.node 5528026243213 [7] (.node 5528025800872 [2] (.node 5528025800791 [4] .empty .empty) (.node 5528026243132 [16] .empty .empty)) (.node 5528026464262 [1] (.node 5528026243294 [5] .empty .empty) .empty)) (.node 5528026906846 [4] (.node 5528026906684 [16] (.node 5528026464424 [2] .empty .empty) (.node 5528026906765 [7] .empty .empty)) (.node 5528027127895 [5] (.node 5528027127814 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk118 : LaneHints := .node 5528025800710 [1] residueSplitUniformBenchRoot14R024P09HintChunk116 residueSplitUniformBenchRoot14R024P09HintChunk117
private def residueSplitUniformBenchRoot14R024P09HintChunk119 : LaneHints := (.node 5529838370822 [7] (.node 5529837928508 [4] (.node 5529837707351 [4] (.node 5529837707270 [7] .empty .empty) (.node 5529837707432 [2] .empty .empty)) (.node 5529837928670 [3] (.node 5529837928589 [5] .empty .empty) .empty)) (.node 5529838592141 [3] (.node 5529838370984 [2] (.node 5529838370903 [5] .empty .empty) (.node 5529838592060 [5] .empty .empty)) (.node 5529839034374 [7] (.node 5529838592222 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk120 : LaneHints := (.node 5531649458344 [2] (.node 5529839255774 [5] (.node 5529839255612 [3] (.node 5529839034536 [2] .empty .empty) (.node 5529839255693 [4] .empty .empty)) (.node 5531649458263 [3] (.node 5531649458182 [1] .empty .empty) .empty)) (.node 5531650785286 [1] (.node 5531650121815 [5] (.node 5531650121734 [1] .empty .empty) (.node 5531650121896 [2] .empty .empty)) (.node 5531650785448 [2] (.node 5531650785367 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P09HintChunk121 : LaneHints := .node 5529839034455 [3] residueSplitUniformBenchRoot14R024P09HintChunk119 residueSplitUniformBenchRoot14R024P09HintChunk120
private def residueSplitUniformBenchRoot14R024P09HintChunk122 : LaneHints := .node 5528027127976 [2] residueSplitUniformBenchRoot14R024P09HintChunk118 residueSplitUniformBenchRoot14R024P09HintChunk121
private def residueSplitUniformBenchRoot14R024P09HintChunk123 : LaneHints := .node 5524403470423 [16] residueSplitUniformBenchRoot14R024P09HintChunk115 residueSplitUniformBenchRoot14R024P09HintChunk122
private def residueSplitUniformBenchRoot14R024P09HintChunk124 : LaneHints := .node 5518966292621 [3] residueSplitUniformBenchRoot14R024P09HintChunk108 residueSplitUniformBenchRoot14R024P09HintChunk123
private def residueSplitUniformBenchRoot14R024P09HintChunk125 : LaneHints := .node 5504472326231 [4] residueSplitUniformBenchRoot14R024P09HintChunk93 residueSplitUniformBenchRoot14R024P09HintChunk124
private def residueSplitUniformBenchRoot14R024P09HintChunk126 : LaneHints := .node 3303232618499 [47] residueSplitUniformBenchRoot14R024P09HintChunk62 residueSplitUniformBenchRoot14R024P09HintChunk125
def residueSplitUniformBenchRoot14R024P09Hints : LaneHints := residueSplitUniformBenchRoot14R024P09HintChunk126
theorem residueSplitUniformBenchRoot14R024P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P09Atoms residueSplitUniformBenchRoot14R024P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P09Atoms residueSplitUniformBenchRoot14R024P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R024P10Shot0,residueSplitUniformBenchRoot14R024P10Shot1,residueSplitUniformBenchRoot14R024P08Shot29,residueSplitUniformBenchRoot14R024P10Shot2,residueSplitUniformBenchRoot14R024P10Shot3,residueSplitUniformBenchRoot14R024P10Shot4,residueSplitUniformBenchRoot14R024P10Shot5,residueSplitUniformBenchRoot14R024P10Shot6]
def residueSplitUniformBenchRoot14R024P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R024P10Same : residueSplitUniformBenchRoot14R024P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P10HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P10HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7] .empty .empty) .empty)) (.node 1101659127808 [4,6,7] (.node 1101659119617 [3,5,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P10HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot14R024P10HintChunk0 residueSplitUniformBenchRoot14R024P10HintChunk1
private def residueSplitUniformBenchRoot14R024P10HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P10HintChunk4 : LaneHints := (.node 1101860446208 [4,6,7] (.node 1101860438016 [4,6,7] (.node 1101793345537 [1] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P10HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot14R024P10HintChunk3 residueSplitUniformBenchRoot14R024P10HintChunk4
private def residueSplitUniformBenchRoot14R024P10HintChunk6 : LaneHints := .node 1101726220288 [3,5,2] residueSplitUniformBenchRoot14R024P10HintChunk2 residueSplitUniformBenchRoot14R024P10HintChunk5
def residueSplitUniformBenchRoot14R024P10Hints : LaneHints := residueSplitUniformBenchRoot14R024P10HintChunk6
theorem residueSplitUniformBenchRoot14R024P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P10Atoms residueSplitUniformBenchRoot14R024P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P10Atoms residueSplitUniformBenchRoot14R024P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P03Shot5,residueSplitUniformBenchRoot14R024P07Shot14,residueSplitUniformBenchRoot14R024P03Shot6,residueSplitUniformBenchRoot14R024P03Shot14,residueSplitUniformBenchRoot14R024P07Shot1,residueSplitUniformBenchRoot14R024P07Shot2,residueSplitUniformBenchRoot14R024P11Shot4,residueSplitUniformBenchRoot14R024P07Shot7,residueSplitUniformBenchRoot14R024P07Shot9,residueSplitUniformBenchRoot14R024P07Shot37,residueSplitUniformBenchRoot14R024P11Shot36,residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P05Shot4,residueSplitUniformBenchRoot14R024P03Shot4,residueSplitUniformBenchRoot14R024P07Shot11,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P07Shot36,residueSplitUniformBenchRoot14R024P11Shot58,residueSplitUniformBenchRoot14R024P11Shot2,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P09Shot17,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P02Shot14,residueSplitUniformBenchRoot14R024P02Shot17,residueSplitUniformBenchRoot14R024P07Shot83,residueSplitUniformBenchRoot14R024P07Shot8,residueSplitUniformBenchRoot14R024P07Shot15,residueSplitUniformBenchRoot14R024P11Shot16,residueSplitUniformBenchRoot14R024P11Shot35,residueSplitUniformBenchRoot14R024P07Shot56,residueSplitUniformBenchRoot14R024P07Shot57,residueSplitUniformBenchRoot14R024P07Shot70,residueSplitUniformBenchRoot14R024P02Shot45,residueSplitUniformBenchRoot14R024P11Shot18,residueSplitUniformBenchRoot14R024P07Shot46,residueSplitUniformBenchRoot14R024P03Shot26,residueSplitUniformBenchRoot14R024P11Shot37,residueSplitUniformBenchRoot14R024P07Shot54,residueSplitUniformBenchRoot14R024P03Shot28,residueSplitUniformBenchRoot14R024P11Shot41,residueSplitUniformBenchRoot14R024P07Shot65,residueSplitUniformBenchRoot14R024P07Shot67,residueSplitUniformBenchRoot14R024P11Shot56,residueSplitUniformBenchRoot14R024P11Shot57,residueSplitUniformBenchRoot14R024P07Shot73,residueSplitUniformBenchRoot14R024P07Shot21,residueSplitUniformBenchRoot14R024P11Shot38,residueSplitUniformBenchRoot14R024P02Shot25,residueSplitUniformBenchRoot14R024P11Shot49,residueSplitUniformBenchRoot14R024P11Shot66,residueSplitUniformBenchRoot14R024P02Shot47,residueSplitUniformBenchRoot14R024P11Shot80,residueSplitUniformBenchRoot14R024P09Shot24,residueSplitUniformBenchRoot14R024P09Shot25,residueSplitUniformBenchRoot14R024P03Shot21,residueSplitUniformBenchRoot14R024P02Shot22,residueSplitUniformBenchRoot14R024P02Shot23,residueSplitUniformBenchRoot14R024P02Shot24,residueSplitUniformBenchRoot14R024P07Shot60,residueSplitUniformBenchRoot14R024P11Shot50,residueSplitUniformBenchRoot14R024P02Shot28,residueSplitUniformBenchRoot14R024P11Shot52,residueSplitUniformBenchRoot14R024P07Shot66,residueSplitUniformBenchRoot14R024P07Shot76,residueSplitUniformBenchRoot14R024P07Shot78,residueSplitUniformBenchRoot14R024P09Shot70,residueSplitUniformBenchRoot14R024P07Shot87,residueSplitUniformBenchRoot14R024P07Shot91,residueSplitUniformBenchRoot14R024P07Shot96,residueSplitUniformBenchRoot14R024P07Shot97,residueSplitUniformBenchRoot14R024P02Shot39,residueSplitUniformBenchRoot14R024P11Shot64,residueSplitUniformBenchRoot14R024P11Shot69,residueSplitUniformBenchRoot14R024P09Shot73,residueSplitUniformBenchRoot14R024P07Shot88,residueSplitUniformBenchRoot14R024P07Shot89,residueSplitUniformBenchRoot14R024P07Shot90,residueSplitUniformBenchRoot14R024P11Shot81]
def residueSplitUniformBenchRoot14R024P11Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨8,3,256,27,(181),857,17,3,2,1,0,4278255360⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,1,64,3,(22),51481,61,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨8,4,256,81,(188),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(39),857,17,3,1,1,0,4278255360⟩,⟨6,2,64,9,(39),857,17,3,1,1,0,16711680⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨7,2,128,9,(78),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(17),4285,25,1,0,1,0,2852148480⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,8912930⟩,⟨5,0,32,1,(21),56547,75,9,0,1,0,16711680⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R024P11Same : residueSplitUniformBenchRoot14R024P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P11HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901889 [21] (.node 1101524893698 [20] (.node 1101524893696 [21] .empty .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [47] .empty .empty) .empty)) (.node 1101592010752 [61,69] (.node 1101592002561 [20] (.node 1101592002560 [69] .empty .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111425 [21] (.node 1101592018946 [20] (.node 1101592018945 [47] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [47] (.node 1101659111426 [61] .empty .empty) .empty)) (.node 1101659127809 [21] (.node 1101659127808 [20] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220290 [20] (.node 1101726220288 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk2 : LaneHints := .node 1101592018944 [21] residueSplitUniformBenchRoot14R024P11HintChunk0 residueSplitUniformBenchRoot14R024P11HintChunk1
private def residueSplitUniformBenchRoot14R024P11HintChunk3 : LaneHints := (.node 1101793329154 [21] (.node 1101726236674 [47] (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [69] .empty .empty) .empty)) (.node 1101793345536 [61,69] (.node 1101793337345 [47] (.node 1101793337344 [21] .empty .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101793345538 [21] (.node 1101793345537 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446209 [21] (.node 1101860438018 [61] (.node 1101860438017 [21] .empty .empty) (.node 1101860446208 [20] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [47] .empty .empty) .empty)) (.node 2201036537857 [39] (.node 2201036521479 [23] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036546049 [5] (.node 2201036537863 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk5 : LaneHints := .node 1101860438016 [20] residueSplitUniformBenchRoot14R024P11HintChunk3 residueSplitUniformBenchRoot14R024P11HintChunk4
private def residueSplitUniformBenchRoot14R024P11HintChunk6 : LaneHints := .node 1101726228480 [21] residueSplitUniformBenchRoot14R024P11HintChunk2 residueSplitUniformBenchRoot14R024P11HintChunk5
private def residueSplitUniformBenchRoot14R024P11HintChunk7 : LaneHints := (.node 2201036570631 [24,25,56] (.node 2201036562439 [5] (.node 2201036562433 [0] (.node 2201036546055 [0] .empty .empty) (.node 2201036562436 [52] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [5] .empty .empty) .empty)) (.node 2201170739202 [58,59,49,60,50,43] (.node 2201036587012 [0] (.node 2201036587009 [39] .empty .empty) (.node 2201036587015 [5] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk8 : LaneHints := (.node 2201170780165 [22] (.node 2201170763781 [0] (.node 2201170755592 [0] (.node 2201170755589 [22] .empty .empty) (.node 2201170763778 [28] .empty .empty)) (.node 2201170780162 [0] (.node 2201170763784 [12,13,14,24] .empty .empty) .empty)) (.node 2201170788357 [16] (.node 2201170788354 [0] (.node 2201170780168 [16] .empty .empty) .empty) (.node 2201170804738 [12,13,14,23] (.node 2201170788360 [12,13,14,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk9 : LaneHints := .node 2201170755586 [12,13,14,23] residueSplitUniformBenchRoot14R024P11HintChunk7 residueSplitUniformBenchRoot14R024P11HintChunk8
private def residueSplitUniformBenchRoot14R024P11HintChunk10 : LaneHints := (.node 2201237856263 [5] (.node 2201237848071 [0] (.node 2201237848065 [5] (.node 2201170804744 [16] .empty .empty) (.node 2201237848068 [22] .empty .empty)) (.node 2201237856260 [24,25,39] (.node 2201237856257 [0] .empty .empty) .empty)) (.node 2201237872647 [22] (.node 2201237872644 [23] (.node 2201237872641 [5] .empty .empty) .empty) (.node 2201237880836 [24,25,39] (.node 2201237880833 [52,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk11 : LaneHints := (.node 2201372065794 [43] (.node 2201237905409 [70,71] (.node 2201237897220 [0] (.node 2201237897217 [5] .empty .empty) (.node 2201237897223 [23] .empty .empty)) (.node 2201237905415 [5] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201372073986 [0] (.node 2201372065800 [12,13,14,28] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372073992 [16] (.node 2201372073989 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk12 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot14R024P11HintChunk10 residueSplitUniformBenchRoot14R024P11HintChunk11
private def residueSplitUniformBenchRoot14R024P11HintChunk13 : LaneHints := .node 2201170804741 [0] residueSplitUniformBenchRoot14R024P11HintChunk9 residueSplitUniformBenchRoot14R024P11HintChunk12
private def residueSplitUniformBenchRoot14R024P11HintChunk14 : LaneHints := .node 2201036546052 [23] residueSplitUniformBenchRoot14R024P11HintChunk6 residueSplitUniformBenchRoot14R024P11HintChunk13
private def residueSplitUniformBenchRoot14R024P11HintChunk15 : LaneHints := (.node 2201372114949 [28] (.node 2201372098565 [23] (.node 2201372090376 [0] (.node 2201372090373 [16] .empty .empty) (.node 2201372098562 [12,13,14,31,32,62,63,64,78] .empty .empty)) (.node 2201372114946 [0] (.node 2201372098568 [0] .empty .empty) .empty)) (.node 2201372123144 [16] (.node 2201372123138 [12,13,14,31,32,62,63,64] (.node 2201372114952 [12,13,14,31,32,49,50,43] .empty .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk16 : LaneHints := (.node 2201439215617 [24,25,57] (.node 2201439199233 [5] (.node 2201439191044 [42,52] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199239 [56] (.node 2201439199236 [22] .empty .empty) .empty)) (.node 2201439223809 [5] (.node 2201439215623 [5] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223812 [58,59,49,60,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk17 : LaneHints := .node 2201439174663 [22] residueSplitUniformBenchRoot14R024P11HintChunk15 residueSplitUniformBenchRoot14R024P11HintChunk16
private def residueSplitUniformBenchRoot14R024P11HintChunk18 : LaneHints := (.node 2201573408773 [42,43] (.node 2201573392389 [16] (.node 2201439240199 [5] (.node 2201439240196 [42,70] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [0] (.node 2201573392392 [12,13,14,31,32,68] .empty .empty) .empty)) (.node 2201573416968 [0] (.node 2201573416962 [24,25] (.node 2201573408776 [16] .empty .empty) (.node 2201573416965 [16] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [12,13,14,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk19 : LaneHints := (.node 2201640501249 [5] (.node 2201573457922 [12,13,14,22] (.node 2201573441541 [0] (.node 2201573441538 [24,25,68] .empty .empty) (.node 2201573441544 [12,13,14,31,32] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [42,77] .empty .empty) .empty)) (.node 2201640509444 [0] (.node 2201640509441 [39] (.node 2201640501255 [23] .empty .empty) .empty) (.node 2201640525825 [5] (.node 2201640509447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk20 : LaneHints := .node 2201573433352 [16] residueSplitUniformBenchRoot14R024P11HintChunk18 residueSplitUniformBenchRoot14R024P11HintChunk19
private def residueSplitUniformBenchRoot14R024P11HintChunk21 : LaneHints := .node 2201439240193 [24,25,57] residueSplitUniformBenchRoot14R024P11HintChunk17 residueSplitUniformBenchRoot14R024P11HintChunk20
private def residueSplitUniformBenchRoot14R024P11HintChunk22 : LaneHints := (.node 2201640550407 [0] (.node 2201640534023 [5] (.node 2201640534017 [0] (.node 2201640525831 [24,25,56] .empty .empty) (.node 2201640534020 [52] .empty .empty)) (.node 2201640550404 [23] (.node 2201640550401 [5] .empty .empty) .empty)) (.node 2201774718981 [28] (.node 2201640558599 [5] (.node 2201640558593 [39] .empty .empty) (.node 2201774718978 [58,59,49,60,50,43] .empty .empty)) (.node 2201774727170 [12,13,14,23] (.node 2201774718984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk23 : LaneHints := (.node 2201774751752 [16] (.node 2201774743560 [12,13,14,28] (.node 2201774743554 [0] (.node 2201774727176 [16] .empty .empty) (.node 2201774743557 [16] .empty .empty)) (.node 2201774751749 [22] (.node 2201774751746 [0] .empty .empty) .empty)) (.node 2201774768136 [12,13,14,24] (.node 2201774768133 [0] (.node 2201774768130 [28] .empty .empty) .empty) (.node 2201774776325 [22] (.node 2201774776322 [12,13,14,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk24 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot14R024P11HintChunk22 residueSplitUniformBenchRoot14R024P11HintChunk23
private def residueSplitUniformBenchRoot14R024P11HintChunk25 : LaneHints := (.node 2201841852417 [5] (.node 2201841844225 [70,71] (.node 2201841827844 [22] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841844231 [5] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841868801 [52,71] (.node 2201841852423 [23] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841868807 [5] (.node 2201841868804 [24,25,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk26 : LaneHints := (.node 2201976045573 [0] (.node 2201841893380 [24,25,39] (.node 2201841876999 [22] (.node 2201841876996 [23] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201976045570 [43] (.node 2201841893383 [5] .empty .empty) .empty)) (.node 2201976061957 [0] (.node 2201976061954 [12,13,14,31,32,62,63,64] (.node 2201976045576 [12,13,14,28] .empty .empty) .empty) (.node 2201976070146 [0] (.node 2201976061960 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk27 : LaneHints := .node 2201841876993 [5] residueSplitUniformBenchRoot14R024P11HintChunk25 residueSplitUniformBenchRoot14R024P11HintChunk26
private def residueSplitUniformBenchRoot14R024P11HintChunk28 : LaneHints := .node 2201774776328 [0] residueSplitUniformBenchRoot14R024P11HintChunk24 residueSplitUniformBenchRoot14R024P11HintChunk27
private def residueSplitUniformBenchRoot14R024P11HintChunk29 : LaneHints := .node 2201640525828 [0] residueSplitUniformBenchRoot14R024P11HintChunk21 residueSplitUniformBenchRoot14R024P11HintChunk28
private def residueSplitUniformBenchRoot14R024P11HintChunk30 : LaneHints := .node 2201372090370 [28] residueSplitUniformBenchRoot14R024P11HintChunk14 residueSplitUniformBenchRoot14R024P11HintChunk29
private def residueSplitUniformBenchRoot14R024P11HintChunk31 : LaneHints := (.node 2201976094728 [0] (.node 2201976086536 [0] (.node 2201976086530 [12,13,14,31,32,62,63,64,78] (.node 2201976070152 [12,13,14,31,32,49,50,43] .empty .empty) (.node 2201976086533 [23] .empty .empty)) (.node 2201976094725 [16] (.node 2201976094722 [28] .empty .empty) .empty)) (.node 2202043154433 [5] (.node 2201976111109 [23] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [16] .empty .empty)) (.node 2202043154439 [22] (.node 2202043154436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk32 : LaneHints := (.node 2202043187204 [0] (.node 2202043179012 [58,59,49,60,50] (.node 2202043162631 [5] (.node 2202043162628 [42,70] .empty .empty) (.node 2202043179009 [5] .empty .empty)) (.node 2202043187201 [24,25,57] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202043203588 [22] (.node 2202043203585 [5] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043211777 [0] (.node 2202043203591 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk33 : LaneHints := .node 2202043162625 [24,25,57] residueSplitUniformBenchRoot14R024P11HintChunk31 residueSplitUniformBenchRoot14R024P11HintChunk32
private def residueSplitUniformBenchRoot14R024P11HintChunk34 : LaneHints := (.node 2202177380360 [0] (.node 2202177372168 [12,13,14,31,32,68] (.node 2202177372162 [0] (.node 2202043211783 [5] .empty .empty) (.node 2202177372165 [16] .empty .empty)) (.node 2202177380357 [42,77] (.node 2202177380354 [12,13,14,22] .empty .empty) .empty)) (.node 2202177404930 [12,13,14,22] (.node 2202177396741 [0] (.node 2202177396738 [24,25,68] .empty .empty) (.node 2202177396744 [12,13,14,31,32] .empty .empty)) (.node 2202177404936 [16] (.node 2202177404933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk35 : LaneHints := (.node 3300548149261 [1] (.node 2202177429509 [42,43] (.node 2202177421320 [0] (.node 2202177421317 [16] .empty .empty) (.node 2202177429506 [0] .empty .empty)) (.node 3300548149252 [3] (.node 2202177429512 [16] .empty .empty) .empty)) (.node 3300548165645 [33,26] (.node 3300548165636 [9] (.node 3300548149270 [6] .empty .empty) .empty) (.node 3300548190212 [1] (.node 3300548165654 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk36 : LaneHints := .node 2202177421314 [24,25] residueSplitUniformBenchRoot14R024P11HintChunk34 residueSplitUniformBenchRoot14R024P11HintChunk35
private def residueSplitUniformBenchRoot14R024P11HintChunk37 : LaneHints := .node 2202043211780 [42,52] residueSplitUniformBenchRoot14R024P11HintChunk33 residueSplitUniformBenchRoot14R024P11HintChunk36
private def residueSplitUniformBenchRoot14R024P11HintChunk38 : LaneHints := (.node 3300548239382 [15] (.node 3300548222998 [6] (.node 3300548222980 [1] (.node 3300548190230 [37] .empty .empty) (.node 3300548222989 [4] .empty .empty)) (.node 3300548239373 [51,26] (.node 3300548239364 [9] .empty .empty) .empty)) (.node 3300548296708 [4] (.node 3300548263949 [9] (.node 3300548263940 [37] .empty .empty) (.node 3300548263958 [65] .empty .empty)) (.node 3300548296726 [6] (.node 3300548296717 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk39 : LaneHints := (.node 3300883750923 [3] (.node 3300548337677 [9] (.node 3300548313110 [15] (.node 3300548313101 [66,26] .empty .empty) (.node 3300548337668 [66] .empty .empty)) (.node 3300883750914 [4] (.node 3300548337686 [1] .empty .empty) .empty)) (.node 3300883824651 [3] (.node 3300883824642 [4] (.node 3300883750932 [11] .empty .empty) .empty) (.node 3300883898370 [4] (.node 3300883824660 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk40 : LaneHints := .node 3300548313092 [9] residueSplitUniformBenchRoot14R024P11HintChunk38 residueSplitUniformBenchRoot14R024P11HintChunk39
private def residueSplitUniformBenchRoot14R024P11HintChunk41 : LaneHints := (.node 3300950925334 [6] (.node 3300950851606 [6] (.node 3300950851588 [3] (.node 3300883898388 [11] .empty .empty) (.node 3300950851597 [4] .empty .empty)) (.node 3300950925325 [54] (.node 3300950925316 [4] .empty .empty) .empty)) (.node 3300950999062 [6] (.node 3300950999053 [3] (.node 3300950999044 [55] .empty .empty) .empty) (.node 3301085044747 [1] (.node 3301085044738 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk42 : LaneHints := (.node 3301085143048 [40] (.node 3301085118466 [27] (.node 3301085069329 [44,45,34] (.node 3301085069320 [8] .empty .empty) (.node 3301085069338 [1] .empty .empty)) (.node 3301085118484 [8] (.node 3301085118475 [34] .empty .empty) .empty)) (.node 3301085192194 [27] (.node 3301085143066 [8] (.node 3301085143057 [1] .empty .empty) .empty) (.node 3301085192212 [1] (.node 3301085192203 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk43 : LaneHints := .node 3301085044756 [36] residueSplitUniformBenchRoot14R024P11HintChunk41 residueSplitUniformBenchRoot14R024P11HintChunk42
private def residueSplitUniformBenchRoot14R024P11HintChunk44 : LaneHints := .node 3300883898379 [3] residueSplitUniformBenchRoot14R024P11HintChunk40 residueSplitUniformBenchRoot14R024P11HintChunk43
private def residueSplitUniformBenchRoot14R024P11HintChunk45 : LaneHints := .node 3300548190221 [9] residueSplitUniformBenchRoot14R024P11HintChunk37 residueSplitUniformBenchRoot14R024P11HintChunk44
private def residueSplitUniformBenchRoot14R024P11HintChunk46 : LaneHints := (.node 3301152161805 [1] (.node 3301152129037 [3] (.node 3301085216794 [38] (.node 3301085216785 [8] .empty .empty) (.node 3301152129028 [1] .empty .empty)) (.node 3301152161796 [37] (.node 3301152129046 [6] .empty .empty) .empty)) (.node 3301152186390 [15] (.node 3301152186372 [46,79] (.node 3301152161814 [9] .empty .empty) (.node 3301152186381 [9] .empty .empty)) (.node 3301152202765 [1] (.node 3301152202756 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk47 : LaneHints := (.node 3301152276484 [3] (.node 3301152260100 [46,34] (.node 3301152235533 [15] (.node 3301152235524 [1] .empty .empty) (.node 3301152235542 [9] .empty .empty)) (.node 3301152260118 [15] (.node 3301152260109 [9] .empty .empty) .empty)) (.node 3301152309252 [65] (.node 3301152276502 [6] (.node 3301152276493 [11] .empty .empty) .empty) (.node 3301152309270 [9] (.node 3301152309261 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk48 : LaneHints := .node 3301152202774 [6] residueSplitUniformBenchRoot14R024P11HintChunk46 residueSplitUniformBenchRoot14R024P11HintChunk47
private def residueSplitUniformBenchRoot14R024P11HintChunk49 : LaneHints := (.node 3301487763467 [4] (.node 3301487689739 [4] (.node 3301152333846 [15] (.node 3301152333837 [9] .empty .empty) (.node 3301487689730 [11] .empty .empty)) (.node 3301487763458 [11] (.node 3301487689748 [3] .empty .empty) .empty)) (.node 3301487837204 [3] (.node 3301487837186 [11] (.node 3301487763476 [3] .empty .empty) (.node 3301487837195 [4] .empty .empty)) (.node 3301554806797 [33,74] (.node 3301554806788 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk50 : LaneHints := (.node 3301689024520 [40] (.node 3301554954244 [54] (.node 3301554880525 [4] (.node 3301554880516 [3] .empty .empty) (.node 3301554880534 [6] .empty .empty)) (.node 3301554954262 [6] (.node 3301554954253 [3] .empty .empty) .empty)) (.node 3301689049090 [27] (.node 3301689024538 [8] (.node 3301689024529 [44,45,67] .empty .empty) .empty) (.node 3301689049108 [8] (.node 3301689049099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk51 : LaneHints := .node 3301554806806 [6] residueSplitUniformBenchRoot14R024P11HintChunk49 residueSplitUniformBenchRoot14R024P11HintChunk50
private def residueSplitUniformBenchRoot14R024P11HintChunk52 : LaneHints := .node 3301152333828 [33] residueSplitUniformBenchRoot14R024P11HintChunk48 residueSplitUniformBenchRoot14R024P11HintChunk51
private def residueSplitUniformBenchRoot14R024P11HintChunk53 : LaneHints := (.node 3301689171985 [8] (.node 3301689122827 [72,75] (.node 3301689098266 [38] (.node 3301689098257 [44,45] .empty .empty) (.node 3301689122818 [8] .empty .empty)) (.node 3301689171976 [40] (.node 3301689122836 [1] .empty .empty) .empty)) (.node 3301689196564 [36] (.node 3301689196546 [27] (.node 3301689171994 [38] .empty .empty) (.node 3301689196555 [8] .empty .empty)) (.node 3301756108813 [4] (.node 3301756108804 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk54 : LaneHints := (.node 3301756182532 [4] (.node 3301756149764 [9] (.node 3301756125197 [46,34] (.node 3301756125188 [26] .empty .empty) (.node 3301756125206 [9] .empty .empty)) (.node 3301756149782 [26] (.node 3301756149773 [1] .empty .empty) .empty)) (.node 3301756198916 [33,26] (.node 3301756182550 [6] (.node 3301756182541 [1] .empty .empty) .empty) (.node 3301756198934 [9] (.node 3301756198925 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk55 : LaneHints := .node 3301756108822 [6] residueSplitUniformBenchRoot14R024P11HintChunk53 residueSplitUniformBenchRoot14R024P11HintChunk54
private def residueSplitUniformBenchRoot14R024P11HintChunk56 : LaneHints := (.node 3301756272653 [33] (.node 3301756256269 [11] (.node 3301756223510 [1] (.node 3301756223501 [15] .empty .empty) (.node 3301756256260 [1] .empty .empty)) (.node 3301756272644 [51,26] (.node 3301756256278 [6] .empty .empty) .empty)) (.node 3301756297229 [15] (.node 3301756297220 [9] (.node 3301756272662 [9] .empty .empty) .empty) (.node 3302091710466 [3] (.node 3301756297238 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk57 : LaneHints := (.node 3302091857940 [4] (.node 3302091784212 [4] (.node 3302091784194 [3] (.node 3302091710484 [4] .empty .empty) (.node 3302091784203 [11] .empty .empty)) (.node 3302091857931 [11] (.node 3302091857922 [3] .empty .empty) .empty)) (.node 3302158811158 [6] (.node 3302158811149 [55] (.node 3302158811140 [4] .empty .empty) .empty) (.node 3302158884877 [3] (.node 3302158884868 [73,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk58 : LaneHints := .node 3302091710475 [11] residueSplitUniformBenchRoot14R024P11HintChunk56 residueSplitUniformBenchRoot14R024P11HintChunk57
private def residueSplitUniformBenchRoot14R024P11HintChunk59 : LaneHints := .node 3301756223492 [9] residueSplitUniformBenchRoot14R024P11HintChunk55 residueSplitUniformBenchRoot14R024P11HintChunk58
private def residueSplitUniformBenchRoot14R024P11HintChunk60 : LaneHints := .node 3301689098248 [8] residueSplitUniformBenchRoot14R024P11HintChunk52 residueSplitUniformBenchRoot14R024P11HintChunk59
private def residueSplitUniformBenchRoot14R024P11HintChunk61 : LaneHints := .node 3301085216776 [1] residueSplitUniformBenchRoot14R024P11HintChunk45 residueSplitUniformBenchRoot14R024P11HintChunk60
private def residueSplitUniformBenchRoot14R024P11HintChunk62 : LaneHints := .node 2201976070149 [28] residueSplitUniformBenchRoot14R024P11HintChunk30 residueSplitUniformBenchRoot14R024P11HintChunk61
private def residueSplitUniformBenchRoot14R024P11HintChunk63 : LaneHints := (.node 3302293028872 [1] (.node 3302293004290 [27] (.node 3302158958605 [4] (.node 3302158958596 [3] .empty .empty) (.node 3302158958614 [6] .empty .empty)) (.node 3302293004308 [8] (.node 3302293004299 [76] .empty .empty) .empty)) (.node 3302293078027 [8] (.node 3302293028890 [8] (.node 3302293028881 [44,45,67] .empty .empty) (.node 3302293078018 [27] .empty .empty)) (.node 3302293102600 [40] (.node 3302293078036 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk64 : LaneHints := (.node 3302293176346 [38] (.node 3302293151764 [36] (.node 3302293151746 [8] (.node 3302293102618 [1] .empty .empty) (.node 3302293151755 [34] .empty .empty)) (.node 3302293176337 [1] (.node 3302293176328 [8] .empty .empty) .empty)) (.node 3302360088598 [6] (.node 3302360088589 [1] (.node 3302360088580 [3] .empty .empty) .empty) (.node 3302360121357 [9] (.node 3302360121348 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk65 : LaneHints := .node 3302293102609 [8] residueSplitUniformBenchRoot14R024P11HintChunk63 residueSplitUniformBenchRoot14R024P11HintChunk64
private def residueSplitUniformBenchRoot14R024P11HintChunk66 : LaneHints := (.node 3302360195076 [37] (.node 3302360162308 [4] (.node 3302360145933 [66,26] (.node 3302360145924 [9] .empty .empty) (.node 3302360145942 [15] .empty .empty)) (.node 3302360162326 [6] (.node 3302360162317 [3] .empty .empty) .empty)) (.node 3302360219661 [51,26] (.node 3302360195094 [65] (.node 3302360195085 [9] .empty .empty) (.node 3302360219652 [9] .empty .empty)) (.node 3302360236036 [1] (.node 3302360219670 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk67 : LaneHints := (.node 3302360293398 [15] (.node 3302360268822 [37] (.node 3302360268804 [1] (.node 3302360236054 [6] .empty .empty) (.node 3302360268813 [9] .empty .empty)) (.node 3302360293389 [33,26] (.node 3302360293380 [9] .empty .empty) .empty)) (.node 3302695649300 [11] (.node 3302695649291 [3] (.node 3302695649282 [4] .empty .empty) .empty) (.node 3302695723019 [3] (.node 3302695723010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk68 : LaneHints := .node 3302360236045 [4] residueSplitUniformBenchRoot14R024P11HintChunk66 residueSplitUniformBenchRoot14R024P11HintChunk67
private def residueSplitUniformBenchRoot14R024P11HintChunk69 : LaneHints := .node 3302360121366 [1] residueSplitUniformBenchRoot14R024P11HintChunk65 residueSplitUniformBenchRoot14R024P11HintChunk68
private def residueSplitUniformBenchRoot14R024P11HintChunk70 : LaneHints := (.node 3302762840068 [4] (.node 3302762766340 [55] (.node 3302695796747 [3] (.node 3302695796738 [4] .empty .empty) (.node 3302695796756 [11] .empty .empty)) (.node 3302762766358 [6] (.node 3302762766349 [3] .empty .empty) .empty)) (.node 3302762913805 [4] (.node 3302762840086 [6] (.node 3302762840077 [54] .empty .empty) (.node 3302762913796 [3] .empty .empty)) (.node 3302896984072 [1] (.node 3302762913814 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk71 : LaneHints := (.node 3302897057818 [8] (.node 3302897008660 [1] (.node 3302897008642 [27] (.node 3302896984090 [38] .empty .empty) (.node 3302897008651 [8] .empty .empty)) (.node 3302897057809 [1] (.node 3302897057800 [40] .empty .empty) .empty)) (.node 3302897082388 [8] (.node 3302897082379 [34] (.node 3302897082370 [27] .empty .empty) .empty) (.node 3302897131537 [44,45,34] (.node 3302897131528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk72 : LaneHints := .node 3302896984081 [8] residueSplitUniformBenchRoot14R024P11HintChunk70 residueSplitUniformBenchRoot14R024P11HintChunk71
private def residueSplitUniformBenchRoot14R024P11HintChunk73 : LaneHints := (.node 3302964084740 [33] (.node 3302964068356 [1] (.node 3302897156107 [1] (.node 3302897156098 [8] .empty .empty) (.node 3302897156116 [36] .empty .empty)) (.node 3302964068374 [6] (.node 3302964068365 [3] .empty .empty) .empty)) (.node 3302964109316 [65] (.node 3302964084758 [15] (.node 3302964084749 [9] .empty .empty) .empty) (.node 3302964109334 [9] (.node 3302964109325 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk74 : LaneHints := (.node 3302964183053 [15] (.node 3302964158477 [9] (.node 3302964142102 [6] (.node 3302964142093 [11] .empty .empty) (.node 3302964158468 [46,34] .empty .empty)) (.node 3302964183044 [1] (.node 3302964158486 [15] .empty .empty) .empty)) (.node 3302964215821 [1] (.node 3302964215812 [11] (.node 3302964183062 [9] .empty .empty) .empty) (.node 3302964232196 [46,79] (.node 3302964215830 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk75 : LaneHints := .node 3302964142084 [3] residueSplitUniformBenchRoot14R024P11HintChunk73 residueSplitUniformBenchRoot14R024P11HintChunk74
private def residueSplitUniformBenchRoot14R024P11HintChunk76 : LaneHints := .node 3302897131546 [1] residueSplitUniformBenchRoot14R024P11HintChunk72 residueSplitUniformBenchRoot14R024P11HintChunk75
private def residueSplitUniformBenchRoot14R024P11HintChunk77 : LaneHints := .node 3302695723028 [11] residueSplitUniformBenchRoot14R024P11HintChunk69 residueSplitUniformBenchRoot14R024P11HintChunk76
private def residueSplitUniformBenchRoot14R024P11HintChunk78 : LaneHints := (.node 3303299670036 [3] (.node 3302964256790 [9] (.node 3302964256772 [37] (.node 3302964232214 [15] .empty .empty) (.node 3302964256781 [1] .empty .empty)) (.node 3303299670027 [4] (.node 3303299670018 [11] .empty .empty) .empty)) (.node 3303299817474 [11] (.node 3303299743755 [4] (.node 3303299743746 [11] .empty .empty) (.node 3303299743764 [3] .empty .empty)) (.node 3303299817492 [3] (.node 3303299817483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk79 : LaneHints := (.node 3303366918157 [33,74] (.node 3303366844429 [4] (.node 3303366770710 [6] (.node 3303366770701 [3] .empty .empty) (.node 3303366844420 [3] .empty .empty)) (.node 3303366918148 [4] (.node 3303366844438 [6] .empty .empty) .empty)) (.node 3303500963851 [8] (.node 3303500963842 [27] (.node 3303366918166 [6] .empty .empty) .empty) (.node 3303500988424 [40] (.node 3303500963860 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk80 : LaneHints := .node 3303366770692 [54] residueSplitUniformBenchRoot14R024P11HintChunk78 residueSplitUniformBenchRoot14R024P11HintChunk79
private def residueSplitUniformBenchRoot14R024P11HintChunk81 : LaneHints := (.node 3303501062170 [38] (.node 3303501037588 [1] (.node 3303501037570 [8] (.node 3303500988442 [38] .empty .empty) (.node 3303501037579 [72,75] .empty .empty)) (.node 3303501062161 [44,45] (.node 3303501062152 [8] .empty .empty) .empty)) (.node 3303501135880 [40] (.node 3303501111307 [1] (.node 3303501111298 [27] .empty .empty) (.node 3303501111316 [8] .empty .empty)) (.node 3303501135898 [8] (.node 3303501135889 [44,45,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk82 : LaneHints := (.node 3303568105485 [33] (.node 3303568080909 [15] (.node 3303568048150 [6] (.node 3303568048141 [4] .empty .empty) (.node 3303568080900 [9] .empty .empty)) (.node 3303568105476 [51,26] (.node 3303568080918 [37] .empty .empty) .empty)) (.node 3303568121869 [11] (.node 3303568121860 [1] (.node 3303568105494 [9] .empty .empty) .empty) (.node 3303568154628 [9] (.node 3303568121878 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk83 : LaneHints := .node 3303568048132 [11] residueSplitUniformBenchRoot14R024P11HintChunk81 residueSplitUniformBenchRoot14R024P11HintChunk82
private def residueSplitUniformBenchRoot14R024P11HintChunk84 : LaneHints := .node 3303500988433 [8] residueSplitUniformBenchRoot14R024P11HintChunk80 residueSplitUniformBenchRoot14R024P11HintChunk83
private def residueSplitUniformBenchRoot14R024P11HintChunk85 : LaneHints := (.node 3303568195606 [6] (.node 3303568179222 [9] (.node 3303568179204 [33,26] (.node 3303568154646 [1] .empty .empty) (.node 3303568179213 [46] .empty .empty)) (.node 3303568195597 [1] (.node 3303568195588 [4] .empty .empty) .empty)) (.node 3303568252932 [26] (.node 3303568228365 [1] (.node 3303568228356 [9] .empty .empty) (.node 3303568228374 [26] .empty .empty)) (.node 3303568252950 [9] (.node 3303568252941 [46,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk86 : LaneHints := (.node 3303903756299 [11] (.node 3303903682571 [11] (.node 3303903608852 [4] (.node 3303903608843 [11] .empty .empty) (.node 3303903682562 [3] .empty .empty)) (.node 3303903756290 [3] (.node 3303903682580 [4] .empty .empty) .empty)) (.node 3303970725901 [4] (.node 3303970725892 [3] (.node 3303903756308 [4] .empty .empty) .empty) (.node 3303970799620 [73,51] (.node 3303970725910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk87 : LaneHints := .node 3303903608834 [3] residueSplitUniformBenchRoot14R024P11HintChunk85 residueSplitUniformBenchRoot14R024P11HintChunk86
private def residueSplitUniformBenchRoot14R024P11HintChunk88 : LaneHints := (.node 3304104943642 [38] (.node 3303970873366 [6] (.node 3303970873348 [4] (.node 3303970799638 [6] .empty .empty) (.node 3303970873357 [55] .empty .empty)) (.node 3304104943633 [1] (.node 3304104943624 [8] .empty .empty) .empty)) (.node 3304104968212 [36] (.node 3304104968203 [34] (.node 3304104968194 [8] .empty .empty) .empty) (.node 3304105017361 [8] (.node 3304105017352 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk89 : LaneHints := (.node 3304105115650 [27] (.node 3304105091080 [1] (.node 3304105041931 [8] (.node 3304105041922 [27] .empty .empty) (.node 3304105041940 [36] .empty .empty)) (.node 3304105091098 [8] (.node 3304105091089 [44,45,67] .empty .empty) .empty)) (.node 4400663961604 [2] (.node 3304105115668 [8] (.node 3304105115659 [76] .empty .empty) .empty) (.node 4400663961658 [18] (.node 4400663961631 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk90 : LaneHints := .node 3304105017370 [1] residueSplitUniformBenchRoot14R024P11HintChunk88 residueSplitUniformBenchRoot14R024P11HintChunk89
private def residueSplitUniformBenchRoot14R024P11HintChunk91 : LaneHints := .node 3303970799629 [3] residueSplitUniformBenchRoot14R024P11HintChunk87 residueSplitUniformBenchRoot14R024P11HintChunk90
private def residueSplitUniformBenchRoot14R024P11HintChunk92 : LaneHints := .node 3303568154637 [15] residueSplitUniformBenchRoot14R024P11HintChunk84 residueSplitUniformBenchRoot14R024P11HintChunk91
private def residueSplitUniformBenchRoot14R024P11HintChunk93 : LaneHints := .node 3302964232205 [9] residueSplitUniformBenchRoot14R024P11HintChunk77 residueSplitUniformBenchRoot14R024P11HintChunk92
private def residueSplitUniformBenchRoot14R024P11HintChunk94 : LaneHints := (.node 4401200726060 [19] (.node 4400664403999 [17] (.node 4400664182842 [17] (.node 4400664182815 [10] .empty .empty) (.node 4400664403972 [2] .empty .empty)) (.node 4401200726033 [48] (.node 4400664404026 [18] .empty .empty) .empty)) (.node 4401200947271 [30] (.node 4401200947217 [29] (.node 4401200726087 [29] .empty .empty) (.node 4401200947244 [19] .empty .empty)) (.node 4401201168428 [19] (.node 4401201168401 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk95 : LaneHints := (.node 4401268047885 [7] (.node 4401267900429 [10] (.node 4401267826728 [18] (.node 4401267826701 [7] .empty .empty) (.node 4401267826755 [2] .empty .empty)) (.node 4401267900483 [7] (.node 4401267900456 [17] .empty .empty) .empty)) (.node 4401268121613 [10] (.node 4401268047939 [2] (.node 4401268047912 [35] .empty .empty) .empty) (.node 4401268121667 [7] (.node 4401268121640 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk96 : LaneHints := .node 4401201168455 [53] residueSplitUniformBenchRoot14R024P11HintChunk94 residueSplitUniformBenchRoot14R024P11HintChunk95
private def residueSplitUniformBenchRoot14R024P11HintChunk97 : LaneHints := (.node 4402475712543 [2] (.node 4401268342824 [41] (.node 4401268269123 [2] (.node 4401268269096 [18] .empty .empty) (.node 4401268342797 [17] .empty .empty)) (.node 4402475712516 [17] (.node 4401268342851 [7] .empty .empty) .empty)) (.node 4402475933754 [10] (.node 4402475933700 [18] (.node 4402475712570 [10] .empty .empty) (.node 4402475933727 [2] .empty .empty)) (.node 4402476154911 [2] (.node 4402476154884 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk98 : LaneHints := (.node 4403013132305 [30] (.node 4403012911121 [48] (.node 4403012689964 [19] (.node 4403012689937 [29] .empty .empty) (.node 4403012689991 [30] .empty .empty)) (.node 4403012911175 [29] (.node 4403012911148 [19] .empty .empty) .empty)) (.node 4403079733261 [2] (.node 4403013132359 [53] (.node 4403013132332 [19] .empty .empty) .empty) (.node 4403079733315 [7] (.node 4403079733288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk99 : LaneHints := .node 4402476154938 [17] residueSplitUniformBenchRoot14R024P11HintChunk97 residueSplitUniformBenchRoot14R024P11HintChunk98
private def residueSplitUniformBenchRoot14R024P11HintChunk100 : LaneHints := .node 4401268269069 [7] residueSplitUniformBenchRoot14R024P11HintChunk96 residueSplitUniformBenchRoot14R024P11HintChunk99
private def residueSplitUniformBenchRoot14R024P11HintChunk101 : LaneHints := (.node 4403080028200 [10] (.node 4403079954472 [17] (.node 4403079807043 [41] (.node 4403079807016 [35] .empty .empty) (.node 4403079954445 [2] .empty .empty)) (.node 4403080028173 [7] (.node 4403079954499 [7] .empty .empty) .empty)) (.node 4403080175683 [7] (.node 4403080175629 [2] (.node 4403080028227 [41] .empty .empty) (.node 4403080175656 [10] .empty .empty)) (.node 4403080249384 [10] (.node 4403080249357 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk102 : LaneHints := (.node 4404288282628 [10] (.node 4404288061444 [17] (.node 4404287840287 [17] (.node 4404287840260 [10] .empty .empty) (.node 4404287840314 [2] .empty .empty)) (.node 4404288061498 [2] (.node 4404288061471 [18] .empty .empty) .empty)) (.node 4404824604689 [29] (.node 4404288282682 [2] (.node 4404288282655 [18] .empty .empty) .empty) (.node 4404824604743 [30] (.node 4404824604716 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk103 : LaneHints := .node 4403080249411 [35] residueSplitUniformBenchRoot14R024P11HintChunk101 residueSplitUniformBenchRoot14R024P11HintChunk102
private def residueSplitUniformBenchRoot14R024P11HintChunk104 : LaneHints := (.node 4404891705384 [2] (.node 4404825047084 [19] (.node 4404824825927 [53] (.node 4404824825900 [19] .empty .empty) (.node 4404825047057 [48] .empty .empty)) (.node 4404891705357 [7] (.node 4404825047111 [29] .empty .empty) .empty)) (.node 4404891779112 [2] (.node 4404891779085 [18] (.node 4404891705411 [10] .empty .empty) .empty) (.node 4404891926541 [7] (.node 4404891779139 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk105 : LaneHints := (.node 4404892147779 [10] (.node 4404892000323 [7] (.node 4404892000269 [17] (.node 4404891926595 [35] .empty .empty) (.node 4404892000296 [2] .empty .empty)) (.node 4404892147752 [2] (.node 4404892147725 [7] .empty .empty) .empty)) (.node 4404892221507 [7] (.node 4404892221480 [2] (.node 4404892221453 [18] .empty .empty) .empty) (.node 4406099591199 [17] (.node 4406099591172 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk106 : LaneHints := .node 4404891926568 [2] residueSplitUniformBenchRoot14R024P11HintChunk104 residueSplitUniformBenchRoot14R024P11HintChunk105
private def residueSplitUniformBenchRoot14R024P11HintChunk107 : LaneHints := .node 4404824825873 [30] residueSplitUniformBenchRoot14R024P11HintChunk103 residueSplitUniformBenchRoot14R024P11HintChunk106
private def residueSplitUniformBenchRoot14R024P11HintChunk108 : LaneHints := .node 4403079806989 [7] residueSplitUniformBenchRoot14R024P11HintChunk100 residueSplitUniformBenchRoot14R024P11HintChunk107
private def residueSplitUniformBenchRoot14R024P11HintChunk109 : LaneHints := (.node 4406636568593 [30] (.node 4406100033540 [2] (.node 4406099812383 [10] (.node 4406099812356 [2] .empty .empty) (.node 4406099812410 [17] .empty .empty)) (.node 4406100033594 [18] (.node 4406100033567 [10] .empty .empty) .empty)) (.node 4406636789804 [19] (.node 4406636568647 [53] (.node 4406636568620 [19] .empty .empty) (.node 4406636789777 [29] .empty .empty)) (.node 4406637010961 [48] (.node 4406636789831 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk110 : LaneHints := (.node 4406703685699 [2] (.node 4406703611971 [7] (.node 4406703611917 [17] (.node 4406637011015 [29] .empty .empty) (.node 4406703611944 [41] .empty .empty)) (.node 4406703685672 [18] (.node 4406703685645 [7] .empty .empty) .empty)) (.node 4406703833155 [7] (.node 4406703833128 [41] (.node 4406703833101 [10] .empty .empty) .empty) (.node 4406703906856 [35] (.node 4406703906829 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk111 : LaneHints := .node 4406637010988 [19] residueSplitUniformBenchRoot14R024P11HintChunk109 residueSplitUniformBenchRoot14R024P11HintChunk110
private def residueSplitUniformBenchRoot14R024P11HintChunk112 : LaneHints := (.node 4407911718916 [18] (.node 4406704128013 [7] (.node 4406704054312 [17] (.node 4406704054285 [10] .empty .empty) (.node 4406704054339 [7] .empty .empty)) (.node 4406704128067 [2] (.node 4406704128040 [18] .empty .empty) .empty)) (.node 4407911940100 [18] (.node 4407911718970 [17] (.node 4407911718943 [2] .empty .empty) .empty) (.node 4407911940154 [10] (.node 4407911940127 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk113 : LaneHints := (.node 4408448704556 [19] (.node 4408448483372 [19] (.node 4407912161338 [10] (.node 4407912161311 [2] .empty .empty) (.node 4408448483345 [30] .empty .empty)) (.node 4408448704529 [48] (.node 4408448483399 [53] .empty .empty) .empty)) (.node 4408448925740 [19] (.node 4408448925713 [29] (.node 4408448704583 [29] .empty .empty) .empty) (.node 4408515584013 [7] (.node 4408448925767 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk114 : LaneHints := .node 4407912161284 [17] residueSplitUniformBenchRoot14R024P11HintChunk112 residueSplitUniformBenchRoot14R024P11HintChunk113
private def residueSplitUniformBenchRoot14R024P11HintChunk115 : LaneHints := .node 4406703906883 [2] residueSplitUniformBenchRoot14R024P11HintChunk111 residueSplitUniformBenchRoot14R024P11HintChunk114
private def residueSplitUniformBenchRoot14R024P11HintChunk116 : LaneHints := (.node 4408515805251 [41] (.node 4408515657795 [7] (.node 4408515657741 [2] (.node 4408515584067 [35] .empty .empty) (.node 4408515657768 [10] .empty .empty)) (.node 4408515805224 [10] (.node 4408515805197 [7] .empty .empty) .empty)) (.node 4408516026381 [7] (.node 4408515878952 [17] (.node 4408515878925 [2] .empty .empty) (.node 4408515878979 [7] .empty .empty)) (.node 4408516026435 [41] (.node 4408516026408 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk117 : LaneHints := (.node 4409723691039 [18] (.node 4409723469855 [18] (.node 4408516100163 [7] (.node 4408516100136 [10] .empty .empty) (.node 4409723469828 [10] .empty .empty)) (.node 4409723691012 [17] (.node 4409723469882 [2] .empty .empty) .empty)) (.node 4409723912223 [17] (.node 4409723912196 [10] (.node 4409723691066 [2] .empty .empty) .empty) (.node 4410260447249 [48] (.node 4409723912250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk118 : LaneHints := .node 4408516100109 [2] residueSplitUniformBenchRoot14R024P11HintChunk116 residueSplitUniformBenchRoot14R024P11HintChunk117
private def residueSplitUniformBenchRoot14R024P11HintChunk119 : LaneHints := (.node 4410260889671 [30] (.node 4410260668487 [53] (.node 4410260668433 [30] (.node 4410260447303 [29] .empty .empty) (.node 4410260668460 [19] .empty .empty)) (.node 4410260889644 [19] (.node 4410260889617 [29] .empty .empty) .empty)) (.node 4410327490627 [7] (.node 4410327490600 [2] (.node 4410327490573 [18] .empty .empty) .empty) (.node 4410327564328 [2] (.node 4410327564301 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk120 : LaneHints := (.node 4410327932941 [18] (.node 4410327785485 [7] (.node 4410327711784 [2] (.node 4410327711757 [17] .empty .empty) (.node 4410327711811 [7] .empty .empty)) (.node 4410327785539 [35] (.node 4410327785512 [2] .empty .empty) .empty)) (.node 4410328006669 [7] (.node 4410327932995 [7] (.node 4410327932968 [2] .empty .empty) .empty) (.node 4410328006723 [10] (.node 4410328006696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P11HintChunk121 : LaneHints := .node 4410327564355 [10] residueSplitUniformBenchRoot14R024P11HintChunk119 residueSplitUniformBenchRoot14R024P11HintChunk120
private def residueSplitUniformBenchRoot14R024P11HintChunk122 : LaneHints := .node 4410260447276 [19] residueSplitUniformBenchRoot14R024P11HintChunk118 residueSplitUniformBenchRoot14R024P11HintChunk121
private def residueSplitUniformBenchRoot14R024P11HintChunk123 : LaneHints := .node 4408515584040 [10] residueSplitUniformBenchRoot14R024P11HintChunk115 residueSplitUniformBenchRoot14R024P11HintChunk122
private def residueSplitUniformBenchRoot14R024P11HintChunk124 : LaneHints := .node 4406099591226 [18] residueSplitUniformBenchRoot14R024P11HintChunk108 residueSplitUniformBenchRoot14R024P11HintChunk123
private def residueSplitUniformBenchRoot14R024P11HintChunk125 : LaneHints := .node 4400664182788 [2] residueSplitUniformBenchRoot14R024P11HintChunk93 residueSplitUniformBenchRoot14R024P11HintChunk124
private def residueSplitUniformBenchRoot14R024P11HintChunk126 : LaneHints := .node 3302158884886 [6] residueSplitUniformBenchRoot14R024P11HintChunk62 residueSplitUniformBenchRoot14R024P11HintChunk125
def residueSplitUniformBenchRoot14R024P11Hints : LaneHints := residueSplitUniformBenchRoot14R024P11HintChunk126
theorem residueSplitUniformBenchRoot14R024P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P11Atoms residueSplitUniformBenchRoot14R024P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P11Atoms residueSplitUniformBenchRoot14R024P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P12Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R024P01Shot1,residueSplitUniformBenchRoot14R024P01Shot2,residueSplitUniformBenchRoot14R024P04Shot2,residueSplitUniformBenchRoot14R024P01Shot5,residueSplitUniformBenchRoot14R024P04Shot3,residueSplitUniformBenchRoot14R024P01Shot3,residueSplitUniformBenchRoot14R024P01Shot4,residueSplitUniformBenchRoot14R024P04Shot4,residueSplitUniformBenchRoot14R024P04Shot5,residueSplitUniformBenchRoot14R024P08Shot6,residueSplitUniformBenchRoot14R024P12Shot16,residueSplitUniformBenchRoot14R024P01Shot6,residueSplitUniformBenchRoot14R024P04Shot22,residueSplitUniformBenchRoot14R024P04Shot11,residueSplitUniformBenchRoot14R024P04Shot12,residueSplitUniformBenchRoot14R024P04Shot14,residueSplitUniformBenchRoot14R024P01Shot14,residueSplitUniformBenchRoot14R024P04Shot16,residueSplitUniformBenchRoot14R024P04Shot21,residueSplitUniformBenchRoot14R024P04Shot29,residueSplitUniformBenchRoot14R024P08Shot29,residueSplitUniformBenchRoot14R024P08Shot21,residueSplitUniformBenchRoot14R024P08Shot23,residueSplitUniformBenchRoot14R024P08Shot24,residueSplitUniformBenchRoot14R024P04Shot31,residueSplitUniformBenchRoot14R024P04Shot32]
def residueSplitUniformBenchRoot14R024P12Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,61680⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,3855⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,65535⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,65535⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R024P12Same : residueSplitUniformBenchRoot14R024P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P12HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [5] (.node 1101524893697 [17] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [5] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot14R024P12HintChunk0 residueSplitUniformBenchRoot14R024P12HintChunk1
private def residueSplitUniformBenchRoot14R024P12HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [17] (.node 1101726220290 [5] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [20] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [20] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [11] (.node 1101860446210 [16] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot14R024P12HintChunk3 residueSplitUniformBenchRoot14R024P12HintChunk4
private def residueSplitUniformBenchRoot14R024P12HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot14R024P12HintChunk2 residueSplitUniformBenchRoot14R024P12HintChunk5
private def residueSplitUniformBenchRoot14R024P12HintChunk7 : LaneHints := (.node 2201170763781 [0] (.node 2201170755589 [13] (.node 2201170739208 [0] (.node 2201170739205 [9] .empty .empty) (.node 2201170755586 [1,2] .empty .empty)) (.node 2201170763778 [9] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170780168 [3] (.node 2201170780162 [0] (.node 2201170763784 [1,2] .empty .empty) (.node 2201170780165 [13] .empty .empty)) (.node 2201170788357 [3] (.node 2201170788354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk8 : LaneHints := (.node 2201372073986 [0] (.node 2201372065794 [12] (.node 2201170804741 [0] (.node 2201170804738 [1,2] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201372065800 [1,2] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372090370 [9] (.node 2201372073992 [3] (.node 2201372073989 [14] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk9 : LaneHints := .node 2201170788360 [1,2] residueSplitUniformBenchRoot14R024P12HintChunk7 residueSplitUniformBenchRoot14R024P12HintChunk8
private def residueSplitUniformBenchRoot14R024P12HintChunk10 : LaneHints := (.node 2201372123141 [0] (.node 2201372114949 [9] (.node 2201372098568 [0] (.node 2201372098565 [14] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [1,2] (.node 2201372114952 [1,2] .empty .empty) .empty)) (.node 2201573392392 [1,2] (.node 2201573392386 [0] (.node 2201372123144 [3] .empty .empty) (.node 2201573392389 [3] .empty .empty)) (.node 2201573408773 [18,12] (.node 2201573408770 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk11 : LaneHints := (.node 2201573441538 [15,23] (.node 2201573433346 [1,2] (.node 2201573416965 [3] (.node 2201573416962 [15] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [0] .empty .empty) .empty)) (.node 2201573457922 [1,2] (.node 2201573441544 [1,2] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457928 [0] (.node 2201573457925 [18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk12 : LaneHints := .node 2201573408776 [3] residueSplitUniformBenchRoot14R024P12HintChunk10 residueSplitUniformBenchRoot14R024P12HintChunk11
private def residueSplitUniformBenchRoot14R024P12HintChunk13 : LaneHints := .node 2201372098562 [1,2] residueSplitUniformBenchRoot14R024P12HintChunk9 residueSplitUniformBenchRoot14R024P12HintChunk12
private def residueSplitUniformBenchRoot14R024P12HintChunk14 : LaneHints := .node 2201170739202 [12] residueSplitUniformBenchRoot14R024P12HintChunk6 residueSplitUniformBenchRoot14R024P12HintChunk13
private def residueSplitUniformBenchRoot14R024P12HintChunk15 : LaneHints := (.node 2201774743557 [3] (.node 2201774727173 [0] (.node 2201774718984 [0] (.node 2201774718981 [9] .empty .empty) (.node 2201774727170 [1,2] .empty .empty)) (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) .empty)) (.node 2201774751752 [3] (.node 2201774751746 [0] (.node 2201774743560 [1,2] .empty .empty) (.node 2201774751749 [13] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk16 : LaneHints := (.node 2201976061954 [1,2] (.node 2201976045570 [12] (.node 2201774776325 [13] (.node 2201774776322 [1,2] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201976045576 [1,2] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061960 [3] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070152 [1,2] (.node 2201976070149 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk17 : LaneHints := .node 2201774768136 [1,2] residueSplitUniformBenchRoot14R024P12HintChunk15 residueSplitUniformBenchRoot14R024P12HintChunk16
private def residueSplitUniformBenchRoot14R024P12HintChunk18 : LaneHints := (.node 2201976111109 [14] (.node 2201976094725 [3] (.node 2201976086536 [0] (.node 2201976086533 [14] .empty .empty) (.node 2201976094722 [9] .empty .empty)) (.node 2201976111106 [0] (.node 2201976094728 [0] .empty .empty) .empty)) (.node 2202177372168 [1,2] (.node 2202177372162 [0] (.node 2201976111112 [3] .empty .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380357 [18,25] (.node 2202177380354 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk19 : LaneHints := (.node 2202177421314 [15] (.node 2202177404930 [1,2] (.node 2202177396741 [0] (.node 2202177396738 [15,23] .empty .empty) (.node 2202177396744 [1,2] .empty .empty)) (.node 2202177404936 [3] (.node 2202177404933 [0] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177421320 [0] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [18,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk20 : LaneHints := .node 2202177380360 [0] residueSplitUniformBenchRoot14R024P12HintChunk18 residueSplitUniformBenchRoot14R024P12HintChunk19
private def residueSplitUniformBenchRoot14R024P12HintChunk21 : LaneHints := .node 2201976086530 [1,2] residueSplitUniformBenchRoot14R024P12HintChunk17 residueSplitUniformBenchRoot14R024P12HintChunk20
private def residueSplitUniformBenchRoot14R024P12HintChunk22 : LaneHints := (.node 3301085192203 [4] (.node 3301085118475 [19] (.node 3301085044756 [10] (.node 3301085044747 [8] .empty .empty) (.node 3301085118466 [7] .empty .empty)) (.node 3301085192194 [7] (.node 3301085118484 [4] .empty .empty) .empty)) (.node 3301689049108 [4] (.node 3301689049090 [7] (.node 3301085192212 [8] .empty .empty) (.node 3301689049099 [8] .empty .empty)) (.node 3301689122827 [21,22] (.node 3301689122818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk23 : LaneHints := (.node 3302293078018 [7] (.node 3302293004290 [7] (.node 3301689196555 [4] (.node 3301689196546 [7] .empty .empty) (.node 3301689196564 [10] .empty .empty)) (.node 3302293004308 [4] (.node 3302293004299 [24] .empty .empty) .empty)) (.node 3302293151746 [4] (.node 3302293078036 [10] (.node 3302293078027 [4] .empty .empty) .empty) (.node 3302293151764 [10] (.node 3302293151755 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk24 : LaneHints := .node 3301689122836 [8] residueSplitUniformBenchRoot14R024P12HintChunk22 residueSplitUniformBenchRoot14R024P12HintChunk23
private def residueSplitUniformBenchRoot14R024P12HintChunk25 : LaneHints := (.node 3302897156107 [8] (.node 3302897082379 [19] (.node 3302897008660 [8] (.node 3302897008651 [4] .empty .empty) (.node 3302897082370 [7] .empty .empty)) (.node 3302897156098 [4] (.node 3302897082388 [4] .empty .empty) .empty)) (.node 3303500963860 [10] (.node 3303500963842 [7] (.node 3302897156116 [10] .empty .empty) (.node 3303500963851 [4] .empty .empty)) (.node 3303501037579 [21,22] (.node 3303501037570 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk26 : LaneHints := (.node 3304105041922 [7] (.node 3304104968194 [4] (.node 3303501111307 [8] (.node 3303501111298 [7] .empty .empty) (.node 3303501111316 [4] .empty .empty)) (.node 3304104968212 [10] (.node 3304104968203 [19] .empty .empty) .empty)) (.node 3304105115650 [7] (.node 3304105041940 [10] (.node 3304105041931 [4] .empty .empty) .empty) (.node 3304105115668 [4] (.node 3304105115659 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P12HintChunk27 : LaneHints := .node 3303501037588 [8] residueSplitUniformBenchRoot14R024P12HintChunk25 residueSplitUniformBenchRoot14R024P12HintChunk26
private def residueSplitUniformBenchRoot14R024P12HintChunk28 : LaneHints := .node 3302897008642 [7] residueSplitUniformBenchRoot14R024P12HintChunk24 residueSplitUniformBenchRoot14R024P12HintChunk27
private def residueSplitUniformBenchRoot14R024P12HintChunk29 : LaneHints := .node 3301085044738 [4] residueSplitUniformBenchRoot14R024P12HintChunk21 residueSplitUniformBenchRoot14R024P12HintChunk28
private def residueSplitUniformBenchRoot14R024P12HintChunk30 : LaneHints := .node 2201774718978 [12] residueSplitUniformBenchRoot14R024P12HintChunk14 residueSplitUniformBenchRoot14R024P12HintChunk29
def residueSplitUniformBenchRoot14R024P12Hints : LaneHints := residueSplitUniformBenchRoot14R024P12HintChunk30
theorem residueSplitUniformBenchRoot14R024P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P12Atoms residueSplitUniformBenchRoot14R024P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P12Atoms residueSplitUniformBenchRoot14R024P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P02Shot0,residueSplitUniformBenchRoot14R024P07Shot8,residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P05Shot1,residueSplitUniformBenchRoot14R024P13Shot33,residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P03Shot5,residueSplitUniformBenchRoot14R024P03Shot6,residueSplitUniformBenchRoot14R024P07Shot15,residueSplitUniformBenchRoot14R024P05Shot4,residueSplitUniformBenchRoot14R024P06Shot8,residueSplitUniformBenchRoot14R024P06Shot11,residueSplitUniformBenchRoot14R024P07Shot7,residueSplitUniformBenchRoot14R024P02Shot17,residueSplitUniformBenchRoot14R024P07Shot13,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot19,residueSplitUniformBenchRoot14R024P09Shot1,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P03Shot26,residueSplitUniformBenchRoot14R024P02Shot20,residueSplitUniformBenchRoot14R024P09Shot64,residueSplitUniformBenchRoot14R024P07Shot48,residueSplitUniformBenchRoot14R024P07Shot50,residueSplitUniformBenchRoot14R024P02Shot39,residueSplitUniformBenchRoot14R024P07Shot9,residueSplitUniformBenchRoot14R024P07Shot11,residueSplitUniformBenchRoot14R024P07Shot16,residueSplitUniformBenchRoot14R024P02Shot2,residueSplitUniformBenchRoot14R024P07Shot18,residueSplitUniformBenchRoot14R024P11Shot16,residueSplitUniformBenchRoot14R024P05Shot7,residueSplitUniformBenchRoot14R024P02Shot14,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P07Shot61,residueSplitUniformBenchRoot14R024P02Shot26,residueSplitUniformBenchRoot14R024P13Shot56,residueSplitUniformBenchRoot14R024P13Shot65,residueSplitUniformBenchRoot14R024P13Shot66,residueSplitUniformBenchRoot14R024P02Shot22,residueSplitUniformBenchRoot14R024P07Shot68,residueSplitUniformBenchRoot14R024P13Shot63,residueSplitUniformBenchRoot14R024P13Shot20,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P03Shot21,residueSplitUniformBenchRoot14R024P07Shot41,residueSplitUniformBenchRoot14R024P13Shot38,residueSplitUniformBenchRoot14R024P07Shot54,residueSplitUniformBenchRoot14R024P13Shot59,residueSplitUniformBenchRoot14R024P07Shot70,residueSplitUniformBenchRoot14R024P13Shot67,residueSplitUniformBenchRoot14R024P13Shot71,residueSplitUniformBenchRoot14R024P02Shot45,residueSplitUniformBenchRoot14R024P02Shot16,residueSplitUniformBenchRoot14R024P07Shot60,residueSplitUniformBenchRoot14R024P06Shot24,residueSplitUniformBenchRoot14R024P06Shot25,residueSplitUniformBenchRoot14R024P07Shot64,residueSplitUniformBenchRoot14R024P09Shot50,residueSplitUniformBenchRoot14R024P11Shot64,residueSplitUniformBenchRoot14R024P07Shot80,residueSplitUniformBenchRoot14R024P02Shot46,residueSplitUniformBenchRoot14R024P09Shot73,residueSplitUniformBenchRoot14R024P09Shot74,residueSplitUniformBenchRoot14R024P07Shot89,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P05Shot16,residueSplitUniformBenchRoot14R024P07Shot52,residueSplitUniformBenchRoot14R024P07Shot53,residueSplitUniformBenchRoot14R024P07Shot65,residueSplitUniformBenchRoot14R024P13Shot61,residueSplitUniformBenchRoot14R024P02Shot36,residueSplitUniformBenchRoot14R024P13Shot69,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43,residueSplitUniformBenchRoot14R024P02Shot44,residueSplitUniformBenchRoot14R024P09Shot70,residueSplitUniformBenchRoot14R024P07Shot88,residueSplitUniformBenchRoot14R024P07Shot96,residueSplitUniformBenchRoot14R024P07Shot38,residueSplitUniformBenchRoot14R024P02Shot34,residueSplitUniformBenchRoot14R024P02Shot47]
def residueSplitUniformBenchRoot14R024P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨6,0,64,1,(45),328483,127,27,18,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨7,2,128,9,(85),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(1),25507,55,81,27,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(15),5041,31,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R024P13Same : residueSplitUniformBenchRoot14R024P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P13HintChunk0 : LaneHints := (.node 1101592002562 [46,35,76,77] (.node 1101524901890 [68,56,36] (.node 1101524893698 [20] (.node 1101524893697 [33,36] (.node 1101524893696 [46,35,76,77] .empty .empty) .empty) (.node 1101524901889 [33,74] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910081 [33,36] (.node 1101524910080 [46,35] .empty .empty) .empty) (.node 1101592002561 [20] .empty .empty))) (.node 1101592018946 [20] (.node 1101592018944 [82] (.node 1101592010754 [46,35] (.node 1101592010753 [20] .empty .empty) .empty) (.node 1101592018945 [33,56,74] .empty .empty)) (.node 1101659111426 [69] (.node 1101659111425 [33,35,36] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [68,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk1 : LaneHints := (.node 1101726228482 [20] (.node 1101726220288 [46,35,76,77] (.node 1101659127809 [33,35,36] (.node 1101659127808 [20] (.node 1101659119618 [36] .empty .empty) .empty) (.node 1101659127810 [69] .empty .empty)) (.node 1101726228480 [46,35] (.node 1101726220290 [20] (.node 1101726220289 [33,36] .empty .empty) .empty) (.node 1101726228481 [33,36] .empty .empty))) (.node 1101793329154 [46,35,76,77] (.node 1101726236674 [68,56,36] (.node 1101726236673 [33,74] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [33,56,74] (.node 1101793337344 [82] .empty .empty) .empty) (.node 1101793345537 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot14R024P13HintChunk0 residueSplitUniformBenchRoot14R024P13HintChunk1
private def residueSplitUniformBenchRoot14R024P13HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [33,35,36] (.node 1101860438018 [69] (.node 1101860438017 [33,35,36] (.node 1101860438016 [20] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [68,56] (.node 1101860446210 [69] .empty .empty) .empty) (.node 1101860454402 [36] .empty .empty))) (.node 2201036529671 [6] (.node 2201036529665 [17] (.node 2201036521478 [18] (.node 2201036521475 [10] .empty .empty) .empty) (.node 2201036529668 [3] .empty .empty)) (.node 2201036537862 [6] (.node 2201036537859 [37,43] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk4 : LaneHints := (.node 2201036570630 [10] (.node 2201036562432 [0] (.node 2201036554244 [17] (.node 2201036554241 [6] (.node 2201036546054 [18] .empty .empty) .empty) (.node 2201036554247 [3] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [6] (.node 2201036562435 [58,59] .empty .empty) .empty) (.node 2201036570627 [4] .empty .empty))) (.node 2201036587011 [22] (.node 2201036578823 [17] (.node 2201036578820 [6] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630338 [6] (.node 2201103630336 [0] (.node 2201036587014 [6] .empty .empty) .empty) (.node 2201103630339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk5 : LaneHints := .node 2201036546051 [4] residueSplitUniformBenchRoot14R024P13HintChunk3 residueSplitUniformBenchRoot14R024P13HintChunk4
private def residueSplitUniformBenchRoot14R024P13HintChunk6 : LaneHints := .node 1101793345538 [46,35] residueSplitUniformBenchRoot14R024P13HintChunk2 residueSplitUniformBenchRoot14R024P13HintChunk5
private def residueSplitUniformBenchRoot14R024P13HintChunk7 : LaneHints := (.node 2201103646721 [2] (.node 2201103638531 [10] (.node 2201103638528 [0] (.node 2201103630344 [5] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638530 [5,11] .empty .empty)) (.node 2201103638536 [7] (.node 2201103638534 [2] (.node 2201103638533 [22] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [4] (.node 2201103646724 [38] (.node 2201103646723 [37,43,81] .empty .empty) .empty) (.node 2201103646727 [10] .empty .empty)) (.node 2201103654917 [7] (.node 2201103654915 [4] (.node 2201103654914 [37] .empty .empty) .empty) (.node 2201103654918 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk8 : LaneHints := (.node 2201103671300 [10] (.node 2201103663110 [4] (.node 2201103663107 [2] (.node 2201103663106 [5,11] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [58,59] .empty .empty)) (.node 2201103671297 [2] (.node 2201103671296 [0] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103671299 [50] .empty .empty))) (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671303 [47] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103679490 [3] .empty .empty)) (.node 2201103679496 [5] (.node 2201103679494 [18] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk9 : LaneHints := .node 2201103654920 [3] residueSplitUniformBenchRoot14R024P13HintChunk7 residueSplitUniformBenchRoot14R024P13HintChunk8
private def residueSplitUniformBenchRoot14R024P13HintChunk10 : LaneHints := (.node 2201103695879 [47] (.node 2201103695872 [0] (.node 2201103687686 [4] (.node 2201103687685 [37,43] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201103695876 [42] (.node 2201103695875 [37,60,43] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201103695878 [4] .empty .empty))) (.node 2201170747395 [3] (.node 2201170739208 [2] (.node 2201170739205 [10] (.node 2201170739202 [57,38,78] .empty .empty) .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [5,11] (.node 2201170747398 [2] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk11 : LaneHints := (.node 2201170788357 [7] (.node 2201170771974 [3] (.node 2201170771968 [0] (.node 2201170763784 [5,11] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771971 [17] .empty .empty)) (.node 2201170780168 [7] (.node 2201170780165 [3] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))) (.node 2201170804738 [5,11] (.node 2201170796547 [6] (.node 2201170796544 [0] (.node 2201170788360 [5,11] .empty .empty) .empty) (.node 2201170796550 [2] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804744 [7] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk12 : LaneHints := .node 2201170763778 [10] residueSplitUniformBenchRoot14R024P13HintChunk10 residueSplitUniformBenchRoot14R024P13HintChunk11
private def residueSplitUniformBenchRoot14R024P13HintChunk13 : LaneHints := .node 2201103687682 [5,11] residueSplitUniformBenchRoot14R024P13HintChunk9 residueSplitUniformBenchRoot14R024P13HintChunk12
private def residueSplitUniformBenchRoot14R024P13HintChunk14 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot14R024P13HintChunk6 residueSplitUniformBenchRoot14R024P13HintChunk13
private def residueSplitUniformBenchRoot14R024P13HintChunk15 : LaneHints := (.node 2201237880835 [3] (.node 2201237864455 [6] (.node 2201237856262 [4] (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864452 [3] (.node 2201237864449 [17] .empty .empty) .empty)) (.node 2201237872646 [18] (.node 2201237872643 [4] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889028 [6] (.node 2201237889025 [3] (.node 2201237880838 [4] .empty .empty) .empty) (.node 2201237889031 [17] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [18] (.node 2201237897219 [10] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk16 : LaneHints := (.node 2201304965121 [42] (.node 2201304956931 [2] (.node 2201237913607 [3] (.node 2201237913604 [17] (.node 2201237913601 [6] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956934 [34,15,18] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [15,4] (.node 2201304965124 [10] (.node 2201304965123 [22] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973317 [22] (.node 2201304973315 [83] (.node 2201304973314 [5,11] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk17 : LaneHints := .node 2201237905414 [4] residueSplitUniformBenchRoot14R024P13HintChunk15 residueSplitUniformBenchRoot14R024P13HintChunk16
private def residueSplitUniformBenchRoot14R024P13HintChunk18 : LaneHints := (.node 2201304989700 [42] (.node 2201304981510 [34,15,18] (.node 2201304981507 [4] (.node 2201304981506 [6] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989697 [38,64] (.node 2201304989696 [0] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304989699 [22] .empty .empty))) (.node 2201304997891 [38,61,84] (.node 2201304997888 [0] (.node 2201304989703 [2] (.node 2201304989702 [15,4] .empty .empty) .empty) (.node 2201304997890 [5,11] .empty .empty)) (.node 2201304997896 [7] (.node 2201304997894 [10] (.node 2201304997893 [50] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk19 : LaneHints := (.node 2201305014279 [2] (.node 2201305014272 [0] (.node 2201305006086 [2] (.node 2201305006085 [7] (.node 2201305006083 [4] .empty .empty) .empty) (.node 2201305006088 [5] .empty .empty)) (.node 2201305014276 [64] (.node 2201305014275 [22] (.node 2201305014273 [10] .empty .empty) .empty) (.node 2201305014278 [15,4] .empty .empty))) (.node 2201305022470 [10] (.node 2201305022467 [2] (.node 2201305022466 [5,11] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022469 [50] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [78] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201372065800 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk20 : LaneHints := .node 2201305006082 [3] residueSplitUniformBenchRoot14R024P13HintChunk18 residueSplitUniformBenchRoot14R024P13HintChunk19
private def residueSplitUniformBenchRoot14R024P13HintChunk21 : LaneHints := .node 2201304973320 [7] residueSplitUniformBenchRoot14R024P13HintChunk17 residueSplitUniformBenchRoot14R024P13HintChunk20
private def residueSplitUniformBenchRoot14R024P13HintChunk22 : LaneHints := (.node 2201372098565 [6] (.node 2201372082182 [6] (.node 2201372082176 [0] (.node 2201372073992 [3] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [7] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372098562 [5,11] .empty .empty))) (.node 2201372114946 [2] (.node 2201372106755 [2] (.node 2201372106752 [0] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372106758 [17] .empty .empty)) (.node 2201372123138 [5,11] (.node 2201372114952 [5,11] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk23 : LaneHints := (.node 2201439191040 [0] (.node 2201439174659 [4] (.node 2201372131334 [3] (.node 2201372131331 [2] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182852 [6] (.node 2201439182849 [3] (.node 2201439174662 [18] .empty .empty) .empty) (.node 2201439182855 [17] .empty .empty))) (.node 2201439199238 [10] (.node 2201439199232 [0] (.node 2201439191046 [3] (.node 2201439191043 [6] .empty .empty) .empty) (.node 2201439199235 [4] .empty .empty)) (.node 2201439207431 [6] (.node 2201439207428 [3] (.node 2201439207425 [17] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk24 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot14R024P13HintChunk22 residueSplitUniformBenchRoot14R024P13HintChunk23
private def residueSplitUniformBenchRoot14R024P13HintChunk25 : LaneHints := (.node 2201439240198 [3] (.node 2201439232001 [6] (.node 2201439223811 [10] (.node 2201439223808 [0] (.node 2201439215622 [3] .empty .empty) .empty) (.node 2201439223814 [18] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [3] (.node 2201439232004 [17] .empty .empty) .empty) (.node 2201439240195 [6] .empty .empty))) (.node 2201506283526 [18] (.node 2201506283523 [34,15,4] (.node 2201506283522 [3] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506283525 [7] .empty .empty)) (.node 2201506291714 [5,11] (.node 2201506291712 [0] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291715 [34,15,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk26 : LaneHints := (.node 2201506308098 [6] (.node 2201506299907 [15,50] (.node 2201506299904 [0] (.node 2201506291720 [7] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299905 [64] .empty .empty)) (.node 2201506299911 [47] (.node 2201506299910 [4] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308102 [18] (.node 2201506308101 [3] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316293 [22] (.node 2201506316291 [34,15,42] (.node 2201506316290 [5,11] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk27 : LaneHints := .node 2201506291717 [37,60,43] residueSplitUniformBenchRoot14R024P13HintChunk25 residueSplitUniformBenchRoot14R024P13HintChunk26
private def residueSplitUniformBenchRoot14R024P13HintChunk28 : LaneHints := .node 2201439215619 [6] residueSplitUniformBenchRoot14R024P13HintChunk24 residueSplitUniformBenchRoot14R024P13HintChunk27
private def residueSplitUniformBenchRoot14R024P13HintChunk29 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot14R024P13HintChunk21 residueSplitUniformBenchRoot14R024P13HintChunk28
private def residueSplitUniformBenchRoot14R024P13HintChunk30 : LaneHints := .node 2201237848070 [10] residueSplitUniformBenchRoot14R024P13HintChunk14 residueSplitUniformBenchRoot14R024P13HintChunk29
private def residueSplitUniformBenchRoot14R024P13HintChunk31 : LaneHints := (.node 2201506332678 [2] (.node 2201506324487 [47] (.node 2201506324483 [15,57,60,67] (.node 2201506324481 [10] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [4] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506332675 [34,15,4] (.node 2201506332674 [22] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332677 [7] .empty .empty))) (.node 2201506340869 [58,59] (.node 2201506340866 [5,11] (.node 2201506340864 [0] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [7] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349059 [15,57,81] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk32 : LaneHints := (.node 2201573408773 [38,61,72,67] (.node 2201573392392 [5,11] (.node 2201573392386 [2] (.node 2201506349063 [10] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392389 [7] .empty .empty)) (.node 2201573400582 [17] (.node 2201573400579 [6] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [3] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416965 [7] (.node 2201573416962 [15,38,61] (.node 2201573408776 [7] .empty .empty) .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573433346 [3] (.node 2201573425158 [6] (.node 2201573425155 [3] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk33 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot14R024P13HintChunk31 residueSplitUniformBenchRoot14R024P13HintChunk32
private def residueSplitUniformBenchRoot14R024P13HintChunk34 : LaneHints := (.node 2201640501248 [0] (.node 2201573449731 [17] (.node 2201573441544 [5,11] (.node 2201573441541 [2] (.node 2201573441538 [15] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201573457925 [72,67] (.node 2201573457922 [3] (.node 2201573449734 [3] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))) (.node 2201640509446 [6] (.node 2201640509440 [0] (.node 2201640501254 [18] (.node 2201640501251 [10] .empty .empty) .empty) (.node 2201640509443 [22] .empty .empty)) (.node 2201640517639 [17] (.node 2201640517636 [6] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk35 : LaneHints := (.node 2201640550406 [18] (.node 2201640542209 [6] (.node 2201640534019 [58,59] (.node 2201640534016 [0] (.node 2201640525830 [10] .empty .empty) .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542215 [3] (.node 2201640542212 [17] .empty .empty) .empty) (.node 2201640550403 [4] .empty .empty))) (.node 2201640566788 [3] (.node 2201640558598 [6] (.node 2201640558595 [37,43] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [17] .empty .empty)) (.node 2201707610114 [6] (.node 2201707610112 [0] (.node 2201640566791 [6] .empty .empty) .empty) (.node 2201707610115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk36 : LaneHints := .node 2201640525827 [4] residueSplitUniformBenchRoot14R024P13HintChunk34 residueSplitUniformBenchRoot14R024P13HintChunk35
private def residueSplitUniformBenchRoot14R024P13HintChunk37 : LaneHints := .node 2201573433352 [7] residueSplitUniformBenchRoot14R024P13HintChunk33 residueSplitUniformBenchRoot14R024P13HintChunk36
private def residueSplitUniformBenchRoot14R024P13HintChunk38 : LaneHints := (.node 2201707626498 [5,11] (.node 2201707618307 [37,60,43] (.node 2201707618304 [0] (.node 2201707610120 [5] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707618311 [47] (.node 2201707618310 [4] (.node 2201707618308 [42] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [4] (.node 2201707626501 [37,43] (.node 2201707626499 [10] .empty .empty) .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707634693 [7] (.node 2201707634691 [2] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707634694 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk39 : LaneHints := (.node 2201707651077 [58,59] (.node 2201707642886 [4] (.node 2201707642883 [50] (.node 2201707642881 [2] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [10] .empty .empty)) (.node 2201707651074 [5,11] (.node 2201707651072 [0] (.node 2201707642887 [47] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty))) (.node 2201707659267 [4] (.node 2201707659264 [0] (.node 2201707651080 [7] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659266 [37] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659270 [18] (.node 2201707659269 [7] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk40 : LaneHints := .node 2201707634696 [5] residueSplitUniformBenchRoot14R024P13HintChunk38 residueSplitUniformBenchRoot14R024P13HintChunk39
private def residueSplitUniformBenchRoot14R024P13HintChunk41 : LaneHints := (.node 2201707675656 [7] (.node 2201707675648 [0] (.node 2201707667462 [4] (.node 2201707667460 [38] (.node 2201707667459 [37,43,81] .empty .empty) .empty) (.node 2201707667463 [10] .empty .empty)) (.node 2201707675653 [22] (.node 2201707675651 [10] (.node 2201707675650 [5,11] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774727173 [3] (.node 2201774718984 [2] (.node 2201774718981 [10] (.node 2201774718978 [57,38,78] .empty .empty) .empty) (.node 2201774727170 [5,11] .empty .empty)) (.node 2201774735363 [6] (.node 2201774735360 [0] (.node 2201774727176 [7] .empty .empty) .empty) (.node 2201774735366 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk42 : LaneHints := (.node 2201774768133 [2] (.node 2201774751752 [7] (.node 2201774751746 [2] (.node 2201774743560 [5,11] (.node 2201774743557 [7] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774759942 [3] (.node 2201774759939 [17] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768130 [10] .empty .empty))) (.node 2201774784512 [0] (.node 2201774776325 [3] (.node 2201774776322 [5,11] (.node 2201774768136 [5,11] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784518 [2] (.node 2201774784515 [3] .empty .empty) .empty) (.node 2201841827843 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk43 : LaneHints := .node 2201774743554 [2] residueSplitUniformBenchRoot14R024P13HintChunk41 residueSplitUniformBenchRoot14R024P13HintChunk42
private def residueSplitUniformBenchRoot14R024P13HintChunk44 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot14R024P13HintChunk40 residueSplitUniformBenchRoot14R024P13HintChunk43
private def residueSplitUniformBenchRoot14R024P13HintChunk45 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot14R024P13HintChunk37 residueSplitUniformBenchRoot14R024P13HintChunk44
private def residueSplitUniformBenchRoot14R024P13HintChunk46 : LaneHints := (.node 2201841860612 [6] (.node 2201841844230 [4] (.node 2201841836039 [3] (.node 2201841836036 [17] (.node 2201841836033 [6] .empty .empty) .empty) (.node 2201841844227 [3] (.node 2201841844224 [0] .empty .empty) .empty)) (.node 2201841852422 [18] (.node 2201841852419 [10] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860609 [3] .empty .empty))) (.node 2201841876992 [0] (.node 2201841868803 [3] (.node 2201841868800 [0] (.node 2201841860615 [17] .empty .empty) .empty) (.node 2201841868806 [4] .empty .empty)) (.node 2201841885185 [17] (.node 2201841876998 [18] (.node 2201841876995 [4] .empty .empty) .empty) (.node 2201841885188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk47 : LaneHints := (.node 2201908944898 [5,11] (.node 2201908936707 [2] (.node 2201841893382 [4] (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936710 [34,15,18] (.node 2201908936709 [7] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [10] (.node 2201908944901 [50] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908944904 [7] .empty .empty)) (.node 2201908953092 [64] (.node 2201908953091 [22] (.node 2201908953089 [10] .empty .empty) .empty) (.node 2201908953094 [15,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk48 : LaneHints := .node 2201841885191 [6] residueSplitUniformBenchRoot14R024P13HintChunk46 residueSplitUniformBenchRoot14R024P13HintChunk47
private def residueSplitUniformBenchRoot14R024P13HintChunk49 : LaneHints := (.node 2201908969477 [50] (.node 2201908961286 [2] (.node 2201908961283 [4] (.node 2201908961282 [3] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [7] .empty .empty)) (.node 2201908969474 [5,11] (.node 2201908969472 [0] (.node 2201908961288 [5] .empty .empty) .empty) (.node 2201908969475 [38,61,84] .empty .empty))) (.node 2201908977667 [22] (.node 2201908977664 [0] (.node 2201908969480 [7] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908977665 [38,64] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977670 [15,4] (.node 2201908977668 [42] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk50 : LaneHints := (.node 2201908994056 [7] (.node 2201908994048 [0] (.node 2201908985862 [34,15,18] (.node 2201908985861 [3] (.node 2201908985859 [4] .empty .empty) .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201908994053 [22] (.node 2201908994051 [83] (.node 2201908994050 [5,11] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201909002246 [15,4] (.node 2201909002243 [22] (.node 2201909002241 [42] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [10] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [78] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045576 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk51 : LaneHints := .node 2201908985858 [6] residueSplitUniformBenchRoot14R024P13HintChunk49 residueSplitUniformBenchRoot14R024P13HintChunk50
private def residueSplitUniformBenchRoot14R024P13HintChunk52 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot14R024P13HintChunk48 residueSplitUniformBenchRoot14R024P13HintChunk51
private def residueSplitUniformBenchRoot14R024P13HintChunk53 : LaneHints := (.node 2201976078339 [2] (.node 2201976061960 [3] (.node 2201976061954 [5,11] (.node 2201976053766 [3] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070152 [5,11] (.node 2201976070149 [10] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2201976094722 [10] (.node 2201976086533 [6] (.node 2201976086530 [5,11] (.node 2201976078342 [17] .empty .empty) .empty) (.node 2201976086536 [3] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [2] (.node 2201976094725 [7] .empty .empty) .empty) (.node 2201976102915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk54 : LaneHints := (.node 2202043170817 [6] (.node 2202043154435 [4] (.node 2201976111112 [3] (.node 2201976111109 [6] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162627 [6] (.node 2202043162624 [0] (.node 2202043154438 [18] .empty .empty) .empty) (.node 2202043162630 [3] .empty .empty))) (.node 2202043179014 [18] (.node 2202043179008 [0] (.node 2202043170823 [3] (.node 2202043170820 [17] .empty .empty) .empty) (.node 2202043179011 [10] .empty .empty)) (.node 2202043187206 [3] (.node 2202043187203 [6] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk55 : LaneHints := .node 2201976102918 [6] residueSplitUniformBenchRoot14R024P13HintChunk53 residueSplitUniformBenchRoot14R024P13HintChunk54
private def residueSplitUniformBenchRoot14R024P13HintChunk56 : LaneHints := (.node 2202043219975 [17] (.node 2202043211776 [0] (.node 2202043203587 [4] (.node 2202043203584 [0] (.node 2202043195399 [6] .empty .empty) .empty) (.node 2202043203590 [10] .empty .empty)) (.node 2202043219969 [3] (.node 2202043211782 [3] (.node 2202043211779 [6] .empty .empty) .empty) (.node 2202043219972 [6] .empty .empty))) (.node 2202110263302 [18] (.node 2202110263299 [34,15,4] (.node 2202110263298 [3] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263301 [7] .empty .empty)) (.node 2202110271491 [15,57,81] (.node 2202110271488 [0] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk57 : LaneHints := (.node 2202110287875 [34,15,4] (.node 2202110279685 [58,59] (.node 2202110279682 [5,11] (.node 2202110279680 [0] (.node 2202110271495 [10] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [7] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287874 [22] .empty .empty))) (.node 2202110296065 [10] (.node 2202110287880 [3] (.node 2202110287878 [2] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296068 [2] (.node 2202110296067 [15,57,60,67] .empty .empty) .empty) (.node 2202110296071 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk58 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot14R024P13HintChunk56 residueSplitUniformBenchRoot14R024P13HintChunk57
private def residueSplitUniformBenchRoot14R024P13HintChunk59 : LaneHints := .node 2202043195396 [3] residueSplitUniformBenchRoot14R024P13HintChunk55 residueSplitUniformBenchRoot14R024P13HintChunk58
private def residueSplitUniformBenchRoot14R024P13HintChunk60 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot14R024P13HintChunk52 residueSplitUniformBenchRoot14R024P13HintChunk59
private def residueSplitUniformBenchRoot14R024P13HintChunk61 : LaneHints := .node 2201841827846 [10] residueSplitUniformBenchRoot14R024P13HintChunk45 residueSplitUniformBenchRoot14R024P13HintChunk60
private def residueSplitUniformBenchRoot14R024P13HintChunk62 : LaneHints := .node 2201506316296 [7] residueSplitUniformBenchRoot14R024P13HintChunk30 residueSplitUniformBenchRoot14R024P13HintChunk61
private def residueSplitUniformBenchRoot14R024P13HintChunk63 : LaneHints := (.node 2202110312456 [5] (.node 2202110312448 [0] (.node 2202110304261 [22] (.node 2202110304259 [34,15,42] (.node 2202110304258 [5,11] .empty .empty) .empty) (.node 2202110304264 [7] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312451 [2] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110312454 [18] .empty .empty))) (.node 2202110320646 [4] (.node 2202110320643 [15,50] (.node 2202110320641 [64] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328834 [5,11] (.node 2202110328832 [0] (.node 2202110320647 [47] .empty .empty) .empty) (.node 2202110328835 [34,15,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk64 : LaneHints := (.node 2202177388547 [17] (.node 2202177372168 [5,11] (.node 2202177372162 [2] (.node 2202110328840 [7] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177372165 [7] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [72,67] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty))) (.node 2202177404930 [3] (.node 2202177396741 [2] (.node 2202177396738 [15] (.node 2202177388550 [3] .empty .empty) .empty) (.node 2202177396744 [5,11] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [7] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk65 : LaneHints := .node 2202110328837 [37,60,43] residueSplitUniformBenchRoot14R024P13HintChunk63 residueSplitUniformBenchRoot14R024P13HintChunk64
private def residueSplitUniformBenchRoot14R024P13HintChunk66 : LaneHints := (.node 3300548165635 [9] (.node 2202177429509 [38,61,72,67] (.node 2202177421320 [2] (.node 2202177421317 [7] (.node 2202177421314 [15,38,61] .empty .empty) .empty) (.node 2202177429506 [3] .empty .empty)) (.node 2202177437699 [6] (.node 2202177437696 [0] (.node 2202177429512 [7] .empty .empty) .empty) (.node 2202177437702 [17] .empty .empty))) (.node 3300548239381 [12] (.node 3300548239363 [9] (.node 3300548165653 [12] (.node 3300548165644 [13] .empty .empty) .empty) (.node 3300548239372 [13] .empty .empty)) (.node 3300548313109 [12] (.node 3300548313100 [13] (.node 3300548313091 [9] .empty .empty) .empty) (.node 3300615274500 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk67 : LaneHints := (.node 3300615323669 [16] (.node 3300615315461 [53] (.node 3300615282699 [9] (.node 3300615282690 [1] (.node 3300615274518 [79] .empty .empty) .empty) (.node 3300615282708 [16] .empty .empty)) (.node 3300615323651 [71] (.node 3300615315479 [48] (.node 3300615315470 [1] .empty .empty) .empty) (.node 3300615323660 [25] .empty .empty))) (.node 3300615356427 [12] (.node 3300615348246 [51] (.node 3300615348237 [79] (.node 3300615348228 [8] .empty .empty) .empty) (.node 3300615356418 [1] .empty .empty)) (.node 3300615389198 [1] (.node 3300615389189 [54] (.node 3300615356436 [9] .empty .empty) .empty) (.node 3300615389207 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk68 : LaneHints := .node 3300615274509 [23] residueSplitUniformBenchRoot14R024P13HintChunk66 residueSplitUniformBenchRoot14R024P13HintChunk67
private def residueSplitUniformBenchRoot14R024P13HintChunk69 : LaneHints := .node 2202177413126 [6] residueSplitUniformBenchRoot14R024P13HintChunk65 residueSplitUniformBenchRoot14R024P13HintChunk68
private def residueSplitUniformBenchRoot14R024P13HintChunk70 : LaneHints := (.node 3300615462926 [1] (.node 3300615421974 [23] (.node 3300615421956 [8] (.node 3300615397397 [16] (.node 3300615397388 [29] .empty .empty) .empty) (.node 3300615421965 [51] .empty .empty)) (.node 3300615430164 [12] (.node 3300615430155 [16] (.node 3300615430146 [1] .empty .empty) .empty) (.node 3300615462917 [48] .empty .empty))) (.node 3300816584706 [1] (.node 3300615471116 [25] (.node 3300615471107 [29] (.node 3300615462935 [54] .empty .empty) .empty) (.node 3300615471125 [16] .empty .empty)) (.node 3300816625667 [24] (.node 3300816584724 [12] (.node 3300816584715 [13] .empty .empty) .empty) (.node 3300816625676 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk71 : LaneHints := (.node 3300816773132 [8] (.node 3300816699413 [21] (.node 3300816658452 [9] (.node 3300816658443 [12] (.node 3300816658434 [1] .empty .empty) .empty) (.node 3300816699395 [8] .empty .empty)) (.node 3300816732180 [13] (.node 3300816732171 [9] (.node 3300816732162 [1] .empty .empty) .empty) (.node 3300816773123 [21] .empty .empty))) (.node 3301018050561 [31] (.node 3301017976842 [41] (.node 3301017976833 [14] (.node 3300816773141 [25] .empty .empty) .empty) (.node 3301017976851 [30] .empty .empty)) (.node 3301018124289 [31] (.node 3301018050579 [14] (.node 3301018050570 [41] .empty .empty) .empty) (.node 3301018124298 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk72 : LaneHints := .node 3300816625685 [8] residueSplitUniformBenchRoot14R024P13HintChunk70 residueSplitUniformBenchRoot14R024P13HintChunk71
private def residueSplitUniformBenchRoot14R024P13HintChunk73 : LaneHints := (.node 3301085143042 [1] (.node 3301085069323 [39,66] (.node 3301085044756 [55] (.node 3301085044747 [8] (.node 3301085044738 [14] .empty .empty) .empty) (.node 3301085069314 [1] .empty .empty)) (.node 3301085118475 [55] (.node 3301085118466 [1] (.node 3301085069332 [52,23] .empty .empty) .empty) (.node 3301085118484 [14] .empty .empty))) (.node 3301085192212 [8] (.node 3301085192194 [1] (.node 3301085143060 [44,40] (.node 3301085143051 [52,23] .empty .empty) .empty) (.node 3301085192203 [14] .empty .empty)) (.node 3301085216788 [39,80] (.node 3301085216779 [44,40] (.node 3301085216770 [1] .empty .empty) .empty) (.node 3301152186371 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk74 : LaneHints := (.node 3301219246101 [24] (.node 3301152333827 [12] (.node 3301152260108 [9] (.node 3301152260099 [12] (.node 3301152186389 [13] .empty .empty) .empty) (.node 3301152260117 [13] .empty .empty)) (.node 3301219246083 [70] (.node 3301152333845 [13] (.node 3301152333836 [9] .empty .empty) .empty) (.node 3301219246092 [16] .empty .empty))) (.node 3301219287051 [9] (.node 3301219254295 [27] (.node 3301219254286 [1] (.node 3301219254277 [53] .empty .empty) .empty) (.node 3301219287042 [1] .empty .empty)) (.node 3301219295245 [41] (.node 3301219295236 [28] (.node 3301219287060 [13] .empty .empty) .empty) (.node 3301219295254 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk75 : LaneHints := .node 3301152186380 [9] residueSplitUniformBenchRoot14R024P13HintChunk73 residueSplitUniformBenchRoot14R024P13HintChunk74
private def residueSplitUniformBenchRoot14R024P13HintChunk76 : LaneHints := .node 3301018124307 [30] residueSplitUniformBenchRoot14R024P13HintChunk72 residueSplitUniformBenchRoot14R024P13HintChunk75
private def residueSplitUniformBenchRoot14R024P13HintChunk77 : LaneHints := .node 3300615397379 [70] residueSplitUniformBenchRoot14R024P13HintChunk69 residueSplitUniformBenchRoot14R024P13HintChunk76
private def residueSplitUniformBenchRoot14R024P13HintChunk78 : LaneHints := (.node 3301219368982 [8] (.node 3301219360770 [1] (.node 3301219328005 [48] (.node 3301219319829 [29] (.node 3301219319820 [16] .empty .empty) .empty) (.node 3301219328023 [27] (.node 3301219328014 [1] .empty .empty) .empty)) (.node 3301219368964 [28] (.node 3301219360788 [16] (.node 3301219360779 [13] .empty .empty) .empty) (.node 3301219368973 [41] .empty .empty))) (.node 3301219401742 [1] (.node 3301219393557 [24] (.node 3301219393548 [16] (.node 3301219393539 [29] .empty .empty) .empty) (.node 3301219401733 [54] .empty .empty)) (.node 3301219434507 [16] (.node 3301219434498 [1] (.node 3301219401751 [27] .empty .empty) .empty) (.node 3301219434516 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk79 : LaneHints := (.node 3301420638219 [12] (.node 3301420564500 [13] (.node 3301420564482 [1] (.node 3301219442710 [8] (.node 3301219442701 [51] .empty .empty) .empty) (.node 3301420564491 [9] .empty .empty)) (.node 3301420597269 [21] (.node 3301420597260 [44] (.node 3301420597251 [8] .empty .empty) .empty) (.node 3301420638210 [1] .empty .empty))) (.node 3301420711938 [1] (.node 3301420670988 [21] (.node 3301420670979 [24] (.node 3301420638228 [9] .empty .empty) .empty) (.node 3301420670997 [8] .empty .empty)) (.node 3301420744707 [21] (.node 3301420711956 [12] (.node 3301420711947 [13] .empty .empty) .empty) (.node 3301420744716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk80 : LaneHints := .node 3301219442692 [28] residueSplitUniformBenchRoot14R024P13HintChunk78 residueSplitUniformBenchRoot14R024P13HintChunk79
private def residueSplitUniformBenchRoot14R024P13HintChunk81 : LaneHints := (.node 3301689024514 [1] (.node 3301621973002 [62] (.node 3301621899283 [14] (.node 3301621899274 [62] (.node 3301621899265 [31] .empty .empty) .empty) (.node 3301621972993 [14] .empty .empty)) (.node 3301622046730 [14] (.node 3301622046721 [31] (.node 3301621973011 [30] .empty .empty) .empty) (.node 3301622046739 [30] .empty .empty))) (.node 3301689049108 [14] (.node 3301689049090 [1] (.node 3301689024532 [44,40] (.node 3301689024523 [39,26] .empty .empty) .empty) (.node 3301689049099 [8] .empty .empty)) (.node 3301689098260 [39,23] (.node 3301689098251 [26,65] (.node 3301689098242 [1] .empty .empty) .empty) (.node 3301689122818 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk82 : LaneHints := (.node 3301756125205 [9] (.node 3301689196546 [1] (.node 3301689171979 [44,40] (.node 3301689171970 [1] (.node 3301689122836 [8] .empty .empty) .empty) (.node 3301689171988 [63,66] .empty .empty)) (.node 3301756125187 [13] (.node 3301689196564 [66] (.node 3301689196555 [14] .empty .empty) .empty) (.node 3301756125196 [12] .empty .empty))) (.node 3301756272652 [12] (.node 3301756198933 [9] (.node 3301756198924 [12] (.node 3301756198915 [13] .empty .empty) .empty) (.node 3301756272643 [13] .empty .empty)) (.node 3301823234061 [8] (.node 3301823234052 [28] (.node 3301756272661 [9] .empty .empty) .empty) (.node 3301823234070 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk83 : LaneHints := .node 3301689122827 [26,65] residueSplitUniformBenchRoot14R024P13HintChunk81 residueSplitUniformBenchRoot14R024P13HintChunk82
private def residueSplitUniformBenchRoot14R024P13HintChunk84 : LaneHints := .node 3301420744725 [25] residueSplitUniformBenchRoot14R024P13HintChunk80 residueSplitUniformBenchRoot14R024P13HintChunk83
private def residueSplitUniformBenchRoot14R024P13HintChunk85 : LaneHints := (.node 3301823307789 [8] (.node 3301823275031 [54] (.node 3301823275013 [27] (.node 3301823242260 [12] (.node 3301823242251 [13] .empty .empty) .empty) (.node 3301823275022 [1] .empty .empty)) (.node 3301823283221 [24] (.node 3301823283212 [29] (.node 3301823283203 [16] .empty .empty) .empty) (.node 3301823307780 [28] .empty .empty))) (.node 3301823348741 [27] (.node 3301823315979 [9] (.node 3301823315970 [1] (.node 3301823307798 [41] .empty .empty) .empty) (.node 3301823315988 [13] .empty .empty)) (.node 3301823356931 [16] (.node 3301823348759 [48] (.node 3301823348750 [1] .empty .empty) .empty) (.node 3301823356940 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk86 : LaneHints := (.node 3301823430659 [16] (.node 3301823389707 [12] (.node 3301823381526 [41] (.node 3301823381517 [8] (.node 3301823381508 [28] .empty .empty) .empty) (.node 3301823389698 [1] .empty .empty)) (.node 3301823422478 [1] (.node 3301823422469 [27] (.node 3301823389716 [9] .empty .empty) .empty) (.node 3301823422487 [53] .empty .empty))) (.node 3302024544276 [9] (.node 3302024544258 [1] (.node 3301823430677 [29] (.node 3301823430668 [25] .empty .empty) .empty) (.node 3302024544267 [12] .empty .empty)) (.node 3302024585237 [21] (.node 3302024585228 [23] (.node 3302024585219 [8] .empty .empty) .empty) (.node 3302024617986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk87 : LaneHints := .node 3301823356949 [24] residueSplitUniformBenchRoot14R024P13HintChunk85 residueSplitUniformBenchRoot14R024P13HintChunk86
private def residueSplitUniformBenchRoot14R024P13HintChunk88 : LaneHints := (.node 3302024732693 [8] (.node 3302024691714 [1] (.node 3302024658956 [8] (.node 3302024658947 [21] (.node 3302024618004 [13] .empty .empty) .empty) (.node 3302024658965 [25] .empty .empty)) (.node 3302024732675 [24] (.node 3302024691732 [12] (.node 3302024691723 [13] .empty .empty) .empty) (.node 3302024732684 [21] .empty .empty))) (.node 3302226010122 [14] (.node 3302225936403 [14] (.node 3302225936394 [63] (.node 3302225936385 [31] .empty .empty) .empty) (.node 3302226010113 [31] .empty .empty)) (.node 3302226083850 [63] (.node 3302226083841 [14] (.node 3302226010131 [30] .empty .empty) .empty) (.node 3302226083859 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk89 : LaneHints := (.node 3302293102603 [39,40] (.node 3302293028884 [39,40] (.node 3302293028866 [1] (.node 3302293004308 [14] (.node 3302293004299 [80] .empty .empty) .empty) (.node 3302293028875 [23] .empty .empty)) (.node 3302293078036 [26,55] (.node 3302293078027 [14] (.node 3302293078018 [1] .empty .empty) .empty) (.node 3302293102594 [1] .empty .empty))) (.node 3302293176322 [1] (.node 3302293151755 [55] (.node 3302293151746 [14] (.node 3302293102612 [52,26] .empty .empty) .empty) (.node 3302293151764 [26,65] .empty .empty)) (.node 3302360145923 [9] (.node 3302293176340 [26,23] (.node 3302293176331 [52,62] .empty .empty) .empty) (.node 3302360145932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk90 : LaneHints := .node 3302293004290 [1] residueSplitUniformBenchRoot14R024P13HintChunk88 residueSplitUniformBenchRoot14R024P13HintChunk89
private def residueSplitUniformBenchRoot14R024P13HintChunk91 : LaneHints := .node 3302024617995 [9] residueSplitUniformBenchRoot14R024P13HintChunk87 residueSplitUniformBenchRoot14R024P13HintChunk90
private def residueSplitUniformBenchRoot14R024P13HintChunk92 : LaneHints := .node 3301823242242 [1] residueSplitUniformBenchRoot14R024P13HintChunk84 residueSplitUniformBenchRoot14R024P13HintChunk91
private def residueSplitUniformBenchRoot14R024P13HintChunk93 : LaneHints := .node 3301219319811 [71] residueSplitUniformBenchRoot14R024P13HintChunk77 residueSplitUniformBenchRoot14R024P13HintChunk92
private def residueSplitUniformBenchRoot14R024P13HintChunk94 : LaneHints := (.node 3302427213838 [1] (.node 3302360293397 [12] (.node 3302360219669 [12] (.node 3302360219660 [13] (.node 3302360219651 [9] .empty .empty) .empty) (.node 3302360293388 [13] (.node 3302360293379 [9] .empty .empty) .empty)) (.node 3302427205653 [16] (.node 3302427205644 [25] (.node 3302427205635 [29] .empty .empty) .empty) (.node 3302427213829 [48] .empty .empty))) (.node 3302427254788 [8] (.node 3302427246603 [16] (.node 3302427246594 [1] (.node 3302427213847 [54] .empty .empty) .empty) (.node 3302427246612 [12] .empty .empty)) (.node 3302427279363 [70] (.node 3302427254806 [23] (.node 3302427254797 [51] .empty .empty) .empty) (.node 3302427279372 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk95 : LaneHints := (.node 3302427353091 [71] (.node 3302427320331 [12] (.node 3302427287575 [53] (.node 3302427287566 [1] (.node 3302427287557 [54] .empty .empty) .empty) (.node 3302427320322 [1] .empty .empty)) (.node 3302427328525 [79] (.node 3302427328516 [8] (.node 3302427320340 [9] .empty .empty) .empty) (.node 3302427328534 [51] .empty .empty))) (.node 3302427361303 [48] (.node 3302427361285 [53] (.node 3302427353109 [16] (.node 3302427353100 [25] .empty .empty) .empty) (.node 3302427361294 [1] .empty .empty)) (.node 3302427394068 [16] (.node 3302427394059 [9] (.node 3302427394050 [1] .empty .empty) .empty) (.node 3302427402244 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk96 : LaneHints := .node 3302427279381 [16] residueSplitUniformBenchRoot14R024P13HintChunk94 residueSplitUniformBenchRoot14R024P13HintChunk95
private def residueSplitUniformBenchRoot14R024P13HintChunk97 : LaneHints := (.node 3302628597780 [13] (.node 3302628556803 [21] (.node 3302628524043 [13] (.node 3302628524034 [1] (.node 3302427402262 [79] .empty .empty) .empty) (.node 3302628524052 [12] .empty .empty)) (.node 3302628597762 [1] (.node 3302628556821 [25] (.node 3302628556812 [8] .empty .empty) .empty) (.node 3302628597771 [9] .empty .empty))) (.node 3302628671508 [9] (.node 3302628671490 [1] (.node 3302628630549 [21] (.node 3302628630531 [8] .empty .empty) .empty) (.node 3302628671499 [12] .empty .empty)) (.node 3302628704277 [8] (.node 3302628704268 [21] (.node 3302628704259 [24] .empty .empty) .empty) (.node 3302829858817 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk98 : LaneHints := (.node 3302896984084 [39,80] (.node 3302830006273 [14] (.node 3302829932554 [41] (.node 3302829932545 [31] (.node 3302829858835 [30] .empty .empty) .empty) (.node 3302829932563 [14] .empty .empty)) (.node 3302896984066 [1] (.node 3302830006291 [30] (.node 3302830006282 [41] .empty .empty) .empty) (.node 3302896984075 [44,40] .empty .empty))) (.node 3302897057803 [52,23] (.node 3302897008660 [8] (.node 3302897008651 [14] (.node 3302897008642 [1] .empty .empty) .empty) (.node 3302897057794 [1] .empty .empty)) (.node 3302897082379 [55] (.node 3302897082370 [1] (.node 3302897057812 [44,40] .empty .empty) .empty) (.node 3302897082388 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk99 : LaneHints := .node 3302829858826 [14] residueSplitUniformBenchRoot14R024P13HintChunk97 residueSplitUniformBenchRoot14R024P13HintChunk98
private def residueSplitUniformBenchRoot14R024P13HintChunk100 : LaneHints := .node 3302427402253 [23] residueSplitUniformBenchRoot14R024P13HintChunk96 residueSplitUniformBenchRoot14R024P13HintChunk99
private def residueSplitUniformBenchRoot14R024P13HintChunk101 : LaneHints := (.node 3302964158476 [9] (.node 3302897156116 [55] (.node 3302897156098 [14] (.node 3302897131540 [52,23] (.node 3302897131531 [39,66] .empty .empty) .empty) (.node 3302897156107 [8] .empty .empty)) (.node 3302964084757 [13] (.node 3302964084748 [9] (.node 3302964084739 [12] .empty .empty) .empty) (.node 3302964158467 [12] .empty .empty))) (.node 3303031193604 [28] (.node 3302964232204 [9] (.node 3302964232195 [12] (.node 3302964158485 [13] .empty .empty) .empty) (.node 3302964232213 [13] .empty .empty)) (.node 3303031201794 [1] (.node 3303031193622 [8] (.node 3303031193613 [51] .empty .empty) .empty) (.node 3303031201803 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk102 : LaneHints := (.node 3303031275522 [1] (.node 3303031242764 [16] (.node 3303031234583 [27] (.node 3303031234574 [1] (.node 3303031234565 [54] .empty .empty) .empty) (.node 3303031242755 [29] .empty .empty)) (.node 3303031267341 [41] (.node 3303031267332 [28] (.node 3303031242773 [24] .empty .empty) .empty) (.node 3303031267350 [8] .empty .empty))) (.node 3303031308311 [27] (.node 3303031308293 [48] (.node 3303031275540 [16] (.node 3303031275531 [13] .empty .empty) .empty) (.node 3303031308302 [1] .empty .empty)) (.node 3303031316501 [29] (.node 3303031316492 [16] (.node 3303031316483 [71] .empty .empty) .empty) (.node 3303031341060 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk103 : LaneHints := .node 3303031201812 [9] residueSplitUniformBenchRoot14R024P13HintChunk101 residueSplitUniformBenchRoot14R024P13HintChunk102
private def residueSplitUniformBenchRoot14R024P13HintChunk104 : LaneHints := (.node 3303031390229 [24] (.node 3303031382021 [53] (.node 3303031349259 [9] (.node 3303031349250 [1] (.node 3303031341078 [8] .empty .empty) .empty) (.node 3303031349268 [13] .empty .empty)) (.node 3303031390211 [70] (.node 3303031382039 [27] (.node 3303031382030 [1] .empty .empty) .empty) (.node 3303031390220 [16] .empty .empty))) (.node 3303232544780 [8] (.node 3303232503828 [13] (.node 3303232503819 [9] (.node 3303232503810 [1] .empty .empty) .empty) (.node 3303232544771 [21] .empty .empty)) (.node 3303232577547 [13] (.node 3303232577538 [1] (.node 3303232544789 [25] .empty .empty) .empty) (.node 3303232577556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk105 : LaneHints := (.node 3303433895946 [14] (.node 3303232651284 [9] (.node 3303232651266 [1] (.node 3303232618517 [8] (.node 3303232618508 [21] .empty .empty) .empty) (.node 3303232651275 [12] .empty .empty)) (.node 3303232692245 [21] (.node 3303232692236 [44] (.node 3303232692227 [8] .empty .empty) .empty) (.node 3303433895937 [31] .empty .empty))) (.node 3303434043393 [31] (.node 3303433969674 [62] (.node 3303433969665 [14] (.node 3303433895955 [30] .empty .empty) .empty) (.node 3303433969683 [30] .empty .empty)) (.node 3303500963842 [1] (.node 3303434043411 [14] (.node 3303434043402 [62] .empty .empty) .empty) (.node 3303500963851 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk106 : LaneHints := .node 3303232618499 [24] residueSplitUniformBenchRoot14R024P13HintChunk104 residueSplitUniformBenchRoot14R024P13HintChunk105
private def residueSplitUniformBenchRoot14R024P13HintChunk107 : LaneHints := .node 3303031341069 [41] residueSplitUniformBenchRoot14R024P13HintChunk103 residueSplitUniformBenchRoot14R024P13HintChunk106
private def residueSplitUniformBenchRoot14R024P13HintChunk108 : LaneHints := .node 3302897131522 [1] residueSplitUniformBenchRoot14R024P13HintChunk100 residueSplitUniformBenchRoot14R024P13HintChunk107
private def residueSplitUniformBenchRoot14R024P13HintChunk109 : LaneHints := (.node 3303501111298 [1] (.node 3303501037579 [26,65] (.node 3303500988436 [63,66] (.node 3303500988427 [44,40] (.node 3303500988418 [1] .empty .empty) .empty) (.node 3303501037570 [14] .empty .empty)) (.node 3303501062155 [26,65] (.node 3303501062146 [1] (.node 3303501037588 [8] .empty .empty) .empty) (.node 3303501062164 [39,23] .empty .empty))) (.node 3303501135892 [44,40] (.node 3303501135874 [1] (.node 3303501111316 [14] (.node 3303501111307 [8] .empty .empty) .empty) (.node 3303501135883 [39,26] .empty .empty)) (.node 3303568105493 [9] (.node 3303568105484 [12] (.node 3303568105475 [13] .empty .empty) .empty) (.node 3303568179203 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk110 : LaneHints := (.node 3303635173399 [53] (.node 3303635165187 [16] (.node 3303568252940 [12] (.node 3303568252931 [13] (.node 3303568179221 [9] .empty .empty) .empty) (.node 3303568252949 [9] .empty .empty)) (.node 3303635173381 [27] (.node 3303635165205 [29] (.node 3303635165196 [25] .empty .empty) .empty) (.node 3303635173390 [1] .empty .empty))) (.node 3303635214349 [8] (.node 3303635206164 [9] (.node 3303635206155 [12] (.node 3303635206146 [1] .empty .empty) .empty) (.node 3303635214340 [28] .empty .empty)) (.node 3303635238924 [25] (.node 3303635238915 [16] (.node 3303635214358 [41] .empty .empty) .empty) (.node 3303635238933 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk111 : LaneHints := .node 3303568179212 [12] residueSplitUniformBenchRoot14R024P13HintChunk109 residueSplitUniformBenchRoot14R024P13HintChunk110
private def residueSplitUniformBenchRoot14R024P13HintChunk112 : LaneHints := (.node 3303635312652 [29] (.node 3303635279892 [13] (.node 3303635279874 [1] (.node 3303635247127 [48] (.node 3303635247118 [1] .empty .empty) .empty) (.node 3303635279883 [9] .empty .empty)) (.node 3303635288086 [41] (.node 3303635288077 [8] (.node 3303635288068 [28] .empty .empty) .empty) (.node 3303635312643 [16] .empty .empty))) (.node 3303635353602 [1] (.node 3303635320846 [1] (.node 3303635320837 [27] (.node 3303635312661 [24] .empty .empty) .empty) (.node 3303635320855 [54] .empty .empty)) (.node 3303635361796 [28] (.node 3303635353620 [12] (.node 3303635353611 [13] .empty .empty) .empty) (.node 3303635361805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk113 : LaneHints := (.node 3303836590083 [21] (.node 3303836516364 [21] (.node 3303836483604 [9] (.node 3303836483595 [12] (.node 3303836483586 [1] .empty .empty) .empty) (.node 3303836516355 [24] .empty .empty)) (.node 3303836557323 [13] (.node 3303836557314 [1] (.node 3303836516373 [8] .empty .empty) .empty) (.node 3303836557332 [12] .empty .empty))) (.node 3303836631060 [13] (.node 3303836631042 [1] (.node 3303836590101 [25] (.node 3303836590092 [8] .empty .empty) .empty) (.node 3303836631051 [9] .empty .empty)) (.node 3303836663829 [21] (.node 3303836663820 [23] (.node 3303836663811 [8] .empty .empty) .empty) (.node 3304037818369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk114 : LaneHints := .node 3303635361814 [51] residueSplitUniformBenchRoot14R024P13HintChunk112 residueSplitUniformBenchRoot14R024P13HintChunk113
private def residueSplitUniformBenchRoot14R024P13HintChunk115 : LaneHints := .node 3303635247109 [27] residueSplitUniformBenchRoot14R024P13HintChunk111 residueSplitUniformBenchRoot14R024P13HintChunk114
private def residueSplitUniformBenchRoot14R024P13HintChunk116 : LaneHints := (.node 3304104943636 [26,23] (.node 3304037965825 [31] (.node 3304037892106 [14] (.node 3304037892097 [31] (.node 3304037818387 [30] .empty .empty) .empty) (.node 3304037892115 [30] .empty .empty)) (.node 3304104943618 [1] (.node 3304037965843 [14] (.node 3304037965834 [63] .empty .empty) .empty) (.node 3304104943627 [52,62] .empty .empty))) (.node 3304105017355 [39,40] (.node 3304104968212 [26,65] (.node 3304104968203 [55] (.node 3304104968194 [14] .empty .empty) .empty) (.node 3304105017346 [1] .empty .empty)) (.node 3304105041931 [14] (.node 3304105041922 [1] (.node 3304105017364 [52,26] .empty .empty) .empty) (.node 3304105041940 [26,55] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk117 : LaneHints := (.node 4400328548391 [49] (.node 3304105115668 [14] (.node 3304105115650 [1] (.node 3304105091092 [39,40] (.node 3304105091083 [23] .empty .empty) .empty) (.node 3304105115659 [80] .empty .empty)) (.node 4400328327234 [19] (.node 4400328327207 [32] (.node 4400328327180 [73] .empty .empty) .empty) (.node 4400328548364 [73] .empty .empty))) (.node 4402140258316 [19] (.node 4400328769575 [49] (.node 4400328769548 [32] (.node 4400328548418 [19] .empty .empty) .empty) (.node 4400328769602 [19] .empty .empty)) (.node 4402140479500 [19] (.node 4402140258370 [32] (.node 4402140258343 [49] .empty .empty) .empty) (.node 4402140479527 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk118 : LaneHints := .node 3304105091074 [1] residueSplitUniformBenchRoot14R024P13HintChunk116 residueSplitUniformBenchRoot14R024P13HintChunk117
private def residueSplitUniformBenchRoot14R024P13HintChunk119 : LaneHints := (.node 4403952648204 [75] (.node 4403952205863 [19] (.node 4402140700738 [45] (.node 4402140700711 [49] (.node 4402140700684 [19] .empty .empty) .empty) (.node 4403952205836 [75] .empty .empty)) (.node 4403952427047 [19] (.node 4403952427020 [32] (.node 4403952205890 [32] .empty .empty) .empty) (.node 4403952427074 [45] .empty .empty))) (.node 4405764137026 [19] (.node 4405764136972 [32] (.node 4403952648258 [45] (.node 4403952648231 [19] .empty .empty) .empty) (.node 4405764136999 [49] .empty .empty)) (.node 4405764358210 [19] (.node 4405764358183 [49] (.node 4405764358156 [73] .empty .empty) .empty) (.node 4405764579340 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk120 : LaneHints := (.node 4407576526914 [32] (.node 4407576305676 [19] (.node 4407576084519 [49] (.node 4407576084492 [19] (.node 4405764579394 [19] .empty .empty) .empty) (.node 4407576084546 [45] .empty .empty)) (.node 4407576526860 [19] (.node 4407576305730 [45] (.node 4407576305703 [32] .empty .empty) .empty) (.node 4407576526887 [49] .empty .empty))) (.node 4409388236839 [19] (.node 4409388015682 [45] (.node 4409388015655 [19] (.node 4409388015628 [75] .empty .empty) .empty) (.node 4409388236812 [32] .empty .empty)) (.node 4409388458023 [19] (.node 4409388457996 [75] (.node 4409388236866 [45] .empty .empty) .empty) (.node 4409388458050 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P13HintChunk121 : LaneHints := .node 4405764579367 [32] residueSplitUniformBenchRoot14R024P13HintChunk119 residueSplitUniformBenchRoot14R024P13HintChunk120
private def residueSplitUniformBenchRoot14R024P13HintChunk122 : LaneHints := .node 4402140479554 [45] residueSplitUniformBenchRoot14R024P13HintChunk118 residueSplitUniformBenchRoot14R024P13HintChunk121
private def residueSplitUniformBenchRoot14R024P13HintChunk123 : LaneHints := .node 3304037818378 [63] residueSplitUniformBenchRoot14R024P13HintChunk115 residueSplitUniformBenchRoot14R024P13HintChunk122
private def residueSplitUniformBenchRoot14R024P13HintChunk124 : LaneHints := .node 3303500963860 [66] residueSplitUniformBenchRoot14R024P13HintChunk108 residueSplitUniformBenchRoot14R024P13HintChunk123
private def residueSplitUniformBenchRoot14R024P13HintChunk125 : LaneHints := .node 3302360145941 [12] residueSplitUniformBenchRoot14R024P13HintChunk93 residueSplitUniformBenchRoot14R024P13HintChunk124
private def residueSplitUniformBenchRoot14R024P13HintChunk126 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot14R024P13HintChunk62 residueSplitUniformBenchRoot14R024P13HintChunk125
def residueSplitUniformBenchRoot14R024P13Hints : LaneHints := residueSplitUniformBenchRoot14R024P13HintChunk126
theorem residueSplitUniformBenchRoot14R024P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P13Atoms residueSplitUniformBenchRoot14R024P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P13Atoms residueSplitUniformBenchRoot14R024P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P14Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P02Shot0,residueSplitUniformBenchRoot14R024P05Shot1,residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P05Shot4,residueSplitUniformBenchRoot14R024P09Shot9,residueSplitUniformBenchRoot14R024P14Shot17,residueSplitUniformBenchRoot14R024P07Shot7,residueSplitUniformBenchRoot14R024P07Shot8,residueSplitUniformBenchRoot14R024P03Shot6,residueSplitUniformBenchRoot14R024P07Shot15,residueSplitUniformBenchRoot14R024P02Shot17,residueSplitUniformBenchRoot14R024P02Shot20,residueSplitUniformBenchRoot14R024P03Shot5,residueSplitUniformBenchRoot14R024P06Shot8,residueSplitUniformBenchRoot14R024P06Shot11,residueSplitUniformBenchRoot14R024P02Shot19,residueSplitUniformBenchRoot14R024P09Shot59,residueSplitUniformBenchRoot14R024P09Shot61,residueSplitUniformBenchRoot14R024P09Shot66,residueSplitUniformBenchRoot14R024P07Shot61,residueSplitUniformBenchRoot14R024P09Shot13,residueSplitUniformBenchRoot14R024P09Shot1,residueSplitUniformBenchRoot14R024P09Shot2,residueSplitUniformBenchRoot14R024P14Shot6,residueSplitUniformBenchRoot14R024P09Shot6,residueSplitUniformBenchRoot14R024P07Shot13,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P09Shot33,residueSplitUniformBenchRoot14R024P09Shot36,residueSplitUniformBenchRoot14R024P07Shot54,residueSplitUniformBenchRoot14R024P02Shot23,residueSplitUniformBenchRoot14R024P07Shot60,residueSplitUniformBenchRoot14R024P02Shot26,residueSplitUniformBenchRoot14R024P09Shot50,residueSplitUniformBenchRoot14R024P09Shot4,residueSplitUniformBenchRoot14R024P09Shot8,residueSplitUniformBenchRoot14R024P05Shot7,residueSplitUniformBenchRoot14R024P09Shot16,residueSplitUniformBenchRoot14R024P02Shot14,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P09Shot39,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P07Shot68,residueSplitUniformBenchRoot14R024P02Shot45,residueSplitUniformBenchRoot14R024P02Shot34,residueSplitUniformBenchRoot14R024P07Shot89,residueSplitUniformBenchRoot14R024P07Shot16,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P09Shot24,residueSplitUniformBenchRoot14R024P09Shot25,residueSplitUniformBenchRoot14R024P07Shot50,residueSplitUniformBenchRoot14R024P09Shot43,residueSplitUniformBenchRoot14R024P09Shot45,residueSplitUniformBenchRoot14R024P09Shot46,residueSplitUniformBenchRoot14R024P06Shot24,residueSplitUniformBenchRoot14R024P06Shot25,residueSplitUniformBenchRoot14R024P02Shot28,residueSplitUniformBenchRoot14R024P07Shot65,residueSplitUniformBenchRoot14R024P09Shot53,residueSplitUniformBenchRoot14R024P09Shot54,residueSplitUniformBenchRoot14R024P09Shot60,residueSplitUniformBenchRoot14R024P09Shot62,residueSplitUniformBenchRoot14R024P09Shot65,residueSplitUniformBenchRoot14R024P09Shot26,residueSplitUniformBenchRoot14R024P03Shot26,residueSplitUniformBenchRoot14R024P07Shot48,residueSplitUniformBenchRoot14R024P07Shot64,residueSplitUniformBenchRoot14R024P14Shot72,residueSplitUniformBenchRoot14R024P02Shot39,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P05Shot16,residueSplitUniformBenchRoot14R024P07Shot52,residueSplitUniformBenchRoot14R024P07Shot53,residueSplitUniformBenchRoot14R024P05Shot20,residueSplitUniformBenchRoot14R024P02Shot22,residueSplitUniformBenchRoot14R024P09Shot52,residueSplitUniformBenchRoot14R024P09Shot56,residueSplitUniformBenchRoot14R024P09Shot63,residueSplitUniformBenchRoot14R024P09Shot64,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43,residueSplitUniformBenchRoot14R024P09Shot70,residueSplitUniformBenchRoot14R024P09Shot72,residueSplitUniformBenchRoot14R024P09Shot73,residueSplitUniformBenchRoot14R024P02Shot47,residueSplitUniformBenchRoot14R024P07Shot96,residueSplitUniformBenchRoot14R024P07Shot38,residueSplitUniformBenchRoot14R024P02Shot36,residueSplitUniformBenchRoot14R024P14Shot88,residueSplitUniformBenchRoot14R024P02Shot44,residueSplitUniformBenchRoot14R024P09Shot74,residueSplitUniformBenchRoot14R024P07Shot88,residueSplitUniformBenchRoot14R024P09Shot79,residueSplitUniformBenchRoot14R024P09Shot80,residueSplitUniformBenchRoot14R024P02Shot48]
def residueSplitUniformBenchRoot14R024P14Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(38),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(38),1009,19,27,18,1,0,4294967295⟩,⟨9,3,512,27,(-218),51481,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨6,3,64,27,(47),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(198),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-58),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,2,64,9,(38),1051,19,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨6,2,64,9,(18),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨6,2,64,9,(-5),2521,25,9,3,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,81,54,1,0,4278255360⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(38),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(22),51481,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨7,1,128,3,(51),392419,139,9,3,1,0,65280⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R024P14Same : residueSplitUniformBenchRoot14R024P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P14HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901889 [40,91] (.node 1101524893698 [29] (.node 1101524893697 [40,45] (.node 1101524893696 [51,43,83,84] .empty .empty) .empty) (.node 1101524901888 [29] .empty .empty)) (.node 1101524910081 [40,45] (.node 1101524910080 [51,43] (.node 1101524901890 [73,45] .empty .empty) .empty) (.node 1101524910082 [29] .empty .empty))) (.node 1101592018945 [40,77] (.node 1101592010754 [51,43] (.node 1101592010753 [29] (.node 1101592002562 [51,43,83,84] .empty .empty) .empty) (.node 1101592018944 [90] .empty .empty)) (.node 1101659111424 [29] (.node 1101592018946 [29] .empty .empty) (.node 1101659111425 [40,43,45] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk1 : LaneHints := (.node 1101726220290 [29] (.node 1101659127809 [40,43,45] (.node 1101659119618 [45] (.node 1101659119617 [29] (.node 1101659119616 [73,77] .empty .empty) .empty) (.node 1101659127808 [29] .empty .empty)) (.node 1101726220288 [51,43,83,84] (.node 1101659127810 [74] .empty .empty) (.node 1101726220289 [40,45] .empty .empty))) (.node 1101726236673 [40,91] (.node 1101726228482 [29] (.node 1101726228481 [40,45] (.node 1101726228480 [51,43] .empty .empty) .empty) (.node 1101726236672 [29] .empty .empty)) (.node 1101793329153 [29] (.node 1101726236674 [73,45] .empty .empty) (.node 1101793329154 [51,43,83,84] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk2 : LaneHints := .node 1101659111426 [74] residueSplitUniformBenchRoot14R024P14HintChunk0 residueSplitUniformBenchRoot14R024P14HintChunk1
private def residueSplitUniformBenchRoot14R024P14HintChunk3 : LaneHints := (.node 1101860446210 [74] (.node 1101860438016 [29] (.node 1101793345537 [29] (.node 1101793337346 [29] (.node 1101793337345 [40,77] .empty .empty) .empty) (.node 1101793345538 [51,43] .empty .empty)) (.node 1101860446208 [29] (.node 1101860438018 [74] (.node 1101860438017 [40,43,45] .empty .empty) .empty) (.node 1101860446209 [40,43,45] .empty .empty))) (.node 2201036521475 [12] (.node 1101860454402 [45] (.node 1101860454401 [29] (.node 1101860454400 [73,77] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529665 [30] (.node 2201036521478 [18] .empty .empty) (.node 2201036529668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk4 : LaneHints := (.node 2201036554247 [1] (.node 2201036546051 [14] (.node 2201036537862 [5] (.node 2201036537859 [22,46] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554241 [5] (.node 2201036546054 [18] .empty .empty) (.node 2201036554244 [30] .empty .empty))) (.node 2201036570627 [71] (.node 2201036562438 [5] (.node 2201036562435 [58,59] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578817 [1] (.node 2201036570630 [12] .empty .empty) (.node 2201036578820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk5 : LaneHints := .node 2201036529671 [5] residueSplitUniformBenchRoot14R024P14HintChunk3 residueSplitUniformBenchRoot14R024P14HintChunk4
private def residueSplitUniformBenchRoot14R024P14HintChunk6 : LaneHints := .node 1101793337344 [90] residueSplitUniformBenchRoot14R024P14HintChunk2 residueSplitUniformBenchRoot14R024P14HintChunk5
private def residueSplitUniformBenchRoot14R024P14HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201103630338 [5] (.node 2201036587014 [5] (.node 2201036587011 [14] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630341 [1] (.node 2201103630339 [34,35,70,48] .empty .empty) .empty) (.node 2201103630344 [3] .empty .empty))) (.node 2201103638536 [4] (.node 2201103638533 [14] (.node 2201103638531 [12] (.node 2201103638530 [3,6] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646723 [22,46,89] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk8 : LaneHints := (.node 2201103663109 [58,59] (.node 2201103654920 [1] (.node 2201103654917 [4] (.node 2201103654915 [34,35,36,37,96,98] (.node 2201103654914 [22,71] .empty .empty) .empty) (.node 2201103654918 [18] .empty .empty)) (.node 2201103663106 [3,6] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103671302 [14] (.node 2201103671296 [0] (.node 2201103663112 [4] (.node 2201103663110 [36,37,48] .empty .empty) .empty) (.node 2201103671299 [33] .empty .empty)) (.node 2201103679490 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot14R024P14HintChunk7 residueSplitUniformBenchRoot14R024P14HintChunk8
private def residueSplitUniformBenchRoot14R024P14HintChunk10 : LaneHints := (.node 2201103695878 [14] (.node 2201103687683 [12] (.node 2201103687680 [0] (.node 2201103679496 [3] (.node 2201103679494 [18] .empty .empty) .empty) (.node 2201103687682 [3,6] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [4] (.node 2201103687685 [22,71] .empty .empty) .empty) (.node 2201103695875 [22,70,46] .empty .empty))) (.node 2201170755589 [1] (.node 2201170739208 [2] (.node 2201170739205 [12] (.node 2201170739202 [34,35] .empty .empty) .empty) (.node 2201170755586 [3,6] .empty .empty)) (.node 2201170763778 [12] (.node 2201170755592 [2] .empty .empty) (.node 2201170763781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk11 : LaneHints := (.node 2201170804744 [4] (.node 2201170788357 [4] (.node 2201170780168 [4] (.node 2201170780165 [1] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170804738 [3,6] (.node 2201170788360 [3,6] .empty .empty) (.node 2201170804741 [1] .empty .empty))) (.node 2201237856259 [1] (.node 2201237848070 [12] (.node 2201237848067 [14] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237864449 [30] (.node 2201237856262 [22,48] .empty .empty) (.node 2201237864452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk12 : LaneHints := .node 2201170763784 [3,6] residueSplitUniformBenchRoot14R024P14HintChunk10 residueSplitUniformBenchRoot14R024P14HintChunk11
private def residueSplitUniformBenchRoot14R024P14HintChunk13 : LaneHints := .node 2201103679493 [4] residueSplitUniformBenchRoot14R024P14HintChunk9 residueSplitUniformBenchRoot14R024P14HintChunk12
private def residueSplitUniformBenchRoot14R024P14HintChunk14 : LaneHints := .node 2201036578823 [30] residueSplitUniformBenchRoot14R024P14HintChunk6 residueSplitUniformBenchRoot14R024P14HintChunk13
private def residueSplitUniformBenchRoot14R024P14HintChunk15 : LaneHints := (.node 2201237897216 [0] (.node 2201237880835 [1] (.node 2201237872646 [18] (.node 2201237872643 [22,49] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889028 [5] (.node 2201237889025 [1] (.node 2201237880838 [14] .empty .empty) .empty) (.node 2201237889031 [30] .empty .empty))) (.node 2201237905414 [58,59] (.node 2201237905408 [0] (.node 2201237897222 [18] (.node 2201237897219 [12] .empty .empty) .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [30] (.node 2201237913601 [5] .empty .empty) (.node 2201237913607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk16 : LaneHints := (.node 2201304973314 [3,6] (.node 2201304965120 [0] (.node 2201304956934 [42,13,18] (.node 2201304956933 [4] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965126 [13,34,35] (.node 2201304965123 [14] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973318 [2] (.node 2201304973317 [14] (.node 2201304973315 [48] .empty .empty) .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981507 [36,60,37,49] (.node 2201304981506 [5] .empty .empty) (.node 2201304981509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk17 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot14R024P14HintChunk15 residueSplitUniformBenchRoot14R024P14HintChunk16
private def residueSplitUniformBenchRoot14R024P14HintChunk18 : LaneHints := (.node 2201304997896 [4] (.node 2201304997888 [0] (.node 2201304989699 [14] (.node 2201304989696 [0] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304989702 [13,33] .empty .empty)) (.node 2201304997893 [33] (.node 2201304997891 [36,37,88] (.node 2201304997890 [3,6] .empty .empty) .empty) (.node 2201304997894 [12] .empty .empty))) (.node 2201305006086 [2] (.node 2201305006083 [33] (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006085 [4] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [3] .empty .empty) (.node 2201305014275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk19 : LaneHints := (.node 2201372065800 [3,6] (.node 2201305022470 [12] (.node 2201305022467 [2] (.node 2201305022466 [3,6] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022469 [33] .empty .empty)) (.node 2201372065794 [93] (.node 2201305022472 [4] .empty .empty) (.node 2201372065797 [2] .empty .empty))) (.node 2201372090373 [4] (.node 2201372073992 [1] (.node 2201372073989 [5] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372090370 [12] .empty .empty)) (.node 2201372098562 [3,6] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk20 : LaneHints := .node 2201305014278 [13,34,35] residueSplitUniformBenchRoot14R024P14HintChunk18 residueSplitUniformBenchRoot14R024P14HintChunk19
private def residueSplitUniformBenchRoot14R024P14HintChunk21 : LaneHints := .node 2201304981510 [42,13,18] residueSplitUniformBenchRoot14R024P14HintChunk17 residueSplitUniformBenchRoot14R024P14HintChunk20
private def residueSplitUniformBenchRoot14R024P14HintChunk22 : LaneHints := (.node 2201439182849 [1] (.node 2201372123141 [2] (.node 2201372114952 [3,6] (.node 2201372114949 [12] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123138 [3,6] .empty .empty)) (.node 2201439174659 [60] (.node 2201439174656 [0] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439174662 [18] .empty .empty))) (.node 2201439191046 [1] (.node 2201439191040 [0] (.node 2201439182855 [30] (.node 2201439182852 [5] .empty .empty) .empty) (.node 2201439191043 [5] .empty .empty)) (.node 2201439199235 [22,48] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk23 : LaneHints := (.node 2201439232001 [5] (.node 2201439215622 [1] (.node 2201439215616 [0] (.node 2201439207431 [5] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439215619 [5] .empty .empty)) (.node 2201439223811 [12] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [18] .empty .empty))) (.node 2201439240198 [1] (.node 2201439240192 [0] (.node 2201439232007 [1] (.node 2201439232004 [30] .empty .empty) .empty) (.node 2201439240195 [5] .empty .empty)) (.node 2201506283522 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283523 [42,13,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk24 : LaneHints := .node 2201439207425 [30] residueSplitUniformBenchRoot14R024P14HintChunk22 residueSplitUniformBenchRoot14R024P14HintChunk23
private def residueSplitUniformBenchRoot14R024P14HintChunk25 : LaneHints := (.node 2201506299904 [0] (.node 2201506291715 [42,13,78] (.node 2201506291712 [0] (.node 2201506283528 [3] (.node 2201506283526 [18] .empty .empty) .empty) (.node 2201506291714 [3,6] .empty .empty)) (.node 2201506291718 [61,79,62,63] (.node 2201506291717 [22,70,46] .empty .empty) (.node 2201506291720 [4] .empty .empty))) (.node 2201506308099 [2] (.node 2201506308096 [0] (.node 2201506299910 [22,60,46] (.node 2201506299907 [13,33] .empty .empty) .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506308102 [18] (.node 2201506308101 [1] .empty .empty) (.node 2201506308104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk26 : LaneHints := (.node 2201506332672 [0] (.node 2201506316296 [4] (.node 2201506316293 [14] (.node 2201506316291 [42,13,78] (.node 2201506316290 [3,6] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324483 [13,34,35] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [22,46,89] .empty .empty))) (.node 2201506332680 [1] (.node 2201506332677 [4] (.node 2201506332675 [42,13,60,49] (.node 2201506332674 [14] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506340866 [3,6] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk27 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot14R024P14HintChunk25 residueSplitUniformBenchRoot14R024P14HintChunk26
private def residueSplitUniformBenchRoot14R024P14HintChunk28 : LaneHints := .node 2201506283525 [4] residueSplitUniformBenchRoot14R024P14HintChunk24 residueSplitUniformBenchRoot14R024P14HintChunk27
private def residueSplitUniformBenchRoot14R024P14HintChunk29 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot14R024P14HintChunk21 residueSplitUniformBenchRoot14R024P14HintChunk28
private def residueSplitUniformBenchRoot14R024P14HintChunk30 : LaneHints := .node 2201237864455 [5] residueSplitUniformBenchRoot14R024P14HintChunk14 residueSplitUniformBenchRoot14R024P14HintChunk29
private def residueSplitUniformBenchRoot14R024P14HintChunk31 : LaneHints := (.node 2201573408773 [36,37,61,62,63,49] (.node 2201506349062 [33] (.node 2201506349056 [0] (.node 2201506340872 [4] (.node 2201506340870 [36,37,61,79,62,63,88] .empty .empty) .empty) (.node 2201506349059 [13,34,35] .empty .empty)) (.node 2201573392392 [3,6] (.node 2201573392389 [4] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty))) (.node 2201573433346 [1] (.node 2201573416965 [4] (.node 2201573416962 [13,36,37] (.node 2201573408776 [4] .empty .empty) .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573433352 [4] (.node 2201573433349 [2] .empty .empty) (.node 2201573441538 [13,92] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk32 : LaneHints := (.node 2201640509443 [14] (.node 2201640501248 [0] (.node 2201573457925 [61,62,63,49] (.node 2201573457922 [1] (.node 2201573441544 [3,6] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640501254 [18] (.node 2201640501251 [12] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640525824 [0] (.node 2201640517636 [5] (.node 2201640517633 [1] (.node 2201640509446 [5] .empty .empty) .empty) (.node 2201640517639 [30] .empty .empty)) (.node 2201640525830 [12] (.node 2201640525827 [71] .empty .empty) (.node 2201640534016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk33 : LaneHints := .node 2201573441541 [2] residueSplitUniformBenchRoot14R024P14HintChunk31 residueSplitUniformBenchRoot14R024P14HintChunk32
private def residueSplitUniformBenchRoot14R024P14HintChunk34 : LaneHints := (.node 2201640558598 [5] (.node 2201640550400 [0] (.node 2201640542212 [30] (.node 2201640542209 [5] (.node 2201640534022 [5] .empty .empty) .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640558592 [0] (.node 2201640550406 [18] (.node 2201640550403 [14] .empty .empty) .empty) (.node 2201640558595 [22,46] .empty .empty))) (.node 2201707610114 [5] (.node 2201640566791 [5] (.node 2201640566788 [1] (.node 2201640566785 [30] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610115 [34,35,70,48] .empty .empty) (.node 2201707610118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk35 : LaneHints := (.node 2201707634688 [0] (.node 2201707626498 [3,6] (.node 2201707618310 [14] (.node 2201707618307 [22,70,46] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [22,71] (.node 2201707626499 [12] .empty .empty) (.node 2201707626504 [4] .empty .empty))) (.node 2201707634696 [3] (.node 2201707634693 [4] (.node 2201707634691 [2] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707634694 [18] .empty .empty)) (.node 2201707642883 [33] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk36 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot14R024P14HintChunk34 residueSplitUniformBenchRoot14R024P14HintChunk35
private def residueSplitUniformBenchRoot14R024P14HintChunk37 : LaneHints := .node 2201640534019 [58,59] residueSplitUniformBenchRoot14R024P14HintChunk33 residueSplitUniformBenchRoot14R024P14HintChunk36
private def residueSplitUniformBenchRoot14R024P14HintChunk38 : LaneHints := (.node 2201707659270 [18] (.node 2201707651080 [4] (.node 2201707651077 [58,59] (.node 2201707651075 [2] (.node 2201707651074 [3,6] .empty .empty) .empty) (.node 2201707651078 [36,37,48] .empty .empty)) (.node 2201707659267 [34,35,36,37,96,98] (.node 2201707659266 [22,71] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [22,46,89] (.node 2201707667456 [0] (.node 2201707659272 [1] .empty .empty) .empty) (.node 2201707667462 [14] .empty .empty)) (.node 2201707675651 [12] (.node 2201707675650 [3,6] .empty .empty) (.node 2201707675653 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk39 : LaneHints := (.node 2201774743557 [4] (.node 2201774727170 [3,6] (.node 2201774718981 [12] (.node 2201774718978 [34,35] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727173 [1] .empty .empty) (.node 2201774743554 [2] .empty .empty))) (.node 2201774768130 [12] (.node 2201774751749 [1] (.node 2201774751746 [2] (.node 2201774743560 [3,6] .empty .empty) .empty) (.node 2201774751752 [4] .empty .empty)) (.node 2201774768136 [3,6] (.node 2201774768133 [2] .empty .empty) (.node 2201774776322 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk40 : LaneHints := .node 2201707675654 [2] residueSplitUniformBenchRoot14R024P14HintChunk38 residueSplitUniformBenchRoot14R024P14HintChunk39
private def residueSplitUniformBenchRoot14R024P14HintChunk41 : LaneHints := (.node 2201841844230 [58,59] (.node 2201841836033 [5] (.node 2201841827843 [14] (.node 2201841827840 [0] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201841827846 [12] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836039 [1] (.node 2201841836036 [30] .empty .empty) .empty) (.node 2201841844227 [1] .empty .empty))) (.node 2201841860612 [5] (.node 2201841852422 [18] (.node 2201841852419 [12] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860609 [1] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860615 [30] .empty .empty) (.node 2201841868803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk42 : LaneHints := (.node 2201841893382 [22,48] (.node 2201841885188 [1] (.node 2201841876998 [18] (.node 2201841876995 [22,49] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885185 [30] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [5] .empty .empty) (.node 2201841893379 [1] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936709 [4] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908936710 [42,13,18] .empty .empty)) (.node 2201908944898 [3,6] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk43 : LaneHints := .node 2201841868806 [14] residueSplitUniformBenchRoot14R024P14HintChunk41 residueSplitUniformBenchRoot14R024P14HintChunk42
private def residueSplitUniformBenchRoot14R024P14HintChunk44 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot14R024P14HintChunk40 residueSplitUniformBenchRoot14R024P14HintChunk43
private def residueSplitUniformBenchRoot14R024P14HintChunk45 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot14R024P14HintChunk37 residueSplitUniformBenchRoot14R024P14HintChunk44
private def residueSplitUniformBenchRoot14R024P14HintChunk46 : LaneHints := (.node 2201908961286 [2] (.node 2201908953094 [13,34,35] (.node 2201908953088 [0] (.node 2201908944904 [4] (.node 2201908944902 [12] .empty .empty) .empty) (.node 2201908953091 [14] .empty .empty)) (.node 2201908961283 [33] (.node 2201908961282 [1] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [4] .empty .empty))) (.node 2201908969477 [33] (.node 2201908969474 [3,6] (.node 2201908969472 [0] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908969475 [36,37,88] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969478 [12] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk47 : LaneHints := (.node 2201908994050 [3,6] (.node 2201908985861 [1] (.node 2201908985858 [5] (.node 2201908985856 [0] (.node 2201908977670 [13,33] .empty .empty) .empty) (.node 2201908985859 [36,60,37,49] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985862 [42,13,18] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994054 [2] (.node 2201908994053 [14] (.node 2201908994051 [48] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [13,34,35] (.node 2201909002243 [14] .empty .empty) (.node 2201976045570 [93] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk48 : LaneHints := .node 2201908977667 [14] residueSplitUniformBenchRoot14R024P14HintChunk46 residueSplitUniformBenchRoot14R024P14HintChunk47
private def residueSplitUniformBenchRoot14R024P14HintChunk49 : LaneHints := (.node 2201976086536 [1] (.node 2201976070146 [2] (.node 2201976061957 [2] (.node 2201976061954 [3,6] (.node 2201976045576 [3,6] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976086530 [3,6] (.node 2201976070152 [3,6] (.node 2201976070149 [12] .empty .empty) .empty) (.node 2201976086533 [5] .empty .empty))) (.node 2201976111109 [5] (.node 2201976094728 [2] (.node 2201976094725 [4] (.node 2201976094722 [12] .empty .empty) .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111112 [1] .empty .empty) (.node 2202043154435 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk50 : LaneHints := (.node 2202043179014 [18] (.node 2202043170820 [30] (.node 2202043162630 [1] (.node 2202043162627 [5] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170817 [5] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170823 [1] .empty .empty) (.node 2202043179011 [12] .empty .empty))) (.node 2202043195396 [1] (.node 2202043187206 [1] (.node 2202043187203 [5] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [30] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195399 [5] .empty .empty) (.node 2202043203587 [22,48] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk51 : LaneHints := .node 2202043154438 [18] residueSplitUniformBenchRoot14R024P14HintChunk49 residueSplitUniformBenchRoot14R024P14HintChunk50
private def residueSplitUniformBenchRoot14R024P14HintChunk52 : LaneHints := .node 2201976045573 [2] residueSplitUniformBenchRoot14R024P14HintChunk48 residueSplitUniformBenchRoot14R024P14HintChunk51
private def residueSplitUniformBenchRoot14R024P14HintChunk53 : LaneHints := (.node 2202110263301 [4] (.node 2202043219972 [5] (.node 2202043211782 [1] (.node 2202043211779 [5] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263298 [1] (.node 2202110263296 [0] (.node 2202043219975 [30] .empty .empty) .empty) (.node 2202110263299 [42,13,33] .empty .empty))) (.node 2202110271494 [33] (.node 2202110271488 [0] (.node 2202110263304 [3] (.node 2202110263302 [18] .empty .empty) .empty) (.node 2202110271491 [13,34,35] .empty .empty)) (.node 2202110279682 [3,6] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk54 : LaneHints := (.node 2202110296064 [0] (.node 2202110287875 [42,13,60,49] (.node 2202110287872 [0] (.node 2202110279688 [4] (.node 2202110279686 [36,37,61,79,62,63,88] .empty .empty) .empty) (.node 2202110287874 [14] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287877 [4] .empty .empty) (.node 2202110287880 [1] .empty .empty))) (.node 2202110304259 [42,13,78] (.node 2202110304256 [0] (.node 2202110296070 [22,46,89] (.node 2202110296067 [13,34,35] .empty .empty) .empty) (.node 2202110304258 [3,6] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304261 [14] .empty .empty) (.node 2202110304264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk55 : LaneHints := .node 2202110279685 [58,59] residueSplitUniformBenchRoot14R024P14HintChunk53 residueSplitUniformBenchRoot14R024P14HintChunk54
private def residueSplitUniformBenchRoot14R024P14HintChunk56 : LaneHints := (.node 2202110328832 [0] (.node 2202110312456 [3] (.node 2202110312453 [1] (.node 2202110312451 [2] (.node 2202110312450 [5] .empty .empty) .empty) (.node 2202110312454 [18] .empty .empty)) (.node 2202110320643 [13,33] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [22,60,46] .empty .empty))) (.node 2202110328840 [4] (.node 2202110328837 [22,70,46] (.node 2202110328835 [42,13,78] (.node 2202110328834 [3,6] .empty .empty) .empty) (.node 2202110328838 [61,79,62,63] .empty .empty)) (.node 2202177372165 [4] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk57 : LaneHints := (.node 2202177421314 [13,36,37] (.node 2202177396744 [3,6] (.node 2202177396738 [13,92] (.node 2202177380360 [2] (.node 2202177380357 [61,62,63,49] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [1] .empty .empty) (.node 2202177404936 [4] .empty .empty))) (.node 2202177429512 [4] (.node 2202177429506 [1] (.node 2202177421320 [2] (.node 2202177421317 [4] .empty .empty) .empty) (.node 2202177429509 [36,37,61,62,63,49] .empty .empty)) (.node 3300548165644 [17] (.node 3300548165635 [11] .empty .empty) (.node 3300548165653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk58 : LaneHints := .node 2202177380354 [1] residueSplitUniformBenchRoot14R024P14HintChunk56 residueSplitUniformBenchRoot14R024P14HintChunk57
private def residueSplitUniformBenchRoot14R024P14HintChunk59 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot14R024P14HintChunk55 residueSplitUniformBenchRoot14R024P14HintChunk58
private def residueSplitUniformBenchRoot14R024P14HintChunk60 : LaneHints := .node 2202043203590 [12] residueSplitUniformBenchRoot14R024P14HintChunk52 residueSplitUniformBenchRoot14R024P14HintChunk59
private def residueSplitUniformBenchRoot14R024P14HintChunk61 : LaneHints := .node 2201908944901 [33] residueSplitUniformBenchRoot14R024P14HintChunk45 residueSplitUniformBenchRoot14R024P14HintChunk60
private def residueSplitUniformBenchRoot14R024P14HintChunk62 : LaneHints := .node 2201506340869 [58,59] residueSplitUniformBenchRoot14R024P14HintChunk30 residueSplitUniformBenchRoot14R024P14HintChunk61
private def residueSplitUniformBenchRoot14R024P14HintChunk63 : LaneHints := (.node 3300615323660 [54] (.node 3300548313109 [8] (.node 3300548313091 [11] (.node 3300548239381 [8] (.node 3300548239372 [17] .empty .empty) .empty) (.node 3300548313100 [17] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [57,66] (.node 3300615315462 [9] .empty .empty) .empty) (.node 3300615323651 [76] .empty .empty))) (.node 3300615397379 [75] (.node 3300615389199 [57,66] (.node 3300615389190 [9] (.node 3300615323669 [28] .empty .empty) .empty) (.node 3300615389208 [7] .empty .empty)) (.node 3300615397397 [28] (.node 3300615397388 [50] .empty .empty) (.node 3300615462918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk64 : LaneHints := (.node 3300816625676 [41] (.node 3300816584706 [10] (.node 3300615471116 [54] (.node 3300615471107 [50] (.node 3300615462936 [7] .empty .empty) .empty) (.node 3300615471125 [28] .empty .empty)) (.node 3300816584724 [16] (.node 3300816584715 [17] .empty .empty) (.node 3300816625667 [69] .empty .empty))) (.node 3300816699395 [15] (.node 3300816658443 [16] (.node 3300816658434 [10] (.node 3300816625685 [15] .empty .empty) .empty) (.node 3300816658452 [11] .empty .empty)) (.node 3300816699413 [8] (.node 3300816699404 [41] .empty .empty) (.node 3300816732162 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk65 : LaneHints := .node 3300615462927 [23] residueSplitUniformBenchRoot14R024P14HintChunk63 residueSplitUniformBenchRoot14R024P14HintChunk64
private def residueSplitUniformBenchRoot14R024P14HintChunk66 : LaneHints := (.node 3301017993240 [7] (.node 3301017919494 [53,64] (.node 3300816773132 [15] (.node 3300816773123 [68] (.node 3300816732180 [17] .empty .empty) .empty) (.node 3300816773141 [8] .empty .empty)) (.node 3301017993222 [23] (.node 3301017919512 [7] (.node 3301017919503 [23] .empty .empty) .empty) (.node 3301017993231 [52,65] .empty .empty))) (.node 3301085044747 [15] (.node 3301018066968 [7] (.node 3301018066959 [52,65] (.node 3301018066950 [53,64] .empty .empty) .empty) (.node 3301085044738 [9] .empty .empty)) (.node 3301085118466 [10] (.node 3301085044756 [47] .empty .empty) (.node 3301085118475 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk67 : LaneHints := (.node 3301152260117 [8] (.node 3301152186380 [11] (.node 3301085192212 [15] (.node 3301085192203 [9] (.node 3301085192194 [10] .empty .empty) .empty) (.node 3301152186371 [16] .empty .empty)) (.node 3301152260099 [16] (.node 3301152186389 [8] .empty .empty) (.node 3301152260108 [11] .empty .empty))) (.node 3301219246092 [28] (.node 3301152333845 [8] (.node 3301152333836 [11] (.node 3301152333827 [16] .empty .empty) .empty) (.node 3301219246083 [75] .empty .empty)) (.node 3301219254278 [23] (.node 3301219246101 [8] .empty .empty) (.node 3301219254287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk68 : LaneHints := .node 3301085118484 [9] residueSplitUniformBenchRoot14R024P14HintChunk66 residueSplitUniformBenchRoot14R024P14HintChunk67
private def residueSplitUniformBenchRoot14R024P14HintChunk69 : LaneHints := .node 3300816732171 [11] residueSplitUniformBenchRoot14R024P14HintChunk65 residueSplitUniformBenchRoot14R024P14HintChunk68
private def residueSplitUniformBenchRoot14R024P14HintChunk70 : LaneHints := (.node 3301219401734 [85] (.node 3301219328015 [9] (.node 3301219319829 [8] (.node 3301219319820 [28] (.node 3301219319811 [76] .empty .empty) .empty) (.node 3301219328006 [85] .empty .empty)) (.node 3301219393548 [28] (.node 3301219393539 [50] (.node 3301219328024 [7] .empty .empty) .empty) (.node 3301219393557 [8] .empty .empty))) (.node 3301420564500 [17] (.node 3301420564482 [10] (.node 3301219401752 [7] (.node 3301219401743 [9] .empty .empty) .empty) (.node 3301420564491 [11] .empty .empty)) (.node 3301420597260 [41] (.node 3301420597251 [15] .empty .empty) (.node 3301420597269 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk71 : LaneHints := (.node 3301420744707 [68] (.node 3301420670997 [15] (.node 3301420670979 [69] (.node 3301420638228 [11] (.node 3301420638219 [16] .empty .empty) .empty) (.node 3301420670988 [41] .empty .empty)) (.node 3301420711947 [17] (.node 3301420711938 [10] .empty .empty) (.node 3301420711956 [16] .empty .empty))) (.node 3301621956632 [7] (.node 3301621956614 [52,65] (.node 3301420744725 [8] (.node 3301420744716 [15] .empty .empty) .empty) (.node 3301621956623 [23] .empty .empty)) (.node 3301622030351 [47] (.node 3301622030342 [52,65] .empty .empty) (.node 3301622030360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk72 : LaneHints := .node 3301420638210 [10] residueSplitUniformBenchRoot14R024P14HintChunk70 residueSplitUniformBenchRoot14R024P14HintChunk71
private def residueSplitUniformBenchRoot14R024P14HintChunk73 : LaneHints := (.node 3301689196555 [9] (.node 3301689049108 [9] (.node 3301689049090 [10] (.node 3301622104088 [7] (.node 3301622104079 [97] .empty .empty) .empty) (.node 3301689049099 [15] .empty .empty)) (.node 3301689122836 [15] (.node 3301689122827 [72,87] (.node 3301689122818 [9] .empty .empty) .empty) (.node 3301689196546 [10] .empty .empty))) (.node 3301756198915 [17] (.node 3301756125196 [16] (.node 3301756125187 [17] (.node 3301689196564 [94] .empty .empty) .empty) (.node 3301756125205 [11] .empty .empty)) (.node 3301756198933 [11] (.node 3301756198924 [16] .empty .empty) (.node 3301756272643 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk74 : LaneHints := (.node 3301823348751 [57,66] (.node 3301823283203 [28] (.node 3301823275023 [23] (.node 3301823275014 [47] (.node 3301756272661 [11] .empty .empty) .empty) (.node 3301823275032 [7] .empty .empty)) (.node 3301823283221 [8] (.node 3301823283212 [50] .empty .empty) (.node 3301823348742 [23] .empty .empty))) (.node 3301823422479 [57,66] (.node 3301823356940 [54] (.node 3301823356931 [28] (.node 3301823348760 [7] .empty .empty) .empty) (.node 3301823356949 [8] .empty .empty)) (.node 3301823430659 [28] (.node 3301823422488 [7] .empty .empty) (.node 3301823430668 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk75 : LaneHints := .node 3301756272652 [16] residueSplitUniformBenchRoot14R024P14HintChunk73 residueSplitUniformBenchRoot14R024P14HintChunk74
private def residueSplitUniformBenchRoot14R024P14HintChunk76 : LaneHints := .node 3301622104070 [23] residueSplitUniformBenchRoot14R024P14HintChunk72 residueSplitUniformBenchRoot14R024P14HintChunk75
private def residueSplitUniformBenchRoot14R024P14HintChunk77 : LaneHints := .node 3301219254296 [7] residueSplitUniformBenchRoot14R024P14HintChunk69 residueSplitUniformBenchRoot14R024P14HintChunk76
private def residueSplitUniformBenchRoot14R024P14HintChunk78 : LaneHints := (.node 3302024658947 [68] (.node 3302024585228 [41] (.node 3302024544276 [11] (.node 3302024544267 [16] (.node 3302024544258 [10] .empty .empty) .empty) (.node 3302024585219 [15] .empty .empty)) (.node 3302024617995 [11] (.node 3302024617986 [10] (.node 3302024585237 [8] .empty .empty) .empty) (.node 3302024618004 [17] .empty .empty))) (.node 3302024691732 [16] (.node 3302024691714 [10] (.node 3302024658965 [8] (.node 3302024658956 [15] .empty .empty) .empty) (.node 3302024691723 [17] .empty .empty)) (.node 3302024732684 [41] (.node 3302024732675 [69] .empty .empty) (.node 3302024732693 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk79 : LaneHints := (.node 3302293004290 [10] (.node 3302225952792 [7] (.node 3302225952774 [82] (.node 3302225879064 [7] (.node 3302225879055 [53,64] .empty .empty) .empty) (.node 3302225952783 [23] .empty .empty)) (.node 3302226026511 [53,64] (.node 3302226026502 [23] .empty .empty) (.node 3302226026520 [7] .empty .empty))) (.node 3302293078036 [72,47] (.node 3302293078018 [10] (.node 3302293004308 [9] (.node 3302293004299 [95] .empty .empty) .empty) (.node 3302293078027 [9] .empty .empty)) (.node 3302293151755 [47] (.node 3302293151746 [9] .empty .empty) (.node 3302293151764 [72,87] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk80 : LaneHints := .node 3302225879046 [82] residueSplitUniformBenchRoot14R024P14HintChunk78 residueSplitUniformBenchRoot14R024P14HintChunk79
private def residueSplitUniformBenchRoot14R024P14HintChunk81 : LaneHints := (.node 3302427205644 [54] (.node 3302360219669 [8] (.node 3302360219651 [11] (.node 3302360145941 [8] (.node 3302360145932 [17] .empty .empty) .empty) (.node 3302360219660 [17] .empty .empty)) (.node 3302360293397 [8] (.node 3302360293388 [17] (.node 3302360293379 [11] .empty .empty) .empty) (.node 3302427205635 [50] .empty .empty))) (.node 3302427279363 [75] (.node 3302427213839 [23] (.node 3302427213830 [9] (.node 3302427205653 [28] .empty .empty) .empty) (.node 3302427213848 [7] .empty .empty)) (.node 3302427279381 [28] (.node 3302427279372 [50] .empty .empty) (.node 3302427287558 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk82 : LaneHints := (.node 3302628524043 [17] (.node 3302427361286 [9] (.node 3302427353100 [54] (.node 3302427353091 [76] (.node 3302427287576 [7] .empty .empty) .empty) (.node 3302427353109 [28] .empty .empty)) (.node 3302427361304 [7] (.node 3302427361295 [57,66] .empty .empty) (.node 3302628524034 [10] .empty .empty))) (.node 3302628597762 [10] (.node 3302628556812 [15] (.node 3302628556803 [68] (.node 3302628524052 [16] .empty .empty) .empty) (.node 3302628556821 [8] .empty .empty)) (.node 3302628597780 [17] (.node 3302628597771 [11] .empty .empty) (.node 3302628630531 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk83 : LaneHints := .node 3302427287567 [57,66] residueSplitUniformBenchRoot14R024P14HintChunk81 residueSplitUniformBenchRoot14R024P14HintChunk82
private def residueSplitUniformBenchRoot14R024P14HintChunk84 : LaneHints := .node 3302360145923 [11] residueSplitUniformBenchRoot14R024P14HintChunk80 residueSplitUniformBenchRoot14R024P14HintChunk83
private def residueSplitUniformBenchRoot14R024P14HintChunk85 : LaneHints := (.node 3302829916184 [7] (.node 3302628704259 [69] (.node 3302628671499 [16] (.node 3302628671490 [10] (.node 3302628630549 [8] .empty .empty) .empty) (.node 3302628671508 [11] .empty .empty)) (.node 3302829916166 [53,64] (.node 3302628704277 [15] (.node 3302628704268 [41] .empty .empty) .empty) (.node 3302829916175 [52,65] .empty .empty))) (.node 3302830063631 [23] (.node 3302829989912 [7] (.node 3302829989903 [52,65] (.node 3302829989894 [23] .empty .empty) .empty) (.node 3302830063622 [53,64] .empty .empty)) (.node 3302897008642 [10] (.node 3302830063640 [7] .empty .empty) (.node 3302897008651 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk86 : LaneHints := (.node 3302964084757 [8] (.node 3302897156107 [15] (.node 3302897082388 [9] (.node 3302897082379 [47] (.node 3302897082370 [10] .empty .empty) .empty) (.node 3302897156098 [9] .empty .empty)) (.node 3302964084739 [16] (.node 3302897156116 [47] .empty .empty) (.node 3302964084748 [11] .empty .empty))) (.node 3302964232204 [11] (.node 3302964158485 [8] (.node 3302964158476 [11] (.node 3302964158467 [16] .empty .empty) .empty) (.node 3302964232195 [16] .empty .empty)) (.node 3303031234566 [85] (.node 3302964232213 [8] .empty .empty) (.node 3303031234575 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk87 : LaneHints := .node 3302897008660 [15] residueSplitUniformBenchRoot14R024P14HintChunk85 residueSplitUniformBenchRoot14R024P14HintChunk86
private def residueSplitUniformBenchRoot14R024P14HintChunk88 : LaneHints := (.node 3303031316501 [8] (.node 3303031308303 [9] (.node 3303031242773 [8] (.node 3303031242764 [28] (.node 3303031242755 [50] .empty .empty) .empty) (.node 3303031308294 [85] .empty .empty)) (.node 3303031316483 [76] (.node 3303031308312 [7] .empty .empty) (.node 3303031316492 [28] .empty .empty))) (.node 3303031390220 [28] (.node 3303031382040 [7] (.node 3303031382031 [9] (.node 3303031382022 [23] .empty .empty) .empty) (.node 3303031390211 [75] .empty .empty)) (.node 3303232503810 [10] (.node 3303031390229 [8] .empty .empty) (.node 3303232503819 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk89 : LaneHints := (.node 3303232618517 [15] (.node 3303232577547 [17] (.node 3303232544789 [8] (.node 3303232544780 [15] (.node 3303232544771 [68] .empty .empty) .empty) (.node 3303232577538 [10] .empty .empty)) (.node 3303232618499 [69] (.node 3303232577556 [16] .empty .empty) (.node 3303232618508 [41] .empty .empty))) (.node 3303232692236 [41] (.node 3303232651284 [11] (.node 3303232651275 [16] (.node 3303232651266 [10] .empty .empty) .empty) (.node 3303232692227 [15] .empty .empty)) (.node 3303433838598 [23] (.node 3303232692245 [8] .empty .empty) (.node 3303433838607 [97] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk90 : LaneHints := .node 3303232503828 [17] residueSplitUniformBenchRoot14R024P14HintChunk88 residueSplitUniformBenchRoot14R024P14HintChunk89
private def residueSplitUniformBenchRoot14R024P14HintChunk91 : LaneHints := .node 3303031234584 [7] residueSplitUniformBenchRoot14R024P14HintChunk87 residueSplitUniformBenchRoot14R024P14HintChunk90
private def residueSplitUniformBenchRoot14R024P14HintChunk92 : LaneHints := .node 3302628630540 [41] residueSplitUniformBenchRoot14R024P14HintChunk84 residueSplitUniformBenchRoot14R024P14HintChunk91
private def residueSplitUniformBenchRoot14R024P14HintChunk93 : LaneHints := .node 3301823430677 [8] residueSplitUniformBenchRoot14R024P14HintChunk77 residueSplitUniformBenchRoot14R024P14HintChunk92
private def residueSplitUniformBenchRoot14R024P14HintChunk94 : LaneHints := (.node 3303501037570 [9] (.node 3303433986063 [23] (.node 3303433912344 [7] (.node 3303433912335 [47] (.node 3303433912326 [52,65] .empty .empty) .empty) (.node 3303433986054 [52,65] .empty .empty)) (.node 3303500963851 [9] (.node 3303500963842 [10] (.node 3303433986072 [7] .empty .empty) .empty) (.node 3303500963860 [94] .empty .empty))) (.node 3303501111316 [9] (.node 3303501111298 [10] (.node 3303501037588 [15] (.node 3303501037579 [72,87] .empty .empty) .empty) (.node 3303501111307 [15] .empty .empty)) (.node 3303568105484 [16] (.node 3303568105475 [17] .empty .empty) (.node 3303568105493 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk95 : LaneHints := (.node 3303635173391 [57,66] (.node 3303568252949 [11] (.node 3303568252931 [17] (.node 3303568179221 [11] (.node 3303568179212 [16] .empty .empty) .empty) (.node 3303568252940 [16] .empty .empty)) (.node 3303635165196 [54] (.node 3303635165187 [28] .empty .empty) (.node 3303635165205 [8] .empty .empty))) (.node 3303635247110 [23] (.node 3303635238924 [54] (.node 3303635238915 [28] (.node 3303635173400 [7] .empty .empty) .empty) (.node 3303635238933 [8] .empty .empty)) (.node 3303635247128 [7] (.node 3303635247119 [57,66] .empty .empty) (.node 3303635312643 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk96 : LaneHints := .node 3303568179203 [17] residueSplitUniformBenchRoot14R024P14HintChunk94 residueSplitUniformBenchRoot14R024P14HintChunk95
private def residueSplitUniformBenchRoot14R024P14HintChunk97 : LaneHints := (.node 3303836516373 [15] (.node 3303836483586 [10] (.node 3303635320847 [23] (.node 3303635320838 [47] (.node 3303635312661 [8] .empty .empty) .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303836516355 [69] (.node 3303836483604 [11] (.node 3303836483595 [16] .empty .empty) .empty) (.node 3303836516364 [41] .empty .empty))) (.node 3303836590092 [15] (.node 3303836557332 [16] (.node 3303836557323 [17] (.node 3303836557314 [10] .empty .empty) .empty) (.node 3303836590083 [68] .empty .empty)) (.node 3303836631042 [10] (.node 3303836590101 [8] .empty .empty) (.node 3303836631051 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk98 : LaneHints := (.node 3304037949464 [7] (.node 3304037875727 [53,64] (.node 3303836663829 [8] (.node 3303836663820 [41] (.node 3303836663811 [15] .empty .empty) .empty) (.node 3304037875718 [23] .empty .empty)) (.node 3304037949446 [82] (.node 3304037875736 [7] .empty .empty) (.node 3304037949455 [23] .empty .empty))) (.node 3304104968203 [47] (.node 3304038023192 [7] (.node 3304038023183 [53,64] (.node 3304038023174 [82] .empty .empty) .empty) (.node 3304104968194 [9] .empty .empty)) (.node 3304105041922 [10] (.node 3304104968212 [72,87] .empty .empty) (.node 3304105041931 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk99 : LaneHints := .node 3303836631060 [17] residueSplitUniformBenchRoot14R024P14HintChunk97 residueSplitUniformBenchRoot14R024P14HintChunk98
private def residueSplitUniformBenchRoot14R024P14HintChunk100 : LaneHints := .node 3303635312652 [50] residueSplitUniformBenchRoot14R024P14HintChunk96 residueSplitUniformBenchRoot14R024P14HintChunk99
private def residueSplitUniformBenchRoot14R024P14HintChunk101 : LaneHints := (.node 4401134174223 [24] (.node 4401133731882 [56] (.node 3304105115668 [9] (.node 3304105115659 [95] (.node 3304105115650 [10] .empty .empty) .empty) (.node 4401133731855 [24] .empty .empty)) (.node 4401133953066 [44] (.node 4401133953039 [24] (.node 4401133731909 [67,81] .empty .empty) .empty) (.node 4401133953093 [67,81] .empty .empty))) (.node 4401335050300 [27,44] (.node 4401335050246 [26] (.node 4401134174277 [67,44] (.node 4401134174250 [56] .empty .empty) .empty) (.node 4401335050273 [31] .empty .empty)) (.node 4401335271457 [31] (.node 4401335271430 [26] .empty .empty) (.node 4401335271484 [27,55,86] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk102 : LaneHints := (.node 4402945908751 [38] (.node 4402945466437 [80] (.node 4402945466383 [38] (.node 4401335492668 [27,55] (.node 4401335492641 [31] .empty .empty) .empty) (.node 4402945466410 [24] .empty .empty)) (.node 4402945687594 [24] (.node 4402945687567 [38] .empty .empty) (.node 4402945687621 [80] .empty .empty))) (.node 4403146801212 [27,44] (.node 4403146801158 [26] (.node 4402945908805 [44] (.node 4402945908778 [24] .empty .empty) .empty) (.node 4403146801185 [39,31] .empty .empty)) (.node 4403147022369 [39,31] (.node 4403147022342 [26] .empty .empty) (.node 4403147022396 [27,55] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk103 : LaneHints := .node 4401335492614 [26] residueSplitUniformBenchRoot14R024P14HintChunk101 residueSplitUniformBenchRoot14R024P14HintChunk102
private def residueSplitUniformBenchRoot14R024P14HintChunk104 : LaneHints := (.node 4404758052879 [38] (.node 4404757610565 [24] (.node 4404757610511 [38] (.node 4403147243580 [27,55,86] (.node 4403147243553 [39,31] .empty .empty) .empty) (.node 4404757610538 [44] .empty .empty)) (.node 4404757831722 [56] (.node 4404757831695 [38] .empty .empty) (.node 4404757831749 [24] .empty .empty))) (.node 4404958928956 [27,39] (.node 4404958928902 [26] (.node 4404758052933 [24] (.node 4404758052906 [56] .empty .empty) .empty) (.node 4404958928929 [31] .empty .empty)) (.node 4404959150113 [31] (.node 4404959150086 [26] .empty .empty) (.node 4404959150140 [27,39] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk105 : LaneHints := (.node 4406569787407 [24] (.node 4406569345093 [67,44] (.node 4406569345039 [24] (.node 4404959371324 [27,39] (.node 4404959371297 [31] .empty .empty) .empty) (.node 4406569345066 [56] .empty .empty)) (.node 4406569566250 [44] (.node 4406569566223 [24] .empty .empty) (.node 4406569566277 [67,81] .empty .empty))) (.node 4406770679868 [27,55] (.node 4406770679814 [26] (.node 4406569787461 [67,81] (.node 4406569787434 [56] .empty .empty) .empty) (.node 4406770679841 [31] .empty .empty)) (.node 4406770901025 [31] (.node 4406770900998 [26] .empty .empty) (.node 4406770901052 [27,55,86] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk106 : LaneHints := .node 4404959371270 [26] residueSplitUniformBenchRoot14R024P14HintChunk104 residueSplitUniformBenchRoot14R024P14HintChunk105
private def residueSplitUniformBenchRoot14R024P14HintChunk107 : LaneHints := .node 4403147243526 [26] residueSplitUniformBenchRoot14R024P14HintChunk103 residueSplitUniformBenchRoot14R024P14HintChunk106
private def residueSplitUniformBenchRoot14R024P14HintChunk108 : LaneHints := .node 3304105041940 [72,47] residueSplitUniformBenchRoot14R024P14HintChunk100 residueSplitUniformBenchRoot14R024P14HintChunk107
private def residueSplitUniformBenchRoot14R024P14HintChunk109 : LaneHints := (.node 4408381931562 [24] (.node 4408381489221 [44] (.node 4408381489167 [38] (.node 4406771122236 [27,44] (.node 4406771122209 [31] .empty .empty) .empty) (.node 4408381489194 [24] .empty .empty)) (.node 4408381710405 [80] (.node 4408381710378 [24] (.node 4408381710351 [38] .empty .empty) .empty) (.node 4408381931535 [38] .empty .empty))) (.node 4408583028742 [26] (.node 4408582807585 [39,31] (.node 4408582807558 [26] (.node 4408381931589 [80] .empty .empty) .empty) (.node 4408582807612 [27,55,86] .empty .empty)) (.node 4408583028796 [27,55] (.node 4408583028769 [39,31] .empty .empty) (.node 4408583249926 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk110 : LaneHints := (.node 4410193666090 [44] (.node 4410193444879 [38] (.node 4410193223722 [56] (.node 4410193223695 [38] (.node 4408583249980 [27,44] .empty .empty) .empty) (.node 4410193223749 [24] .empty .empty)) (.node 4410193444933 [24] (.node 4410193444906 [56] .empty .empty) (.node 4410193666063 [38] .empty .empty))) (.node 4410394779654 [26] (.node 4410394558497 [31] (.node 4410394558470 [26] (.node 4410193666117 [24] .empty .empty) .empty) (.node 4410394558524 [27,39] .empty .empty)) (.node 4410394779708 [27,39] (.node 4410394779681 [31] .empty .empty) (.node 4410395000838 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk111 : LaneHints := .node 4408583249953 [39,31] residueSplitUniformBenchRoot14R024P14HintChunk109 residueSplitUniformBenchRoot14R024P14HintChunk110
private def residueSplitUniformBenchRoot14R024P14HintChunk112 : LaneHints := (.node 5500848447710 [25] (.node 5500847783996 [20] (.node 5500847120525 [32] (.node 5500847120444 [19] (.node 4410395000892 [27,39] .empty .empty) .empty) (.node 5500847120606 [25] .empty .empty)) (.node 5500848447548 [21] (.node 5500847784158 [25] (.node 5500847784077 [32] .empty .empty) .empty) (.node 5500848447629 [32] .empty .empty))) (.node 5502659313805 [20] (.node 5502658650334 [19] (.node 5502658650253 [21] (.node 5502658650172 [20] .empty .empty) .empty) (.node 5502659313724 [19] .empty .empty)) (.node 5502659977276 [21] (.node 5502659313886 [21] .empty .empty) (.node 5502659977357 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk113 : LaneHints := (.node 5506283634910 [32] (.node 5506282971277 [19] (.node 5506282307806 [32] (.node 5506282307725 [20] (.node 5506282307644 [25] .empty .empty) .empty) (.node 5506282971196 [25] .empty .empty)) (.node 5506283634748 [25] (.node 5506282971358 [32] .empty .empty) (.node 5506283634829 [21] .empty .empty))) (.node 5508095320205 [21] (.node 5508094656734 [21] (.node 5508094656653 [20] (.node 5508094656572 [19] .empty .empty) .empty) (.node 5508095320124 [20] .empty .empty)) (.node 5508095983676 [21] (.node 5508095320286 [19] .empty .empty) (.node 5508095983757 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk114 : LaneHints := .node 5502659977438 [20] residueSplitUniformBenchRoot14R024P14HintChunk112 residueSplitUniformBenchRoot14R024P14HintChunk113
private def residueSplitUniformBenchRoot14R024P14HintChunk115 : LaneHints := .node 4410395000865 [31] residueSplitUniformBenchRoot14R024P14HintChunk111 residueSplitUniformBenchRoot14R024P14HintChunk114
private def residueSplitUniformBenchRoot14R024P14HintChunk116 : LaneHints := (.node 5513530286140 [19] (.node 5511719420045 [25] (.node 5511718756574 [20] (.node 5511718756493 [25] (.node 5511718756412 [32] .empty .empty) .empty) (.node 5511719419964 [32] .empty .empty)) (.node 5511720083597 [25] (.node 5511720083516 [32] (.node 5511719420126 [21] .empty .empty) .empty) (.node 5511720083678 [19] .empty .empty))) (.node 5513530949854 [20] (.node 5513530949692 [21] (.node 5513530286302 [21] (.node 5513530286221 [20] .empty .empty) .empty) (.node 5513530949773 [19] .empty .empty)) (.node 5513531613325 [21] (.node 5513531613244 [20] .empty .empty) (.node 5513531613406 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk117 : LaneHints := (.node 5518966292540 [21] (.node 5517154607326 [25] (.node 5517154607164 [20] (.node 5517153943774 [25] (.node 5517153943693 [32] .empty .empty) .empty) (.node 5517154607245 [32] .empty .empty)) (.node 5517155270797 [32] (.node 5517155270716 [19] .empty .empty) (.node 5517155270878 [25] .empty .empty))) (.node 5518966956254 [21] (.node 5518966956092 [19] (.node 5518966292702 [20] (.node 5518966292621 [19] .empty .empty) .empty) (.node 5518966956173 [20] .empty .empty)) (.node 5518967619725 [21] (.node 5518967619644 [20] .empty .empty) (.node 5518967619806 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk118 : LaneHints := .node 5517153943612 [21] residueSplitUniformBenchRoot14R024P14HintChunk116 residueSplitUniformBenchRoot14R024P14HintChunk117
private def residueSplitUniformBenchRoot14R024P14HintChunk119 : LaneHints := (.node 5524401922108 [21] (.node 5522591056094 [32] (.node 5522591055932 [25] (.node 5522590392542 [32] (.node 5522590392461 [21] .empty .empty) .empty) (.node 5522591056013 [19] .empty .empty)) (.node 5522591719565 [20] (.node 5522591719484 [25] .empty .empty) (.node 5522591719646 [32] .empty .empty))) (.node 5524402585822 [19] (.node 5524402585660 [20] (.node 5524401922270 [20] (.node 5524401922189 [19] .empty .empty) .empty) (.node 5524402585741 [21] .empty .empty)) (.node 5524403249293 [20] (.node 5524403249212 [19] .empty .empty) (.node 5524403249374 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk120 : LaneHints := (.node 5529837928508 [20] (.node 5528026243294 [21] (.node 5528026243132 [32] (.node 5528025579742 [19] (.node 5528025579661 [25] .empty .empty) .empty) (.node 5528026243213 [25] .empty .empty)) (.node 5528026906765 [25] (.node 5528026906684 [32] .empty .empty) (.node 5528026906846 [20] .empty .empty))) (.node 5529838592222 [20] (.node 5529838592060 [21] (.node 5529837928670 [19] (.node 5529837928589 [21] .empty .empty) .empty) (.node 5529838592141 [19] .empty .empty)) (.node 5529839255693 [20] (.node 5529839255612 [19] .empty .empty) (.node 5529839255774 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P14HintChunk121 : LaneHints := .node 5528025579580 [32] residueSplitUniformBenchRoot14R024P14HintChunk119 residueSplitUniformBenchRoot14R024P14HintChunk120
private def residueSplitUniformBenchRoot14R024P14HintChunk122 : LaneHints := .node 5522590392380 [25] residueSplitUniformBenchRoot14R024P14HintChunk118 residueSplitUniformBenchRoot14R024P14HintChunk121
private def residueSplitUniformBenchRoot14R024P14HintChunk123 : LaneHints := .node 5508095983838 [20] residueSplitUniformBenchRoot14R024P14HintChunk115 residueSplitUniformBenchRoot14R024P14HintChunk122
private def residueSplitUniformBenchRoot14R024P14HintChunk124 : LaneHints := .node 4406771122182 [26] residueSplitUniformBenchRoot14R024P14HintChunk108 residueSplitUniformBenchRoot14R024P14HintChunk123
private def residueSplitUniformBenchRoot14R024P14HintChunk125 : LaneHints := .node 3303433838616 [7] residueSplitUniformBenchRoot14R024P14HintChunk93 residueSplitUniformBenchRoot14R024P14HintChunk124
private def residueSplitUniformBenchRoot14R024P14HintChunk126 : LaneHints := .node 3300548239363 [11] residueSplitUniformBenchRoot14R024P14HintChunk62 residueSplitUniformBenchRoot14R024P14HintChunk125
def residueSplitUniformBenchRoot14R024P14Hints : LaneHints := residueSplitUniformBenchRoot14R024P14HintChunk126
theorem residueSplitUniformBenchRoot14R024P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P14Atoms residueSplitUniformBenchRoot14R024P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P14Atoms residueSplitUniformBenchRoot14R024P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P15Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P05Shot1,residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P05Shot4,residueSplitUniformBenchRoot14R024P02Shot20,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P02Shot17,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P03Shot14,residueSplitUniformBenchRoot14R024P15Shot14,residueSplitUniformBenchRoot14R024P15Shot15,residueSplitUniformBenchRoot14R024P15Shot22,residueSplitUniformBenchRoot14R024P15Shot26,residueSplitUniformBenchRoot14R024P07Shot61,residueSplitUniformBenchRoot14R024P02Shot39,residueSplitUniformBenchRoot14R024P09Shot73,residueSplitUniformBenchRoot14R024P09Shot74,residueSplitUniformBenchRoot14R024P07Shot88,residueSplitUniformBenchRoot14R024P07Shot54,residueSplitUniformBenchRoot14R024P02Shot23,residueSplitUniformBenchRoot14R024P07Shot60,residueSplitUniformBenchRoot14R024P07Shot68,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P07Shot87,residueSplitUniformBenchRoot14R024P07Shot91,residueSplitUniformBenchRoot14R024P07Shot64,residueSplitUniformBenchRoot14R024P07Shot90,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P02Shot16,residueSplitUniformBenchRoot14R024P07Shot38,residueSplitUniformBenchRoot14R024P05Shot16,residueSplitUniformBenchRoot14R024P07Shot48,residueSplitUniformBenchRoot14R024P07Shot50,residueSplitUniformBenchRoot14R024P15Shot31,residueSplitUniformBenchRoot14R024P02Shot28,residueSplitUniformBenchRoot14R024P07Shot65,residueSplitUniformBenchRoot14R024P09Shot53,residueSplitUniformBenchRoot14R024P09Shot54,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43,residueSplitUniformBenchRoot14R024P07Shot53,residueSplitUniformBenchRoot14R024P15Shot45,residueSplitUniformBenchRoot14R024P15Shot48,residueSplitUniformBenchRoot14R024P07Shot89,residueSplitUniformBenchRoot14R024P07Shot96]
def residueSplitUniformBenchRoot14R024P15Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(11),6625,31,9,0,1,0,4278255360⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4456465⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨7,2,128,9,(91),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R024P15Same : residueSplitUniformBenchRoot14R024P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P15HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [34,28] (.node 1101524893698 [8] (.node 1101524893697 [33,26] (.node 1101524893696 [24,25,42,43,28] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [24,25,28] (.node 1101524901890 [31,32,26] .empty .empty) (.node 1101524910081 [33,26] .empty .empty))) (.node 1101592010752 [28] (.node 1101592002561 [8] (.node 1101592002560 [28] .empty .empty) (.node 1101592002562 [24,25,42,43] .empty .empty)) (.node 1101592010754 [24,25] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk1 : LaneHints := (.node 1101659127809 [24,25,26] (.node 1101659119616 [31,32] (.node 1101659111425 [24,25,26] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [34] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [24,25,42,43,28] (.node 1101659127810 [34] .empty .empty) (.node 1101726220289 [33,26] .empty .empty)) (.node 1101726228481 [33,26] (.node 1101726228480 [24,25,28] .empty .empty) (.node 1101726228482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk2 : LaneHints := .node 1101592018945 [31,32,28] residueSplitUniformBenchRoot14R024P15HintChunk0 residueSplitUniformBenchRoot14R024P15HintChunk1
private def residueSplitUniformBenchRoot14R024P15HintChunk3 : LaneHints := (.node 1101793345536 [28] (.node 1101793329154 [24,25,42,43] (.node 1101793329152 [28] (.node 1101726236674 [31,32,26] (.node 1101726236673 [34,28] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [31,32,28] (.node 1101793337344 [33] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [24,25,26] (.node 1101793345538 [24,25] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [34] .empty .empty) (.node 1101860446209 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk4 : LaneHints := (.node 2201103638536 [2] (.node 2201103630341 [0] (.node 1101860454402 [26] (.node 1101860454401 [8] (.node 1101860454400 [31,32] .empty .empty) .empty) (.node 2201103630338 [6] .empty .empty)) (.node 2201103638530 [1,4] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [5] .empty .empty))) (.node 2201103654914 [14] (.node 2201103646723 [14,22,48] (.node 2201103646720 [7,20,21] .empty .empty) (.node 2201103646726 [5] .empty .empty)) (.node 2201103654920 [0] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk5 : LaneHints := .node 1101860446210 [34] residueSplitUniformBenchRoot14R024P15HintChunk3 residueSplitUniformBenchRoot14R024P15HintChunk4
private def residueSplitUniformBenchRoot14R024P15HintChunk6 : LaneHints := .node 1101726236672 [8] residueSplitUniformBenchRoot14R024P15HintChunk2 residueSplitUniformBenchRoot14R024P15HintChunk5
private def residueSplitUniformBenchRoot14R024P15HintChunk7 : LaneHints := (.node 2201103687685 [14,22,30] (.node 2201103679490 [0] (.node 2201103671299 [19] (.node 2201103671296 [7,20,21] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [1,4] .empty .empty))) (.node 2201103695878 [5] (.node 2201103695872 [7,19] (.node 2201103687688 [2] .empty .empty) (.node 2201103695875 [14,29,22] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [20,21] .empty .empty) (.node 2201170739208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk8 : LaneHints := (.node 2201170771968 [6] (.node 2201170755592 [3] (.node 2201170755586 [1,4] (.node 2201170747398 [3] (.node 2201170747395 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763778 [20,21] .empty .empty) (.node 2201170763784 [1,4] .empty .empty))) (.node 2201170780165 [0] (.node 2201170771974 [0] (.node 2201170771971 [23] .empty .empty) (.node 2201170780162 [3] .empty .empty)) (.node 2201170788354 [3] (.node 2201170780168 [2] .empty .empty) (.node 2201170788357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk9 : LaneHints := .node 2201170747392 [23] residueSplitUniformBenchRoot14R024P15HintChunk7 residueSplitUniformBenchRoot14R024P15HintChunk8
private def residueSplitUniformBenchRoot14R024P15HintChunk10 : LaneHints := (.node 2201304956936 [0] (.node 2201170804741 [0] (.node 2201170796550 [3] (.node 2201170796547 [6] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170804738 [1,4] .empty .empty)) (.node 2201304956930 [27] (.node 2201170804744 [2] .empty .empty) (.node 2201304956933 [2] .empty .empty))) (.node 2201304973314 [1,4] (.node 2201304965123 [5] (.node 2201304965120 [14,37,38,22] .empty .empty) (.node 2201304965126 [7,20,21] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [5] .empty .empty) (.node 2201304981506 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk11 : LaneHints := (.node 2201305006085 [2] (.node 2201304997890 [1,4] (.node 2201304989699 [5] (.node 2201304989696 [14,29,22,30] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304989702 [7,19] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [19] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014278 [7,20,21] (.node 2201305014272 [19] (.node 2201305006088 [1] .empty .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305022469 [19] (.node 2201305022466 [1,4] .empty .empty) (.node 2201305022472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk12 : LaneHints := .node 2201304981509 [0] residueSplitUniformBenchRoot14R024P15HintChunk10 residueSplitUniformBenchRoot14R024P15HintChunk11
private def residueSplitUniformBenchRoot14R024P15HintChunk13 : LaneHints := .node 2201170788360 [1,4] residueSplitUniformBenchRoot14R024P15HintChunk9 residueSplitUniformBenchRoot14R024P15HintChunk12
private def residueSplitUniformBenchRoot14R024P15HintChunk14 : LaneHints := .node 2201103663109 [27] residueSplitUniformBenchRoot14R024P15HintChunk6 residueSplitUniformBenchRoot14R024P15HintChunk13
private def residueSplitUniformBenchRoot14R024P15HintChunk15 : LaneHints := (.node 2201372090370 [27] (.node 2201372073992 [0] (.node 2201372073986 [3] (.node 2201372065800 [1,4] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372073989 [6] .empty .empty)) (.node 2201372082179 [0] (.node 2201372082176 [23] .empty .empty) (.node 2201372082182 [6] .empty .empty))) (.node 2201372098565 [6] (.node 2201372090376 [3] (.node 2201372090373 [2] .empty .empty) (.node 2201372098562 [1,4] .empty .empty)) (.node 2201372106752 [0] (.node 2201372098568 [0] .empty .empty) (.node 2201372106755 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk16 : LaneHints := (.node 2201372131334 [0] (.node 2201372123141 [3] (.node 2201372114952 [1,4] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372123138 [1,4] .empty .empty)) (.node 2201372131328 [6] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [3] .empty .empty))) (.node 2201506291714 [1,4] (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [14,29,22] .empty .empty) (.node 2201506299904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk17 : LaneHints := .node 2201372106758 [23] residueSplitUniformBenchRoot14R024P15HintChunk15 residueSplitUniformBenchRoot14R024P15HintChunk16
private def residueSplitUniformBenchRoot14R024P15HintChunk18 : LaneHints := (.node 2201506324483 [7,20,21] (.node 2201506316290 [1,4] (.node 2201506308101 [0] (.node 2201506308098 [6] (.node 2201506299910 [14,37,38,22] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [5] .empty .empty) (.node 2201506324480 [5] .empty .empty))) (.node 2201506332680 [0] (.node 2201506332674 [5] (.node 2201506324486 [14,22,27] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [29,30] (.node 2201506340866 [1,4] .empty .empty) (.node 2201506340872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk19 : LaneHints := (.node 2201573408770 [0] (.node 2201573392392 [1,4] (.node 2201573392386 [3] (.node 2201506349062 [19] (.node 2201506349059 [7,20,21] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573400579 [6] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [23] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [2] (.node 2201573408773 [39,40,41,27] .empty .empty) (.node 2201573416962 [7] .empty .empty)) (.node 2201573425152 [3] (.node 2201573416968 [3] .empty .empty) (.node 2201573425155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk20 : LaneHints := .node 2201506349056 [5] residueSplitUniformBenchRoot14R024P15HintChunk18 residueSplitUniformBenchRoot14R024P15HintChunk19
private def residueSplitUniformBenchRoot14R024P15HintChunk21 : LaneHints := .node 2201506299907 [7,19] residueSplitUniformBenchRoot14R024P15HintChunk17 residueSplitUniformBenchRoot14R024P15HintChunk20
private def residueSplitUniformBenchRoot14R024P15HintChunk22 : LaneHints := (.node 2201573449734 [0] (.node 2201573441541 [3] (.node 2201573433352 [2] (.node 2201573433349 [3] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441538 [7,27] .empty .empty)) (.node 2201573449728 [3] (.node 2201573441544 [1,4] .empty .empty) (.node 2201573449731 [23] .empty .empty))) (.node 2201707610114 [6] (.node 2201573457925 [39,40,41,47] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [0] .empty .empty) (.node 2201707618304 [7,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk23 : LaneHints := (.node 2201707642883 [19] (.node 2201707634690 [0] (.node 2201707626501 [14,22,30] (.node 2201707626498 [1,4] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) (.node 2201707642880 [7,20,21] .empty .empty))) (.node 2201707651080 [2] (.node 2201707651074 [1,4] (.node 2201707642886 [5] .empty .empty) (.node 2201707651077 [27] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [14] .empty .empty) (.node 2201707659272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk24 : LaneHints := .node 2201707618307 [14,29,22] residueSplitUniformBenchRoot14R024P15HintChunk22 residueSplitUniformBenchRoot14R024P15HintChunk23
private def residueSplitUniformBenchRoot14R024P15HintChunk25 : LaneHints := (.node 2201774727170 [1,4] (.node 2201707675656 [2] (.node 2201707675650 [1,4] (.node 2201707667462 [5] (.node 2201707667459 [14,22,48] .empty .empty) .empty) (.node 2201707675653 [5] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [20,21] .empty .empty) (.node 2201774718984 [3] .empty .empty))) (.node 2201774735363 [6] (.node 2201774727176 [2] (.node 2201774727173 [0] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) (.node 2201774743557 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk26 : LaneHints := (.node 2201774768133 [3] (.node 2201774759936 [6] (.node 2201774751749 [0] (.node 2201774751746 [3] .empty .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774759942 [0] (.node 2201774759939 [23] .empty .empty) (.node 2201774768130 [20,21] .empty .empty))) (.node 2201774776328 [3] (.node 2201774776322 [1,4] (.node 2201774768136 [1,4] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201774784515 [0] (.node 2201774784512 [23] .empty .empty) (.node 2201774784518 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk27 : LaneHints := .node 2201774743560 [1,4] residueSplitUniformBenchRoot14R024P15HintChunk25 residueSplitUniformBenchRoot14R024P15HintChunk26
private def residueSplitUniformBenchRoot14R024P15HintChunk28 : LaneHints := .node 2201707667456 [7,20,21] residueSplitUniformBenchRoot14R024P15HintChunk24 residueSplitUniformBenchRoot14R024P15HintChunk27
private def residueSplitUniformBenchRoot14R024P15HintChunk29 : LaneHints := .node 2201573425158 [6] residueSplitUniformBenchRoot14R024P15HintChunk21 residueSplitUniformBenchRoot14R024P15HintChunk28
private def residueSplitUniformBenchRoot14R024P15HintChunk30 : LaneHints := .node 2201372065794 [30] residueSplitUniformBenchRoot14R024P15HintChunk14 residueSplitUniformBenchRoot14R024P15HintChunk29
private def residueSplitUniformBenchRoot14R024P15HintChunk31 : LaneHints := (.node 2201908961282 [0] (.node 2201908944904 [2] (.node 2201908944898 [1,4] (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944901 [19] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [19] .empty .empty) (.node 2201908953094 [7,20,21] .empty .empty))) (.node 2201908969477 [19] (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [1,4] .empty .empty)) (.node 2201908977664 [14,29,22,30] (.node 2201908969480 [2] .empty .empty) (.node 2201908977667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk32 : LaneHints := (.node 2201909002246 [7,20,21] (.node 2201908994053 [5] (.node 2201908985864 [1] (.node 2201908985861 [0] (.node 2201908985858 [6] .empty .empty) .empty) (.node 2201908994050 [1,4] .empty .empty)) (.node 2201909002240 [14,37,38,22] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [5] .empty .empty))) (.node 2201976053760 [6] (.node 2201976045573 [3] (.node 2201976045570 [30] .empty .empty) (.node 2201976045576 [1,4] .empty .empty)) (.node 2201976053766 [0] (.node 2201976053763 [3] .empty .empty) (.node 2201976061954 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk33 : LaneHints := .node 2201908977670 [7,19] residueSplitUniformBenchRoot14R024P15HintChunk31 residueSplitUniformBenchRoot14R024P15HintChunk32
private def residueSplitUniformBenchRoot14R024P15HintChunk34 : LaneHints := (.node 2201976086533 [6] (.node 2201976078336 [0] (.node 2201976070149 [2] (.node 2201976070146 [3] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976070152 [1,4] .empty .empty)) (.node 2201976078342 [23] (.node 2201976078339 [3] .empty .empty) (.node 2201976086530 [1,4] .empty .empty))) (.node 2201976094728 [3] (.node 2201976094722 [27] (.node 2201976086536 [0] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976102915 [0] (.node 2201976102912 [23] .empty .empty) (.node 2201976102918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk35 : LaneHints := (.node 2202110279682 [1,4] (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2201976111112 [0] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271491 [7,20,21] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [19] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [29,30] .empty .empty) (.node 2202110287874 [5] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287880 [0] .empty .empty) (.node 2202110296067 [7,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk36 : LaneHints := .node 2201976111106 [3] residueSplitUniformBenchRoot14R024P15HintChunk34 residueSplitUniformBenchRoot14R024P15HintChunk35
private def residueSplitUniformBenchRoot14R024P15HintChunk37 : LaneHints := .node 2201976061957 [3] residueSplitUniformBenchRoot14R024P15HintChunk33 residueSplitUniformBenchRoot14R024P15HintChunk36
private def residueSplitUniformBenchRoot14R024P15HintChunk38 : LaneHints := (.node 2202110320646 [14,37,38,22] (.node 2202110312453 [0] (.node 2202110304264 [2] (.node 2202110304261 [5] (.node 2202110304258 [1,4] .empty .empty) .empty) (.node 2202110312450 [6] .empty .empty)) (.node 2202110320640 [5] (.node 2202110312456 [1] .empty .empty) (.node 2202110320643 [7,19] .empty .empty))) (.node 2202177372162 [3] (.node 2202110328837 [14,29,22] (.node 2202110328834 [1,4] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177372168 [1,4] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk39 : LaneHints := (.node 2202177404933 [3] (.node 2202177396738 [7,27] (.node 2202177388547 [23] (.node 2202177388544 [3] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396744 [1,4] (.node 2202177396741 [3] .empty .empty) (.node 2202177404930 [0] .empty .empty))) (.node 2202177413126 [6] (.node 2202177413120 [3] (.node 2202177404936 [2] .empty .empty) (.node 2202177413123 [0] .empty .empty)) (.node 2202177421317 [2] (.node 2202177421314 [7] .empty .empty) (.node 2202177421320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk40 : LaneHints := .node 2202177380357 [39,40,41,47] residueSplitUniformBenchRoot14R024P15HintChunk38 residueSplitUniformBenchRoot14R024P15HintChunk39
private def residueSplitUniformBenchRoot14R024P15HintChunk41 : LaneHints := (.node 3300615323651 [10] (.node 2202177437702 [23] (.node 2202177437696 [0] (.node 2202177429512 [2] (.node 2202177429509 [39,40,41,27] .empty .empty) .empty) (.node 2202177437699 [6] .empty .empty)) (.node 3300615282699 [12] (.node 3300615282690 [9] .empty .empty) (.node 3300615282708 [13] .empty .empty))) (.node 3300615356427 [9] (.node 3300615323669 [11] (.node 3300615323660 [36] .empty .empty) (.node 3300615356418 [13] .empty .empty)) (.node 3300615397379 [10] (.node 3300615356436 [12] .empty .empty) (.node 3300615397388 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk42 : LaneHints := (.node 3301085044747 [17] (.node 3300615471107 [10] (.node 3300615430155 [13] (.node 3300615430146 [12] .empty .empty) (.node 3300615430164 [9] .empty .empty)) (.node 3300615471125 [11] (.node 3300615471116 [36] .empty .empty) (.node 3301085044738 [15,16] .empty .empty))) (.node 3301085118484 [18] (.node 3301085118466 [15,16] (.node 3301085044756 [18] .empty .empty) (.node 3301085118475 [17] .empty .empty)) (.node 3301085192203 [17] (.node 3301085192194 [15,16] .empty .empty) (.node 3301085192212 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk43 : LaneHints := .node 3300615397397 [11] residueSplitUniformBenchRoot14R024P15HintChunk41 residueSplitUniformBenchRoot14R024P15HintChunk42
private def residueSplitUniformBenchRoot14R024P15HintChunk44 : LaneHints := .node 2202177429506 [0] residueSplitUniformBenchRoot14R024P15HintChunk40 residueSplitUniformBenchRoot14R024P15HintChunk43
private def residueSplitUniformBenchRoot14R024P15HintChunk45 : LaneHints := .node 2202110296070 [14,22,27] residueSplitUniformBenchRoot14R024P15HintChunk37 residueSplitUniformBenchRoot14R024P15HintChunk44
private def residueSplitUniformBenchRoot14R024P15HintChunk46 : LaneHints := (.node 3301219360770 [12] (.node 3301219287060 [13] (.node 3301219287042 [9] (.node 3301219246101 [10] (.node 3301219246092 [11] .empty .empty) .empty) (.node 3301219287051 [12] .empty .empty)) (.node 3301219319820 [11] (.node 3301219319811 [44] .empty .empty) (.node 3301219319829 [10] .empty .empty))) (.node 3301219393548 [11] (.node 3301219360788 [9] (.node 3301219360779 [13] .empty .empty) (.node 3301219393539 [46] .empty .empty)) (.node 3301219434498 [13] (.node 3301219393557 [10] .empty .empty) (.node 3301219434507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk47 : LaneHints := (.node 3301689196564 [17] (.node 3301689122827 [15,16] (.node 3301689049108 [17] (.node 3301689049099 [15,16] (.node 3301689049090 [18] .empty .empty) .empty) (.node 3301689122818 [18] .empty .empty)) (.node 3301689196546 [18] (.node 3301689122836 [17] .empty .empty) (.node 3301689196555 [15,16] .empty .empty))) (.node 3301823283203 [11] (.node 3301823242251 [13] (.node 3301823242242 [12] .empty .empty) (.node 3301823242260 [9] .empty .empty)) (.node 3301823283221 [35] (.node 3301823283212 [10] .empty .empty) (.node 3301823315970 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk48 : LaneHints := .node 3301219434516 [12] residueSplitUniformBenchRoot14R024P15HintChunk46 residueSplitUniformBenchRoot14R024P15HintChunk47
private def residueSplitUniformBenchRoot14R024P15HintChunk49 : LaneHints := (.node 3301823430668 [10] (.node 3301823389698 [13] (.node 3301823356940 [10] (.node 3301823356931 [11] (.node 3301823315988 [13] .empty .empty) .empty) (.node 3301823356949 [35] .empty .empty)) (.node 3301823389716 [12] (.node 3301823389707 [9] .empty .empty) (.node 3301823430659 [11] .empty .empty))) (.node 3302293004308 [15,16] (.node 3302293004290 [17] (.node 3301823430677 [35] .empty .empty) (.node 3302293004299 [18] .empty .empty)) (.node 3302293078027 [18] (.node 3302293078018 [17] .empty .empty) (.node 3302293078036 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk50 : LaneHints := (.node 3302427279363 [10] (.node 3302427205653 [11] (.node 3302427205635 [10] (.node 3302293151764 [15,16] (.node 3302293151755 [18] .empty .empty) .empty) (.node 3302427205644 [36] .empty .empty)) (.node 3302427246603 [13] (.node 3302427246594 [12] .empty .empty) (.node 3302427246612 [9] .empty .empty))) (.node 3302427320331 [9] (.node 3302427279381 [11] (.node 3302427279372 [36] .empty .empty) (.node 3302427320322 [13] .empty .empty)) (.node 3302427353091 [10] (.node 3302427320340 [12] .empty .empty) (.node 3302427353100 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk51 : LaneHints := .node 3302293151746 [17] residueSplitUniformBenchRoot14R024P15HintChunk49 residueSplitUniformBenchRoot14R024P15HintChunk50
private def residueSplitUniformBenchRoot14R024P15HintChunk52 : LaneHints := .node 3301823315979 [12] residueSplitUniformBenchRoot14R024P15HintChunk48 residueSplitUniformBenchRoot14R024P15HintChunk51
private def residueSplitUniformBenchRoot14R024P15HintChunk53 : LaneHints := (.node 3302897082388 [18] (.node 3302897008651 [17] (.node 3302427394068 [13] (.node 3302427394059 [12] (.node 3302427394050 [9] .empty .empty) .empty) (.node 3302897008642 [15,16] .empty .empty)) (.node 3302897082370 [15,16] (.node 3302897008660 [18] .empty .empty) (.node 3302897082379 [17] .empty .empty))) (.node 3303031201794 [13] (.node 3302897156107 [17] (.node 3302897156098 [15,16] .empty .empty) (.node 3302897156116 [18] .empty .empty)) (.node 3303031201812 [12] (.node 3303031201803 [9] .empty .empty) (.node 3303031242755 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk54 : LaneHints := (.node 3303031349259 [12] (.node 3303031316483 [44] (.node 3303031275531 [13] (.node 3303031275522 [12] (.node 3303031242773 [10] .empty .empty) .empty) (.node 3303031275540 [9] .empty .empty)) (.node 3303031316501 [10] (.node 3303031316492 [11] .empty .empty) (.node 3303031349250 [9] .empty .empty))) (.node 3303031390229 [10] (.node 3303031390211 [45] (.node 3303031349268 [13] .empty .empty) (.node 3303031390220 [11] .empty .empty)) (.node 3303500963851 [15,16] (.node 3303500963842 [18] .empty .empty) (.node 3303500963860 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk55 : LaneHints := .node 3303031242764 [11] residueSplitUniformBenchRoot14R024P15HintChunk53 residueSplitUniformBenchRoot14R024P15HintChunk54
private def residueSplitUniformBenchRoot14R024P15HintChunk56 : LaneHints := (.node 3303635206146 [13] (.node 3303501111316 [17] (.node 3303501111298 [18] (.node 3303501037588 [17] (.node 3303501037579 [15,16] .empty .empty) .empty) (.node 3303501111307 [15,16] .empty .empty)) (.node 3303635165196 [10] (.node 3303635165187 [11] .empty .empty) (.node 3303635165205 [35] .empty .empty))) (.node 3303635238924 [10] (.node 3303635206164 [12] (.node 3303635206155 [9] .empty .empty) (.node 3303635238915 [11] .empty .empty)) (.node 3303635279874 [9] (.node 3303635238933 [35] .empty .empty) (.node 3303635279883 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk57 : LaneHints := (.node 3304104968203 [18] (.node 3303635353602 [12] (.node 3303635312652 [10] (.node 3303635312643 [11] .empty .empty) (.node 3303635312661 [35] .empty .empty)) (.node 3303635353620 [9] (.node 3303635353611 [13] .empty .empty) (.node 3304104968194 [17] .empty .empty))) (.node 3304105041940 [15,16] (.node 3304105041922 [17] (.node 3304104968212 [15,16] .empty .empty) (.node 3304105041931 [18] .empty .empty)) (.node 3304105115659 [18] (.node 3304105115650 [17] .empty .empty) (.node 3304105115668 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R024P15HintChunk58 : LaneHints := .node 3303635279892 [13] residueSplitUniformBenchRoot14R024P15HintChunk56 residueSplitUniformBenchRoot14R024P15HintChunk57
private def residueSplitUniformBenchRoot14R024P15HintChunk59 : LaneHints := .node 3303501037570 [18] residueSplitUniformBenchRoot14R024P15HintChunk55 residueSplitUniformBenchRoot14R024P15HintChunk58
private def residueSplitUniformBenchRoot14R024P15HintChunk60 : LaneHints := .node 3302427353109 [11] residueSplitUniformBenchRoot14R024P15HintChunk52 residueSplitUniformBenchRoot14R024P15HintChunk59
private def residueSplitUniformBenchRoot14R024P15HintChunk61 : LaneHints := .node 3301219246083 [45] residueSplitUniformBenchRoot14R024P15HintChunk45 residueSplitUniformBenchRoot14R024P15HintChunk60
private def residueSplitUniformBenchRoot14R024P15HintChunk62 : LaneHints := .node 2201908936706 [27] residueSplitUniformBenchRoot14R024P15HintChunk30 residueSplitUniformBenchRoot14R024P15HintChunk61
def residueSplitUniformBenchRoot14R024P15Hints : LaneHints := residueSplitUniformBenchRoot14R024P15HintChunk62
theorem residueSplitUniformBenchRoot14R024P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P15Atoms residueSplitUniformBenchRoot14R024P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P15Atoms residueSplitUniformBenchRoot14R024P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P16Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R024P03Shot3,residueSplitUniformBenchRoot14R024P05Shot1,residueSplitUniformBenchRoot14R024P02Shot4,residueSplitUniformBenchRoot14R024P03Shot2,residueSplitUniformBenchRoot14R024P05Shot4,residueSplitUniformBenchRoot14R024P02Shot0,residueSplitUniformBenchRoot14R024P02Shot20,residueSplitUniformBenchRoot14R024P16Shot22,residueSplitUniformBenchRoot14R024P16Shot23,residueSplitUniformBenchRoot14R024P07Shot7,residueSplitUniformBenchRoot14R024P02Shot3,residueSplitUniformBenchRoot14R024P02Shot8,residueSplitUniformBenchRoot14R024P02Shot17,residueSplitUniformBenchRoot14R024P07Shot8,residueSplitUniformBenchRoot14R024P05Shot7,residueSplitUniformBenchRoot14R024P02Shot15,residueSplitUniformBenchRoot14R024P02Shot21,residueSplitUniformBenchRoot14R024P07Shot91,residueSplitUniformBenchRoot14R024P03Shot5,residueSplitUniformBenchRoot14R024P07Shot15,residueSplitUniformBenchRoot14R024P02Shot6,residueSplitUniformBenchRoot14R024P02Shot12,residueSplitUniformBenchRoot14R024P02Shot45,residueSplitUniformBenchRoot14R024P02Shot16,residueSplitUniformBenchRoot14R024P02Shot39,residueSplitUniformBenchRoot14R024P02Shot13,residueSplitUniformBenchRoot14R024P05Shot16,residueSplitUniformBenchRoot14R024P07Shot65,residueSplitUniformBenchRoot14R024P02Shot42,residueSplitUniformBenchRoot14R024P02Shot43,residueSplitUniformBenchRoot14R024P02Shot44,residueSplitUniformBenchRoot14R024P09Shot73,residueSplitUniformBenchRoot14R024P07Shot87,residueSplitUniformBenchRoot14R024P07Shot38,residueSplitUniformBenchRoot14R024P09Shot74,residueSplitUniformBenchRoot14R024P07Shot88,residueSplitUniformBenchRoot14R024P07Shot89]
def residueSplitUniformBenchRoot14R024P16Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R024P16Same : residueSplitUniformBenchRoot14R024P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R024P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R024P16HintChunk0 : LaneHints := (.node 1101524910080 [21,15,17] (.node 1101524901888 [10] (.node 1101524893697 [14,16] (.node 1101524893696 [21,15,28,29,17] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [25,23,16] (.node 1101524901889 [14,17] .empty .empty) .empty)) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [14,16] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [21,15,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk1 : LaneHints := (.node 1101659111426 [26] (.node 1101592018946 [10] (.node 1101592018944 [33] (.node 1101592010754 [21,15] .empty .empty) (.node 1101592018945 [14,23,17] .empty .empty)) (.node 1101659111425 [14,15,16] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [25,23] .empty .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101659127810 [26] (.node 1101659127809 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot14R024P16HintChunk0 residueSplitUniformBenchRoot14R024P16HintChunk1
private def residueSplitUniformBenchRoot14R024P16HintChunk3 : LaneHints := (.node 1101726236673 [14,17] (.node 1101726228481 [14,16] (.node 1101726220290 [10] (.node 1101726220289 [14,16] .empty .empty) (.node 1101726228480 [21,15,17] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [21,15,28,29] (.node 1101793329152 [17] (.node 1101726236674 [25,23,16] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [14,23,17] (.node 1101793337344 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [10] (.node 1101793345536 [17] .empty .empty) (.node 1101793345538 [21,15] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [14,15,16] .empty .empty) .empty)) (.node 1101860454400 [25,23] (.node 1101860446210 [26] (.node 1101860446209 [14,15,16] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot14R024P16HintChunk3 residueSplitUniformBenchRoot14R024P16HintChunk4
private def residueSplitUniformBenchRoot14R024P16HintChunk6 : LaneHints := .node 1101726220288 [21,15,28,29,17] residueSplitUniformBenchRoot14R024P16HintChunk2 residueSplitUniformBenchRoot14R024P16HintChunk5
private def residueSplitUniformBenchRoot14R024P16HintChunk7 : LaneHints := (.node 2201103646723 [8] (.node 2201103638533 [6] (.node 2201103630344 [0] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [0,4] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103654920 [1] (.node 2201103654914 [8] (.node 2201103646726 [6] .empty .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103663109 [7] (.node 2201103663106 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk8 : LaneHints := (.node 2201103687682 [0,4] (.node 2201103679490 [1] (.node 2201103671299 [8] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201103695872 [5] (.node 2201103687688 [2] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695878 [6] (.node 2201103695875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk9 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot14R024P16HintChunk7 residueSplitUniformBenchRoot14R024P16HintChunk8
private def residueSplitUniformBenchRoot14R024P16HintChunk10 : LaneHints := (.node 2201170755589 [1] (.node 2201170747395 [1] (.node 2201170739208 [3] (.node 2201170739205 [19] .empty .empty) (.node 2201170747392 [5] .empty .empty)) (.node 2201170755586 [0,4] (.node 2201170747398 [3] .empty .empty) .empty)) (.node 2201170763784 [0,4] (.node 2201170763778 [19] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170771971 [20] (.node 2201170771968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk11 : LaneHints := (.node 2201170796544 [5] (.node 2201170788354 [3] (.node 2201170780165 [1] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170788360 [0,4] (.node 2201170788357 [2] .empty .empty) .empty)) (.node 2201170804738 [0,4] (.node 2201170796550 [3] (.node 2201170796547 [11] .empty .empty) .empty) (.node 2201170804744 [2] (.node 2201170804741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk12 : LaneHints := .node 2201170771974 [1] residueSplitUniformBenchRoot14R024P16HintChunk10 residueSplitUniformBenchRoot14R024P16HintChunk11
private def residueSplitUniformBenchRoot14R024P16HintChunk13 : LaneHints := .node 2201170739202 [30] residueSplitUniformBenchRoot14R024P16HintChunk9 residueSplitUniformBenchRoot14R024P16HintChunk12
private def residueSplitUniformBenchRoot14R024P16HintChunk14 : LaneHints := .node 2201103630338 [11] residueSplitUniformBenchRoot14R024P16HintChunk6 residueSplitUniformBenchRoot14R024P16HintChunk13
private def residueSplitUniformBenchRoot14R024P16HintChunk15 : LaneHints := (.node 2201304973317 [6] (.node 2201304965123 [6] (.node 2201304956936 [1] (.node 2201304956933 [2] .empty .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973314 [0,4] (.node 2201304965126 [12,7] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981506 [11] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk16 : LaneHints := (.node 2201305014272 [5] (.node 2201305006082 [1] (.node 2201304997893 [8] (.node 2201304997890 [0,4] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [2] .empty .empty) .empty)) (.node 2201305022466 [0,4] (.node 2201305014278 [12,7] (.node 2201305014275 [6] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk17 : LaneHints := .node 2201304989702 [12,7] residueSplitUniformBenchRoot14R024P16HintChunk15 residueSplitUniformBenchRoot14R024P16HintChunk16
private def residueSplitUniformBenchRoot14R024P16HintChunk18 : LaneHints := (.node 2201372082179 [1] (.node 2201372073989 [11] (.node 2201372065800 [0,4] (.node 2201372065797 [3] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082176 [5] (.node 2201372073992 [1] .empty .empty) .empty)) (.node 2201372090376 [3] (.node 2201372090370 [19] (.node 2201372082182 [11] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372098565 [11] (.node 2201372098562 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk19 : LaneHints := (.node 2201372123138 [0,4] (.node 2201372114946 [3] (.node 2201372106755 [3] (.node 2201372106752 [5] .empty .empty) (.node 2201372106758 [20] .empty .empty)) (.node 2201372114952 [0,4] (.node 2201372114949 [19] .empty .empty) .empty)) (.node 2201372131328 [5] (.node 2201372123144 [1] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201372131334 [1] (.node 2201372131331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk20 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot14R024P16HintChunk18 residueSplitUniformBenchRoot14R024P16HintChunk19
private def residueSplitUniformBenchRoot14R024P16HintChunk21 : LaneHints := .node 2201372065794 [30] residueSplitUniformBenchRoot14R024P16HintChunk17 residueSplitUniformBenchRoot14R024P16HintChunk20
private def residueSplitUniformBenchRoot14R024P16HintChunk22 : LaneHints := (.node 2201506299907 [12,7] (.node 2201506291717 [8] (.node 2201506283528 [0] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [0,4] .empty .empty)) (.node 2201506299904 [5] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308098 [11] (.node 2201506299910 [8] .empty .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316290 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk23 : LaneHints := (.node 2201506340866 [0,4] (.node 2201506332674 [6] (.node 2201506324483 [12,7] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [8] .empty .empty)) (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty)) (.node 2201506349056 [5] (.node 2201506340872 [2] (.node 2201506340869 [7] .empty .empty) .empty) (.node 2201506349062 [8] (.node 2201506349059 [12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk24 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot14R024P16HintChunk22 residueSplitUniformBenchRoot14R024P16HintChunk23
private def residueSplitUniformBenchRoot14R024P16HintChunk25 : LaneHints := (.node 2201573408773 [27,32] (.node 2201573400579 [11] (.node 2201573392392 [0,4] (.node 2201573392389 [2] .empty .empty) (.node 2201573400576 [5] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400582 [20] .empty .empty) .empty)) (.node 2201573416968 [3] (.node 2201573416962 [12] (.node 2201573408776 [2] .empty .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573425155 [1] (.node 2201573425152 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk26 : LaneHints := (.node 2201573449728 [5] (.node 2201573441538 [12,32] (.node 2201573433349 [3] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573441544 [0,4] (.node 2201573441541 [3] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573449734 [1] (.node 2201573449731 [20] .empty .empty) .empty) (.node 2201573457928 [3] (.node 2201573457925 [27,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk27 : LaneHints := .node 2201573425158 [11] residueSplitUniformBenchRoot14R024P16HintChunk25 residueSplitUniformBenchRoot14R024P16HintChunk26
private def residueSplitUniformBenchRoot14R024P16HintChunk28 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot14R024P16HintChunk24 residueSplitUniformBenchRoot14R024P16HintChunk27
private def residueSplitUniformBenchRoot14R024P16HintChunk29 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot14R024P16HintChunk21 residueSplitUniformBenchRoot14R024P16HintChunk28
private def residueSplitUniformBenchRoot14R024P16HintChunk30 : LaneHints := .node 2201304956930 [7] residueSplitUniformBenchRoot14R024P16HintChunk14 residueSplitUniformBenchRoot14R024P16HintChunk29
private def residueSplitUniformBenchRoot14R024P16HintChunk31 : LaneHints := (.node 2201707626501 [8] (.node 2201707618307 [8] (.node 2201707610120 [0] (.node 2201707610117 [1] .empty .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626498 [0,4] (.node 2201707618310 [6] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [1] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642880 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk32 : LaneHints := (.node 2201707667456 [5] (.node 2201707659266 [8] (.node 2201707651077 [7] (.node 2201707651074 [0,4] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [1] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201707675650 [0,4] (.node 2201707667462 [6] (.node 2201707667459 [8] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk33 : LaneHints := .node 2201707642886 [6] residueSplitUniformBenchRoot14R024P16HintChunk31 residueSplitUniformBenchRoot14R024P16HintChunk32
private def residueSplitUniformBenchRoot14R024P16HintChunk34 : LaneHints := (.node 2201774735363 [11] (.node 2201774727173 [1] (.node 2201774718984 [3] (.node 2201774718981 [19] .empty .empty) (.node 2201774727170 [0,4] .empty .empty)) (.node 2201774735360 [5] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774743560 [0,4] (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk35 : LaneHints := (.node 2201774776322 [0,4] (.node 2201774768130 [19] (.node 2201774759939 [20] (.node 2201774759936 [5] .empty .empty) (.node 2201774759942 [1] .empty .empty)) (.node 2201774768136 [0,4] (.node 2201774768133 [3] .empty .empty) .empty)) (.node 2201774784512 [5] (.node 2201774776328 [3] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784518 [3] (.node 2201774784515 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk36 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot14R024P16HintChunk34 residueSplitUniformBenchRoot14R024P16HintChunk35
private def residueSplitUniformBenchRoot14R024P16HintChunk37 : LaneHints := .node 2201774718978 [30] residueSplitUniformBenchRoot14R024P16HintChunk33 residueSplitUniformBenchRoot14R024P16HintChunk36
private def residueSplitUniformBenchRoot14R024P16HintChunk38 : LaneHints := (.node 2201908953091 [6] (.node 2201908944901 [7] (.node 2201908936712 [1] (.node 2201908936709 [2] .empty .empty) (.node 2201908944898 [0,4] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [2] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961282 [1] (.node 2201908953094 [12,7] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969477 [8] (.node 2201908969474 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk39 : LaneHints := (.node 2201908994050 [0,4] (.node 2201908985858 [11] (.node 2201908977667 [6] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [12,7] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201909002240 [5] (.node 2201908994056 [2] (.node 2201908994053 [6] .empty .empty) .empty) (.node 2201909002246 [12,7] (.node 2201909002243 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk40 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot14R024P16HintChunk38 residueSplitUniformBenchRoot14R024P16HintChunk39
private def residueSplitUniformBenchRoot14R024P16HintChunk41 : LaneHints := (.node 2201976061957 [3] (.node 2201976053763 [3] (.node 2201976045576 [0,4] (.node 2201976045573 [3] .empty .empty) (.node 2201976053760 [5] .empty .empty)) (.node 2201976061954 [0,4] (.node 2201976053766 [1] .empty .empty) .empty)) (.node 2201976070152 [0,4] (.node 2201976070146 [3] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [19] .empty .empty)) (.node 2201976078339 [3] (.node 2201976078336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk42 : LaneHints := (.node 2201976102912 [5] (.node 2201976094722 [19] (.node 2201976086533 [11] (.node 2201976086530 [0,4] .empty .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [2] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976102918 [11] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk43 : LaneHints := .node 2201976078342 [20] residueSplitUniformBenchRoot14R024P16HintChunk41 residueSplitUniformBenchRoot14R024P16HintChunk42
private def residueSplitUniformBenchRoot14R024P16HintChunk44 : LaneHints := .node 2201976045570 [30] residueSplitUniformBenchRoot14R024P16HintChunk40 residueSplitUniformBenchRoot14R024P16HintChunk43
private def residueSplitUniformBenchRoot14R024P16HintChunk45 : LaneHints := .node 2201908936706 [7] residueSplitUniformBenchRoot14R024P16HintChunk37 residueSplitUniformBenchRoot14R024P16HintChunk44
private def residueSplitUniformBenchRoot14R024P16HintChunk46 : LaneHints := (.node 2202110279685 [7] (.node 2202110271491 [12,7] (.node 2202110263304 [0] (.node 2202110263301 [2] .empty .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110279682 [0,4] (.node 2202110271494 [8] .empty .empty) .empty)) (.node 2202110287880 [1] (.node 2202110287874 [6] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296067 [12,7] (.node 2202110296064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk47 : LaneHints := (.node 2202110320640 [5] (.node 2202110312450 [11] (.node 2202110304261 [6] (.node 2202110304258 [0,4] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110328834 [0,4] (.node 2202110320646 [8] (.node 2202110320643 [12,7] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk48 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot14R024P16HintChunk46 residueSplitUniformBenchRoot14R024P16HintChunk47
private def residueSplitUniformBenchRoot14R024P16HintChunk49 : LaneHints := (.node 2202177388547 [20] (.node 2202177380357 [27,36] (.node 2202177372168 [0,4] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [5] (.node 2202177380360 [3] .empty .empty) .empty)) (.node 2202177396744 [0,4] (.node 2202177396738 [12,32] (.node 2202177388550 [1] .empty .empty) (.node 2202177396741 [3] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk50 : LaneHints := (.node 2202177429506 [1] (.node 2202177421314 [12] (.node 2202177413123 [1] (.node 2202177413120 [5] .empty .empty) (.node 2202177413126 [11] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [2] .empty .empty) .empty)) (.node 2202177437696 [5] (.node 2202177429512 [2] (.node 2202177429509 [27,32] .empty .empty) .empty) (.node 2202177437702 [20] (.node 2202177437699 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk51 : LaneHints := .node 2202177404936 [2] residueSplitUniformBenchRoot14R024P16HintChunk49 residueSplitUniformBenchRoot14R024P16HintChunk50
private def residueSplitUniformBenchRoot14R024P16HintChunk52 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot14R024P16HintChunk48 residueSplitUniformBenchRoot14R024P16HintChunk51
private def residueSplitUniformBenchRoot14R024P16HintChunk53 : LaneHints := (.node 3301085192203 [9] (.node 3301085118475 [22] (.node 3301085044756 [22] (.node 3301085044747 [18] .empty .empty) (.node 3301085118466 [13] .empty .empty)) (.node 3301085192194 [13] (.node 3301085118484 [9] .empty .empty) .empty)) (.node 3301689049108 [9] (.node 3301689049090 [13] (.node 3301085192212 [18] .empty .empty) (.node 3301689049099 [18] .empty .empty)) (.node 3301689122827 [24,31] (.node 3301689122818 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk54 : LaneHints := (.node 3302293078018 [13] (.node 3302293004290 [13] (.node 3301689196555 [9] (.node 3301689196546 [13] .empty .empty) (.node 3301689196564 [34] .empty .empty)) (.node 3302293004308 [9] (.node 3302293004299 [35] .empty .empty) .empty)) (.node 3302293151746 [9] (.node 3302293078036 [24,22] (.node 3302293078027 [9] .empty .empty) .empty) (.node 3302293151764 [24,31] (.node 3302293151755 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk55 : LaneHints := .node 3301689122836 [18] residueSplitUniformBenchRoot14R024P16HintChunk53 residueSplitUniformBenchRoot14R024P16HintChunk54
private def residueSplitUniformBenchRoot14R024P16HintChunk56 : LaneHints := (.node 3302897156107 [18] (.node 3302897082379 [22] (.node 3302897008660 [18] (.node 3302897008651 [9] .empty .empty) (.node 3302897082370 [13] .empty .empty)) (.node 3302897156098 [9] (.node 3302897082388 [9] .empty .empty) .empty)) (.node 3303500963860 [34] (.node 3303500963842 [13] (.node 3302897156116 [22] .empty .empty) (.node 3303500963851 [9] .empty .empty)) (.node 3303501037579 [24,31] (.node 3303501037570 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk57 : LaneHints := (.node 3304105041922 [13] (.node 3304104968194 [9] (.node 3303501111307 [18] (.node 3303501111298 [13] .empty .empty) (.node 3303501111316 [9] .empty .empty)) (.node 3304104968212 [24,31] (.node 3304104968203 [22] .empty .empty) .empty)) (.node 3304105115650 [13] (.node 3304105041940 [24,22] (.node 3304105041931 [9] .empty .empty) .empty) (.node 3304105115668 [9] (.node 3304105115659 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R024P16HintChunk58 : LaneHints := .node 3303501037588 [18] residueSplitUniformBenchRoot14R024P16HintChunk56 residueSplitUniformBenchRoot14R024P16HintChunk57
private def residueSplitUniformBenchRoot14R024P16HintChunk59 : LaneHints := .node 3302897008642 [13] residueSplitUniformBenchRoot14R024P16HintChunk55 residueSplitUniformBenchRoot14R024P16HintChunk58
private def residueSplitUniformBenchRoot14R024P16HintChunk60 : LaneHints := .node 3301085044738 [9] residueSplitUniformBenchRoot14R024P16HintChunk52 residueSplitUniformBenchRoot14R024P16HintChunk59
private def residueSplitUniformBenchRoot14R024P16HintChunk61 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot14R024P16HintChunk45 residueSplitUniformBenchRoot14R024P16HintChunk60
private def residueSplitUniformBenchRoot14R024P16HintChunk62 : LaneHints := .node 2201707610114 [11] residueSplitUniformBenchRoot14R024P16HintChunk30 residueSplitUniformBenchRoot14R024P16HintChunk61
def residueSplitUniformBenchRoot14R024P16Hints : LaneHints := residueSplitUniformBenchRoot14R024P16HintChunk62
theorem residueSplitUniformBenchRoot14R024P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P16Atoms residueSplitUniformBenchRoot14R024P16Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R024P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R024P16Atoms residueSplitUniformBenchRoot14R024P16Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P01Boxes : List Rect := [⟨28672,28928,81920,82176⟩,⟨28672,28928,82176,82432⟩,⟨28928,29184,82176,82432⟩]
theorem residueSplitUniformBenchRoot14R024P01Packet : PacketClaim residueSplitUniformBenchRoot14R024P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R024P01Shots residueSplitUniformBenchRoot14R024P01Atoms residueSplitUniformBenchRoot14R024P01Same residueSplitUniformBenchRoot14R024P01Hints 2
    residueSplitUniformBenchRoot14R024P01Even residueSplitUniformBenchRoot14R024P01Odd residueSplitUniformBenchRoot14R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P01Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P02Boxes : List Rect := [⟨28672,29184,82432,82944⟩,⟨28672,29184,82944,83456⟩]
theorem residueSplitUniformBenchRoot14R024P02Packet : PacketClaim residueSplitUniformBenchRoot14R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P02Shots residueSplitUniformBenchRoot14R024P02Atoms residueSplitUniformBenchRoot14R024P02Same residueSplitUniformBenchRoot14R024P02Hints 3
    residueSplitUniformBenchRoot14R024P02Even residueSplitUniformBenchRoot14R024P02Odd residueSplitUniformBenchRoot14R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P02Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P03Boxes : List Rect := [⟨28672,29184,83456,83968⟩]
theorem residueSplitUniformBenchRoot14R024P03Packet : PacketClaim residueSplitUniformBenchRoot14R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P03Shots residueSplitUniformBenchRoot14R024P03Atoms residueSplitUniformBenchRoot14R024P03Same residueSplitUniformBenchRoot14R024P03Hints 3
    residueSplitUniformBenchRoot14R024P03Even residueSplitUniformBenchRoot14R024P03Odd residueSplitUniformBenchRoot14R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P03Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P04Boxes : List Rect := [⟨28928,29184,81920,82176⟩,⟨29184,29696,81920,82432⟩]
theorem residueSplitUniformBenchRoot14R024P04Packet : PacketClaim residueSplitUniformBenchRoot14R024P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R024P04Shots residueSplitUniformBenchRoot14R024P04Atoms residueSplitUniformBenchRoot14R024P04Same residueSplitUniformBenchRoot14R024P04Hints 3
    residueSplitUniformBenchRoot14R024P04Even residueSplitUniformBenchRoot14R024P04Odd residueSplitUniformBenchRoot14R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P04Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P05Boxes : List Rect := [⟨29184,29696,82432,82944⟩,⟨29440,29696,82944,83200⟩,⟨29440,29696,83200,83456⟩,⟨29696,29952,82688,82944⟩,⟨29696,29952,82944,83200⟩,⟨29696,29952,83200,83456⟩,⟨29696,30208,83456,83968⟩,⟨30208,30336,83840,83968⟩]
theorem residueSplitUniformBenchRoot14R024P05Packet : PacketClaim residueSplitUniformBenchRoot14R024P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P05Shots residueSplitUniformBenchRoot14R024P05Atoms residueSplitUniformBenchRoot14R024P05Same residueSplitUniformBenchRoot14R024P05Hints 2
    residueSplitUniformBenchRoot14R024P05Even residueSplitUniformBenchRoot14R024P05Odd residueSplitUniformBenchRoot14R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P05Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P06Boxes : List Rect := [⟨29184,29440,82944,83200⟩,⟨29184,29440,83200,83456⟩,⟨29184,29696,83456,83968⟩]
theorem residueSplitUniformBenchRoot14R024P06Packet : PacketClaim residueSplitUniformBenchRoot14R024P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P06Shots residueSplitUniformBenchRoot14R024P06Atoms residueSplitUniformBenchRoot14R024P06Same residueSplitUniformBenchRoot14R024P06Hints 3
    residueSplitUniformBenchRoot14R024P06Even residueSplitUniformBenchRoot14R024P06Odd residueSplitUniformBenchRoot14R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P06Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P07Boxes : List Rect := [⟨29696,30208,81920,82432⟩]
theorem residueSplitUniformBenchRoot14R024P07Packet : PacketClaim residueSplitUniformBenchRoot14R024P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P07Shots residueSplitUniformBenchRoot14R024P07Atoms residueSplitUniformBenchRoot14R024P07Same residueSplitUniformBenchRoot14R024P07Hints 4
    residueSplitUniformBenchRoot14R024P07Even residueSplitUniformBenchRoot14R024P07Odd residueSplitUniformBenchRoot14R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P07Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P08Boxes : List Rect := [⟨29696,29952,82432,82688⟩,⟨29952,30208,82432,82688⟩,⟨29952,30208,82688,82944⟩,⟨29952,30208,82944,83200⟩]
theorem residueSplitUniformBenchRoot14R024P08Packet : PacketClaim residueSplitUniformBenchRoot14R024P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R024P08Shots residueSplitUniformBenchRoot14R024P08Atoms residueSplitUniformBenchRoot14R024P08Same residueSplitUniformBenchRoot14R024P08Hints 3
    residueSplitUniformBenchRoot14R024P08Even residueSplitUniformBenchRoot14R024P08Odd residueSplitUniformBenchRoot14R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P08Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P09Boxes : List Rect := [⟨29952,30208,83200,83456⟩]
theorem residueSplitUniformBenchRoot14R024P09Packet : PacketClaim residueSplitUniformBenchRoot14R024P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P09Shots residueSplitUniformBenchRoot14R024P09Atoms residueSplitUniformBenchRoot14R024P09Same residueSplitUniformBenchRoot14R024P09Hints 5
    residueSplitUniformBenchRoot14R024P09Even residueSplitUniformBenchRoot14R024P09Odd residueSplitUniformBenchRoot14R024P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P09Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P10Boxes : List Rect := [⟨30208,30720,81920,82432⟩]
theorem residueSplitUniformBenchRoot14R024P10Packet : PacketClaim residueSplitUniformBenchRoot14R024P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R024P10Shots residueSplitUniformBenchRoot14R024P10Atoms residueSplitUniformBenchRoot14R024P10Same residueSplitUniformBenchRoot14R024P10Hints 1
    residueSplitUniformBenchRoot14R024P10Even residueSplitUniformBenchRoot14R024P10Odd residueSplitUniformBenchRoot14R024P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P10Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P11Boxes : List Rect := [⟨30208,30720,82432,82944⟩]
theorem residueSplitUniformBenchRoot14R024P11Packet : PacketClaim residueSplitUniformBenchRoot14R024P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P11Shots residueSplitUniformBenchRoot14R024P11Atoms residueSplitUniformBenchRoot14R024P11Same residueSplitUniformBenchRoot14R024P11Hints 4
    residueSplitUniformBenchRoot14R024P11Even residueSplitUniformBenchRoot14R024P11Odd residueSplitUniformBenchRoot14R024P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P11Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P12Boxes : List Rect := [⟨30208,30720,82944,83456⟩]
theorem residueSplitUniformBenchRoot14R024P12Packet : PacketClaim residueSplitUniformBenchRoot14R024P12Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R024P12Shots residueSplitUniformBenchRoot14R024P12Atoms residueSplitUniformBenchRoot14R024P12Same residueSplitUniformBenchRoot14R024P12Hints 3
    residueSplitUniformBenchRoot14R024P12Even residueSplitUniformBenchRoot14R024P12Odd residueSplitUniformBenchRoot14R024P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P12Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P13Boxes : List Rect := [⟨30208,30464,83456,83712⟩,⟨30336,30464,83840,83968⟩]
theorem residueSplitUniformBenchRoot14R024P13Packet : PacketClaim residueSplitUniformBenchRoot14R024P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P13Shots residueSplitUniformBenchRoot14R024P13Atoms residueSplitUniformBenchRoot14R024P13Same residueSplitUniformBenchRoot14R024P13Hints 4
    residueSplitUniformBenchRoot14R024P13Even residueSplitUniformBenchRoot14R024P13Odd residueSplitUniformBenchRoot14R024P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P13Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P14Boxes : List Rect := [⟨30208,30336,83712,83840⟩]
theorem residueSplitUniformBenchRoot14R024P14Packet : PacketClaim residueSplitUniformBenchRoot14R024P14Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P14Shots residueSplitUniformBenchRoot14R024P14Atoms residueSplitUniformBenchRoot14R024P14Same residueSplitUniformBenchRoot14R024P14Hints 5
    residueSplitUniformBenchRoot14R024P14Even residueSplitUniformBenchRoot14R024P14Odd residueSplitUniformBenchRoot14R024P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P14Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P15Boxes : List Rect := [⟨30336,30464,83712,83840⟩,⟨30464,30720,83712,83968⟩]
theorem residueSplitUniformBenchRoot14R024P15Packet : PacketClaim residueSplitUniformBenchRoot14R024P15Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P15Shots residueSplitUniformBenchRoot14R024P15Atoms residueSplitUniformBenchRoot14R024P15Same residueSplitUniformBenchRoot14R024P15Hints 3
    residueSplitUniformBenchRoot14R024P15Even residueSplitUniformBenchRoot14R024P15Odd residueSplitUniformBenchRoot14R024P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P15Packet
end Tetrahedral.Stage3.Astra14R024
namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R024P16Boxes : List Rect := [⟨30464,30720,83456,83712⟩]
theorem residueSplitUniformBenchRoot14R024P16Packet : PacketClaim residueSplitUniformBenchRoot14R024P16Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R024P16Shots residueSplitUniformBenchRoot14R024P16Atoms residueSplitUniformBenchRoot14R024P16Same residueSplitUniformBenchRoot14R024P16Hints 3
    residueSplitUniformBenchRoot14R024P16Even residueSplitUniformBenchRoot14R024P16Odd residueSplitUniformBenchRoot14R024P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R024P16Packet
end Tetrahedral.Stage3.Astra14R024

namespace Tetrahedral.Stage3.Astra14R024
open Simplex Step2Finish
private theorem rootShard14R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,28928,81920,82176⟩)
  | 1 => decide (r = ⟨28672,28928,82176,82432⟩)
  | 2 => decide (r = ⟨28672,29184,82432,82944⟩)
  | 3 => decide (r = ⟨28672,29184,82944,83456⟩)
  | 4 => decide (r = ⟨28672,29184,83456,83968⟩)
  | 5 => decide (r = ⟨28928,29184,81920,82176⟩)
  | 6 => decide (r = ⟨28928,29184,82176,82432⟩)
  | 7 => decide (r = ⟨29184,29696,81920,82432⟩)
  | 8 => decide (r = ⟨29184,29696,82432,82944⟩)
  | 9 => decide (r = ⟨29184,29440,82944,83200⟩)
  | 10 => decide (r = ⟨29184,29440,83200,83456⟩)
  | 11 => decide (r = ⟨29184,29696,83456,83968⟩)
  | 12 => decide (r = ⟨29440,29696,82944,83200⟩)
  | 13 => decide (r = ⟨29440,29696,83200,83456⟩)
  | 14 => decide (r = ⟨29696,30208,81920,82432⟩)
  | 15 => decide (r = ⟨29696,29952,82432,82688⟩)
  | 16 => decide (r = ⟨29696,29952,82688,82944⟩)
  | 17 => decide (r = ⟨29696,29952,82944,83200⟩)
  | 18 => decide (r = ⟨29696,29952,83200,83456⟩)
  | 19 => decide (r = ⟨29696,30208,83456,83968⟩)
  | 20 => decide (r = ⟨29952,30208,82432,82688⟩)
  | 21 => decide (r = ⟨29952,30208,82688,82944⟩)
  | 22 => decide (r = ⟨29952,30208,82944,83200⟩)
  | 23 => decide (r = ⟨29952,30208,83200,83456⟩)
  | 24 => decide (r = ⟨30208,30720,81920,82432⟩)
  | 25 => decide (r = ⟨30208,30720,82432,82944⟩)
  | 26 => decide (r = ⟨30208,30720,82944,83456⟩)
  | 27 => decide (r = ⟨30208,30464,83456,83712⟩)
  | 28 => decide (r = ⟨30208,30336,83712,83840⟩)
  | 29 => decide (r = ⟨30208,30336,83840,83968⟩)
  | 30 => decide (r = ⟨30336,30464,83712,83840⟩)
  | 31 => decide (r = ⟨30336,30464,83840,83968⟩)
  | 32 => decide (r = ⟨30464,30720,83456,83712⟩)
  | 33 => decide (r = ⟨30464,30720,83712,83968⟩)
  | _ => false
private theorem rootShard14R024leaf (p : Nat) (box : Rect) (h : rootShard14R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,28928,81920,82176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,28928,82176,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P03Packet (by decide +kernel)
  · have eq : box = ⟨28928,29184,81920,82176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P04Packet (by decide +kernel)
  · have eq : box = ⟨28928,29184,82176,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P01Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P04Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29440,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P06Packet (by decide +kernel)
  · have eq : box = ⟨29184,29440,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P06Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P06Packet (by decide +kernel)
  · have eq : box = ⟨29440,29696,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · have eq : box = ⟨29440,29696,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P07Packet (by decide +kernel)
  · have eq : box = ⟨29696,29952,82432,82688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P08Packet (by decide +kernel)
  · have eq : box = ⟨29696,29952,82688,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · have eq : box = ⟨29696,29952,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · have eq : box = ⟨29696,29952,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · have eq : box = ⟨29952,30208,82432,82688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P08Packet (by decide +kernel)
  · have eq : box = ⟨29952,30208,82688,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P08Packet (by decide +kernel)
  · have eq : box = ⟨29952,30208,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P08Packet (by decide +kernel)
  · have eq : box = ⟨29952,30208,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P09Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P10Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P11Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P12Packet (by decide +kernel)
  · have eq : box = ⟨30208,30464,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P13Packet (by decide +kernel)
  · have eq : box = ⟨30208,30336,83712,83840⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P14Packet (by decide +kernel)
  · have eq : box = ⟨30208,30336,83840,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · have eq : box = ⟨30336,30464,83712,83840⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P15Packet (by decide +kernel)
  · have eq : box = ⟨30336,30464,83840,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P13Packet (by decide +kernel)
  · have eq : box = ⟨30464,30720,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P16Packet (by decide +kernel)
  · have eq : box = ⟨30464,30720,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R024restrict _ _ residueSplitUniformBenchRoot14R024P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R024tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 5) (.leaf 1) (.leaf 6)) (.leaf 7) (.leaf 2) (.leaf 8)) (.split (.leaf 14) (.leaf 24) (.split (.leaf 15) (.leaf 20) (.leaf 16) (.leaf 21)) (.leaf 25)) (.split (.leaf 3) (.split (.leaf 9) (.leaf 12) (.leaf 10) (.leaf 13)) (.leaf 4) (.leaf 11)) (.split (.split (.leaf 17) (.leaf 22) (.leaf 18) (.leaf 23)) (.leaf 26) (.leaf 19) (.split (.leaf 27) (.leaf 32) (.split (.leaf 28) (.leaf 30) (.leaf 29) (.leaf 31)) (.leaf 33))))
theorem rootShard14R024Sound (i j : Nat) (h : (gridSquare 28672 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R024leaf p box h) a b hin)
    rootShard14R024tree (by decide +kernel) h
#print axioms rootShard14R024Sound
end Tetrahedral.Stage3.Astra14R024

namespace Tetrahedral.Stage3.Astra14R024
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
def rootProdBlock8102414Boxes : List Rect := [⟨28672,28928,81920,82176⟩,⟨28672,28928,82176,82432⟩,⟨28928,29184,82176,82432⟩,⟨28672,29184,82432,82944⟩,⟨28672,29184,82944,83456⟩,⟨28672,29184,83456,83968⟩,⟨28928,29184,81920,82176⟩,⟨29184,29696,81920,82432⟩,⟨29184,29696,82432,82944⟩,⟨29440,29696,82944,83200⟩,⟨29440,29696,83200,83456⟩,⟨29696,29952,82688,82944⟩,⟨29696,29952,82944,83200⟩,⟨29696,29952,83200,83456⟩,⟨29696,30208,83456,83968⟩,⟨30208,30336,83840,83968⟩,⟨29184,29440,82944,83200⟩,⟨29184,29440,83200,83456⟩,⟨29184,29696,83456,83968⟩,⟨29696,30208,81920,82432⟩,⟨29696,29952,82432,82688⟩,⟨29952,30208,82432,82688⟩,⟨29952,30208,82688,82944⟩,⟨29952,30208,82944,83200⟩,⟨29952,30208,83200,83456⟩,⟨30208,30720,81920,82432⟩,⟨30208,30720,82432,82944⟩,⟨30208,30720,82944,83456⟩,⟨30208,30464,83456,83712⟩,⟨30336,30464,83840,83968⟩,⟨30208,30336,83712,83840⟩,⟨30336,30464,83712,83840⟩,⟨30464,30720,83712,83968⟩,⟨30464,30720,83456,83712⟩]
theorem rootProdBlock8102414Packet : PacketClaim rootProdBlock8102414Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102414Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R024P16Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102414Count : (coverageCells rootProdBlock8102414Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102414Packet
#print axioms rootProdBlock8102414Count
end Tetrahedral.Stage3.Astra14R024
