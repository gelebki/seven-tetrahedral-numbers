import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R008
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

def residueSplitUniformBenchRoot23R008P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R008P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R008P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R008P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R008P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R008P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R008P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R008P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,6,3,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R008P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R008P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R008P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,5,0,(-21)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R008P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot23R008P01Shot3,residueSplitUniformBenchRoot23R008P01Shot5,residueSplitUniformBenchRoot23R008P01Shot6,residueSplitUniformBenchRoot23R008P01Shot7,residueSplitUniformBenchRoot23R008P01Shot1,residueSplitUniformBenchRoot23R008P01Shot2,residueSplitUniformBenchRoot23R008P01Shot4,residueSplitUniformBenchRoot23R008P01Shot30,residueSplitUniformBenchRoot23R008P01Shot23,residueSplitUniformBenchRoot23R008P01Shot26,residueSplitUniformBenchRoot23R008P01Shot8,residueSplitUniformBenchRoot23R008P01Shot9,residueSplitUniformBenchRoot23R008P01Shot14,residueSplitUniformBenchRoot23R008P01Shot15,residueSplitUniformBenchRoot23R008P01Shot17,residueSplitUniformBenchRoot23R008P01Shot21,residueSplitUniformBenchRoot23R008P01Shot24,residueSplitUniformBenchRoot23R008P01Shot34,residueSplitUniformBenchRoot23R008P01Shot10,residueSplitUniformBenchRoot23R008P01Shot11,residueSplitUniformBenchRoot23R008P01Shot12,residueSplitUniformBenchRoot23R008P01Shot13,residueSplitUniformBenchRoot23R008P01Shot16,residueSplitUniformBenchRoot23R008P01Shot40,residueSplitUniformBenchRoot23R008P01Shot44,residueSplitUniformBenchRoot23R008P01Shot18,residueSplitUniformBenchRoot23R008P01Shot19,residueSplitUniformBenchRoot23R008P01Shot20,residueSplitUniformBenchRoot23R008P01Shot35,residueSplitUniformBenchRoot23R008P01Shot36,residueSplitUniformBenchRoot23R008P01Shot0,residueSplitUniformBenchRoot23R008P01Shot22,residueSplitUniformBenchRoot23R008P01Shot25,residueSplitUniformBenchRoot23R008P01Shot27,residueSplitUniformBenchRoot23R008P01Shot28,residueSplitUniformBenchRoot23R008P01Shot29,residueSplitUniformBenchRoot23R008P01Shot31,residueSplitUniformBenchRoot23R008P01Shot32,residueSplitUniformBenchRoot23R008P01Shot33,residueSplitUniformBenchRoot23R008P01Shot39,residueSplitUniformBenchRoot23R008P01Shot41,residueSplitUniformBenchRoot23R008P01Shot42,residueSplitUniformBenchRoot23R008P01Shot43]
def residueSplitUniformBenchRoot23R008P01Atoms : List PlainAtom := [⟨5,2,32,9,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,2459528348788326400⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-12),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),5041,31,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot23R008P01Same : residueSplitUniformBenchRoot23R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R008P01HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 2080374784 [30,33,34,36,37,38] (.node 2013265920 [30,33,34,36,37,38] .empty .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910081 [6] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [6] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111426 [5] (.node 1101659111425 [20] .empty .empty) .empty)) (.node 1101659127808 [21] (.node 1101659119618 [5] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot23R008P01HintChunk0 residueSplitUniformBenchRoot23R008P01HintChunk1
private def residueSplitUniformBenchRoot23R008P01HintChunk3 : LaneHints := (.node 1101726236674 [6] (.node 1101726228482 [20] (.node 1101726228480 [5] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [5] (.node 1101726236672 [20] .empty .empty) .empty)) (.node 1101793337344 [5] (.node 1101793329153 [6] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [21] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337345 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [21] (.node 1101860438017 [20] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [5] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201036521472 [1] (.node 1101860454402 [5] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201036521478 [4,24] (.node 2201036521475 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk5 : LaneHints := .node 1101793345538 [5] residueSplitUniformBenchRoot23R008P01HintChunk3 residueSplitUniformBenchRoot23R008P01HintChunk4
private def residueSplitUniformBenchRoot23R008P01HintChunk6 : LaneHints := .node 1101726220289 [5] residueSplitUniformBenchRoot23R008P01HintChunk2 residueSplitUniformBenchRoot23R008P01HintChunk5
private def residueSplitUniformBenchRoot23R008P01HintChunk7 : LaneHints := (.node 2201103638532 [10] (.node 2201036570627 [1] (.node 2201036546054 [4,1] (.node 2201036546051 [16,28] .empty .empty) (.node 2201036570624 [24] .empty .empty)) (.node 2201103638529 [11] (.node 2201036570630 [4,8,9] .empty .empty) .empty)) (.node 2201103646728 [1] (.node 2201103646722 [12] (.node 2201103638535 [1] .empty .empty) (.node 2201103646725 [13] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663105 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk8 : LaneHints := (.node 2201103695874 [1] (.node 2201103687681 [11] (.node 2201103671301 [1] (.node 2201103671298 [12] .empty .empty) (.node 2201103671304 [35,7] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [10] .empty .empty) .empty)) (.node 2201237848067 [16,28] (.node 2201237848064 [7] (.node 2201103695877 [13] .empty .empty) .empty) (.node 2201237872640 [1] (.node 2201237848070 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk9 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot23R008P01HintChunk7 residueSplitUniformBenchRoot23R008P01HintChunk8
private def residueSplitUniformBenchRoot23R008P01HintChunk10 : LaneHints := (.node 2201304965128 [1] (.node 2201237897222 [4,7] (.node 2201237897216 [42,24] (.node 2201237872646 [4,29] .empty .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201304965125 [12] (.node 2201304965122 [15] .empty .empty) .empty)) (.node 2201304973319 [29] (.node 2201304973316 [1] (.node 2201304973313 [11] .empty .empty) .empty) (.node 2201304989701 [12] (.node 2201304989698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk11 : LaneHints := (.node 2201305022465 [11] (.node 2201305014274 [15] (.node 2201304997892 [1] (.node 2201304997889 [11] .empty .empty) (.node 2201304997895 [8,9] .empty .empty)) (.node 2201305014280 [13] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201439174656 [8,9] (.node 2201305022471 [15] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439174662 [4,7] (.node 2201439174659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk12 : LaneHints := .node 2201304989704 [13] residueSplitUniformBenchRoot23R008P01HintChunk10 residueSplitUniformBenchRoot23R008P01HintChunk11
private def residueSplitUniformBenchRoot23R008P01HintChunk13 : LaneHints := .node 2201237872643 [16,7] residueSplitUniformBenchRoot23R008P01HintChunk9 residueSplitUniformBenchRoot23R008P01HintChunk12
private def residueSplitUniformBenchRoot23R008P01HintChunk14 : LaneHints := .node 2201036546048 [8,9] residueSplitUniformBenchRoot23R008P01HintChunk6 residueSplitUniformBenchRoot23R008P01HintChunk13
private def residueSplitUniformBenchRoot23R008P01HintChunk15 : LaneHints := (.node 2201506291716 [10] (.node 2201439223811 [8,9] (.node 2201439199238 [4,8,9] (.node 2201439199235 [16,7] .empty .empty) (.node 2201439223808 [7] .empty .empty)) (.node 2201506291713 [1] (.node 2201439223814 [4,1] .empty .empty) .empty)) (.node 2201506299912 [12] (.node 2201506299906 [1] (.node 2201506291719 [32,7] .empty .empty) (.node 2201506299909 [25] .empty .empty)) (.node 2201506316292 [10] (.node 2201506316289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk16 : LaneHints := (.node 2201506349058 [13] (.node 2201506340865 [1] (.node 2201506324485 [25] (.node 2201506324482 [13] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506340871 [15] (.node 2201506340868 [10] .empty .empty) .empty)) (.node 2201640501248 [1] (.node 2201506349064 [12] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201640501254 [4,24] (.node 2201640501251 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk17 : LaneHints := .node 2201506316295 [7] residueSplitUniformBenchRoot23R008P01HintChunk15 residueSplitUniformBenchRoot23R008P01HintChunk16
private def residueSplitUniformBenchRoot23R008P01HintChunk18 : LaneHints := (.node 2201707618309 [13] (.node 2201640550403 [16,28] (.node 2201640525830 [4,8,9] (.node 2201640525827 [1] .empty .empty) (.node 2201640550400 [8,9] .empty .empty)) (.node 2201707618306 [1] (.node 2201640550406 [4,1] .empty .empty) .empty)) (.node 2201707642882 [12] (.node 2201707626500 [10] (.node 2201707626497 [11] .empty .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707642888 [35,7] (.node 2201707642885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk19 : LaneHints := (.node 2201707675652 [10] (.node 2201707667461 [13] (.node 2201707651079 [1] (.node 2201707651076 [10] .empty .empty) (.node 2201707667458 [12] .empty .empty)) (.node 2201707675649 [11] (.node 2201707667464 [1] .empty .empty) .empty)) (.node 2201841827843 [16,28] (.node 2201841827840 [7] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201841852416 [42,24] (.node 2201841827846 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk20 : LaneHints := .node 2201707651073 [11] residueSplitUniformBenchRoot23R008P01HintChunk18 residueSplitUniformBenchRoot23R008P01HintChunk19
private def residueSplitUniformBenchRoot23R008P01HintChunk21 : LaneHints := .node 2201640525824 [24] residueSplitUniformBenchRoot23R008P01HintChunk17 residueSplitUniformBenchRoot23R008P01HintChunk20
private def residueSplitUniformBenchRoot23R008P01HintChunk22 : LaneHints := (.node 2201908944903 [15] (.node 2201841876998 [4,29] (.node 2201841876992 [1] (.node 2201841852422 [4,7] .empty .empty) (.node 2201841876995 [16,7] .empty .empty)) (.node 2201908944900 [1] (.node 2201908944897 [11] .empty .empty) .empty)) (.node 2201908969473 [11] (.node 2201908953093 [1] (.node 2201908953090 [15] .empty .empty) (.node 2201908953096 [13] .empty .empty)) (.node 2201908969479 [8,9] (.node 2201908969476 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk23 : LaneHints := (.node 2201909002245 [12] (.node 2201908994052 [1] (.node 2201908977672 [13] (.node 2201908977669 [12] .empty .empty) (.node 2201908994049 [11] .empty .empty)) (.node 2201909002242 [15] (.node 2201908994055 [29] .empty .empty) .empty)) (.node 2202043154435 [1] (.node 2202043154432 [8,9] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2202043179008 [7] (.node 2202043154438 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk24 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot23R008P01HintChunk22 residueSplitUniformBenchRoot23R008P01HintChunk23
private def residueSplitUniformBenchRoot23R008P01HintChunk25 : LaneHints := (.node 2202110271496 [12] (.node 2202043203590 [4,8,9] (.node 2202043203584 [1] (.node 2202043179014 [4,1] .empty .empty) (.node 2202043203587 [16,7] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [13] .empty .empty) .empty)) (.node 2202110279687 [15] (.node 2202110279684 [10] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110296069 [25] (.node 2202110296066 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk26 : LaneHints := (.node 2202110328833 [1] (.node 2202110320642 [1] (.node 2202110304260 [10] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [7] .empty .empty)) (.node 2202110320648 [12] (.node 2202110320645 [25] .empty .empty) .empty)) (.node 3300548149254 [3] (.node 2202110328839 [32,7] (.node 2202110328836 [10] .empty .empty) .empty) (.node 3300548149272 [2] (.node 3300548149263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk27 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot23R008P01HintChunk25 residueSplitUniformBenchRoot23R008P01HintChunk26
private def residueSplitUniformBenchRoot23R008P01HintChunk28 : LaneHints := .node 2202043179011 [8,9] residueSplitUniformBenchRoot23R008P01HintChunk24 residueSplitUniformBenchRoot23R008P01HintChunk27
private def residueSplitUniformBenchRoot23R008P01HintChunk29 : LaneHints := .node 2201841852419 [1] residueSplitUniformBenchRoot23R008P01HintChunk21 residueSplitUniformBenchRoot23R008P01HintChunk28
private def residueSplitUniformBenchRoot23R008P01HintChunk30 : LaneHints := .node 2201439199232 [1] residueSplitUniformBenchRoot23R008P01HintChunk14 residueSplitUniformBenchRoot23R008P01HintChunk29
private def residueSplitUniformBenchRoot23R008P01HintChunk31 : LaneHints := (.node 3300548272137 [23] (.node 3300548222991 [2] (.node 3300548198418 [14] (.node 3300548198409 [0] .empty .empty) (.node 3300548222982 [0] .empty .empty)) (.node 3300548272128 [0] (.node 3300548223000 [3] .empty .empty) .empty)) (.node 3300548296728 [0] (.node 3300548296710 [2] (.node 3300548272146 [2] .empty .empty) (.node 3300548296719 [3] .empty .empty)) (.node 3300548345865 [2] (.node 3300548345856 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk32 : LaneHints := (.node 3300615471112 [3] (.node 3300615397384 [2] (.node 3300615323665 [2] (.node 3300615323656 [26] .empty .empty) (.node 3300615323674 [3] .empty .empty)) (.node 3300615397402 [31] (.node 3300615397393 [3] .empty .empty) .empty)) (.node 3300749524992 [0] (.node 3300615471130 [2] (.node 3300615471121 [22] .empty .empty) .empty) (.node 3300749525010 [14] (.node 3300749525001 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk33 : LaneHints := .node 3300548345874 [0] residueSplitUniformBenchRoot23R008P01HintChunk31 residueSplitUniformBenchRoot23R008P01HintChunk32
private def residueSplitUniformBenchRoot23R008P01HintChunk34 : LaneHints := (.node 3301152129039 [2] (.node 3300749672457 [23] (.node 3300749598738 [3] (.node 3300749598729 [0] .empty .empty) (.node 3300749672448 [3] .empty .empty)) (.node 3301152129030 [0] (.node 3300749672466 [0] .empty .empty) .empty)) (.node 3301152153618 [14] (.node 3301152153600 [2] (.node 3301152129048 [3] .empty .empty) (.node 3301152153609 [0] .empty .empty)) (.node 3301152202767 [0] (.node 3301152202758 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk35 : LaneHints := (.node 3301152301056 [0] (.node 3301152276486 [2] (.node 3301152227337 [2] (.node 3301152227328 [17] .empty .empty) (.node 3301152227346 [0] .empty .empty)) (.node 3301152276504 [0] (.node 3301152276495 [3] .empty .empty) .empty)) (.node 3301219246088 [26] (.node 3301152301074 [2] (.node 3301152301065 [23] .empty .empty) .empty) (.node 3301219246106 [3] (.node 3301219246097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk36 : LaneHints := .node 3301152202776 [2] residueSplitUniformBenchRoot23R008P01HintChunk34 residueSplitUniformBenchRoot23R008P01HintChunk35
private def residueSplitUniformBenchRoot23R008P01HintChunk37 : LaneHints := .node 3300749598720 [17] residueSplitUniformBenchRoot23R008P01HintChunk33 residueSplitUniformBenchRoot23R008P01HintChunk36
private def residueSplitUniformBenchRoot23R008P01HintChunk38 : LaneHints := (.node 3301353480201 [0] (.node 3301219393553 [3] (.node 3301219319834 [2] (.node 3301219319825 [27] .empty .empty) (.node 3301219393544 [2] .empty .empty)) (.node 3301353480192 [19] (.node 3301219393562 [22] .empty .empty) .empty)) (.node 3301353553938 [19] (.node 3301353553920 [0] (.node 3301353480210 [3] .empty .empty) (.node 3301353553929 [3] .empty .empty)) (.node 3301353627657 [19] (.node 3301353627648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk39 : LaneHints := (.node 3301756182534 [3] (.node 3301756157952 [17] (.node 3301756108815 [3] (.node 3301756108806 [2] .empty .empty) (.node 3301756108824 [0] .empty .empty)) (.node 3301756157970 [0] (.node 3301756157961 [2] .empty .empty) .empty)) (.node 3301756231680 [2] (.node 3301756182552 [2] (.node 3301756182543 [0] .empty .empty) .empty) (.node 3301756231698 [14] (.node 3301756231689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk40 : LaneHints := .node 3301353627666 [0] residueSplitUniformBenchRoot23R008P01HintChunk38 residueSplitUniformBenchRoot23R008P01HintChunk39
private def residueSplitUniformBenchRoot23R008P01HintChunk41 : LaneHints := (.node 3301823283217 [27] (.node 3301756305417 [39] (.node 3301756256280 [3] (.node 3301756256271 [2] .empty .empty) (.node 3301756305408 [0] .empty .empty)) (.node 3301823283208 [3] (.node 3301756305426 [2] .empty .empty) .empty)) (.node 3301823356945 [2] (.node 3301823356936 [22] (.node 3301823283226 [2] .empty .empty) .empty) (.node 3301823430664 [2] (.node 3301823356954 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk42 : LaneHints := (.node 3301957558290 [0] (.node 3301957484562 [3] (.node 3301957484544 [18] (.node 3301823430682 [40,41] .empty .empty) (.node 3301957484553 [0] .empty .empty)) (.node 3301957558281 [18] (.node 3301957558272 [3] .empty .empty) .empty)) (.node 3301957632018 [18] (.node 3301957632009 [3] (.node 3301957632000 [0] .empty .empty) .empty) (.node 3302360088591 [0] (.node 3302360088582 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk43 : LaneHints := .node 3301823430673 [3] residueSplitUniformBenchRoot23R008P01HintChunk41 residueSplitUniformBenchRoot23R008P01HintChunk42
private def residueSplitUniformBenchRoot23R008P01HintChunk44 : LaneHints := .node 3301756256262 [0] residueSplitUniformBenchRoot23R008P01HintChunk40 residueSplitUniformBenchRoot23R008P01HintChunk43
private def residueSplitUniformBenchRoot23R008P01HintChunk45 : LaneHints := .node 3301219319816 [3] residueSplitUniformBenchRoot23R008P01HintChunk37 residueSplitUniformBenchRoot23R008P01HintChunk44
private def residueSplitUniformBenchRoot23R008P01HintChunk46 : LaneHints := (.node 3302360186880 [0] (.node 3302360162310 [2] (.node 3302360113161 [2] (.node 3302360113152 [17] .empty .empty) (.node 3302360113170 [0] .empty .empty)) (.node 3302360162328 [0] (.node 3302360162319 [3] .empty .empty) .empty)) (.node 3302360236047 [2] (.node 3302360186898 [2] (.node 3302360186889 [23] .empty .empty) (.node 3302360236038 [0] .empty .empty)) (.node 3302360260608 [2] (.node 3302360236056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk47 : LaneHints := (.node 3302427279386 [31] (.node 3302427205658 [2] (.node 3302427205640 [3] (.node 3302360260626 [14] .empty .empty) (.node 3302427205649 [22] .empty .empty)) (.node 3302427279377 [3] (.node 3302427279368 [2] .empty .empty) .empty)) (.node 3302427353114 [3] (.node 3302427353105 [2] (.node 3302427353096 [26] .empty .empty) .empty) (.node 3302561439753 [23] (.node 3302561439744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk48 : LaneHints := .node 3302360260617 [0] residueSplitUniformBenchRoot23R008P01HintChunk46 residueSplitUniformBenchRoot23R008P01HintChunk47
private def residueSplitUniformBenchRoot23R008P01HintChunk49 : LaneHints := (.node 3302964068358 [0] (.node 3302561587200 [0] (.node 3302561513481 [0] (.node 3302561513472 [17] .empty .empty) (.node 3302561513490 [3] .empty .empty)) (.node 3302561587218 [14] (.node 3302561587209 [3] .empty .empty) .empty)) (.node 3302964117504 [0] (.node 3302964068376 [3] (.node 3302964068367 [2] .empty .empty) .empty) (.node 3302964117522 [2] (.node 3302964117513 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk50 : LaneHints := (.node 3302964215823 [0] (.node 3302964191241 [2] (.node 3302964142104 [0] (.node 3302964142095 [3] .empty .empty) (.node 3302964191232 [17] .empty .empty)) (.node 3302964215814 [3] (.node 3302964191250 [0] .empty .empty) .empty)) (.node 3302964264969 [0] (.node 3302964264960 [2] (.node 3302964215832 [2] .empty .empty) .empty) (.node 3303031242760 [2] (.node 3302964264978 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk51 : LaneHints := .node 3302964142086 [2] residueSplitUniformBenchRoot23R008P01HintChunk49 residueSplitUniformBenchRoot23R008P01HintChunk50
private def residueSplitUniformBenchRoot23R008P01HintChunk52 : LaneHints := .node 3302561439762 [0] residueSplitUniformBenchRoot23R008P01HintChunk48 residueSplitUniformBenchRoot23R008P01HintChunk51
private def residueSplitUniformBenchRoot23R008P01HintChunk53 : LaneHints := (.node 3303031390234 [3] (.node 3303031316506 [2] (.node 3303031316488 [3] (.node 3303031242778 [22] .empty .empty) (.node 3303031316497 [27] .empty .empty)) (.node 3303031390225 [2] (.node 3303031390216 [26] .empty .empty) .empty)) (.node 3303165517824 [0] (.node 3303165444105 [19] (.node 3303165444096 [3] .empty .empty) (.node 3303165444114 [0] .empty .empty)) (.node 3303165517842 [19] (.node 3303165517833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk54 : LaneHints := (.node 3303568072713 [39] (.node 3303568048143 [3] (.node 3303165591570 [3] (.node 3303165591561 [0] .empty .empty) (.node 3303568048134 [2] .empty .empty)) (.node 3303568072704 [0] (.node 3303568048152 [0] .empty .empty) .empty)) (.node 3303568121871 [2] (.node 3303568121862 [0] (.node 3303568072722 [2] .empty .empty) .empty) (.node 3303568146432 [2] (.node 3303568121880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk55 : LaneHints := .node 3303165591552 [19] residueSplitUniformBenchRoot23R008P01HintChunk53 residueSplitUniformBenchRoot23R008P01HintChunk54
private def residueSplitUniformBenchRoot23R008P01HintChunk56 : LaneHints := (.node 3303568220178 [0] (.node 3303568195608 [2] (.node 3303568195590 [3] (.node 3303568146450 [14] .empty .empty) (.node 3303568195599 [0] .empty .empty)) (.node 3303568220169 [2] (.node 3303568220160 [17] .empty .empty) .empty)) (.node 3303635165210 [40,41] (.node 3303635165201 [3] (.node 3303635165192 [2] .empty .empty) .empty) (.node 3303635238929 [2] (.node 3303635238920 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk57 : LaneHints := (.node 3303769473024 [3] (.node 3303769399296 [0] (.node 3303635312657 [27] (.node 3303635312648 [3] .empty .empty) (.node 3303635312666 [2] .empty .empty)) (.node 3303769399314 [18] (.node 3303769399305 [3] .empty .empty) .empty)) (.node 3303769546752 [18] (.node 3303769473042 [0] (.node 3303769473033 [18] .empty .empty) .empty) (.node 3303769546770 [3] (.node 3303769546761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R008P01HintChunk58 : LaneHints := .node 3303635238938 [3] residueSplitUniformBenchRoot23R008P01HintChunk56 residueSplitUniformBenchRoot23R008P01HintChunk57
private def residueSplitUniformBenchRoot23R008P01HintChunk59 : LaneHints := .node 3303568146441 [0] residueSplitUniformBenchRoot23R008P01HintChunk55 residueSplitUniformBenchRoot23R008P01HintChunk58
private def residueSplitUniformBenchRoot23R008P01HintChunk60 : LaneHints := .node 3303031242769 [3] residueSplitUniformBenchRoot23R008P01HintChunk52 residueSplitUniformBenchRoot23R008P01HintChunk59
private def residueSplitUniformBenchRoot23R008P01HintChunk61 : LaneHints := .node 3302360088600 [2] residueSplitUniformBenchRoot23R008P01HintChunk45 residueSplitUniformBenchRoot23R008P01HintChunk60
private def residueSplitUniformBenchRoot23R008P01HintChunk62 : LaneHints := .node 3300548198400 [2] residueSplitUniformBenchRoot23R008P01HintChunk30 residueSplitUniformBenchRoot23R008P01HintChunk61
def residueSplitUniformBenchRoot23R008P01Hints : LaneHints := residueSplitUniformBenchRoot23R008P01HintChunk62
theorem residueSplitUniformBenchRoot23R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R008P01Atoms residueSplitUniformBenchRoot23R008P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R008P01Atoms residueSplitUniformBenchRoot23R008P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R008P02Shot0,residueSplitUniformBenchRoot23R008P02Shot1,residueSplitUniformBenchRoot23R008P02Shot2,residueSplitUniformBenchRoot23R008P02Shot3,residueSplitUniformBenchRoot23R008P02Shot4,residueSplitUniformBenchRoot23R008P02Shot5,residueSplitUniformBenchRoot23R008P02Shot6,residueSplitUniformBenchRoot23R008P02Shot7]
def residueSplitUniformBenchRoot23R008P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R008P02Same : residueSplitUniformBenchRoot23R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R008P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot23R008P02Hints : LaneHints := residueSplitUniformBenchRoot23R008P02HintChunk0
theorem residueSplitUniformBenchRoot23R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R008P02Atoms residueSplitUniformBenchRoot23R008P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R008P02Atoms residueSplitUniformBenchRoot23R008P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot23R008P03Shot6,residueSplitUniformBenchRoot23R008P03Shot42,residueSplitUniformBenchRoot23R008P03Shot68,residueSplitUniformBenchRoot23R008P03Shot1,residueSplitUniformBenchRoot23R008P03Shot2,residueSplitUniformBenchRoot23R008P03Shot8,residueSplitUniformBenchRoot23R008P03Shot11,residueSplitUniformBenchRoot23R008P03Shot16,residueSplitUniformBenchRoot23R008P01Shot16,residueSplitUniformBenchRoot23R008P03Shot28,residueSplitUniformBenchRoot23R008P03Shot53,residueSplitUniformBenchRoot23R008P03Shot56,residueSplitUniformBenchRoot23R008P01Shot1,residueSplitUniformBenchRoot23R008P03Shot12,residueSplitUniformBenchRoot23R008P03Shot15,residueSplitUniformBenchRoot23R008P03Shot18,residueSplitUniformBenchRoot23R008P03Shot19,residueSplitUniformBenchRoot23R008P01Shot17,residueSplitUniformBenchRoot23R008P03Shot31,residueSplitUniformBenchRoot23R008P03Shot41,residueSplitUniformBenchRoot23R008P03Shot73,residueSplitUniformBenchRoot23R008P03Shot3,residueSplitUniformBenchRoot23R008P03Shot5,residueSplitUniformBenchRoot23R008P03Shot7,residueSplitUniformBenchRoot23R008P01Shot8,residueSplitUniformBenchRoot23R008P01Shot9,residueSplitUniformBenchRoot23R008P01Shot12,residueSplitUniformBenchRoot23R008P01Shot13,residueSplitUniformBenchRoot23R008P03Shot26,residueSplitUniformBenchRoot23R008P03Shot43,residueSplitUniformBenchRoot23R008P03Shot61,residueSplitUniformBenchRoot23R008P03Shot14,residueSplitUniformBenchRoot23R008P03Shot17,residueSplitUniformBenchRoot23R008P01Shot14,residueSplitUniformBenchRoot23R008P01Shot15,residueSplitUniformBenchRoot23R008P03Shot27,residueSplitUniformBenchRoot23R008P03Shot30,residueSplitUniformBenchRoot23R008P01Shot18,residueSplitUniformBenchRoot23R008P03Shot35,residueSplitUniformBenchRoot23R008P01Shot23,residueSplitUniformBenchRoot23R008P01Shot26,residueSplitUniformBenchRoot23R008P03Shot46,residueSplitUniformBenchRoot23R008P03Shot60,residueSplitUniformBenchRoot23R008P03Shot64,residueSplitUniformBenchRoot23R008P03Shot57,residueSplitUniformBenchRoot23R008P03Shot66,residueSplitUniformBenchRoot23R008P01Shot39,residueSplitUniformBenchRoot23R008P03Shot13,residueSplitUniformBenchRoot23R008P03Shot29,residueSplitUniformBenchRoot23R008P03Shot33,residueSplitUniformBenchRoot23R008P03Shot36,residueSplitUniformBenchRoot23R008P03Shot37,residueSplitUniformBenchRoot23R008P03Shot54,residueSplitUniformBenchRoot23R008P01Shot36,residueSplitUniformBenchRoot23R008P03Shot65,residueSplitUniformBenchRoot23R008P03Shot34,residueSplitUniformBenchRoot23R008P03Shot39,residueSplitUniformBenchRoot23R008P03Shot40,residueSplitUniformBenchRoot23R008P01Shot30,residueSplitUniformBenchRoot23R008P03Shot55,residueSplitUniformBenchRoot23R008P03Shot58,residueSplitUniformBenchRoot23R008P03Shot63,residueSplitUniformBenchRoot23R008P03Shot67,residueSplitUniformBenchRoot23R008P01Shot0,residueSplitUniformBenchRoot23R008P03Shot45,residueSplitUniformBenchRoot23R008P01Shot27,residueSplitUniformBenchRoot23R008P01Shot28,residueSplitUniformBenchRoot23R008P01Shot31,residueSplitUniformBenchRoot23R008P01Shot32,residueSplitUniformBenchRoot23R008P01Shot33,residueSplitUniformBenchRoot23R008P03Shot69,residueSplitUniformBenchRoot23R008P03Shot78,residueSplitUniformBenchRoot23R008P01Shot43,residueSplitUniformBenchRoot23R008P01Shot44,residueSplitUniformBenchRoot23R008P03Shot81,residueSplitUniformBenchRoot23R008P03Shot86]
def residueSplitUniformBenchRoot23R008P03Atoms : List PlainAtom := [⟨6,3,64,27,(-18),43,7,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-27),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),17,5,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,2459528348788326400⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-31),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-23),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),1305,21,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(-40),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-26),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),5041,31,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-1),27875,59,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),5041,31,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-2),72134,86,81,54,1,0,281470681808895⟩,⟨5,1,32,3,(-23),5041,31,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(-1),27875,59,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,281470681743360⟩,⟨5,1,32,3,(-23),5041,31,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(-21),141877,97,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot23R008P03Same : residueSplitUniformBenchRoot23R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R008P03HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [26] (.node 1101524893697 [27] (.node 2080374784 [63,65,66,67,68,69] (.node 2013265920 [63,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [26] .empty .empty)) (.node 1101524910080 [49] (.node 1101524901890 [27] (.node 1101524901889 [49] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010754 [27] (.node 1101592010752 [26] (.node 1101592002562 [27] (.node 1101592002560 [26] .empty .empty) .empty) (.node 1101592010753 [55] .empty .empty)) (.node 1101592018945 [26] (.node 1101592018944 [27] .empty .empty) (.node 1101592018946 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk1 : LaneHints := (.node 1101726228480 [49] (.node 1101659127808 [27] (.node 1101659119617 [27] (.node 1101659111426 [49] (.node 1101659111425 [26] .empty .empty) .empty) (.node 1101659119618 [26] .empty .empty)) (.node 1101726220289 [27] (.node 1101659127809 [26] .empty .empty) (.node 1101726220290 [26] .empty .empty))) (.node 1101726236674 [27] (.node 1101726236672 [26] (.node 1101726228482 [26] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236673 [49] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329152 [26] .empty .empty) (.node 1101793337344 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk2 : LaneHints := .node 1101659111424 [27] residueSplitUniformBenchRoot23R008P03HintChunk0 residueSplitUniformBenchRoot23R008P03HintChunk1
private def residueSplitUniformBenchRoot23R008P03HintChunk3 : LaneHints := (.node 1101860446209 [26] (.node 1101860438016 [27] (.node 1101793345537 [55] (.node 1101793345536 [26] (.node 1101793337346 [55] .empty .empty) .empty) (.node 1101793345538 [27] .empty .empty)) (.node 1101860438018 [49] (.node 1101860438017 [26] .empty .empty) (.node 1101860446208 [27] .empty .empty))) (.node 2201036521478 [12,73] (.node 2201036521472 [28] (.node 1101860454402 [26] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036521475 [13] .empty .empty)) (.node 2201036546051 [35] (.node 2201036546048 [13] .empty .empty) (.node 2201036546054 [12,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk4 : LaneHints := (.node 2201103679492 [24] (.node 2201103630343 [13] (.node 2201103630337 [25] (.node 2201036570630 [12,13] (.node 2201036570627 [35] .empty .empty) .empty) (.node 2201103630340 [24] .empty .empty)) (.node 2201103654916 [24] (.node 2201103654913 [25] .empty .empty) (.node 2201103679489 [25] .empty .empty))) (.node 2201170755586 [3] (.node 2201170747395 [28] (.node 2201170747392 [3] (.node 2201103679495 [39,40] .empty .empty) .empty) (.node 2201170747398 [12,33] .empty .empty)) (.node 2201170755592 [39,40] (.node 2201170755589 [37] .empty .empty) (.node 2201170771968 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk5 : LaneHints := .node 2201036570624 [28] residueSplitUniformBenchRoot23R008P03HintChunk3 residueSplitUniformBenchRoot23R008P03HintChunk4
private def residueSplitUniformBenchRoot23R008P03HintChunk6 : LaneHints := .node 1101793337345 [26] residueSplitUniformBenchRoot23R008P03HintChunk2 residueSplitUniformBenchRoot23R008P03HintChunk5
private def residueSplitUniformBenchRoot23R008P03HintChunk7 : LaneHints := (.node 2201170804741 [37] (.node 2201170796544 [3] (.node 2201170780165 [3] (.node 2201170780162 [50,51,39,40] (.node 2201170771974 [12,33] .empty .empty) .empty) (.node 2201170780168 [38] .empty .empty)) (.node 2201170796550 [12,33] (.node 2201170796547 [28] .empty .empty) (.node 2201170804738 [38] .empty .empty))) (.node 2201237872640 [13] (.node 2201237848067 [35] (.node 2201237848064 [28] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237848070 [12,13] .empty .empty)) (.node 2201237872646 [12,53] (.node 2201237872643 [35] .empty .empty) (.node 2201237897216 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk8 : LaneHints := (.node 2201305006084 [24] (.node 2201304981505 [25] (.node 2201304956932 [24] (.node 2201304956929 [25] (.node 2201237897222 [12,58] .empty .empty) .empty) (.node 2201304956935 [56,57,64,53] .empty .empty)) (.node 2201304981511 [13] (.node 2201304981508 [24] .empty .empty) (.node 2201305006081 [25] .empty .empty))) (.node 2201372082176 [33] (.node 2201372073989 [3] (.node 2201372073986 [50,51,52,53] (.node 2201305006087 [39,40] .empty .empty) .empty) (.node 2201372073992 [38] .empty .empty)) (.node 2201372082182 [3] (.node 2201372082179 [34] .empty .empty) (.node 2201372098562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk9 : LaneHints := .node 2201237897219 [13] residueSplitUniformBenchRoot23R008P03HintChunk7 residueSplitUniformBenchRoot23R008P03HintChunk8
private def residueSplitUniformBenchRoot23R008P03HintChunk10 : LaneHints := (.node 2201372131331 [34] (.node 2201372123138 [38] (.node 2201372106755 [34] (.node 2201372106752 [33] (.node 2201372098568 [44] .empty .empty) .empty) (.node 2201372106758 [3] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [37] .empty .empty) (.node 2201372131328 [33] .empty .empty))) (.node 2201439199232 [28] (.node 2201439174659 [35] (.node 2201439174656 [13] (.node 2201372131334 [3] .empty .empty) .empty) (.node 2201439174662 [12,58] .empty .empty)) (.node 2201439199238 [12,13] (.node 2201439199235 [35] .empty .empty) (.node 2201439223808 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk11 : LaneHints := (.node 2201506332676 [24] (.node 2201506308097 [25] (.node 2201506283524 [24] (.node 2201506283521 [25] (.node 2201439223814 [12,72] .empty .empty) .empty) (.node 2201506283527 [39,56,57,40] .empty .empty)) (.node 2201506308103 [13] (.node 2201506308100 [24] .empty .empty) (.node 2201506332673 [25] .empty .empty))) (.node 2201573408773 [3] (.node 2201573400582 [12,34] (.node 2201573400579 [3] (.node 2201573400576 [52,44] .empty .empty) .empty) (.node 2201573408770 [50,51,74] .empty .empty)) (.node 2201573425155 [3] (.node 2201573408776 [38] .empty .empty) (.node 2201573425158 [12,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk12 : LaneHints := .node 2201439223811 [13] residueSplitUniformBenchRoot23R008P03HintChunk10 residueSplitUniformBenchRoot23R008P03HintChunk11
private def residueSplitUniformBenchRoot23R008P03HintChunk13 : LaneHints := .node 2201372098565 [37] residueSplitUniformBenchRoot23R008P03HintChunk9 residueSplitUniformBenchRoot23R008P03HintChunk12
private def residueSplitUniformBenchRoot23R008P03HintChunk14 : LaneHints := .node 2201170771971 [28] residueSplitUniformBenchRoot23R008P03HintChunk6 residueSplitUniformBenchRoot23R008P03HintChunk13
private def residueSplitUniformBenchRoot23R008P03HintChunk15 : LaneHints := (.node 2201640501254 [12,73] (.node 2201573457922 [3] (.node 2201573449731 [3] (.node 2201573433352 [3] (.node 2201573433349 [37] .empty .empty) .empty) (.node 2201573449734 [12,34] .empty .empty)) (.node 2201640501248 [28] (.node 2201573457928 [52,44] (.node 2201573457925 [37] .empty .empty) .empty) (.node 2201640501251 [13] .empty .empty))) (.node 2201640550403 [35] (.node 2201640525830 [12,13] (.node 2201640525827 [35] (.node 2201640525824 [28] .empty .empty) .empty) (.node 2201640550400 [13] .empty .empty)) (.node 2201707610113 [25] (.node 2201640550406 [12,44] .empty .empty) (.node 2201707610116 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk16 : LaneHints := (.node 2201774735360 [3] (.node 2201707659268 [24] (.node 2201707634695 [39,40] (.node 2201707634692 [24] (.node 2201707634689 [25] .empty .empty) .empty) (.node 2201707659265 [25] .empty .empty)) (.node 2201774727173 [37] (.node 2201774727170 [38] .empty .empty) (.node 2201774727176 [3] .empty .empty))) (.node 2201774751752 [38] (.node 2201774751746 [50,51,39,40] (.node 2201774735366 [12,33] (.node 2201774735363 [28] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774759939 [28] (.node 2201774759936 [3] .empty .empty) (.node 2201774759942 [12,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk17 : LaneHints := .node 2201707610119 [13] residueSplitUniformBenchRoot23R008P03HintChunk15 residueSplitUniformBenchRoot23R008P03HintChunk16
private def residueSplitUniformBenchRoot23R008P03HintChunk18 : LaneHints := (.node 2201841852416 [28] (.node 2201774784518 [12,33] (.node 2201774784512 [3] (.node 2201774776328 [39,40] (.node 2201774776325 [37] .empty .empty) .empty) (.node 2201774784515 [28] .empty .empty)) (.node 2201841827843 [35] (.node 2201841827840 [28] .empty .empty) (.node 2201841827846 [12,13] .empty .empty))) (.node 2201841876998 [12,53] (.node 2201841876992 [13] (.node 2201841852422 [12,58] (.node 2201841852419 [13] .empty .empty) .empty) (.node 2201841876995 [35] .empty .empty)) (.node 2201908936708 [24] (.node 2201908936705 [25] .empty .empty) (.node 2201908936711 [56,57,64,53] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk19 : LaneHints := (.node 2201976061954 [38] (.node 2201908985863 [13] (.node 2201908985857 [25] (.node 2201908961287 [39,40] (.node 2201908961284 [24] .empty .empty) .empty) (.node 2201908985860 [24] .empty .empty)) (.node 2201976053763 [34] (.node 2201976053760 [33] .empty .empty) (.node 2201976053766 [3] .empty .empty))) (.node 2201976078342 [3] (.node 2201976078336 [33] (.node 2201976061960 [3] (.node 2201976061957 [37] .empty .empty) .empty) (.node 2201976078339 [34] .empty .empty)) (.node 2201976086533 [37] (.node 2201976086530 [3] .empty .empty) (.node 2201976086536 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk20 : LaneHints := .node 2201908961281 [25] residueSplitUniformBenchRoot23R008P03HintChunk18 residueSplitUniformBenchRoot23R008P03HintChunk19
private def residueSplitUniformBenchRoot23R008P03HintChunk21 : LaneHints := .node 2201774776322 [3] residueSplitUniformBenchRoot23R008P03HintChunk17 residueSplitUniformBenchRoot23R008P03HintChunk20
private def residueSplitUniformBenchRoot23R008P03HintChunk22 : LaneHints := (.node 2202043179008 [28] (.node 2201976111112 [38] (.node 2201976111106 [50,51,52,53] (.node 2201976102918 [3] (.node 2201976102915 [34] .empty .empty) .empty) (.node 2201976111109 [3] .empty .empty)) (.node 2202043154435 [35] (.node 2202043154432 [13] .empty .empty) (.node 2202043154438 [12,58] .empty .empty))) (.node 2202043203590 [12,13] (.node 2202043203584 [28] (.node 2202043179014 [12,72] (.node 2202043179011 [13] .empty .empty) .empty) (.node 2202043203587 [35] .empty .empty)) (.node 2202110263300 [24] (.node 2202110263297 [25] .empty .empty) (.node 2202110263303 [39,56,57,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk23 : LaneHints := (.node 2202177388550 [12,34] (.node 2202177380354 [3] (.node 2202110312452 [24] (.node 2202110312449 [25] (.node 2202110287876 [24] .empty .empty) .empty) (.node 2202110312455 [13] .empty .empty)) (.node 2202177380360 [52,44] (.node 2202177380357 [37] .empty .empty) (.node 2202177388547 [3] .empty .empty))) (.node 2202177413126 [12,34] (.node 2202177404936 [3] (.node 2202177404933 [37] (.node 2202177404930 [38] .empty .empty) .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177429509 [3] (.node 2202177429506 [50,51,74] .empty .empty) (.node 2202177429512 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk24 : LaneHints := .node 2202110287873 [25] residueSplitUniformBenchRoot23R008P03HintChunk22 residueSplitUniformBenchRoot23R008P03HintChunk23
private def residueSplitUniformBenchRoot23R008P03HintChunk25 : LaneHints := (.node 3300548296728 [46] (.node 3300548222982 [4] (.node 3300548149254 [4] (.node 2202177437702 [12,34] (.node 2202177437699 [3] .empty .empty) .empty) (.node 3300548149263 [9] .empty .empty)) (.node 3300548296710 [4] (.node 3300548222991 [9] .empty .empty) (.node 3300548296719 [9] .empty .empty))) (.node 3300615356432 [7] (.node 3300615282713 [6] (.node 3300615282704 [7] (.node 3300615282695 [10,11] .empty .empty) .empty) (.node 3300615356423 [10,11] .empty .empty)) (.node 3300615430151 [10,11] (.node 3300615356441 [6] .empty .empty) (.node 3300615430160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk26 : LaneHints := (.node 3300950999064 [32] (.node 3300950925327 [31] (.node 3300950851608 [31] (.node 3300950851599 [32] (.node 3300950851590 [4,21] .empty .empty) .empty) (.node 3300950925318 [4,21] .empty .empty)) (.node 3300950999046 [4,21] (.node 3300950925336 [75] .empty .empty) (.node 3300950999055 [9] .empty .empty))) (.node 3301018034192 [7] (.node 3301017960473 [6] (.node 3301017960464 [7] (.node 3301017960455 [10,11] .empty .empty) .empty) (.node 3301018034183 [10,11] .empty .empty)) (.node 3301018107911 [10,11] (.node 3301018034201 [6] .empty .empty) (.node 3301018107920 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk27 : LaneHints := .node 3300615430169 [6] residueSplitUniformBenchRoot23R008P03HintChunk25 residueSplitUniformBenchRoot23R008P03HintChunk26
private def residueSplitUniformBenchRoot23R008P03HintChunk28 : LaneHints := .node 2202177437696 [52,44] residueSplitUniformBenchRoot23R008P03HintChunk24 residueSplitUniformBenchRoot23R008P03HintChunk27
private def residueSplitUniformBenchRoot23R008P03HintChunk29 : LaneHints := .node 2201976102912 [33] residueSplitUniformBenchRoot23R008P03HintChunk21 residueSplitUniformBenchRoot23R008P03HintChunk28
private def residueSplitUniformBenchRoot23R008P03HintChunk30 : LaneHints := .node 2201573433346 [38] residueSplitUniformBenchRoot23R008P03HintChunk14 residueSplitUniformBenchRoot23R008P03HintChunk29
private def residueSplitUniformBenchRoot23R008P03HintChunk31 : LaneHints := (.node 3301085110274 [47] (.node 3301085052937 [9] (.node 3301085036564 [22] (.node 3301085036555 [23] (.node 3301085036546 [47] .empty .empty) .empty) (.node 3301085052928 [8] .empty .empty)) (.node 3301085077513 [36] (.node 3301085077504 [8] (.node 3301085052946 [20] .empty .empty) .empty) (.node 3301085077522 [59,20] .empty .empty))) (.node 3301085126674 [20] (.node 3301085126656 [8] (.node 3301085110292 [22] (.node 3301085110283 [23] .empty .empty) .empty) (.node 3301085126665 [9] .empty .empty)) (.node 3301085151241 [36] (.node 3301085151232 [8] .empty .empty) (.node 3301085151250 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk32 : LaneHints := (.node 3301152129030 [4] (.node 3301085200402 [20] (.node 3301085200384 [8] (.node 3301085184020 [22] (.node 3301085184011 [23] .empty .empty) .empty) (.node 3301085200393 [9] .empty .empty)) (.node 3301085224969 [36] (.node 3301085224960 [8] .empty .empty) (.node 3301085224978 [20] .empty .empty))) (.node 3301152276486 [4] (.node 3301152202758 [4] (.node 3301152129048 [46] (.node 3301152129039 [9] .empty .empty) .empty) (.node 3301152202767 [9] .empty .empty)) (.node 3301219287047 [10,11] (.node 3301152276495 [9] .empty .empty) (.node 3301219287056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk33 : LaneHints := .node 3301085184002 [47] residueSplitUniformBenchRoot23R008P03HintChunk31 residueSplitUniformBenchRoot23R008P03HintChunk32
private def residueSplitUniformBenchRoot23R008P03HintChunk34 : LaneHints := (.node 3301554806808 [31] (.node 3301219434512 [7] (.node 3301219360793 [6] (.node 3301219360784 [7] (.node 3301219360775 [10,11] .empty .empty) .empty) (.node 3301219434503 [10,11] .empty .empty)) (.node 3301554806790 [4,21] (.node 3301219434521 [6] .empty .empty) (.node 3301554806799 [32] .empty .empty))) (.node 3301554954255 [31] (.node 3301554880536 [32] (.node 3301554880527 [9] (.node 3301554880518 [4,21] .empty .empty) .empty) (.node 3301554954246 [4,21] .empty .empty)) (.node 3301621915655 [10,11] (.node 3301554954264 [70,46] .empty .empty) (.node 3301621915664 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk35 : LaneHints := (.node 3301689016338 [59,20] (.node 3301622063120 [7] (.node 3301621989401 [6] (.node 3301621989392 [7] (.node 3301621989383 [10,11] .empty .empty) .empty) (.node 3301622063111 [10,11] .empty .empty)) (.node 3301689016320 [17] (.node 3301622063129 [6] .empty .empty) (.node 3301689016329 [8] .empty .empty))) (.node 3301689057291 [23] (.node 3301689040914 [20] (.node 3301689040905 [8] (.node 3301689040896 [17] .empty .empty) .empty) (.node 3301689057282 [71] .empty .empty)) (.node 3301689090048 [17] (.node 3301689057300 [22] .empty .empty) (.node 3301689090057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk36 : LaneHints := .node 3301621915673 [6] residueSplitUniformBenchRoot23R008P03HintChunk34 residueSplitUniformBenchRoot23R008P03HintChunk35
private def residueSplitUniformBenchRoot23R008P03HintChunk37 : LaneHints := .node 3301219287065 [6] residueSplitUniformBenchRoot23R008P03HintChunk33 residueSplitUniformBenchRoot23R008P03HintChunk36
private def residueSplitUniformBenchRoot23R008P03HintChunk38 : LaneHints := (.node 3301689188352 [17] (.node 3301689131028 [22] (.node 3301689114642 [20] (.node 3301689114633 [8] (.node 3301689114624 [17] .empty .empty) .empty) (.node 3301689131019 [23] .empty .empty)) (.node 3301689163785 [8] (.node 3301689163776 [17] .empty .empty) (.node 3301689163794 [20] .empty .empty))) (.node 3301756108806 [4] (.node 3301689204747 [23] (.node 3301689188370 [20] (.node 3301689188361 [8] .empty .empty) .empty) (.node 3301689204756 [22] .empty .empty)) (.node 3301756182534 [4] (.node 3301756108815 [9] .empty .empty) (.node 3301756182543 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk39 : LaneHints := (.node 3301823389703 [10,11] (.node 3301823242265 [6] (.node 3301823242247 [10,11] (.node 3301756256271 [9] (.node 3301756256262 [4] .empty .empty) .empty) (.node 3301823242256 [7] .empty .empty)) (.node 3301823315984 [7] (.node 3301823315975 [10,11] .empty .empty) (.node 3301823315993 [6] .empty .empty))) (.node 3302158811160 [32] (.node 3302158811142 [4,21] (.node 3301823389721 [6] (.node 3301823389712 [7] .empty .empty) .empty) (.node 3302158811151 [9] .empty .empty)) (.node 3302158884879 [32] (.node 3302158884870 [4,21] .empty .empty) (.node 3302158884888 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk40 : LaneHints := .node 3301756182552 [46] residueSplitUniformBenchRoot23R008P03HintChunk38 residueSplitUniformBenchRoot23R008P03HintChunk39
private def residueSplitUniformBenchRoot23R008P03HintChunk41 : LaneHints := (.node 3302226067472 [7] (.node 3302225993735 [10,11] (.node 3302225920016 [7] (.node 3302225920007 [10,11] (.node 3302158958607 [31] .empty .empty) .empty) (.node 3302225920025 [6] .empty .empty)) (.node 3302225993753 [6] (.node 3302225993744 [7] .empty .empty) (.node 3302226067463 [10,11] .empty .empty))) (.node 3302293012480 [17] (.node 3302292996107 [23] (.node 3302292996098 [48] (.node 3302226067481 [6] .empty .empty) .empty) (.node 3302292996116 [22] .empty .empty)) (.node 3302293012498 [8] (.node 3302293012489 [9] .empty .empty) (.node 3302293037056 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk42 : LaneHints := (.node 3302293110793 [36] (.node 3302293086208 [17] (.node 3302293069835 [23] (.node 3302293069826 [48] (.node 3302293037074 [8] .empty .empty) .empty) (.node 3302293069844 [22] .empty .empty)) (.node 3302293086226 [8] (.node 3302293086217 [9] .empty .empty) (.node 3302293110784 [17] .empty .empty))) (.node 3302293159936 [17] (.node 3302293143563 [23] (.node 3302293143554 [48] (.node 3302293110802 [8] .empty .empty) .empty) (.node 3302293143572 [22] .empty .empty)) (.node 3302293159954 [8] (.node 3302293159945 [9] .empty .empty) (.node 3302293184512 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk43 : LaneHints := .node 3302293037065 [36] residueSplitUniformBenchRoot23R008P03HintChunk41 residueSplitUniformBenchRoot23R008P03HintChunk42
private def residueSplitUniformBenchRoot23R008P03HintChunk44 : LaneHints := .node 3302158958598 [4,21] residueSplitUniformBenchRoot23R008P03HintChunk40 residueSplitUniformBenchRoot23R008P03HintChunk43
private def residueSplitUniformBenchRoot23R008P03HintChunk45 : LaneHints := .node 3301689090066 [20] residueSplitUniformBenchRoot23R008P03HintChunk37 residueSplitUniformBenchRoot23R008P03HintChunk44
private def residueSplitUniformBenchRoot23R008P03HintChunk46 : LaneHints := (.node 3302427246599 [10,11] (.node 3302360162319 [9] (.node 3302360088591 [9] (.node 3302360088582 [4] (.node 3302293184530 [8] .empty .empty) .empty) (.node 3302360162310 [4] .empty .empty)) (.node 3302360236038 [4] (.node 3302360162328 [46] .empty .empty) (.node 3302360236047 [9] .empty .empty))) (.node 3302427320345 [6] (.node 3302427320327 [10,11] (.node 3302427246617 [6] (.node 3302427246608 [7] .empty .empty) .empty) (.node 3302427320336 [7] .empty .empty)) (.node 3302427394064 [7] (.node 3302427394055 [10,11] .empty .empty) (.node 3302427394073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk47 : LaneHints := (.node 3302829875207 [10,11] (.node 3302762840088 [75] (.node 3302762840070 [4,21] (.node 3302762766360 [32] (.node 3302762766351 [9] .empty .empty) .empty) (.node 3302762840079 [31] .empty .empty)) (.node 3302762913807 [32] (.node 3302762913798 [4,21] .empty .empty) (.node 3302762913816 [31] .empty .empty))) (.node 3302829948953 [6] (.node 3302829948935 [10,11] (.node 3302829875225 [6] (.node 3302829875216 [7] .empty .empty) .empty) (.node 3302829948944 [7] .empty .empty)) (.node 3302830022672 [7] (.node 3302830022663 [10,11] .empty .empty) (.node 3302830022681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk48 : LaneHints := .node 3302762766342 [4,21] residueSplitUniformBenchRoot23R008P03HintChunk46 residueSplitUniformBenchRoot23R008P03HintChunk47
private def residueSplitUniformBenchRoot23R008P03HintChunk49 : LaneHints := (.node 3302897049600 [8] (.node 3302897000466 [20] (.node 3302897000448 [8] (.node 3302896975890 [20] (.node 3302896975881 [36] .empty .empty) .empty) (.node 3302897000457 [9] .empty .empty)) (.node 3302897016843 [23] (.node 3302897016834 [47] .empty .empty) (.node 3302897016852 [22] .empty .empty))) (.node 3302897074194 [20] (.node 3302897074176 [8] (.node 3302897049618 [20] (.node 3302897049609 [36] .empty .empty) .empty) (.node 3302897074185 [9] .empty .empty)) (.node 3302897090571 [23] (.node 3302897090562 [47] .empty .empty) (.node 3302897090580 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk50 : LaneHints := (.node 3302964068358 [4] (.node 3302897147922 [20] (.node 3302897147904 [8] (.node 3302897123346 [59,20] (.node 3302897123337 [36] .empty .empty) .empty) (.node 3302897147913 [9] .empty .empty)) (.node 3302897164299 [23] (.node 3302897164290 [47] .empty .empty) (.node 3302897164308 [22] .empty .empty))) (.node 3302964215814 [4] (.node 3302964142086 [4] (.node 3302964068376 [46] (.node 3302964068367 [9] .empty .empty) .empty) (.node 3302964142095 [9] .empty .empty)) (.node 3303031201799 [10,11] (.node 3302964215823 [9] .empty .empty) (.node 3303031201808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk51 : LaneHints := .node 3302897123328 [8] residueSplitUniformBenchRoot23R008P03HintChunk49 residueSplitUniformBenchRoot23R008P03HintChunk50
private def residueSplitUniformBenchRoot23R008P03HintChunk52 : LaneHints := .node 3302896975872 [8] residueSplitUniformBenchRoot23R008P03HintChunk48 residueSplitUniformBenchRoot23R008P03HintChunk51
private def residueSplitUniformBenchRoot23R008P03HintChunk53 : LaneHints := (.node 3303366770712 [70,46] (.node 3303031349264 [7] (.node 3303031275545 [6] (.node 3303031275536 [7] (.node 3303031275527 [10,11] .empty .empty) .empty) (.node 3303031349255 [10,11] .empty .empty)) (.node 3303366770694 [4,21] (.node 3303031349273 [6] .empty .empty) (.node 3303366770703 [31] .empty .empty))) (.node 3303366918159 [32] (.node 3303366844440 [32] (.node 3303366844431 [9] (.node 3303366844422 [4,21] .empty .empty) .empty) (.node 3303366918150 [4,21] .empty .empty)) (.node 3303433879559 [10,11] (.node 3303366918168 [31] .empty .empty) (.node 3303433879568 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk54 : LaneHints := (.node 3303500972032 [17] (.node 3303434027024 [7] (.node 3303433953305 [6] (.node 3303433953296 [7] (.node 3303433953287 [10,11] .empty .empty) .empty) (.node 3303434027015 [10,11] .empty .empty)) (.node 3303500955659 [23] (.node 3303434027033 [6] .empty .empty) (.node 3303500955668 [22] .empty .empty))) (.node 3303500996626 [20] (.node 3303500996608 [17] (.node 3303500972050 [20] (.node 3303500972041 [8] .empty .empty) .empty) (.node 3303500996617 [8] .empty .empty)) (.node 3303501029396 [22] (.node 3303501029387 [23] .empty .empty) (.node 3303501045760 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk55 : LaneHints := .node 3303433879577 [6] residueSplitUniformBenchRoot23R008P03HintChunk53 residueSplitUniformBenchRoot23R008P03HintChunk54
private def residueSplitUniformBenchRoot23R008P03HintChunk56 : LaneHints := (.node 3303501119497 [8] (.node 3303501103106 [71] (.node 3303501070345 [8] (.node 3303501070336 [17] (.node 3303501045778 [20] .empty .empty) .empty) (.node 3303501070354 [20] .empty .empty)) (.node 3303501103124 [22] (.node 3303501103115 [23] .empty .empty) (.node 3303501119488 [17] .empty .empty))) (.node 3303568048134 [4] (.node 3303501144073 [8] (.node 3303501144064 [17] (.node 3303501119506 [20] .empty .empty) .empty) (.node 3303501144082 [59,20] .empty .empty)) (.node 3303568121862 [4] (.node 3303568048143 [9] .empty .empty) (.node 3303568121871 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk57 : LaneHints := (.node 3303635353607 [10,11] (.node 3303635206169 [6] (.node 3303635206151 [10,11] (.node 3303568195608 [46] (.node 3303568195599 [9] .empty .empty) .empty) (.node 3303635206160 [7] .empty .empty)) (.node 3303635279888 [7] (.node 3303635279879 [10,11] .empty .empty) (.node 3303635279897 [6] .empty .empty))) (.node 3303970799622 [4,21] (.node 3303970725894 [4,21] (.node 3303635353625 [6] (.node 3303635353616 [7] .empty .empty) .empty) (.node 3303970725903 [31] .empty .empty)) (.node 3303970799640 [31] (.node 3303970799631 [32] .empty .empty) (.node 3303970873350 [4,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk58 : LaneHints := .node 3303568195590 [4] residueSplitUniformBenchRoot23R008P03HintChunk56 residueSplitUniformBenchRoot23R008P03HintChunk57
private def residueSplitUniformBenchRoot23R008P03HintChunk59 : LaneHints := .node 3303501045769 [8] residueSplitUniformBenchRoot23R008P03HintChunk55 residueSplitUniformBenchRoot23R008P03HintChunk58
private def residueSplitUniformBenchRoot23R008P03HintChunk60 : LaneHints := .node 3303031201817 [6] residueSplitUniformBenchRoot23R008P03HintChunk52 residueSplitUniformBenchRoot23R008P03HintChunk59
private def residueSplitUniformBenchRoot23R008P03HintChunk61 : LaneHints := .node 3302293184521 [36] residueSplitUniformBenchRoot23R008P03HintChunk45 residueSplitUniformBenchRoot23R008P03HintChunk60
private def residueSplitUniformBenchRoot23R008P03HintChunk62 : LaneHints := .node 3301018107929 [6] residueSplitUniformBenchRoot23R008P03HintChunk30 residueSplitUniformBenchRoot23R008P03HintChunk61
private def residueSplitUniformBenchRoot23R008P03HintChunk63 : LaneHints := (.node 3304037982233 [6] (.node 3304037908487 [10,11] (.node 3304037834768 [7] (.node 3304037834759 [10,11] (.node 3303970873368 [32] .empty .empty) .empty) (.node 3304037834777 [6] .empty .empty)) (.node 3304037982215 [10,11] (.node 3304037908505 [6] (.node 3304037908496 [7] .empty .empty) .empty) (.node 3304037982224 [7] .empty .empty))) (.node 3304104960009 [9] (.node 3304104935442 [8] (.node 3304104935433 [36] (.node 3304104935424 [17] .empty .empty) .empty) (.node 3304104960000 [17] .empty .empty)) (.node 3304104976386 [48] (.node 3304104960018 [8] .empty .empty) (.node 3304104976395 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk64 : LaneHints := (.node 3304105050132 [22] (.node 3304105033737 [9] (.node 3304105009170 [8] (.node 3304105009161 [36] (.node 3304105009152 [17] .empty .empty) .empty) (.node 3304105033728 [17] .empty .empty)) (.node 3304105050114 [48] (.node 3304105033746 [8] .empty .empty) (.node 3304105050123 [23] .empty .empty))) (.node 3304105107465 [9] (.node 3304105082898 [8] (.node 3304105082889 [36] (.node 3304105082880 [17] .empty .empty) .empty) (.node 3304105107456 [17] .empty .empty)) (.node 3304105123842 [48] (.node 3304105107474 [8] .empty .empty) (.node 3304105123851 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk65 : LaneHints := .node 3304104976404 [22] residueSplitUniformBenchRoot23R008P03HintChunk63 residueSplitUniformBenchRoot23R008P03HintChunk64
private def residueSplitUniformBenchRoot23R008P03HintChunk66 : LaneHints := (.node 4400059998286 [0] (.node 4400059850803 [1] (.node 4400059777102 [0] (.node 4400059777075 [1] (.node 4400059777048 [2] .empty .empty) .empty) (.node 4400059850776 [30] .empty .empty)) (.node 4400059998232 [29] (.node 4400059850830 [0] .empty .empty) (.node 4400059998259 [19] .empty .empty))) (.node 4400060219443 [1] (.node 4400060072014 [0] (.node 4400060071987 [1] (.node 4400060071960 [2] .empty .empty) .empty) (.node 4400060219416 [19] .empty .empty)) (.node 4400060293144 [2] (.node 4400060219470 [0] .empty .empty) (.node 4400060293171 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk67 : LaneHints := (.node 4400462995534 [0] (.node 4400462774323 [1] (.node 4400462553166 [0] (.node 4400462553139 [16] (.node 4400462553112 [54] .empty .empty) .empty) (.node 4400462774296 [16] .empty .empty)) (.node 4400462995480 [43] (.node 4400462774350 [0] .empty .empty) (.node 4400462995507 [1] .empty .empty))) (.node 4400663904307 [1] (.node 4400663830606 [0] (.node 4400663830579 [1] (.node 4400663830552 [19] .empty .empty) .empty) (.node 4400663904280 [62] .empty .empty)) (.node 4400664051736 [42] (.node 4400663904334 [0] .empty .empty) (.node 4400664051763 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk68 : LaneHints := .node 4400060293198 [0] residueSplitUniformBenchRoot23R008P03HintChunk66 residueSplitUniformBenchRoot23R008P03HintChunk67
private def residueSplitUniformBenchRoot23R008P03HintChunk69 : LaneHints := .node 3304105123860 [22] residueSplitUniformBenchRoot23R008P03HintChunk65 residueSplitUniformBenchRoot23R008P03HintChunk68
private def residueSplitUniformBenchRoot23R008P03HintChunk70 : LaneHints := (.node 4400664346702 [0] (.node 4400664272947 [1] (.node 4400664125518 [0] (.node 4400664125491 [1] (.node 4400664125464 [45] .empty .empty) .empty) (.node 4400664272920 [2] .empty .empty)) (.node 4400664346648 [29] (.node 4400664272974 [0] .empty .empty) (.node 4400664346675 [1] .empty .empty))) (.node 4401200832541 [15] (.node 4401200758840 [15] (.node 4401200758813 [18] (.node 4401200758786 [5] .empty .empty) .empty) (.node 4401200832514 [18] .empty .empty)) (.node 4401200979970 [5] (.node 4401200832568 [5] .empty .empty) (.node 4401200979997 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk71 : LaneHints := (.node 4401201274936 [5] (.node 4401201201181 [18] (.node 4401201053752 [5] (.node 4401201053725 [15] (.node 4401201053698 [18] .empty .empty) .empty) (.node 4401201201154 [5] .empty .empty)) (.node 4401201274882 [18] (.node 4401201201208 [15] .empty .empty) (.node 4401201274909 [15] .empty .empty))) (.node 4401267884083 [1] (.node 4401267736654 [0] (.node 4401267736627 [1] (.node 4401267736600 [45] .empty .empty) .empty) (.node 4401267884056 [2] .empty .empty)) (.node 4401267957784 [41] (.node 4401267884110 [0] .empty .empty) (.node 4401267957811 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk72 : LaneHints := .node 4401200980024 [15] residueSplitUniformBenchRoot23R008P03HintChunk70 residueSplitUniformBenchRoot23R008P03HintChunk71
private def residueSplitUniformBenchRoot23R008P03HintChunk73 : LaneHints := (.node 4401268326478 [0] (.node 4401268178995 [1] (.node 4401268105294 [0] (.node 4401268105267 [1] (.node 4401268105240 [2] .empty .empty) .empty) (.node 4401268178968 [30] .empty .empty)) (.node 4401268326424 [29] (.node 4401268179022 [0] .empty .empty) (.node 4401268326451 [1] .empty .empty))) (.node 4401670807603 [16] (.node 4401670586446 [0] (.node 4401670586419 [1] (.node 4401670586392 [2] .empty .empty) .empty) (.node 4401670807576 [60,30] .empty .empty)) (.node 4401671028760 [16] (.node 4401670807630 [0] .empty .empty) (.node 4401671028787 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk74 : LaneHints := (.node 4401871937614 [0] (.node 4401871863859 [1] (.node 4401871716430 [0] (.node 4401871716403 [19] (.node 4401871716376 [42] .empty .empty) .empty) (.node 4401871863832 [2] .empty .empty)) (.node 4401871937560 [29] (.node 4401871863886 [0] .empty .empty) (.node 4401871937587 [1] .empty .empty))) (.node 4401872158771 [1] (.node 4401872085070 [0] (.node 4401872085043 [1] (.node 4401872085016 [30] .empty .empty) .empty) (.node 4401872158744 [19] .empty .empty)) (.node 4401872306200 [2] (.node 4401872158798 [0] .empty .empty) (.node 4401872306227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk75 : LaneHints := .node 4401671028814 [0] residueSplitUniformBenchRoot23R008P03HintChunk73 residueSplitUniformBenchRoot23R008P03HintChunk74
private def residueSplitUniformBenchRoot23R008P03HintChunk76 : LaneHints := .node 4401267957838 [0] residueSplitUniformBenchRoot23R008P03HintChunk72 residueSplitUniformBenchRoot23R008P03HintChunk75
private def residueSplitUniformBenchRoot23R008P03HintChunk77 : LaneHints := .node 4400664051790 [0] residueSplitUniformBenchRoot23R008P03HintChunk69 residueSplitUniformBenchRoot23R008P03HintChunk76
private def residueSplitUniformBenchRoot23R008P03HintChunk78 : LaneHints := (.node 4402274910286 [0] (.node 4402274689075 [1] (.node 4402274467918 [0] (.node 4402274467891 [16] (.node 4402274467864 [54] .empty .empty) .empty) (.node 4402274689048 [43] .empty .empty)) (.node 4402274910232 [16] (.node 4402274689102 [0] .empty .empty) (.node 4402274910259 [1] .empty .empty))) (.node 4402475843635 [19] (.node 4402475769934 [0] (.node 4402475769907 [1] (.node 4402475769880 [45] .empty .empty) .empty) (.node 4402475843608 [42] .empty .empty)) (.node 4402475991064 [29] (.node 4402475843662 [0] .empty .empty) (.node 4402475991091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk79 : LaneHints := (.node 4402476286030 [0] (.node 4402476212275 [1] (.node 4402476064846 [0] (.node 4402476064819 [1] (.node 4402476064792 [19] .empty .empty) .empty) (.node 4402476212248 [41] .empty .empty)) (.node 4402476285976 [2] (.node 4402476212302 [0] .empty .empty) (.node 4402476286003 [1] .empty .empty))) (.node 4403012657181 [14] (.node 4403012583480 [5] (.node 4403012583453 [18] (.node 4403012583426 [14] .empty .empty) .empty) (.node 4403012657154 [5] .empty .empty)) (.node 4403012804610 [14] (.node 4403012657208 [18] .empty .empty) (.node 4403012804637 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk80 : LaneHints := .node 4402475991118 [0] residueSplitUniformBenchRoot23R008P03HintChunk78 residueSplitUniformBenchRoot23R008P03HintChunk79
private def residueSplitUniformBenchRoot23R008P03HintChunk81 : LaneHints := (.node 4403013099576 [18] (.node 4403013025821 [18] (.node 4403012878392 [18] (.node 4403012878365 [14] (.node 4403012878338 [5] .empty .empty) .empty) (.node 4403013025794 [14] .empty .empty)) (.node 4403013099522 [5] (.node 4403013025848 [5] .empty .empty) (.node 4403013099549 [14] .empty .empty))) (.node 4403079749683 [1] (.node 4403079675982 [0] (.node 4403079675955 [1] (.node 4403079675928 [41] .empty .empty) .empty) (.node 4403079749656 [2] .empty .empty)) (.node 4403079897112 [45] (.node 4403079749710 [0] .empty .empty) (.node 4403079897139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk82 : LaneHints := (.node 4403080192078 [0] (.node 4403080118323 [1] (.node 4403079970894 [0] (.node 4403079970867 [1] (.node 4403079970840 [2] .empty .empty) .empty) (.node 4403080118296 [2] .empty .empty)) (.node 4403080192024 [29] (.node 4403080118350 [0] .empty .empty) (.node 4403080192051 [1] .empty .empty))) (.node 4403482574899 [1] (.node 4403482353742 [0] (.node 4403482353715 [1] (.node 4403482353688 [30] .empty .empty) .empty) (.node 4403482574872 [16] .empty .empty)) (.node 4403482796056 [61,43] (.node 4403482574926 [0] .empty .empty) (.node 4403482796083 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk83 : LaneHints := .node 4403079897166 [0] residueSplitUniformBenchRoot23R008P03HintChunk81 residueSplitUniformBenchRoot23R008P03HintChunk82
private def residueSplitUniformBenchRoot23R008P03HintChunk84 : LaneHints := .node 4403012804664 [5] residueSplitUniformBenchRoot23R008P03HintChunk80 residueSplitUniformBenchRoot23R008P03HintChunk83
private def residueSplitUniformBenchRoot23R008P03HintChunk85 : LaneHints := (.node 4403683876942 [0] (.node 4403683729459 [1] (.node 4403683655758 [0] (.node 4403683655731 [1] (.node 4403683655704 [19] .empty .empty) .empty) (.node 4403683729432 [2] .empty .empty)) (.node 4403683876888 [2] (.node 4403683729486 [0] .empty .empty) (.node 4403683876915 [1] .empty .empty))) (.node 4403684098099 [19] (.node 4403683950670 [0] (.node 4403683950643 [1] (.node 4403683950616 [2] .empty .empty) .empty) (.node 4403684098072 [42] .empty .empty)) (.node 4403684171800 [30] (.node 4403684098126 [0] .empty .empty) (.node 4403684171827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk86 : LaneHints := (.node 4404086874190 [0] (.node 4404086652979 [16] (.node 4404086431822 [0] (.node 4404086431795 [1] (.node 4404086431768 [43] .empty .empty) .empty) (.node 4404086652952 [54] .empty .empty)) (.node 4404086874136 [16] (.node 4404086653006 [0] .empty .empty) (.node 4404086874163 [1] .empty .empty))) (.node 4404287782963 [1] (.node 4404287709262 [0] (.node 4404287709235 [19] (.node 4404287709208 [42] .empty .empty) .empty) (.node 4404287782936 [29] .empty .empty)) (.node 4404287930392 [30] (.node 4404287782990 [0] .empty .empty) (.node 4404287930419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk87 : LaneHints := .node 4403684171854 [0] residueSplitUniformBenchRoot23R008P03HintChunk85 residueSplitUniformBenchRoot23R008P03HintChunk86
private def residueSplitUniformBenchRoot23R008P03HintChunk88 : LaneHints := (.node 4404288225358 [0] (.node 4404288151603 [1] (.node 4404288004174 [0] (.node 4404288004147 [1] (.node 4404288004120 [41] .empty .empty) .empty) (.node 4404288151576 [19] .empty .empty)) (.node 4404288225304 [62] (.node 4404288151630 [0] .empty .empty) (.node 4404288225331 [1] .empty .empty))) (.node 4404824711197 [14] (.node 4404824637496 [14] (.node 4404824637469 [15] (.node 4404824637442 [5] .empty .empty) .empty) (.node 4404824711170 [15] .empty .empty)) (.node 4404824858626 [5] (.node 4404824711224 [5] .empty .empty) (.node 4404824858653 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk89 : LaneHints := (.node 4404825153592 [5] (.node 4404825079837 [15] (.node 4404824932408 [5] (.node 4404824932381 [14] (.node 4404824932354 [15] .empty .empty) .empty) (.node 4404825079810 [5] .empty .empty)) (.node 4404825153538 [15] (.node 4404825079864 [14] .empty .empty) (.node 4404825153565 [14] .empty .empty))) (.node 4404891762739 [1] (.node 4404891615310 [0] (.node 4404891615283 [1] (.node 4404891615256 [2] .empty .empty) .empty) (.node 4404891762712 [2] .empty .empty)) (.node 4404891836440 [30] (.node 4404891762766 [0] .empty .empty) (.node 4404891836467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk90 : LaneHints := .node 4404824858680 [14] residueSplitUniformBenchRoot23R008P03HintChunk88 residueSplitUniformBenchRoot23R008P03HintChunk89
private def residueSplitUniformBenchRoot23R008P03HintChunk91 : LaneHints := .node 4404287930446 [0] residueSplitUniformBenchRoot23R008P03HintChunk87 residueSplitUniformBenchRoot23R008P03HintChunk90
private def residueSplitUniformBenchRoot23R008P03HintChunk92 : LaneHints := .node 4403482796110 [0] residueSplitUniformBenchRoot23R008P03HintChunk84 residueSplitUniformBenchRoot23R008P03HintChunk91
private def residueSplitUniformBenchRoot23R008P03HintChunk93 : LaneHints := .node 4401872306254 [0] residueSplitUniformBenchRoot23R008P03HintChunk77 residueSplitUniformBenchRoot23R008P03HintChunk92
private def residueSplitUniformBenchRoot23R008P03HintChunk94 : LaneHints := (.node 4405294465048 [16] (.node 4404892057651 [1] (.node 4404891983950 [0] (.node 4404891983923 [1] (.node 4404891983896 [29] .empty .empty) .empty) (.node 4404892057624 [41] .empty .empty)) (.node 4404892205107 [1] (.node 4404892205080 [2] (.node 4404892057678 [0] .empty .empty) .empty) (.node 4404892205134 [0] .empty .empty))) (.node 4405294686286 [0] (.node 4405294686232 [60,2] (.node 4405294465102 [0] (.node 4405294465075 [1] .empty .empty) .empty) (.node 4405294686259 [1] .empty .empty)) (.node 4405294907443 [16] (.node 4405294907416 [61,43] .empty .empty) (.node 4405294907470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk95 : LaneHints := (.node 4405495963672 [2] (.node 4405495742542 [0] (.node 4405495742488 [2] (.node 4405495595086 [0] (.node 4405495595059 [1] .empty .empty) .empty) (.node 4405495742515 [1] .empty .empty)) (.node 4405495816243 [1] (.node 4405495816216 [19] .empty .empty) (.node 4405495816270 [0] .empty .empty))) (.node 4405496037454 [0] (.node 4405496037400 [29] (.node 4405495963726 [0] (.node 4405495963699 [1] .empty .empty) .empty) (.node 4405496037427 [19] .empty .empty)) (.node 4405496184883 [1] (.node 4405496184856 [30] .empty .empty) (.node 4405496184910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk96 : LaneHints := .node 4405495595032 [2] residueSplitUniformBenchRoot23R008P03HintChunk94 residueSplitUniformBenchRoot23R008P03HintChunk95
private def residueSplitUniformBenchRoot23R008P03HintChunk97 : LaneHints := (.node 4406099648536 [29] (.node 4405898567758 [0] (.node 4405898567704 [16] (.node 4405898346574 [0] (.node 4405898346547 [1] .empty .empty) .empty) (.node 4405898567731 [1] .empty .empty)) (.node 4405898788915 [16] (.node 4405898788888 [54] .empty .empty) (.node 4405898788942 [0] .empty .empty))) (.node 4406099722318 [0] (.node 4406099722264 [2] (.node 4406099648590 [0] (.node 4406099648563 [1] .empty .empty) .empty) (.node 4406099722291 [1] .empty .empty)) (.node 4406099869747 [1] (.node 4406099869720 [45] .empty .empty) (.node 4406099869774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk98 : LaneHints := (.node 4406636462082 [18] (.node 4406100090958 [0] (.node 4406100090904 [62] (.node 4406099943502 [0] (.node 4406099943475 [19] .empty .empty) .empty) (.node 4406100090931 [1] .empty .empty)) (.node 4406100164659 [1] (.node 4406100164632 [19] .empty .empty) (.node 4406100164686 [0] .empty .empty))) (.node 4406636535864 [15] (.node 4406636535810 [5] (.node 4406636462136 [5] (.node 4406636462109 [15] .empty .empty) .empty) (.node 4406636535837 [18] .empty .empty)) (.node 4406636683293 [15] (.node 4406636683266 [18] .empty .empty) (.node 4406636683320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk99 : LaneHints := .node 4406099943448 [42] residueSplitUniformBenchRoot23R008P03HintChunk97 residueSplitUniformBenchRoot23R008P03HintChunk98
private def residueSplitUniformBenchRoot23R008P03HintChunk100 : LaneHints := .node 4405898346520 [43] residueSplitUniformBenchRoot23R008P03HintChunk96 residueSplitUniformBenchRoot23R008P03HintChunk99
private def residueSplitUniformBenchRoot23R008P03HintChunk101 : LaneHints := (.node 4406703554584 [45] (.node 4406636904504 [5] (.node 4406636904450 [18] (.node 4406636757048 [15] (.node 4406636757021 [18] .empty .empty) .empty) (.node 4406636904477 [15] .empty .empty)) (.node 4406636978205 [18] (.node 4406636978178 [5] .empty .empty) (.node 4406636978232 [15] .empty .empty))) (.node 4406703628366 [0] (.node 4406703628312 [29] (.node 4406703554638 [0] (.node 4406703554611 [1] .empty .empty) .empty) (.node 4406703628339 [1] .empty .empty)) (.node 4406703775795 [1] (.node 4406703775768 [30] .empty .empty) (.node 4406703775822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk102 : LaneHints := (.node 4407106232344 [16] (.node 4406703997006 [0] (.node 4406703996952 [41] (.node 4406703849550 [0] (.node 4406703849523 [1] .empty .empty) .empty) (.node 4406703996979 [1] .empty .empty)) (.node 4406704070707 [1] (.node 4406704070680 [2] .empty .empty) (.node 4406704070734 [0] .empty .empty))) (.node 4407106453582 [0] (.node 4407106453528 [60,30] (.node 4407106232398 [0] (.node 4407106232371 [1] .empty .empty) .empty) (.node 4407106453555 [16] .empty .empty)) (.node 4407106674739 [1] (.node 4407106674712 [2] .empty .empty) (.node 4407106674766 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk103 : LaneHints := .node 4406703849496 [2] residueSplitUniformBenchRoot23R008P03HintChunk101 residueSplitUniformBenchRoot23R008P03HintChunk102
private def residueSplitUniformBenchRoot23R008P03HintChunk104 : LaneHints := (.node 4407307829272 [30] (.node 4407307608142 [0] (.node 4407307608088 [2] (.node 4407307534414 [0] (.node 4407307534387 [19] .empty .empty) .empty) (.node 4407307608115 [1] .empty .empty)) (.node 4407307755571 [1] (.node 4407307755544 [19] .empty .empty) (.node 4407307755598 [0] .empty .empty))) (.node 4407307976782 [0] (.node 4407307976728 [29] (.node 4407307829326 [0] (.node 4407307829299 [1] .empty .empty) .empty) (.node 4407307976755 [1] .empty .empty)) (.node 4407308050483 [1] (.node 4407308050456 [2] .empty .empty) (.node 4407308050510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk105 : LaneHints := (.node 4407911587864 [2] (.node 4407710531662 [0] (.node 4407710531608 [43] (.node 4407710310478 [0] (.node 4407710310451 [1] .empty .empty) .empty) (.node 4407710531635 [1] .empty .empty)) (.node 4407710752819 [16] (.node 4407710752792 [54] .empty .empty) (.node 4407710752846 [0] .empty .empty))) (.node 4407911661646 [0] (.node 4407911661592 [41] (.node 4407911587918 [0] (.node 4407911587891 [1] .empty .empty) .empty) (.node 4407911661619 [1] .empty .empty)) (.node 4407911809075 [1] (.node 4407911809048 [19] .empty .empty) (.node 4407911809102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk106 : LaneHints := .node 4407710310424 [16] residueSplitUniformBenchRoot23R008P03HintChunk104 residueSplitUniformBenchRoot23R008P03HintChunk105
private def residueSplitUniformBenchRoot23R008P03HintChunk107 : LaneHints := .node 4407307534360 [42] residueSplitUniformBenchRoot23R008P03HintChunk103 residueSplitUniformBenchRoot23R008P03HintChunk106
private def residueSplitUniformBenchRoot23R008P03HintChunk108 : LaneHints := .node 4406636756994 [5] residueSplitUniformBenchRoot23R008P03HintChunk100 residueSplitUniformBenchRoot23R008P03HintChunk107
private def residueSplitUniformBenchRoot23R008P03HintChunk109 : LaneHints := (.node 4408448516098 [5] (.node 4407912030286 [0] (.node 4407912030232 [42] (.node 4407911882830 [0] (.node 4407911882803 [1] .empty .empty) .empty) (.node 4407912030259 [19] .empty .empty)) (.node 4407912103987 [1] (.node 4407912103960 [45] .empty .empty) (.node 4407912104014 [0] .empty .empty))) (.node 4408448589880 [5] (.node 4408448589826 [14] (.node 4408448516152 [18] (.node 4408448516125 [14] .empty .empty) .empty) (.node 4408448589853 [18] .empty .empty)) (.node 4408448737309 [14] (.node 4408448737282 [5] .empty .empty) (.node 4408448737336 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk110 : LaneHints := (.node 4408515493912 [41] (.node 4408448958520 [18] (.node 4408448958466 [5] (.node 4408448811064 [5] (.node 4408448811037 [18] .empty .empty) .empty) (.node 4408448958493 [14] .empty .empty)) (.node 4408449032221 [18] (.node 4408449032194 [14] .empty .empty) (.node 4408449032248 [5] .empty .empty))) (.node 4408515641422 [0] (.node 4408515641368 [29] (.node 4408515493966 [0] (.node 4408515493939 [1] .empty .empty) .empty) (.node 4408515641395 [1] .empty .empty)) (.node 4408515715123 [1] (.node 4408515715096 [2] .empty .empty) (.node 4408515715150 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk111 : LaneHints := .node 4408448811010 [14] residueSplitUniformBenchRoot23R008P03HintChunk109 residueSplitUniformBenchRoot23R008P03HintChunk110
private def residueSplitUniformBenchRoot23R008P03HintChunk112 : LaneHints := (.node 4408918343704 [61,43] (.node 4408515936334 [0] (.node 4408515936280 [45] (.node 4408515862606 [0] (.node 4408515862579 [1] .empty .empty) .empty) (.node 4408515936307 [1] .empty .empty)) (.node 4408516083763 [1] (.node 4408516083736 [2] .empty .empty) (.node 4408516083790 [0] .empty .empty))) (.node 4408918564942 [0] (.node 4408918564888 [16] (.node 4408918343758 [0] (.node 4408918343731 [16] .empty .empty) .empty) (.node 4408918564915 [1] .empty .empty)) (.node 4408918786099 [1] (.node 4408918786072 [30] .empty .empty) (.node 4408918786126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk113 : LaneHints := (.node 4409119842328 [2] (.node 4409119621198 [0] (.node 4409119621144 [30] (.node 4409119473742 [0] (.node 4409119473715 [1] .empty .empty) .empty) (.node 4409119621171 [1] .empty .empty)) (.node 4409119694899 [19] (.node 4409119694872 [42] .empty .empty) (.node 4409119694926 [0] .empty .empty))) (.node 4409119916110 [0] (.node 4409119916056 [2] (.node 4409119842382 [0] (.node 4409119842355 [1] .empty .empty) .empty) (.node 4409119916083 [1] .empty .empty)) (.node 4409120063539 [1] (.node 4409120063512 [2] .empty .empty) (.node 4409120063566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk114 : LaneHints := .node 4409119473688 [19] residueSplitUniformBenchRoot23R008P03HintChunk112 residueSplitUniformBenchRoot23R008P03HintChunk113
private def residueSplitUniformBenchRoot23R008P03HintChunk115 : LaneHints := .node 4408515862552 [2] residueSplitUniformBenchRoot23R008P03HintChunk111 residueSplitUniformBenchRoot23R008P03HintChunk114
private def residueSplitUniformBenchRoot23R008P03HintChunk116 : LaneHints := (.node 4409723527192 [62] (.node 4409522446414 [0] (.node 4409522446360 [54] (.node 4409522225230 [0] (.node 4409522225203 [1] .empty .empty) .empty) (.node 4409522446387 [16] .empty .empty)) (.node 4409522667571 [1] (.node 4409522667544 [43] .empty .empty) (.node 4409522667598 [0] .empty .empty))) (.node 4409723600974 [0] (.node 4409723600920 [19] (.node 4409723527246 [0] (.node 4409723527219 [1] .empty .empty) .empty) (.node 4409723600947 [1] .empty .empty)) (.node 4409723748403 [1] (.node 4409723748376 [41] .empty .empty) (.node 4409723748430 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk117 : LaneHints := (.node 4410260340738 [15] (.node 4409723969614 [0] (.node 4409723969560 [29] (.node 4409723822158 [0] (.node 4409723822131 [1] .empty .empty) .empty) (.node 4409723969587 [1] .empty .empty)) (.node 4409724043315 [19] (.node 4409724043288 [42] .empty .empty) (.node 4409724043342 [0] .empty .empty))) (.node 4410260414520 [14] (.node 4410260414466 [5] (.node 4410260340792 [5] (.node 4410260340765 [14] .empty .empty) .empty) (.node 4410260414493 [15] .empty .empty)) (.node 4410260561949 [14] (.node 4410260561922 [15] .empty .empty) (.node 4410260561976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk118 : LaneHints := .node 4409723822104 [30] residueSplitUniformBenchRoot23R008P03HintChunk116 residueSplitUniformBenchRoot23R008P03HintChunk117
private def residueSplitUniformBenchRoot23R008P03HintChunk119 : LaneHints := (.node 4410327433240 [2] (.node 4410260783160 [5] (.node 4410260783106 [15] (.node 4410260635704 [14] (.node 4410260635677 [15] .empty .empty) .empty) (.node 4410260783133 [14] .empty .empty)) (.node 4410260856861 [15] (.node 4410260856834 [5] .empty .empty) (.node 4410260856888 [14] .empty .empty))) (.node 4410327507022 [0] (.node 4410327506968 [2] (.node 4410327433294 [0] (.node 4410327433267 [1] .empty .empty) .empty) (.node 4410327506995 [1] .empty .empty)) (.node 4410327654451 [1] (.node 4410327654424 [41] .empty .empty) (.node 4410327654478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk120 : LaneHints := (.node 4410730111000 [61,43] (.node 4410327875662 [0] (.node 4410327875608 [30] (.node 4410327728206 [0] (.node 4410327728179 [1] .empty .empty) .empty) (.node 4410327875635 [1] .empty .empty)) (.node 4410327949363 [1] (.node 4410327949336 [2] .empty .empty) (.node 4410327949390 [0] .empty .empty))) (.node 4410730332238 [0] (.node 4410730332184 [60,2] (.node 4410730111054 [0] (.node 4410730111027 [16] .empty .empty) .empty) (.node 4410730332211 [1] .empty .empty)) (.node 4410730553395 [1] (.node 4410730553368 [16] .empty .empty) (.node 4410730553422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R008P03HintChunk121 : LaneHints := .node 4410327728152 [29] residueSplitUniformBenchRoot23R008P03HintChunk119 residueSplitUniformBenchRoot23R008P03HintChunk120
private def residueSplitUniformBenchRoot23R008P03HintChunk122 : LaneHints := .node 4410260635650 [5] residueSplitUniformBenchRoot23R008P03HintChunk118 residueSplitUniformBenchRoot23R008P03HintChunk121
private def residueSplitUniformBenchRoot23R008P03HintChunk123 : LaneHints := .node 4409522225176 [16] residueSplitUniformBenchRoot23R008P03HintChunk115 residueSplitUniformBenchRoot23R008P03HintChunk122
private def residueSplitUniformBenchRoot23R008P03HintChunk124 : LaneHints := .node 4407911882776 [29] residueSplitUniformBenchRoot23R008P03HintChunk108 residueSplitUniformBenchRoot23R008P03HintChunk123
private def residueSplitUniformBenchRoot23R008P03HintChunk125 : LaneHints := .node 4404891836494 [0] residueSplitUniformBenchRoot23R008P03HintChunk93 residueSplitUniformBenchRoot23R008P03HintChunk124
private def residueSplitUniformBenchRoot23R008P03HintChunk126 : LaneHints := .node 3303970873359 [9] residueSplitUniformBenchRoot23R008P03HintChunk62 residueSplitUniformBenchRoot23R008P03HintChunk125
def residueSplitUniformBenchRoot23R008P03Hints : LaneHints := residueSplitUniformBenchRoot23R008P03HintChunk126
theorem residueSplitUniformBenchRoot23R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R008P03Atoms residueSplitUniformBenchRoot23R008P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R008P03Atoms residueSplitUniformBenchRoot23R008P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R008P04Shot0,residueSplitUniformBenchRoot23R008P04Shot1]
def residueSplitUniformBenchRoot23R008P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R008P04Same : residueSplitUniformBenchRoot23R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R008P04HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot23R008P04Hints : LaneHints := residueSplitUniformBenchRoot23R008P04HintChunk0
theorem residueSplitUniformBenchRoot23R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R008P04Atoms residueSplitUniformBenchRoot23R008P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R008P04Atoms residueSplitUniformBenchRoot23R008P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P01Boxes : List Rect := [⟨47104,48128,49152,50176⟩]
theorem residueSplitUniformBenchRoot23R008P01Packet : PacketClaim residueSplitUniformBenchRoot23R008P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot23R008P01Shots residueSplitUniformBenchRoot23R008P01Atoms residueSplitUniformBenchRoot23R008P01Same residueSplitUniformBenchRoot23R008P01Hints 3
    residueSplitUniformBenchRoot23R008P01Even residueSplitUniformBenchRoot23R008P01Odd residueSplitUniformBenchRoot23R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R008P01Packet
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P02Boxes : List Rect := [⟨47104,48128,50176,51200⟩]
theorem residueSplitUniformBenchRoot23R008P02Packet : PacketClaim residueSplitUniformBenchRoot23R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R008P02Shots residueSplitUniformBenchRoot23R008P02Atoms residueSplitUniformBenchRoot23R008P02Same residueSplitUniformBenchRoot23R008P02Hints 0
    residueSplitUniformBenchRoot23R008P02Even residueSplitUniformBenchRoot23R008P02Odd residueSplitUniformBenchRoot23R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R008P02Packet
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P03Boxes : List Rect := [⟨48128,49152,49152,50176⟩]
theorem residueSplitUniformBenchRoot23R008P03Packet : PacketClaim residueSplitUniformBenchRoot23R008P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot23R008P03Shots residueSplitUniformBenchRoot23R008P03Atoms residueSplitUniformBenchRoot23R008P03Same residueSplitUniformBenchRoot23R008P03Hints 4
    residueSplitUniformBenchRoot23R008P03Even residueSplitUniformBenchRoot23R008P03Odd residueSplitUniformBenchRoot23R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R008P03Packet
end Tetrahedral.Stage3.Astra23R008
namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R008P04Boxes : List Rect := [⟨48128,49152,50176,51200⟩]
theorem residueSplitUniformBenchRoot23R008P04Packet : PacketClaim residueSplitUniformBenchRoot23R008P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R008P04Shots residueSplitUniformBenchRoot23R008P04Atoms residueSplitUniformBenchRoot23R008P04Same residueSplitUniformBenchRoot23R008P04Hints 0
    residueSplitUniformBenchRoot23R008P04Even residueSplitUniformBenchRoot23R008P04Odd residueSplitUniformBenchRoot23R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R008P04Packet
end Tetrahedral.Stage3.Astra23R008

namespace Tetrahedral.Stage3.Astra23R008
open Simplex Step2Finish
private theorem rootShard23R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,49152,50176⟩)
  | 1 => decide (r = ⟨47104,48128,50176,51200⟩)
  | 2 => decide (r = ⟨48128,49152,49152,50176⟩)
  | 3 => decide (r = ⟨48128,49152,50176,51200⟩)
  | _ => false
private theorem rootShard23R008leaf (p : Nat) (box : Rect) (h : rootShard23R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R008restrict _ _ residueSplitUniformBenchRoot23R008P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R008restrict _ _ residueSplitUniformBenchRoot23R008P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R008restrict _ _ residueSplitUniformBenchRoot23R008P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R008restrict _ _ residueSplitUniformBenchRoot23R008P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R008Sound (i j : Nat) (h : (gridSquare 47104 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R008leaf p box h) a b hin)
    rootShard23R008tree (by decide +kernel) h
#print axioms rootShard23R008Sound
end Tetrahedral.Stage3.Astra23R008

namespace Tetrahedral.Stage3.Astra23R008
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
def rootProdBlock8100823Boxes : List Rect := [⟨47104,48128,49152,50176⟩,⟨47104,48128,50176,51200⟩,⟨48128,49152,49152,50176⟩,⟨48128,49152,50176,51200⟩]
theorem rootProdBlock8100823Packet : PacketClaim rootProdBlock8100823Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100823Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R008P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100823Count : (coverageCells rootProdBlock8100823Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100823Packet
#print axioms rootProdBlock8100823Count
end Tetrahedral.Stage3.Astra23R008
