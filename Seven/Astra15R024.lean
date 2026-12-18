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
namespace Tetrahedral.Stage3.Astra15R024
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

def residueSplitUniformBenchRoot15R024P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R024P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R024P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R024P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R024P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R024P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R024P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot15R024P01Shot7 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P02Shot0 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot15R024P02Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P02Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P03Shot37 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P04Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P04Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P04Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(227)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P04Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P04Shot93 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(66)⟩,.even112⟩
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
def residueSplitUniformBenchRoot15R024P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P05Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P05Shot105 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R024P05Shot106 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R024P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R024P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R024P01Shot0,residueSplitUniformBenchRoot15R024P01Shot1,residueSplitUniformBenchRoot15R024P01Shot7,residueSplitUniformBenchRoot15R024P01Shot2,residueSplitUniformBenchRoot15R024P01Shot3,residueSplitUniformBenchRoot15R024P01Shot4,residueSplitUniformBenchRoot15R024P01Shot5,residueSplitUniformBenchRoot15R024P01Shot6]
def residueSplitUniformBenchRoot15R024P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot15R024P01Same : residueSplitUniformBenchRoot15R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R024P01HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7] .empty .empty) .empty)) (.node 1101659127808 [4,6,7] (.node 1101659119617 [3,5,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot15R024P01HintChunk0 residueSplitUniformBenchRoot15R024P01HintChunk1
private def residueSplitUniformBenchRoot15R024P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P01HintChunk4 : LaneHints := (.node 1101860446208 [4,6,7] (.node 1101860438016 [4,6,7] (.node 1101793345537 [1] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P01HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot15R024P01HintChunk3 residueSplitUniformBenchRoot15R024P01HintChunk4
private def residueSplitUniformBenchRoot15R024P01HintChunk6 : LaneHints := .node 1101726220288 [3,5,2] residueSplitUniformBenchRoot15R024P01HintChunk2 residueSplitUniformBenchRoot15R024P01HintChunk5
def residueSplitUniformBenchRoot15R024P01Hints : LaneHints := residueSplitUniformBenchRoot15R024P01HintChunk6
theorem residueSplitUniformBenchRoot15R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P01Atoms residueSplitUniformBenchRoot15R024P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P01Atoms residueSplitUniformBenchRoot15R024P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot15R024P02Shot0,residueSplitUniformBenchRoot15R024P02Shot1,residueSplitUniformBenchRoot15R024P02Shot2]
def residueSplitUniformBenchRoot15R024P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,255⟩,⟨3,1,8,3,(4),73,7,1,0,1,0,255⟩]
theorem residueSplitUniformBenchRoot15R024P02Same : residueSplitUniformBenchRoot15R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R024P02HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [0] (.node 1101524893697 [2] (.node 1101524893696 [1] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [0] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P02HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [0] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P02HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot15R024P02HintChunk0 residueSplitUniformBenchRoot15R024P02HintChunk1
private def residueSplitUniformBenchRoot15R024P02HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [2] (.node 1101726220290 [0] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [0] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P02HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot15R024P02HintChunk3 residueSplitUniformBenchRoot15R024P02HintChunk4
private def residueSplitUniformBenchRoot15R024P02HintChunk6 : LaneHints := .node 1101726220288 [1] residueSplitUniformBenchRoot15R024P02HintChunk2 residueSplitUniformBenchRoot15R024P02HintChunk5
def residueSplitUniformBenchRoot15R024P02Hints : LaneHints := residueSplitUniformBenchRoot15R024P02HintChunk6
theorem residueSplitUniformBenchRoot15R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P02Atoms residueSplitUniformBenchRoot15R024P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P02Atoms residueSplitUniformBenchRoot15R024P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R024P03Shot3,residueSplitUniformBenchRoot15R024P03Shot1,residueSplitUniformBenchRoot15R024P03Shot11,residueSplitUniformBenchRoot15R024P03Shot2,residueSplitUniformBenchRoot15R024P03Shot4,residueSplitUniformBenchRoot15R024P03Shot0,residueSplitUniformBenchRoot15R024P03Shot21,residueSplitUniformBenchRoot15R024P03Shot22,residueSplitUniformBenchRoot15R024P03Shot23,residueSplitUniformBenchRoot15R024P03Shot5,residueSplitUniformBenchRoot15R024P03Shot9,residueSplitUniformBenchRoot15R024P03Shot13,residueSplitUniformBenchRoot15R024P03Shot18,residueSplitUniformBenchRoot15R024P03Shot6,residueSplitUniformBenchRoot15R024P03Shot10,residueSplitUniformBenchRoot15R024P03Shot16,residueSplitUniformBenchRoot15R024P03Shot24,residueSplitUniformBenchRoot15R024P03Shot37,residueSplitUniformBenchRoot15R024P03Shot7,residueSplitUniformBenchRoot15R024P03Shot8,residueSplitUniformBenchRoot15R024P03Shot12,residueSplitUniformBenchRoot15R024P03Shot14,residueSplitUniformBenchRoot15R024P03Shot30,residueSplitUniformBenchRoot15R024P03Shot17,residueSplitUniformBenchRoot15R024P03Shot26,residueSplitUniformBenchRoot15R024P03Shot15,residueSplitUniformBenchRoot15R024P03Shot20,residueSplitUniformBenchRoot15R024P03Shot25,residueSplitUniformBenchRoot15R024P03Shot27,residueSplitUniformBenchRoot15R024P03Shot28,residueSplitUniformBenchRoot15R024P03Shot29,residueSplitUniformBenchRoot15R024P03Shot31,residueSplitUniformBenchRoot15R024P03Shot32,residueSplitUniformBenchRoot15R024P03Shot19,residueSplitUniformBenchRoot15R024P03Shot33,residueSplitUniformBenchRoot15R024P03Shot34,residueSplitUniformBenchRoot15R024P03Shot35]
def residueSplitUniformBenchRoot15R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R024P03Same : residueSplitUniformBenchRoot15R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R024P03HintChunk0 : LaneHints := (.node 1101524910080 [21,15,17] (.node 1101524901888 [10] (.node 1101524893697 [14,16] (.node 1101524893696 [21,15,28,29,17] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [25,23,16] (.node 1101524901889 [14,17] .empty .empty) .empty)) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [14,16] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [21,15,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk1 : LaneHints := (.node 1101659111426 [26] (.node 1101592018946 [10] (.node 1101592018944 [33] (.node 1101592010754 [21,15] .empty .empty) (.node 1101592018945 [14,23,17] .empty .empty)) (.node 1101659111425 [14,15,16] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [25,23] .empty .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101659127810 [26] (.node 1101659127809 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot15R024P03HintChunk0 residueSplitUniformBenchRoot15R024P03HintChunk1
private def residueSplitUniformBenchRoot15R024P03HintChunk3 : LaneHints := (.node 1101726236673 [14,17] (.node 1101726228481 [14,16] (.node 1101726220290 [10] (.node 1101726220289 [14,16] .empty .empty) (.node 1101726228480 [21,15,17] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [21,15,28,29] (.node 1101793329152 [17] (.node 1101726236674 [25,23,16] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [14,23,17] (.node 1101793337344 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [10] (.node 1101793345536 [17] .empty .empty) (.node 1101793345538 [21,15] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [14,15,16] .empty .empty) .empty)) (.node 1101860454400 [25,23] (.node 1101860446210 [26] (.node 1101860446209 [14,15,16] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot15R024P03HintChunk3 residueSplitUniformBenchRoot15R024P03HintChunk4
private def residueSplitUniformBenchRoot15R024P03HintChunk6 : LaneHints := .node 1101726220288 [21,15,28,29,17] residueSplitUniformBenchRoot15R024P03HintChunk2 residueSplitUniformBenchRoot15R024P03HintChunk5
private def residueSplitUniformBenchRoot15R024P03HintChunk7 : LaneHints := (.node 2201103646723 [8] (.node 2201103638533 [6] (.node 2201103630344 [0] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [0,4] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103654920 [1] (.node 2201103654914 [8] (.node 2201103646726 [6] .empty .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103663109 [7] (.node 2201103663106 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk8 : LaneHints := (.node 2201103687682 [0,4] (.node 2201103679490 [1] (.node 2201103671299 [8] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201103695872 [5] (.node 2201103687688 [2] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695878 [6] (.node 2201103695875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk9 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot15R024P03HintChunk7 residueSplitUniformBenchRoot15R024P03HintChunk8
private def residueSplitUniformBenchRoot15R024P03HintChunk10 : LaneHints := (.node 2201170755589 [1] (.node 2201170747395 [1] (.node 2201170739208 [3] (.node 2201170739205 [19] .empty .empty) (.node 2201170747392 [5] .empty .empty)) (.node 2201170755586 [0,4] (.node 2201170747398 [3] .empty .empty) .empty)) (.node 2201170763784 [0,4] (.node 2201170763778 [19] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170771971 [20] (.node 2201170771968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk11 : LaneHints := (.node 2201170796544 [5] (.node 2201170788354 [3] (.node 2201170780165 [1] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170788360 [0,4] (.node 2201170788357 [2] .empty .empty) .empty)) (.node 2201170804738 [0,4] (.node 2201170796550 [3] (.node 2201170796547 [11] .empty .empty) .empty) (.node 2201170804744 [2] (.node 2201170804741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk12 : LaneHints := .node 2201170771974 [1] residueSplitUniformBenchRoot15R024P03HintChunk10 residueSplitUniformBenchRoot15R024P03HintChunk11
private def residueSplitUniformBenchRoot15R024P03HintChunk13 : LaneHints := .node 2201170739202 [30] residueSplitUniformBenchRoot15R024P03HintChunk9 residueSplitUniformBenchRoot15R024P03HintChunk12
private def residueSplitUniformBenchRoot15R024P03HintChunk14 : LaneHints := .node 2201103630338 [11] residueSplitUniformBenchRoot15R024P03HintChunk6 residueSplitUniformBenchRoot15R024P03HintChunk13
private def residueSplitUniformBenchRoot15R024P03HintChunk15 : LaneHints := (.node 2201304973317 [6] (.node 2201304965123 [6] (.node 2201304956936 [1] (.node 2201304956933 [2] .empty .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973314 [0,4] (.node 2201304965126 [12,7] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981506 [11] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk16 : LaneHints := (.node 2201305014272 [5] (.node 2201305006082 [1] (.node 2201304997893 [8] (.node 2201304997890 [0,4] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [2] .empty .empty) .empty)) (.node 2201305022466 [0,4] (.node 2201305014278 [12,7] (.node 2201305014275 [6] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk17 : LaneHints := .node 2201304989702 [12,7] residueSplitUniformBenchRoot15R024P03HintChunk15 residueSplitUniformBenchRoot15R024P03HintChunk16
private def residueSplitUniformBenchRoot15R024P03HintChunk18 : LaneHints := (.node 2201372082179 [1] (.node 2201372073989 [11] (.node 2201372065800 [0,4] (.node 2201372065797 [3] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082176 [5] (.node 2201372073992 [1] .empty .empty) .empty)) (.node 2201372090376 [3] (.node 2201372090370 [19] (.node 2201372082182 [11] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372098565 [11] (.node 2201372098562 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk19 : LaneHints := (.node 2201372123138 [0,4] (.node 2201372114946 [3] (.node 2201372106755 [3] (.node 2201372106752 [5] .empty .empty) (.node 2201372106758 [20] .empty .empty)) (.node 2201372114952 [0,4] (.node 2201372114949 [19] .empty .empty) .empty)) (.node 2201372131328 [5] (.node 2201372123144 [1] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201372131334 [1] (.node 2201372131331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk20 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot15R024P03HintChunk18 residueSplitUniformBenchRoot15R024P03HintChunk19
private def residueSplitUniformBenchRoot15R024P03HintChunk21 : LaneHints := .node 2201372065794 [30] residueSplitUniformBenchRoot15R024P03HintChunk17 residueSplitUniformBenchRoot15R024P03HintChunk20
private def residueSplitUniformBenchRoot15R024P03HintChunk22 : LaneHints := (.node 2201506299907 [12,7] (.node 2201506291717 [8] (.node 2201506283528 [0] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [0,4] .empty .empty)) (.node 2201506299904 [5] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308098 [11] (.node 2201506299910 [8] .empty .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316290 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk23 : LaneHints := (.node 2201506340866 [0,4] (.node 2201506332674 [6] (.node 2201506324483 [12,7] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [8] .empty .empty)) (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty)) (.node 2201506349056 [5] (.node 2201506340872 [2] (.node 2201506340869 [7] .empty .empty) .empty) (.node 2201506349062 [8] (.node 2201506349059 [12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk24 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot15R024P03HintChunk22 residueSplitUniformBenchRoot15R024P03HintChunk23
private def residueSplitUniformBenchRoot15R024P03HintChunk25 : LaneHints := (.node 2201573408773 [27,32] (.node 2201573400579 [11] (.node 2201573392392 [0,4] (.node 2201573392389 [2] .empty .empty) (.node 2201573400576 [5] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400582 [20] .empty .empty) .empty)) (.node 2201573416968 [3] (.node 2201573416962 [12] (.node 2201573408776 [2] .empty .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573425155 [1] (.node 2201573425152 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk26 : LaneHints := (.node 2201573449728 [5] (.node 2201573441538 [12,32] (.node 2201573433349 [3] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573441544 [0,4] (.node 2201573441541 [3] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573449734 [1] (.node 2201573449731 [20] .empty .empty) .empty) (.node 2201573457928 [3] (.node 2201573457925 [27,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk27 : LaneHints := .node 2201573425158 [11] residueSplitUniformBenchRoot15R024P03HintChunk25 residueSplitUniformBenchRoot15R024P03HintChunk26
private def residueSplitUniformBenchRoot15R024P03HintChunk28 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot15R024P03HintChunk24 residueSplitUniformBenchRoot15R024P03HintChunk27
private def residueSplitUniformBenchRoot15R024P03HintChunk29 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot15R024P03HintChunk21 residueSplitUniformBenchRoot15R024P03HintChunk28
private def residueSplitUniformBenchRoot15R024P03HintChunk30 : LaneHints := .node 2201304956930 [7] residueSplitUniformBenchRoot15R024P03HintChunk14 residueSplitUniformBenchRoot15R024P03HintChunk29
private def residueSplitUniformBenchRoot15R024P03HintChunk31 : LaneHints := (.node 2201707626501 [8] (.node 2201707618307 [8] (.node 2201707610120 [0] (.node 2201707610117 [1] .empty .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626498 [0,4] (.node 2201707618310 [6] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [1] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642880 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk32 : LaneHints := (.node 2201707667456 [5] (.node 2201707659266 [8] (.node 2201707651077 [7] (.node 2201707651074 [0,4] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [1] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201707675650 [0,4] (.node 2201707667462 [6] (.node 2201707667459 [8] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk33 : LaneHints := .node 2201707642886 [6] residueSplitUniformBenchRoot15R024P03HintChunk31 residueSplitUniformBenchRoot15R024P03HintChunk32
private def residueSplitUniformBenchRoot15R024P03HintChunk34 : LaneHints := (.node 2201774735363 [11] (.node 2201774727173 [1] (.node 2201774718984 [3] (.node 2201774718981 [19] .empty .empty) (.node 2201774727170 [0,4] .empty .empty)) (.node 2201774735360 [5] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774743560 [0,4] (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk35 : LaneHints := (.node 2201774776322 [0,4] (.node 2201774768130 [19] (.node 2201774759939 [20] (.node 2201774759936 [5] .empty .empty) (.node 2201774759942 [1] .empty .empty)) (.node 2201774768136 [0,4] (.node 2201774768133 [3] .empty .empty) .empty)) (.node 2201774784512 [5] (.node 2201774776328 [3] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784518 [3] (.node 2201774784515 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk36 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot15R024P03HintChunk34 residueSplitUniformBenchRoot15R024P03HintChunk35
private def residueSplitUniformBenchRoot15R024P03HintChunk37 : LaneHints := .node 2201774718978 [30] residueSplitUniformBenchRoot15R024P03HintChunk33 residueSplitUniformBenchRoot15R024P03HintChunk36
private def residueSplitUniformBenchRoot15R024P03HintChunk38 : LaneHints := (.node 2201908953091 [6] (.node 2201908944901 [7] (.node 2201908936712 [1] (.node 2201908936709 [2] .empty .empty) (.node 2201908944898 [0,4] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [2] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961282 [1] (.node 2201908953094 [12,7] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969477 [8] (.node 2201908969474 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk39 : LaneHints := (.node 2201908994050 [0,4] (.node 2201908985858 [11] (.node 2201908977667 [6] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [12,7] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201909002240 [5] (.node 2201908994056 [2] (.node 2201908994053 [6] .empty .empty) .empty) (.node 2201909002246 [12,7] (.node 2201909002243 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk40 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot15R024P03HintChunk38 residueSplitUniformBenchRoot15R024P03HintChunk39
private def residueSplitUniformBenchRoot15R024P03HintChunk41 : LaneHints := (.node 2201976061957 [3] (.node 2201976053763 [3] (.node 2201976045576 [0,4] (.node 2201976045573 [3] .empty .empty) (.node 2201976053760 [5] .empty .empty)) (.node 2201976061954 [0,4] (.node 2201976053766 [1] .empty .empty) .empty)) (.node 2201976070152 [0,4] (.node 2201976070146 [3] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [19] .empty .empty)) (.node 2201976078339 [3] (.node 2201976078336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk42 : LaneHints := (.node 2201976102912 [5] (.node 2201976094722 [19] (.node 2201976086533 [11] (.node 2201976086530 [0,4] .empty .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [2] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976102918 [11] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk43 : LaneHints := .node 2201976078342 [20] residueSplitUniformBenchRoot15R024P03HintChunk41 residueSplitUniformBenchRoot15R024P03HintChunk42
private def residueSplitUniformBenchRoot15R024P03HintChunk44 : LaneHints := .node 2201976045570 [30] residueSplitUniformBenchRoot15R024P03HintChunk40 residueSplitUniformBenchRoot15R024P03HintChunk43
private def residueSplitUniformBenchRoot15R024P03HintChunk45 : LaneHints := .node 2201908936706 [7] residueSplitUniformBenchRoot15R024P03HintChunk37 residueSplitUniformBenchRoot15R024P03HintChunk44
private def residueSplitUniformBenchRoot15R024P03HintChunk46 : LaneHints := (.node 2202110279685 [7] (.node 2202110271491 [12,7] (.node 2202110263304 [0] (.node 2202110263301 [2] .empty .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110279682 [0,4] (.node 2202110271494 [8] .empty .empty) .empty)) (.node 2202110287880 [1] (.node 2202110287874 [6] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296067 [12,7] (.node 2202110296064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk47 : LaneHints := (.node 2202110320640 [5] (.node 2202110312450 [11] (.node 2202110304261 [6] (.node 2202110304258 [0,4] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110328834 [0,4] (.node 2202110320646 [8] (.node 2202110320643 [12,7] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk48 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot15R024P03HintChunk46 residueSplitUniformBenchRoot15R024P03HintChunk47
private def residueSplitUniformBenchRoot15R024P03HintChunk49 : LaneHints := (.node 2202177388547 [20] (.node 2202177380357 [27,36] (.node 2202177372168 [0,4] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [5] (.node 2202177380360 [3] .empty .empty) .empty)) (.node 2202177396744 [0,4] (.node 2202177396738 [12,32] (.node 2202177388550 [1] .empty .empty) (.node 2202177396741 [3] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk50 : LaneHints := (.node 2202177429506 [1] (.node 2202177421314 [12] (.node 2202177413123 [1] (.node 2202177413120 [5] .empty .empty) (.node 2202177413126 [11] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [2] .empty .empty) .empty)) (.node 2202177437696 [5] (.node 2202177429512 [2] (.node 2202177429509 [27,32] .empty .empty) .empty) (.node 2202177437702 [20] (.node 2202177437699 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk51 : LaneHints := .node 2202177404936 [2] residueSplitUniformBenchRoot15R024P03HintChunk49 residueSplitUniformBenchRoot15R024P03HintChunk50
private def residueSplitUniformBenchRoot15R024P03HintChunk52 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot15R024P03HintChunk48 residueSplitUniformBenchRoot15R024P03HintChunk51
private def residueSplitUniformBenchRoot15R024P03HintChunk53 : LaneHints := (.node 3301085192203 [9] (.node 3301085118475 [22] (.node 3301085044756 [22] (.node 3301085044747 [18] .empty .empty) (.node 3301085118466 [13] .empty .empty)) (.node 3301085192194 [13] (.node 3301085118484 [9] .empty .empty) .empty)) (.node 3301689049108 [9] (.node 3301689049090 [13] (.node 3301085192212 [18] .empty .empty) (.node 3301689049099 [18] .empty .empty)) (.node 3301689122827 [24,31] (.node 3301689122818 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk54 : LaneHints := (.node 3302293078018 [13] (.node 3302293004290 [13] (.node 3301689196555 [9] (.node 3301689196546 [13] .empty .empty) (.node 3301689196564 [34] .empty .empty)) (.node 3302293004308 [9] (.node 3302293004299 [35] .empty .empty) .empty)) (.node 3302293151746 [9] (.node 3302293078036 [24,22] (.node 3302293078027 [9] .empty .empty) .empty) (.node 3302293151764 [24,31] (.node 3302293151755 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk55 : LaneHints := .node 3301689122836 [18] residueSplitUniformBenchRoot15R024P03HintChunk53 residueSplitUniformBenchRoot15R024P03HintChunk54
private def residueSplitUniformBenchRoot15R024P03HintChunk56 : LaneHints := (.node 3302897156107 [18] (.node 3302897082379 [22] (.node 3302897008660 [18] (.node 3302897008651 [9] .empty .empty) (.node 3302897082370 [13] .empty .empty)) (.node 3302897156098 [9] (.node 3302897082388 [9] .empty .empty) .empty)) (.node 3303500963860 [34] (.node 3303500963842 [13] (.node 3302897156116 [22] .empty .empty) (.node 3303500963851 [9] .empty .empty)) (.node 3303501037579 [24,31] (.node 3303501037570 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk57 : LaneHints := (.node 3304105041922 [13] (.node 3304104968194 [9] (.node 3303501111307 [18] (.node 3303501111298 [13] .empty .empty) (.node 3303501111316 [9] .empty .empty)) (.node 3304104968212 [24,31] (.node 3304104968203 [22] .empty .empty) .empty)) (.node 3304105115650 [13] (.node 3304105041940 [24,22] (.node 3304105041931 [9] .empty .empty) .empty) (.node 3304105115668 [9] (.node 3304105115659 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P03HintChunk58 : LaneHints := .node 3303501037588 [18] residueSplitUniformBenchRoot15R024P03HintChunk56 residueSplitUniformBenchRoot15R024P03HintChunk57
private def residueSplitUniformBenchRoot15R024P03HintChunk59 : LaneHints := .node 3302897008642 [13] residueSplitUniformBenchRoot15R024P03HintChunk55 residueSplitUniformBenchRoot15R024P03HintChunk58
private def residueSplitUniformBenchRoot15R024P03HintChunk60 : LaneHints := .node 3301085044738 [9] residueSplitUniformBenchRoot15R024P03HintChunk52 residueSplitUniformBenchRoot15R024P03HintChunk59
private def residueSplitUniformBenchRoot15R024P03HintChunk61 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot15R024P03HintChunk45 residueSplitUniformBenchRoot15R024P03HintChunk60
private def residueSplitUniformBenchRoot15R024P03HintChunk62 : LaneHints := .node 2201707610114 [11] residueSplitUniformBenchRoot15R024P03HintChunk30 residueSplitUniformBenchRoot15R024P03HintChunk61
def residueSplitUniformBenchRoot15R024P03Hints : LaneHints := residueSplitUniformBenchRoot15R024P03HintChunk62
theorem residueSplitUniformBenchRoot15R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P03Atoms residueSplitUniformBenchRoot15R024P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P03Atoms residueSplitUniformBenchRoot15R024P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R024P03Shot3,residueSplitUniformBenchRoot15R024P04Shot2,residueSplitUniformBenchRoot15R024P03Shot7,residueSplitUniformBenchRoot15R024P03Shot11,residueSplitUniformBenchRoot15R024P03Shot4,residueSplitUniformBenchRoot15R024P03Shot1,residueSplitUniformBenchRoot15R024P03Shot2,residueSplitUniformBenchRoot15R024P03Shot21,residueSplitUniformBenchRoot15R024P03Shot22,residueSplitUniformBenchRoot15R024P04Shot16,residueSplitUniformBenchRoot15R024P03Shot8,residueSplitUniformBenchRoot15R024P03Shot23,residueSplitUniformBenchRoot15R024P04Shot8,residueSplitUniformBenchRoot15R024P03Shot18,residueSplitUniformBenchRoot15R024P04Shot5,residueSplitUniformBenchRoot15R024P04Shot9,residueSplitUniformBenchRoot15R024P03Shot5,residueSplitUniformBenchRoot15R024P04Shot12,residueSplitUniformBenchRoot15R024P04Shot30,residueSplitUniformBenchRoot15R024P04Shot15,residueSplitUniformBenchRoot15R024P04Shot26,residueSplitUniformBenchRoot15R024P04Shot41,residueSplitUniformBenchRoot15R024P04Shot46,residueSplitUniformBenchRoot15R024P04Shot34,residueSplitUniformBenchRoot15R024P04Shot14,residueSplitUniformBenchRoot15R024P04Shot29,residueSplitUniformBenchRoot15R024P03Shot0,residueSplitUniformBenchRoot15R024P04Shot3,residueSplitUniformBenchRoot15R024P03Shot9,residueSplitUniformBenchRoot15R024P04Shot22,residueSplitUniformBenchRoot15R024P04Shot53,residueSplitUniformBenchRoot15R024P04Shot55,residueSplitUniformBenchRoot15R024P03Shot30,residueSplitUniformBenchRoot15R024P04Shot42,residueSplitUniformBenchRoot15R024P04Shot48,residueSplitUniformBenchRoot15R024P04Shot49,residueSplitUniformBenchRoot15R024P04Shot57,residueSplitUniformBenchRoot15R024P04Shot74,residueSplitUniformBenchRoot15R024P03Shot6,residueSplitUniformBenchRoot15R024P04Shot18,residueSplitUniformBenchRoot15R024P03Shot10,residueSplitUniformBenchRoot15R024P03Shot16,residueSplitUniformBenchRoot15R024P04Shot32,residueSplitUniformBenchRoot15R024P04Shot33,residueSplitUniformBenchRoot15R024P03Shot25,residueSplitUniformBenchRoot15R024P04Shot58,residueSplitUniformBenchRoot15R024P04Shot60,residueSplitUniformBenchRoot15R024P04Shot47,residueSplitUniformBenchRoot15R024P03Shot37,residueSplitUniformBenchRoot15R024P04Shot19,residueSplitUniformBenchRoot15R024P03Shot14,residueSplitUniformBenchRoot15R024P04Shot36,residueSplitUniformBenchRoot15R024P04Shot37,residueSplitUniformBenchRoot15R024P04Shot38,residueSplitUniformBenchRoot15R024P04Shot44,residueSplitUniformBenchRoot15R024P04Shot45,residueSplitUniformBenchRoot15R024P04Shot50,residueSplitUniformBenchRoot15R024P04Shot63,residueSplitUniformBenchRoot15R024P04Shot64,residueSplitUniformBenchRoot15R024P04Shot80,residueSplitUniformBenchRoot15R024P03Shot32,residueSplitUniformBenchRoot15R024P04Shot88,residueSplitUniformBenchRoot15R024P04Shot62,residueSplitUniformBenchRoot15R024P04Shot66,residueSplitUniformBenchRoot15R024P04Shot67,residueSplitUniformBenchRoot15R024P04Shot68,residueSplitUniformBenchRoot15R024P04Shot70,residueSplitUniformBenchRoot15R024P03Shot27,residueSplitUniformBenchRoot15R024P03Shot28,residueSplitUniformBenchRoot15R024P03Shot29,residueSplitUniformBenchRoot15R024P04Shot89,residueSplitUniformBenchRoot15R024P03Shot15,residueSplitUniformBenchRoot15R024P04Shot31,residueSplitUniformBenchRoot15R024P04Shot43,residueSplitUniformBenchRoot15R024P04Shot51,residueSplitUniformBenchRoot15R024P04Shot52,residueSplitUniformBenchRoot15R024P04Shot56,residueSplitUniformBenchRoot15R024P04Shot59,residueSplitUniformBenchRoot15R024P04Shot61,residueSplitUniformBenchRoot15R024P04Shot69,residueSplitUniformBenchRoot15R024P04Shot71,residueSplitUniformBenchRoot15R024P04Shot76,residueSplitUniformBenchRoot15R024P04Shot77,residueSplitUniformBenchRoot15R024P04Shot90,residueSplitUniformBenchRoot15R024P04Shot92,residueSplitUniformBenchRoot15R024P04Shot93,residueSplitUniformBenchRoot15R024P03Shot26,residueSplitUniformBenchRoot15R024P03Shot31,residueSplitUniformBenchRoot15R024P03Shot34,residueSplitUniformBenchRoot15R024P03Shot35,residueSplitUniformBenchRoot15R024P04Shot84,residueSplitUniformBenchRoot15R024P04Shot85,residueSplitUniformBenchRoot15R024P04Shot86,residueSplitUniformBenchRoot15R024P04Shot91]
def residueSplitUniformBenchRoot15R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(24),218,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨6,2,64,9,(39),857,17,3,1,1,0,4278255360⟩,⟨6,1,64,3,(22),51481,61,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(40),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨6,1,64,3,(33),35225,53,9,3,1,0,16711680⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨8,3,256,27,(-84),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨9,4,512,81,(227),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨7,3,128,27,(93),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,0,32,1,(21),56547,75,9,0,1,0,16711680⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,16711935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(78),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R024P04Same : residueSplitUniformBenchRoot15R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R024P04HintChunk0 : LaneHints := (.node 1101592002561 [28] (.node 1101524901890 [71,65] (.node 1101524893698 [28] (.node 1101524893697 [40] (.node 1101524893696 [50,41,67,68,48] .empty .empty) .empty) (.node 1101524901889 [40,48] (.node 1101524901888 [28] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910081 [40] (.node 1101524910080 [50,41,48] .empty .empty) .empty) (.node 1101592002560 [48] .empty .empty))) (.node 1101592018945 [40,65] (.node 1101592010753 [28] (.node 1101592010752 [48] (.node 1101592002562 [50,41,67,68] .empty .empty) .empty) (.node 1101592010754 [50,41] .empty .empty)) (.node 1101659111425 [40,41,67,68] (.node 1101659111424 [28] (.node 1101592018946 [28] .empty .empty) .empty) (.node 1101659119616 [71,65] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk1 : LaneHints := (.node 1101726236673 [40,48] (.node 1101726220290 [28] (.node 1101726220288 [50,41,67,68,48] (.node 1101659127809 [40,41] (.node 1101659127808 [28] .empty .empty) .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228482 [28] (.node 1101726228481 [40] (.node 1101726228480 [50,41,48] .empty .empty) .empty) (.node 1101726236672 [28] .empty .empty))) (.node 1101793337345 [40,65] (.node 1101793329153 [28] (.node 1101793329152 [48] (.node 1101726236674 [71,65] .empty .empty) .empty) (.node 1101793329154 [50,41,67,68] .empty .empty)) (.node 1101793345537 [28] (.node 1101793345536 [48] (.node 1101793337346 [28] .empty .empty) .empty) (.node 1101793345538 [50,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk2 : LaneHints := .node 1101659119617 [28] residueSplitUniformBenchRoot15R024P04HintChunk0 residueSplitUniformBenchRoot15R024P04HintChunk1
private def residueSplitUniformBenchRoot15R024P04HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 1101860454401 [28] (.node 1101860446209 [40,41] (.node 1101860446208 [28] (.node 1101860438017 [40,41,67,68] .empty .empty) .empty) (.node 1101860454400 [71,65] .empty .empty)) (.node 2201036537857 [54] (.node 2201036521479 [13,23] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036570625 [1] (.node 2201036562436 [61] (.node 2201036562433 [6] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036587009 [54] (.node 2201036570631 [13,23] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk4 : LaneHints := (.node 2201103654914 [11] (.node 2201103638533 [7] (.node 2201103630344 [0] (.node 2201103630341 [5] (.node 2201103630338 [7] .empty .empty) .empty) (.node 2201103638530 [0,4] .empty .empty)) (.node 2201103646723 [11] (.node 2201103646720 [26] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646726 [7] .empty .empty))) (.node 2201103663112 [3] (.node 2201103663106 [0,4] (.node 2201103654920 [5] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663109 [8] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671299 [11] (.node 2201103671296 [26] .empty .empty) .empty) (.node 2201103679490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk5 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot15R024P04HintChunk3 residueSplitUniformBenchRoot15R024P04HintChunk4
private def residueSplitUniformBenchRoot15R024P04HintChunk6 : LaneHints := .node 1101860438016 [28] residueSplitUniformBenchRoot15R024P04HintChunk2 residueSplitUniformBenchRoot15R024P04HintChunk5
private def residueSplitUniformBenchRoot15R024P04HintChunk7 : LaneHints := (.node 2201170739204 [7] (.node 2201103695872 [26] (.node 2201103687685 [11] (.node 2201103687682 [0,4] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695878 [7] (.node 2201103695875 [11] .empty .empty) .empty) (.node 2201170739202 [74,75,69] .empty .empty))) (.node 2201170747397 [8] (.node 2201170739208 [6] (.node 2201170739207 [23] (.node 2201170739205 [10] .empty .empty) .empty) (.node 2201170747394 [0,4,12,10] .empty .empty)) (.node 2201170755586 [0,4,12,34,35,44,61] (.node 2201170755585 [8] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170755588 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk8 : LaneHints := (.node 2201170771973 [10] (.node 2201170763780 [8] (.node 2201170763777 [1] (.node 2201170755592 [6] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763778 [10] .empty .empty)) (.node 2201170763784 [0,4,12,20] (.node 2201170763783 [23] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771970 [0,4,12,7] .empty .empty))) (.node 2201170780165 [5] (.node 2201170780162 [6] (.node 2201170780161 [7] (.node 2201170771976 [3] .empty .empty) .empty) (.node 2201170780164 [8] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780168 [3] (.node 2201170780167 [1] .empty .empty) .empty) (.node 2201170788354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk9 : LaneHints := .node 2201170755589 [5] residueSplitUniformBenchRoot15R024P04HintChunk7 residueSplitUniformBenchRoot15R024P04HintChunk8
private def residueSplitUniformBenchRoot15R024P04HintChunk10 : LaneHints := (.node 2201170804741 [5] (.node 2201170796549 [8] (.node 2201170788360 [0,4,12,10] (.node 2201170788359 [23] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170796546 [0,4,12,7] .empty .empty)) (.node 2201170804738 [0,4,12,34,35,44,60] (.node 2201170804737 [11] (.node 2201170796552 [10] .empty .empty) .empty) (.node 2201170804740 [7] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848065 [1] (.node 2201170804744 [3] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [13,54] (.node 2201237856257 [6] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk11 : LaneHints := (.node 2201237905415 [1] (.node 2201237897217 [5] (.node 2201237880836 [13,54] (.node 2201237880833 [61,85] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237905409 [84,85] (.node 2201237897223 [23] (.node 2201237897220 [6] .empty .empty) .empty) (.node 2201237905412 [6] .empty .empty))) (.node 2201304965123 [7] (.node 2201304956936 [5] (.node 2201304956933 [3] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304965120 [26] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [0,4] (.node 2201304965126 [20,13,8] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk12 : LaneHints := .node 2201237872644 [13] residueSplitUniformBenchRoot15R024P04HintChunk10 residueSplitUniformBenchRoot15R024P04HintChunk11
private def residueSplitUniformBenchRoot15R024P04HintChunk13 : LaneHints := .node 2201170788356 [11] residueSplitUniformBenchRoot15R024P04HintChunk9 residueSplitUniformBenchRoot15R024P04HintChunk12
private def residueSplitUniformBenchRoot15R024P04HintChunk14 : LaneHints := .node 2201103679493 [3] residueSplitUniformBenchRoot15R024P04HintChunk6 residueSplitUniformBenchRoot15R024P04HintChunk13
private def residueSplitUniformBenchRoot15R024P04HintChunk15 : LaneHints := (.node 2201305006085 [3] (.node 2201304989702 [20,13,8] (.node 2201304989696 [26] (.node 2201304981512 [0] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997896 [3] (.node 2201304997893 [11] (.node 2201304997890 [0,4] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201305022466 [0,4] (.node 2201305014275 [7] (.node 2201305014272 [26] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014278 [20,13,8] .empty .empty)) (.node 2201372065793 [1] (.node 2201305022472 [3] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201372065794 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk16 : LaneHints := (.node 2201372082178 [0,4,12,10] (.node 2201372073986 [6] (.node 2201372065800 [0,4,12,10] (.node 2201372065799 [23] (.node 2201372065797 [6] .empty .empty) .empty) (.node 2201372073985 [10] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073989 [20,13,56] (.node 2201372073988 [8] .empty .empty) .empty) (.node 2201372073992 [5] .empty .empty))) (.node 2201372090372 [7] (.node 2201372090369 [1] (.node 2201372082184 [3] (.node 2201372082181 [20,13,11] .empty .empty) .empty) (.node 2201372090370 [10] .empty .empty)) (.node 2201372090376 [6] (.node 2201372090375 [23] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372098561 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk17 : LaneHints := .node 2201372065796 [8] residueSplitUniformBenchRoot15R024P04HintChunk15 residueSplitUniformBenchRoot15R024P04HintChunk16
private def residueSplitUniformBenchRoot15R024P04HintChunk18 : LaneHints := (.node 2201372114948 [11] (.node 2201372106754 [0,4,12,8] (.node 2201372098567 [1] (.node 2201372098565 [20,13,56] (.node 2201372098564 [11] .empty .empty) .empty) (.node 2201372098568 [5] .empty .empty)) (.node 2201372114945 [1] (.node 2201372106760 [10] (.node 2201372106757 [20,13,11] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty))) (.node 2201372123138 [0,4,12,34,35,76] (.node 2201372114952 [0,4,12,34,35,69] (.node 2201372114951 [23] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372123137 [10] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123141 [6] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201372123144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk19 : LaneHints := (.node 2201439199236 [5] (.node 2201439174663 [5] (.node 2201439174657 [1] (.node 2201372131336 [3] (.node 2201372131333 [10] .empty .empty) .empty) (.node 2201439174660 [6] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [44,61] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439199233 [1] .empty .empty))) (.node 2201439223809 [5] (.node 2201439215620 [6] (.node 2201439215617 [13,56] (.node 2201439199239 [23] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439240193 [13,56] (.node 2201439223815 [6] (.node 2201439223812 [74,75] .empty .empty) .empty) (.node 2201439240196 [44,84] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk20 : LaneHints := .node 2201372131330 [0,4,12,8] residueSplitUniformBenchRoot15R024P04HintChunk18 residueSplitUniformBenchRoot15R024P04HintChunk19
private def residueSplitUniformBenchRoot15R024P04HintChunk21 : LaneHints := .node 2201372098562 [0,4,12,34,35,76,90] residueSplitUniformBenchRoot15R024P04HintChunk17 residueSplitUniformBenchRoot15R024P04HintChunk20
private def residueSplitUniformBenchRoot15R024P04HintChunk22 : LaneHints := (.node 2201506308098 [8] (.node 2201506291717 [11] (.node 2201506283528 [0] (.node 2201506283525 [3] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506291714 [0,4] .empty .empty)) (.node 2201506299907 [20,13,8] (.node 2201506299904 [26] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506299910 [11] .empty .empty))) (.node 2201506316296 [3] (.node 2201506316290 [0,4] (.node 2201506308104 [0] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [20,13,8] (.node 2201506324480 [26] .empty .empty) .empty) (.node 2201506332674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk23 : LaneHints := (.node 2201573392388 [11] (.node 2201506349056 [26] (.node 2201506340869 [8] (.node 2201506340866 [0,4] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201573392385 [1] (.node 2201506349062 [11] (.node 2201506349059 [20,13,8] .empty .empty) .empty) (.node 2201573392386 [6] .empty .empty))) (.node 2201573400581 [7] (.node 2201573392392 [0,4,12,34,35,60] (.node 2201573392391 [23] (.node 2201573392389 [3] .empty .empty) .empty) (.node 2201573400578 [0,4,12,20] .empty .empty)) (.node 2201573408770 [5] (.node 2201573408769 [7] (.node 2201573400584 [10] .empty .empty) .empty) (.node 2201573408772 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk24 : LaneHints := .node 2201506332677 [3] residueSplitUniformBenchRoot15R024P04HintChunk22 residueSplitUniformBenchRoot15R024P04HintChunk23
private def residueSplitUniformBenchRoot15R024P04HintChunk25 : LaneHints := (.node 2201573425157 [7] (.node 2201573416964 [7] (.node 2201573416961 [1] (.node 2201573408776 [3] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573416962 [20,13] .empty .empty)) (.node 2201573416968 [6] (.node 2201573416967 [23] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573425154 [0,4,12,10] .empty .empty))) (.node 2201573433349 [6] (.node 2201573433346 [5] (.node 2201573433345 [11] (.node 2201573425160 [3] .empty .empty) .empty) (.node 2201573433348 [10] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433352 [3] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441538 [20,13,60] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk26 : LaneHints := (.node 2201573457925 [44,89] (.node 2201573449733 [10] (.node 2201573441544 [0,4,12,34,35] (.node 2201573441543 [23] (.node 2201573441541 [6] .empty .empty) .empty) (.node 2201573449730 [0,4,12,20] .empty .empty)) (.node 2201573457922 [5] (.node 2201573457921 [8] (.node 2201573449736 [3] .empty .empty) .empty) (.node 2201573457924 [10] .empty .empty))) (.node 2201640509441 [54] (.node 2201640501249 [5] (.node 2201573457928 [6] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501255 [13,23] .empty .empty)) (.node 2201640525825 [1] (.node 2201640509447 [1] (.node 2201640509444 [6] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk27 : LaneHints := .node 2201573441540 [8] residueSplitUniformBenchRoot15R024P04HintChunk25 residueSplitUniformBenchRoot15R024P04HintChunk26
private def residueSplitUniformBenchRoot15R024P04HintChunk28 : LaneHints := .node 2201573408773 [44,60] residueSplitUniformBenchRoot15R024P04HintChunk24 residueSplitUniformBenchRoot15R024P04HintChunk27
private def residueSplitUniformBenchRoot15R024P04HintChunk29 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot15R024P04HintChunk21 residueSplitUniformBenchRoot15R024P04HintChunk28
private def residueSplitUniformBenchRoot15R024P04HintChunk30 : LaneHints := .node 2201304981506 [11] residueSplitUniformBenchRoot15R024P04HintChunk14 residueSplitUniformBenchRoot15R024P04HintChunk29
private def residueSplitUniformBenchRoot15R024P04HintChunk31 : LaneHints := (.node 2201707610120 [0] (.node 2201640550407 [5] (.node 2201640534023 [1] (.node 2201640534020 [61] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201707610114 [7] (.node 2201640558599 [1] (.node 2201640558593 [54] .empty .empty) .empty) (.node 2201707610117 [5] .empty .empty))) (.node 2201707626501 [11] (.node 2201707618310 [7] (.node 2201707618307 [11] (.node 2201707618304 [26] .empty .empty) .empty) (.node 2201707626498 [0,4] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634690 [5] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk32 : LaneHints := (.node 2201707667459 [11] (.node 2201707651080 [3] (.node 2201707651074 [0,4] (.node 2201707642886 [7] (.node 2201707642883 [11] .empty .empty) .empty) (.node 2201707651077 [8] .empty .empty)) (.node 2201707659272 [5] (.node 2201707659269 [3] (.node 2201707659266 [11] .empty .empty) .empty) (.node 2201707667456 [26] .empty .empty))) (.node 2201774718977 [1] (.node 2201707675653 [7] (.node 2201707675650 [0,4] (.node 2201707667462 [7] .empty .empty) .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774718981 [10] (.node 2201774718980 [7] (.node 2201774718978 [74,75,69] .empty .empty) .empty) (.node 2201774718983 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk33 : LaneHints := .node 2201707642880 [26] residueSplitUniformBenchRoot15R024P04HintChunk31 residueSplitUniformBenchRoot15R024P04HintChunk32
private def residueSplitUniformBenchRoot15R024P04HintChunk34 : LaneHints := (.node 2201774743553 [1] (.node 2201774727175 [1] (.node 2201774727172 [7] (.node 2201774727170 [0,4,12,34,35,44,60] (.node 2201774727169 [11] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735365 [8] (.node 2201774735362 [0,4,12,7] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774735368 [10] .empty .empty))) (.node 2201774743560 [0,4,12,10] (.node 2201774743557 [3] (.node 2201774743556 [11] (.node 2201774743554 [6] .empty .empty) .empty) (.node 2201774743559 [23] .empty .empty)) (.node 2201774751748 [8] (.node 2201774751746 [6] (.node 2201774751745 [7] .empty .empty) .empty) (.node 2201774751749 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk35 : LaneHints := (.node 2201774768136 [0,4,12,20] (.node 2201774768129 [1] (.node 2201774759941 [10] (.node 2201774759938 [0,4,12,7] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774759944 [3] .empty .empty)) (.node 2201774768133 [6] (.node 2201774768132 [8] (.node 2201774768130 [10] .empty .empty) .empty) (.node 2201774768135 [23] .empty .empty))) (.node 2201774776327 [1] (.node 2201774776324 [11] (.node 2201774776322 [0,4,12,34,35,44,61] (.node 2201774776321 [8] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201774784517 [8] (.node 2201774784514 [0,4,12,10] (.node 2201774776328 [6] .empty .empty) .empty) (.node 2201774784520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk36 : LaneHints := .node 2201774751751 [1] residueSplitUniformBenchRoot15R024P04HintChunk34 residueSplitUniformBenchRoot15R024P04HintChunk35
private def residueSplitUniformBenchRoot15R024P04HintChunk37 : LaneHints := .node 2201774718984 [6] residueSplitUniformBenchRoot15R024P04HintChunk33 residueSplitUniformBenchRoot15R024P04HintChunk36
private def residueSplitUniformBenchRoot15R024P04HintChunk38 : LaneHints := (.node 2201841868804 [13,54] (.node 2201841844231 [1] (.node 2201841844225 [84,85] (.node 2201841827847 [6] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841844228 [6] .empty .empty)) (.node 2201841852423 [23] (.node 2201841852420 [6] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841868801 [61,85] .empty .empty))) (.node 2201841893377 [6] (.node 2201841876996 [13] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201908936706 [8] (.node 2201841893383 [1] (.node 2201841893380 [13,54] .empty .empty) .empty) (.node 2201908936709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk39 : LaneHints := (.node 2201908969474 [0,4] (.node 2201908953091 [7] (.node 2201908944904 [3] (.node 2201908944901 [8] (.node 2201908944898 [0,4] .empty .empty) .empty) (.node 2201908953088 [26] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961282 [5] (.node 2201908953094 [20,13,8] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908977670 [20,13,8] (.node 2201908977664 [26] (.node 2201908969480 [3] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [5] (.node 2201908985858 [11] .empty .empty) .empty) (.node 2201908994050 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk40 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot15R024P04HintChunk38 residueSplitUniformBenchRoot15R024P04HintChunk39
private def residueSplitUniformBenchRoot15R024P04HintChunk41 : LaneHints := (.node 2201976045576 [0,4,12,10] (.node 2201976045569 [1] (.node 2201909002243 [7] (.node 2201909002240 [26] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002246 [20,13,8] .empty .empty)) (.node 2201976045573 [6] (.node 2201976045572 [8] (.node 2201976045570 [69] .empty .empty) .empty) (.node 2201976045575 [23] .empty .empty))) (.node 2201976061954 [0,4,12,34,35,76] (.node 2201976053768 [3] (.node 2201976053765 [10] (.node 2201976053762 [0,4,12,8] .empty .empty) .empty) (.node 2201976061953 [10] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061957 [6] (.node 2201976061956 [7] .empty .empty) .empty) (.node 2201976061960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk42 : LaneHints := (.node 2201976086530 [0,4,12,34,35,76,90] (.node 2201976070152 [0,4,12,34,35,69] (.node 2201976070149 [10] (.node 2201976070148 [11] (.node 2201976070146 [6] .empty .empty) .empty) (.node 2201976070151 [23] .empty .empty)) (.node 2201976078344 [10] (.node 2201976078341 [20,13,11] (.node 2201976078338 [0,4,12,8] .empty .empty) .empty) (.node 2201976086529 [10] .empty .empty))) (.node 2201976094721 [1] (.node 2201976086535 [1] (.node 2201976086533 [20,13,56] (.node 2201976086532 [11] .empty .empty) .empty) (.node 2201976086536 [5] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094724 [7] (.node 2201976094722 [10] .empty .empty) .empty) (.node 2201976094727 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk43 : LaneHints := .node 2201976070145 [1] residueSplitUniformBenchRoot15R024P04HintChunk41 residueSplitUniformBenchRoot15R024P04HintChunk42
private def residueSplitUniformBenchRoot15R024P04HintChunk44 : LaneHints := .node 2201908994053 [7] residueSplitUniformBenchRoot15R024P04HintChunk40 residueSplitUniformBenchRoot15R024P04HintChunk43
private def residueSplitUniformBenchRoot15R024P04HintChunk45 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot15R024P04HintChunk37 residueSplitUniformBenchRoot15R024P04HintChunk44
private def residueSplitUniformBenchRoot15R024P04HintChunk46 : LaneHints := (.node 2202043154433 [1] (.node 2201976111106 [6] (.node 2201976102920 [3] (.node 2201976102917 [20,13,11] (.node 2201976102914 [0,4,12,10] .empty .empty) .empty) (.node 2201976111105 [10] .empty .empty)) (.node 2201976111111 [1] (.node 2201976111109 [20,13,56] (.node 2201976111108 [8] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty))) (.node 2202043162631 [1] (.node 2202043162625 [13,56] (.node 2202043154439 [5] (.node 2202043154436 [6] .empty .empty) .empty) (.node 2202043162628 [44,84] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179012 [74,75] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043187201 [13,56] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk47 : LaneHints := (.node 2202110263304 [0] (.node 2202043211777 [6] (.node 2202043203588 [5] (.node 2202043203585 [1] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043203591 [23] .empty .empty)) (.node 2202110263298 [5] (.node 2202043211783 [1] (.node 2202043211780 [44,61] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110279685 [8] (.node 2202110271494 [11] (.node 2202110271491 [20,13,8] (.node 2202110271488 [26] .empty .empty) .empty) (.node 2202110279682 [0,4] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [7] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk48 : LaneHints := .node 2202043187204 [6] residueSplitUniformBenchRoot15R024P04HintChunk46 residueSplitUniformBenchRoot15R024P04HintChunk47
private def residueSplitUniformBenchRoot15R024P04HintChunk49 : LaneHints := (.node 2202110320643 [20,13,8] (.node 2202110304264 [3] (.node 2202110304258 [0,4] (.node 2202110296070 [11] (.node 2202110296067 [20,13,8] .empty .empty) .empty) (.node 2202110304261 [7] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [5] (.node 2202110312450 [8] .empty .empty) .empty) (.node 2202110320640 [26] .empty .empty))) (.node 2202177372161 [1] (.node 2202110328837 [11] (.node 2202110328834 [0,4] (.node 2202110320646 [11] .empty .empty) .empty) (.node 2202110328840 [3] .empty .empty)) (.node 2202177372165 [3] (.node 2202177372164 [11] (.node 2202177372162 [6] .empty .empty) .empty) (.node 2202177372167 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk50 : LaneHints := (.node 2202177396737 [1] (.node 2202177380359 [1] (.node 2202177380356 [10] (.node 2202177380354 [5] (.node 2202177380353 [8] .empty .empty) .empty) (.node 2202177380357 [44,89] .empty .empty)) (.node 2202177388549 [10] (.node 2202177388546 [0,4,12,20] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177388552 [3] .empty .empty))) (.node 2202177396744 [0,4,12,34,35] (.node 2202177396741 [6] (.node 2202177396740 [8] (.node 2202177396738 [20,13,60] .empty .empty) .empty) (.node 2202177396743 [23] .empty .empty)) (.node 2202177404932 [10] (.node 2202177404930 [5] (.node 2202177404929 [11] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk51 : LaneHints := .node 2202177372168 [0,4,12,34,35,60] residueSplitUniformBenchRoot15R024P04HintChunk49 residueSplitUniformBenchRoot15R024P04HintChunk50
private def residueSplitUniformBenchRoot15R024P04HintChunk52 : LaneHints := .node 2202110296064 [26] residueSplitUniformBenchRoot15R024P04HintChunk48 residueSplitUniformBenchRoot15R024P04HintChunk51
private def residueSplitUniformBenchRoot15R024P04HintChunk53 : LaneHints := (.node 2202177421320 [6] (.node 2202177421313 [1] (.node 2202177413125 [7] (.node 2202177413122 [0,4,12,10] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177413128 [3] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421316 [7] (.node 2202177421314 [20,13] .empty .empty) .empty) (.node 2202177421319 [23] .empty .empty))) (.node 2202177429511 [1] (.node 2202177429508 [10] (.node 2202177429506 [5] (.node 2202177429505 [7] .empty .empty) .empty) (.node 2202177429509 [44,60] .empty .empty)) (.node 2202177437701 [7] (.node 2202177437698 [0,4,12,20] (.node 2202177429512 [3] .empty .empty) .empty) (.node 2202177437704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk54 : LaneHints := (.node 3300548190221 [17] (.node 3300548165654 [24] (.node 3300548165636 [17] (.node 3300548149270 [45,59] (.node 3300548149261 [2] .empty .empty) .empty) (.node 3300548165645 [30,37] .empty .empty)) (.node 3300548173846 [15] (.node 3300548173837 [30,31] (.node 3300548173828 [22] .empty .empty) .empty) (.node 3300548190212 [2] .empty .empty))) (.node 3300548239364 [17] (.node 3300548222989 [81] (.node 3300548222980 [2] (.node 3300548190230 [52] .empty .empty) .empty) (.node 3300548222998 [19] .empty .empty)) (.node 3300548247556 [30,31] (.node 3300548239382 [24] (.node 3300548239373 [66,37] .empty .empty) .empty) (.node 3300548247565 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk55 : LaneHints := .node 3300548149252 [19] residueSplitUniformBenchRoot15R024P04HintChunk53 residueSplitUniformBenchRoot15R024P04HintChunk54
private def residueSplitUniformBenchRoot15R024P04HintChunk56 : LaneHints := (.node 3300548321284 [15] (.node 3300548296717 [19] (.node 3300548263958 [79] (.node 3300548263949 [17] (.node 3300548263940 [52] .empty .empty) .empty) (.node 3300548296708 [59] .empty .empty)) (.node 3300548313101 [66,37] (.node 3300548313092 [17] (.node 3300548296726 [2] .empty .empty) .empty) (.node 3300548313110 [24] .empty .empty))) (.node 3300548337686 [2] (.node 3300548337668 [66] (.node 3300548321302 [30,31] (.node 3300548321293 [22] .empty .empty) .empty) (.node 3300548337677 [17] .empty .empty)) (.node 3300749500438 [22] (.node 3300749500429 [15] (.node 3300749500420 [2] .empty .empty) .empty) (.node 3300749574148 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk57 : LaneHints := (.node 3300883824660 [21] (.node 3300883750914 [30,59] (.node 3300749647885 [22] (.node 3300749647876 [15] (.node 3300749574166 [15] .empty .empty) .empty) (.node 3300749647894 [2] .empty .empty)) (.node 3300883824642 [59] (.node 3300883750932 [21] (.node 3300883750923 [19] .empty .empty) .empty) (.node 3300883824651 [19] .empty .empty))) (.node 3301085044747 [2] (.node 3300883898388 [21] (.node 3300883898379 [19] (.node 3300883898370 [32] .empty .empty) .empty) (.node 3301085044738 [16] .empty .empty)) (.node 3301085069329 [36,58,32] (.node 3301085069320 [16] (.node 3301085044756 [51] .empty .empty) .empty) (.node 3301085069338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk58 : LaneHints := .node 3300749574157 [2] residueSplitUniformBenchRoot15R024P04HintChunk56 residueSplitUniformBenchRoot15R024P04HintChunk57
private def residueSplitUniformBenchRoot15R024P04HintChunk59 : LaneHints := .node 3300548247574 [22] residueSplitUniformBenchRoot15R024P04HintChunk55 residueSplitUniformBenchRoot15R024P04HintChunk58
private def residueSplitUniformBenchRoot15R024P04HintChunk60 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot15R024P04HintChunk52 residueSplitUniformBenchRoot15R024P04HintChunk59
private def residueSplitUniformBenchRoot15R024P04HintChunk61 : LaneHints := .node 2201976094728 [6] residueSplitUniformBenchRoot15R024P04HintChunk45 residueSplitUniformBenchRoot15R024P04HintChunk60
private def residueSplitUniformBenchRoot15R024P04HintChunk62 : LaneHints := .node 2201640525831 [13,23] residueSplitUniformBenchRoot15R024P04HintChunk30 residueSplitUniformBenchRoot15R024P04HintChunk61
private def residueSplitUniformBenchRoot15R024P04HintChunk63 : LaneHints := (.node 3301085216785 [16] (.node 3301085143066 [16] (.node 3301085143048 [55] (.node 3301085118484 [16] (.node 3301085118475 [32] .empty .empty) .empty) (.node 3301085143057 [2] .empty .empty)) (.node 3301085192212 [2] (.node 3301085192203 [16] (.node 3301085192194 [38] .empty .empty) .empty) (.node 3301085216776 [2] .empty .empty))) (.node 3301152161796 [52] (.node 3301152129037 [19] (.node 3301152129028 [2] (.node 3301085216794 [33] .empty .empty) .empty) (.node 3301152129046 [21] .empty .empty)) (.node 3301152178180 [31,80] (.node 3301152161814 [17] (.node 3301152161805 [2] .empty .empty) .empty) (.node 3301152178189 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk64 : LaneHints := (.node 3301152251908 [22] (.node 3301152202765 [2] (.node 3301152186390 [24] (.node 3301152186381 [17] (.node 3301152186372 [57,93] .empty .empty) .empty) (.node 3301152202756 [21] .empty .empty)) (.node 3301152235533 [24] (.node 3301152235524 [2] (.node 3301152202774 [19] .empty .empty) .empty) (.node 3301152235542 [17] .empty .empty))) (.node 3301152260118 [24] (.node 3301152260100 [57,32] (.node 3301152251926 [15] (.node 3301152251917 [31,80] .empty .empty) .empty) (.node 3301152260109 [17] .empty .empty)) (.node 3301152276502 [2] (.node 3301152276493 [21] (.node 3301152276484 [19] .empty .empty) .empty) (.node 3301152309252 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk65 : LaneHints := .node 3301152178198 [22] residueSplitUniformBenchRoot15R024P04HintChunk63 residueSplitUniformBenchRoot15R024P04HintChunk64
private def residueSplitUniformBenchRoot15R024P04HintChunk66 : LaneHints := (.node 3301353504790 [22] (.node 3301152333828 [30] (.node 3301152325645 [22] (.node 3301152325636 [15] (.node 3301152309270 [17] .empty .empty) .empty) (.node 3301152325654 [31,45] .empty .empty)) (.node 3301353504772 [46] (.node 3301152333846 [24] (.node 3301152333837 [17] .empty .empty) .empty) (.node 3301353504781 [15] .empty .empty))) (.node 3301353652237 [46] (.node 3301353578518 [45,46] (.node 3301353578509 [22] (.node 3301353578500 [15] .empty .empty) .empty) (.node 3301353652228 [22] .empty .empty)) (.node 3301487689739 [33] (.node 3301487689730 [21] (.node 3301353652246 [15] .empty .empty) .empty) (.node 3301487689748 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk67 : LaneHints := (.node 3301689049099 [2] (.node 3301487837204 [19] (.node 3301487837186 [21] (.node 3301487763476 [19] (.node 3301487763467 [33] .empty .empty) .empty) (.node 3301487837195 [33] .empty .empty)) (.node 3301689024538 [16] (.node 3301689024529 [36,58,82] (.node 3301689024520 [55] .empty .empty) .empty) (.node 3301689049090 [38] .empty .empty))) (.node 3301689122818 [16] (.node 3301689098257 [36,58] (.node 3301689098248 [16] (.node 3301689049108 [16] .empty .empty) .empty) (.node 3301689098266 [33] .empty .empty)) (.node 3301689171976 [55] (.node 3301689122836 [2] (.node 3301689122827 [86,87] .empty .empty) .empty) (.node 3301689171985 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk68 : LaneHints := .node 3301487763458 [21] residueSplitUniformBenchRoot15R024P04HintChunk66 residueSplitUniformBenchRoot15R024P04HintChunk67
private def residueSplitUniformBenchRoot15R024P04HintChunk69 : LaneHints := .node 3301152309261 [24] residueSplitUniformBenchRoot15R024P04HintChunk65 residueSplitUniformBenchRoot15R024P04HintChunk68
private def residueSplitUniformBenchRoot15R024P04HintChunk70 : LaneHints := (.node 3301756133380 [31,77] (.node 3301756108813 [81] (.node 3301689196564 [51] (.node 3301689196555 [16] (.node 3301689196546 [38] .empty .empty) .empty) (.node 3301756108804 [21] .empty .empty)) (.node 3301756125197 [57,32] (.node 3301756125188 [37] (.node 3301756108822 [2] .empty .empty) .empty) (.node 3301756125206 [17] .empty .empty))) (.node 3301756149782 [37] (.node 3301756149764 [17] (.node 3301756133398 [22] (.node 3301756133389 [15] .empty .empty) .empty) (.node 3301756149773 [2] .empty .empty)) (.node 3301756182550 [21] (.node 3301756182541 [2] (.node 3301756182532 [32] .empty .empty) .empty) (.node 3301756198916 [30,37] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk71 : LaneHints := (.node 3301756256278 [45,32] (.node 3301756223492 [17] (.node 3301756207117 [22] (.node 3301756207108 [15] (.node 3301756198934 [17] .empty .empty) .empty) (.node 3301756207126 [31,45] .empty .empty)) (.node 3301756256260 [2] (.node 3301756223510 [2] (.node 3301756223501 [24] .empty .empty) .empty) (.node 3301756256269 [21] .empty .empty))) (.node 3301756280845 [31,77] (.node 3301756272662 [17] (.node 3301756272653 [30] (.node 3301756272644 [37] .empty .empty) .empty) (.node 3301756280836 [22] .empty .empty)) (.node 3301756297229 [24] (.node 3301756297220 [17] (.node 3301756280854 [15] .empty .empty) .empty) (.node 3301756297238 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk72 : LaneHints := .node 3301756198925 [57] residueSplitUniformBenchRoot15R024P04HintChunk70 residueSplitUniformBenchRoot15R024P04HintChunk71
private def residueSplitUniformBenchRoot15R024P04HintChunk73 : LaneHints := (.node 3302091710475 [21] (.node 3301957533718 [2] (.node 3301957533700 [46] (.node 3301957459990 [45,46] (.node 3301957459981 [2] .empty .empty) .empty) (.node 3301957533709 [15] .empty .empty)) (.node 3301957607446 [15] (.node 3301957607437 [46] (.node 3301957607428 [2] .empty .empty) .empty) (.node 3302091710466 [19] .empty .empty))) (.node 3302091857922 [19] (.node 3302091784203 [21] (.node 3302091784194 [19] (.node 3302091710484 [36,78] .empty .empty) .empty) (.node 3302091784212 [36,78] .empty .empty)) (.node 3302293004290 [38] (.node 3302091857940 [30,36] (.node 3302091857931 [21] .empty .empty) .empty) (.node 3302293004299 [88] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk74 : LaneHints := (.node 3302293151746 [16] (.node 3302293078027 [16] (.node 3302293028890 [16] (.node 3302293028881 [36,58,82] (.node 3302293028872 [2] .empty .empty) .empty) (.node 3302293078018 [38] .empty .empty)) (.node 3302293102609 [16] (.node 3302293102600 [55] (.node 3302293078036 [51] .empty .empty) .empty) (.node 3302293102618 [2] .empty .empty))) (.node 3302293176346 [33] (.node 3302293176328 [16] (.node 3302293151764 [51] (.node 3302293151755 [32] .empty .empty) .empty) (.node 3302293176337 [2] .empty .empty)) (.node 3302360088598 [45,59] (.node 3302360088589 [2] (.node 3302360088580 [19] .empty .empty) .empty) (.node 3302360121348 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk75 : LaneHints := .node 3302293004308 [16] residueSplitUniformBenchRoot15R024P04HintChunk73 residueSplitUniformBenchRoot15R024P04HintChunk74
private def residueSplitUniformBenchRoot15R024P04HintChunk76 : LaneHints := .node 3301957459972 [15] residueSplitUniformBenchRoot15R024P04HintChunk72 residueSplitUniformBenchRoot15R024P04HintChunk75
private def residueSplitUniformBenchRoot15R024P04HintChunk77 : LaneHints := .node 3301689171994 [33] residueSplitUniformBenchRoot15R024P04HintChunk69 residueSplitUniformBenchRoot15R024P04HintChunk76
private def residueSplitUniformBenchRoot15R024P04HintChunk78 : LaneHints := (.node 3302360162326 [2] (.node 3302360145924 [17] (.node 3302360137741 [22] (.node 3302360137732 [15] (.node 3302360121366 [2] .empty .empty) .empty) (.node 3302360137750 [30,31] .empty .empty)) (.node 3302360162308 [59] (.node 3302360145942 [24] (.node 3302360145933 [66,37] .empty .empty) .empty) (.node 3302360162317 [19] .empty .empty))) (.node 3302360211469 [15] (.node 3302360195094 [79] (.node 3302360195085 [17] (.node 3302360195076 [52] .empty .empty) .empty) (.node 3302360211460 [30,31] .empty .empty)) (.node 3302360219661 [66,37] (.node 3302360219652 [17] (.node 3302360211478 [22] .empty .empty) .empty) (.node 3302360219670 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk79 : LaneHints := (.node 3302360293389 [30,37] (.node 3302360268822 [52] (.node 3302360268804 [2] (.node 3302360236054 [19] (.node 3302360236045 [81] .empty .empty) .empty) (.node 3302360268813 [17] .empty .empty)) (.node 3302360285206 [15] (.node 3302360285197 [30,31] (.node 3302360285188 [22] .empty .empty) .empty) (.node 3302360293380 [17] .empty .empty))) (.node 3302561538052 [22] (.node 3302561464333 [22] (.node 3302561464324 [15] (.node 3302360293398 [24] .empty .empty) .empty) (.node 3302561464342 [2] .empty .empty)) (.node 3302561611780 [2] (.node 3302561538070 [15] (.node 3302561538061 [2] .empty .empty) .empty) (.node 3302561611789 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk80 : LaneHints := .node 3302360236036 [2] residueSplitUniformBenchRoot15R024P04HintChunk78 residueSplitUniformBenchRoot15R024P04HintChunk79
private def residueSplitUniformBenchRoot15R024P04HintChunk81 : LaneHints := (.node 3302896984072 [2] (.node 3302695723019 [19] (.node 3302695649300 [21] (.node 3302695649291 [19] (.node 3302695649282 [32] .empty .empty) .empty) (.node 3302695723010 [59] .empty .empty)) (.node 3302695796747 [19] (.node 3302695796738 [30,59] (.node 3302695723028 [21] .empty .empty) .empty) (.node 3302695796756 [21] .empty .empty))) (.node 3302897008660 [2] (.node 3302897008642 [38] (.node 3302896984090 [33] (.node 3302896984081 [16] .empty .empty) .empty) (.node 3302897008651 [16] .empty .empty)) (.node 3302897057818 [16] (.node 3302897057809 [2] (.node 3302897057800 [55] .empty .empty) .empty) (.node 3302897082370 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk82 : LaneHints := (.node 3302964068374 [21] (.node 3302897156098 [16] (.node 3302897131537 [36,58,32] (.node 3302897131528 [16] (.node 3302897082388 [16] .empty .empty) .empty) (.node 3302897131546 [2] .empty .empty)) (.node 3302964068356 [2] (.node 3302897156116 [51] (.node 3302897156107 [2] .empty .empty) .empty) (.node 3302964068365 [19] .empty .empty))) (.node 3302964092941 [22] (.node 3302964084758 [24] (.node 3302964084749 [17] (.node 3302964084740 [30] .empty .empty) .empty) (.node 3302964092932 [15] .empty .empty)) (.node 3302964109325 [24] (.node 3302964109316 [79] (.node 3302964092950 [31,45] .empty .empty) .empty) (.node 3302964109334 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk83 : LaneHints := .node 3302897082379 [32] residueSplitUniformBenchRoot15R024P04HintChunk81 residueSplitUniformBenchRoot15R024P04HintChunk82
private def residueSplitUniformBenchRoot15R024P04HintChunk84 : LaneHints := .node 3302561611798 [22] residueSplitUniformBenchRoot15R024P04HintChunk80 residueSplitUniformBenchRoot15R024P04HintChunk83
private def residueSplitUniformBenchRoot15R024P04HintChunk85 : LaneHints := (.node 3302964183053 [24] (.node 3302964158486 [24] (.node 3302964158468 [57,32] (.node 3302964142102 [2] (.node 3302964142093 [21] .empty .empty) .empty) (.node 3302964158477 [17] .empty .empty)) (.node 3302964166678 [15] (.node 3302964166669 [31,80] (.node 3302964166660 [22] .empty .empty) .empty) (.node 3302964183044 [2] .empty .empty))) (.node 3302964232196 [57,93] (.node 3302964215821 [2] (.node 3302964215812 [21] (.node 3302964183062 [17] .empty .empty) .empty) (.node 3302964215830 [19] .empty .empty)) (.node 3302964240388 [31,80] (.node 3302964232214 [24] (.node 3302964232205 [17] .empty .empty) .empty) (.node 3302964240397 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk86 : LaneHints := (.node 3303165566980 [46] (.node 3303165419533 [46] (.node 3302964256790 [17] (.node 3302964256781 [2] (.node 3302964256772 [52] .empty .empty) .empty) (.node 3303165419524 [22] .empty .empty)) (.node 3303165493261 [22] (.node 3303165493252 [15] (.node 3303165419542 [15] .empty .empty) .empty) (.node 3303165493270 [45,46] .empty .empty))) (.node 3303299670036 [19] (.node 3303299670018 [21] (.node 3303165566998 [22] (.node 3303165566989 [15] .empty .empty) .empty) (.node 3303299670027 [33] .empty .empty)) (.node 3303299743764 [19] (.node 3303299743755 [33] (.node 3303299743746 [21] .empty .empty) .empty) (.node 3303299817474 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk87 : LaneHints := .node 3302964240406 [22] residueSplitUniformBenchRoot15R024P04HintChunk85 residueSplitUniformBenchRoot15R024P04HintChunk86
private def residueSplitUniformBenchRoot15R024P04HintChunk88 : LaneHints := (.node 3303501037588 [2] (.node 3303500988424 [55] (.node 3303500963851 [16] (.node 3303500963842 [38] (.node 3303299817492 [19] .empty .empty) .empty) (.node 3303500963860 [51] .empty .empty)) (.node 3303501037570 [16] (.node 3303500988442 [33] (.node 3303500988433 [16] .empty .empty) .empty) (.node 3303501037579 [86,87] .empty .empty))) (.node 3303501111307 [2] (.node 3303501062170 [33] (.node 3303501062161 [36,58] (.node 3303501062152 [16] .empty .empty) .empty) (.node 3303501111298 [38] .empty .empty)) (.node 3303501135889 [36,58,82] (.node 3303501135880 [55] (.node 3303501111316 [16] .empty .empty) .empty) (.node 3303501135898 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk89 : LaneHints := (.node 3303568105485 [30] (.node 3303568080918 [52] (.node 3303568080900 [17] (.node 3303568048150 [2] (.node 3303568048141 [81] .empty .empty) .empty) (.node 3303568080909 [24] .empty .empty)) (.node 3303568097302 [15] (.node 3303568097293 [31,77] (.node 3303568097284 [22] .empty .empty) .empty) (.node 3303568105476 [37] .empty .empty))) (.node 3303568154628 [17] (.node 3303568121869 [21] (.node 3303568121860 [2] (.node 3303568105494 [17] .empty .empty) .empty) (.node 3303568121878 [45,32] .empty .empty)) (.node 3303568171012 [15] (.node 3303568154646 [2] (.node 3303568154637 [24] .empty .empty) .empty) (.node 3303568171021 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk90 : LaneHints := .node 3303568048132 [21] residueSplitUniformBenchRoot15R024P04HintChunk88 residueSplitUniformBenchRoot15R024P04HintChunk89
private def residueSplitUniformBenchRoot15R024P04HintChunk91 : LaneHints := .node 3303299817483 [33] residueSplitUniformBenchRoot15R024P04HintChunk87 residueSplitUniformBenchRoot15R024P04HintChunk90
private def residueSplitUniformBenchRoot15R024P04HintChunk92 : LaneHints := .node 3302964142084 [19] residueSplitUniformBenchRoot15R024P04HintChunk84 residueSplitUniformBenchRoot15R024P04HintChunk91
private def residueSplitUniformBenchRoot15R024P04HintChunk93 : LaneHints := .node 3302360121357 [17] residueSplitUniformBenchRoot15R024P04HintChunk77 residueSplitUniformBenchRoot15R024P04HintChunk92
private def residueSplitUniformBenchRoot15R024P04HintChunk94 : LaneHints := (.node 3303568244740 [31,77] (.node 3303568195597 [2] (.node 3303568179222 [17] (.node 3303568179213 [57] (.node 3303568179204 [30,37] .empty .empty) .empty) (.node 3303568195588 [32] .empty .empty)) (.node 3303568228365 [2] (.node 3303568228356 [17] (.node 3303568195606 [21] .empty .empty) .empty) (.node 3303568228374 [37] .empty .empty))) (.node 3303568252950 [17] (.node 3303568252932 [37] (.node 3303568244758 [22] (.node 3303568244749 [15] .empty .empty) .empty) (.node 3303568252941 [57,32] .empty .empty)) (.node 3303769423894 [15] (.node 3303769423885 [46] (.node 3303769423876 [2] .empty .empty) .empty) (.node 3303769497604 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk95 : LaneHints := (.node 3303903682580 [36,78] (.node 3303903608834 [19] (.node 3303769571341 [2] (.node 3303769571332 [15] (.node 3303769497622 [2] .empty .empty) .empty) (.node 3303769571350 [45,46] .empty .empty)) (.node 3303903682562 [19] (.node 3303903608852 [30,36] (.node 3303903608843 [21] .empty .empty) .empty) (.node 3303903682571 [21] .empty .empty))) (.node 3304104943633 [2] (.node 3303903756308 [36,78] (.node 3303903756299 [21] (.node 3303903756290 [19] .empty .empty) .empty) (.node 3304104943624 [16] .empty .empty)) (.node 3304104968203 [32] (.node 3304104968194 [16] (.node 3304104943642 [33] .empty .empty) .empty) (.node 3304104968212 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk96 : LaneHints := .node 3303769497613 [15] residueSplitUniformBenchRoot15R024P04HintChunk94 residueSplitUniformBenchRoot15R024P04HintChunk95
private def residueSplitUniformBenchRoot15R024P04HintChunk97 : LaneHints := (.node 3304105115659 [88] (.node 3304105041940 [51] (.node 3304105041922 [38] (.node 3304105017370 [2] (.node 3304105017361 [16] .empty .empty) .empty) (.node 3304105041931 [16] .empty .empty)) (.node 3304105091098 [16] (.node 3304105091089 [36,58,82] (.node 3304105091080 [2] .empty .empty) .empty) (.node 3304105115650 [38] .empty .empty))) (.node 4400664182788 [9] (.node 4400663961631 [18] (.node 4400663961604 [9] (.node 3304105115668 [16] .empty .empty) .empty) (.node 4400663961658 [72] .empty .empty)) (.node 4400664403972 [9] (.node 4400664182842 [25] (.node 4400664182815 [18] .empty .empty) .empty) (.node 4400664403999 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk98 : LaneHints := (.node 4401267826701 [14] (.node 4401200947244 [27] (.node 4401200726087 [49] (.node 4401200726060 [27] (.node 4401200726033 [39] .empty .empty) .empty) (.node 4401200947217 [49] .empty .empty)) (.node 4401201168428 [27] (.node 4401201168401 [53] (.node 4401200947271 [53] .empty .empty) .empty) (.node 4401201168455 [39] .empty .empty))) (.node 4401268047885 [14] (.node 4401267900456 [25] (.node 4401267900429 [18] (.node 4401267826755 [9] .empty .empty) .empty) (.node 4401267900483 [14] .empty .empty)) (.node 4401268121613 [18] (.node 4401268047939 [9] (.node 4401268047912 [92] .empty .empty) .empty) (.node 4401268121640 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk99 : LaneHints := .node 4400664404026 [72] residueSplitUniformBenchRoot15R024P04HintChunk97 residueSplitUniformBenchRoot15R024P04HintChunk98
private def residueSplitUniformBenchRoot15R024P04HintChunk100 : LaneHints := .node 3304105017352 [55] residueSplitUniformBenchRoot15R024P04HintChunk96 residueSplitUniformBenchRoot15R024P04HintChunk99
private def residueSplitUniformBenchRoot15R024P04HintChunk101 : LaneHints := (.node 4402475933700 [64] (.node 4401268342824 [47] (.node 4401268269123 [9] (.node 4401268269096 [91] (.node 4401268269069 [14] .empty .empty) .empty) (.node 4401268342797 [25] .empty .empty)) (.node 4402475712543 [9] (.node 4402475712516 [25] (.node 4401268342851 [14] .empty .empty) .empty) (.node 4402475712570 [18] .empty .empty))) (.node 4402476154938 [25] (.node 4402476154884 [63] (.node 4402475933754 [18] (.node 4402475933727 [9] .empty .empty) .empty) (.node 4402476154911 [9] .empty .empty)) (.node 4403012689991 [53] (.node 4403012689964 [27] (.node 4403012689937 [39] .empty .empty) .empty) (.node 4403012911121 [73] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk102 : LaneHints := (.node 4403079807043 [47] (.node 4403079733261 [9] (.node 4403013132332 [27] (.node 4403013132305 [53] (.node 4403012911175 [39] .empty .empty) .empty) (.node 4403013132359 [83] .empty .empty)) (.node 4403079806989 [14] (.node 4403079733315 [14] (.node 4403079733288 [18] .empty .empty) .empty) (.node 4403079807016 [18] .empty .empty))) (.node 4403080028200 [18] (.node 4403079954499 [14] (.node 4403079954472 [25] (.node 4403079954445 [9] .empty .empty) .empty) (.node 4403080028173 [14] .empty .empty)) (.node 4403080175656 [18] (.node 4403080175629 [9] (.node 4403080028227 [47] .empty .empty) .empty) (.node 4403080175683 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk103 : LaneHints := .node 4403012911148 [27] residueSplitUniformBenchRoot15R024P04HintChunk101 residueSplitUniformBenchRoot15R024P04HintChunk102
private def residueSplitUniformBenchRoot15R024P04HintChunk104 : LaneHints := (.node 4404288282655 [64] (.node 4404287840314 [9] (.node 4404287840260 [18] (.node 4403080249411 [47] (.node 4403080249384 [18] .empty .empty) .empty) (.node 4404287840287 [25] .empty .empty)) (.node 4404288061498 [9] (.node 4404288061471 [63] (.node 4404288061444 [25] .empty .empty) .empty) (.node 4404288282628 [18] .empty .empty))) (.node 4404824825873 [39] (.node 4404824604716 [27] (.node 4404824604689 [49] (.node 4404288282682 [9] .empty .empty) .empty) (.node 4404824604743 [39] .empty .empty)) (.node 4404825047057 [73] (.node 4404824825927 [83] (.node 4404824825900 [27] .empty .empty) .empty) (.node 4404825047084 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk105 : LaneHints := (.node 4404892000269 [25] (.node 4404891779112 [9] (.node 4404891705411 [18] (.node 4404891705384 [9] (.node 4404891705357 [14] .empty .empty) .empty) (.node 4404891779085 [63] .empty .empty)) (.node 4404891926568 [9] (.node 4404891926541 [14] (.node 4404891779139 [14] .empty .empty) .empty) (.node 4404891926595 [18] .empty .empty))) (.node 4404892147779 [18] (.node 4404892147725 [14] (.node 4404892000323 [14] (.node 4404892000296 [9] .empty .empty) .empty) (.node 4404892147752 [9] .empty .empty)) (.node 4404892221507 [14] (.node 4404892221480 [9] (.node 4404892221453 [64] .empty .empty) .empty) (.node 4406099591172 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk106 : LaneHints := .node 4404825047111 [49] residueSplitUniformBenchRoot15R024P04HintChunk104 residueSplitUniformBenchRoot15R024P04HintChunk105
private def residueSplitUniformBenchRoot15R024P04HintChunk107 : LaneHints := .node 4403080249357 [14] residueSplitUniformBenchRoot15R024P04HintChunk103 residueSplitUniformBenchRoot15R024P04HintChunk106
private def residueSplitUniformBenchRoot15R024P04HintChunk108 : LaneHints := .node 4401268121667 [14] residueSplitUniformBenchRoot15R024P04HintChunk100 residueSplitUniformBenchRoot15R024P04HintChunk107
private def residueSplitUniformBenchRoot15R024P04HintChunk109 : LaneHints := (.node 4406636568647 [39] (.node 4406100033540 [9] (.node 4406099812383 [18] (.node 4406099812356 [9] (.node 4406099591226 [72] .empty .empty) .empty) (.node 4406099812410 [25] .empty .empty)) (.node 4406636568593 [53] (.node 4406100033594 [72] (.node 4406100033567 [18] .empty .empty) .empty) (.node 4406636568620 [27] .empty .empty))) (.node 4406637010988 [27] (.node 4406636789831 [53] (.node 4406636789804 [27] (.node 4406636789777 [49] .empty .empty) .empty) (.node 4406637010961 [39] .empty .empty)) (.node 4406703611944 [47] (.node 4406703611917 [25] (.node 4406637011015 [49] .empty .empty) .empty) (.node 4406703611971 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk110 : LaneHints := (.node 4406704054312 [25] (.node 4406703833155 [14] (.node 4406703833101 [18] (.node 4406703685699 [9] (.node 4406703685672 [91] .empty .empty) .empty) (.node 4406703833128 [47] .empty .empty)) (.node 4406703906883 [9] (.node 4406703906856 [92] (.node 4406703906829 [14] .empty .empty) .empty) (.node 4406704054285 [18] .empty .empty))) (.node 4407911718943 [9] (.node 4406704128067 [9] (.node 4406704128013 [14] (.node 4406704054339 [14] .empty .empty) .empty) (.node 4407911718916 [63] .empty .empty)) (.node 4407911940127 [9] (.node 4407911940100 [64] (.node 4407911718970 [25] .empty .empty) .empty) (.node 4407911940154 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk111 : LaneHints := .node 4406703685645 [14] residueSplitUniformBenchRoot15R024P04HintChunk109 residueSplitUniformBenchRoot15R024P04HintChunk110
private def residueSplitUniformBenchRoot15R024P04HintChunk112 : LaneHints := (.node 4408448925740 [27] (.node 4408448483399 [83] (.node 4408448483345 [53] (.node 4407912161338 [18] (.node 4407912161311 [9] .empty .empty) .empty) (.node 4408448483372 [27] .empty .empty)) (.node 4408448704583 [39] (.node 4408448704556 [27] (.node 4408448704529 [73] .empty .empty) .empty) (.node 4408448925713 [39] .empty .empty))) (.node 4408515657741 [9] (.node 4408515584040 [18] (.node 4408515584013 [14] (.node 4408448925767 [53] .empty .empty) .empty) (.node 4408515584067 [47] .empty .empty)) (.node 4408515805197 [14] (.node 4408515657795 [14] (.node 4408515657768 [18] .empty .empty) .empty) (.node 4408515805224 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk113 : LaneHints := (.node 4409723469828 [18] (.node 4408516026408 [18] (.node 4408515878979 [14] (.node 4408515878952 [25] (.node 4408515878925 [9] .empty .empty) .empty) (.node 4408516026381 [14] .empty .empty)) (.node 4408516100136 [18] (.node 4408516100109 [9] (.node 4408516026435 [47] .empty .empty) .empty) (.node 4408516100163 [14] .empty .empty))) (.node 4409723691066 [9] (.node 4409723691012 [25] (.node 4409723469882 [9] (.node 4409723469855 [64] .empty .empty) .empty) (.node 4409723691039 [63] .empty .empty)) (.node 4409723912250 [9] (.node 4409723912223 [25] (.node 4409723912196 [18] .empty .empty) .empty) (.node 4410260447249 [73] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk114 : LaneHints := .node 4408515805251 [47] residueSplitUniformBenchRoot15R024P04HintChunk112 residueSplitUniformBenchRoot15R024P04HintChunk113
private def residueSplitUniformBenchRoot15R024P04HintChunk115 : LaneHints := .node 4407912161284 [25] residueSplitUniformBenchRoot15R024P04HintChunk111 residueSplitUniformBenchRoot15R024P04HintChunk114
private def residueSplitUniformBenchRoot15R024P04HintChunk116 : LaneHints := (.node 4410327490627 [14] (.node 4410260889617 [49] (.node 4410260668460 [27] (.node 4410260668433 [39] (.node 4410260447303 [49] .empty .empty) .empty) (.node 4410260668487 [83] .empty .empty)) (.node 4410327490573 [64] (.node 4410260889671 [39] (.node 4410260889644 [27] .empty .empty) .empty) (.node 4410327490600 [9] .empty .empty))) (.node 4410327711784 [9] (.node 4410327564355 [18] (.node 4410327564328 [9] (.node 4410327564301 [14] .empty .empty) .empty) (.node 4410327711757 [25] .empty .empty)) (.node 4410327785512 [9] (.node 4410327785485 [14] (.node 4410327711811 [14] .empty .empty) .empty) (.node 4410327785539 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk117 : LaneHints := (.node 5500780118137 [43] (.node 4410328006723 [18] (.node 4410328006669 [14] (.node 4410327932995 [14] (.node 4410327932968 [9] .empty .empty) .empty) (.node 4410328006696 [9] .empty .empty)) (.node 5500779454666 [29] (.node 5500779454585 [43] (.node 5500779454504 [42] .empty .empty) .empty) (.node 5500780118056 [42] .empty .empty))) (.node 5506215755816 [62] (.node 5500780781689 [43] (.node 5500780781608 [42] (.node 5500780118218 [29] .empty .empty) .empty) (.node 5500780781770 [29] .empty .empty)) (.node 5506216419368 [62] (.node 5506215755978 [29] (.node 5506215755897 [42] .empty .empty) .empty) (.node 5506216419449 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk118 : LaneHints := .node 4410327932941 [63] residueSplitUniformBenchRoot15R024P04HintChunk116 residueSplitUniformBenchRoot15R024P04HintChunk117
private def residueSplitUniformBenchRoot15R024P04HintChunk119 : LaneHints := (.node 5511652417576 [43] (.node 5511651090553 [70] (.node 5506217083082 [29] (.node 5506217083001 [42] (.node 5506217082920 [62] .empty .empty) .empty) (.node 5511651090472 [43] .empty .empty)) (.node 5511651754105 [70] (.node 5511651754024 [43] (.node 5511651090634 [29] .empty .empty) .empty) (.node 5511651754186 [29] .empty .empty))) (.node 5517087391946 [29] (.node 5517087391784 [42] (.node 5511652417738 [29] (.node 5511652417657 [70] .empty .empty) .empty) (.node 5517087391865 [43] .empty .empty)) (.node 5517088055498 [29] (.node 5517088055417 [43] (.node 5517088055336 [42] .empty .empty) .empty) (.node 5517088718888 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk120 : LaneHints := (.node 5522524053706 [29] (.node 5522523389992 [62] (.node 5522522726521 [42] (.node 5522522726440 [62] (.node 5517088719050 [29] .empty .empty) .empty) (.node 5522522726602 [29] .empty .empty)) (.node 5522524053544 [62] (.node 5522523390154 [29] (.node 5522523390073 [42] .empty .empty) .empty) (.node 5522524053625 [42] .empty .empty))) (.node 5527959691385 [70] (.node 5527959027914 [29] (.node 5527959027833 [70] (.node 5527959027752 [43] .empty .empty) .empty) (.node 5527959691304 [43] .empty .empty)) (.node 5527960354937 [70] (.node 5527960354856 [43] (.node 5527959691466 [29] .empty .empty) .empty) (.node 5527960355018 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P04HintChunk121 : LaneHints := .node 5517088718969 [43] residueSplitUniformBenchRoot15R024P04HintChunk119 residueSplitUniformBenchRoot15R024P04HintChunk120
private def residueSplitUniformBenchRoot15R024P04HintChunk122 : LaneHints := .node 5506216419530 [29] residueSplitUniformBenchRoot15R024P04HintChunk118 residueSplitUniformBenchRoot15R024P04HintChunk121
private def residueSplitUniformBenchRoot15R024P04HintChunk123 : LaneHints := .node 4410260447276 [27] residueSplitUniformBenchRoot15R024P04HintChunk115 residueSplitUniformBenchRoot15R024P04HintChunk122
private def residueSplitUniformBenchRoot15R024P04HintChunk124 : LaneHints := .node 4406099591199 [25] residueSplitUniformBenchRoot15R024P04HintChunk108 residueSplitUniformBenchRoot15R024P04HintChunk123
private def residueSplitUniformBenchRoot15R024P04HintChunk125 : LaneHints := .node 3303568171030 [31,45] residueSplitUniformBenchRoot15R024P04HintChunk93 residueSplitUniformBenchRoot15R024P04HintChunk124
private def residueSplitUniformBenchRoot15R024P04HintChunk126 : LaneHints := .node 3301085118466 [38] residueSplitUniformBenchRoot15R024P04HintChunk62 residueSplitUniformBenchRoot15R024P04HintChunk125
def residueSplitUniformBenchRoot15R024P04Hints : LaneHints := residueSplitUniformBenchRoot15R024P04HintChunk126
theorem residueSplitUniformBenchRoot15R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P04Atoms residueSplitUniformBenchRoot15R024P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P04Atoms residueSplitUniformBenchRoot15R024P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R024P03Shot5,residueSplitUniformBenchRoot15R024P03Shot3,residueSplitUniformBenchRoot15R024P04Shot2,residueSplitUniformBenchRoot15R024P03Shot1,residueSplitUniformBenchRoot15R024P05Shot17,residueSplitUniformBenchRoot15R024P05Shot18,residueSplitUniformBenchRoot15R024P03Shot2,residueSplitUniformBenchRoot15R024P03Shot7,residueSplitUniformBenchRoot15R024P03Shot4,residueSplitUniformBenchRoot15R024P05Shot15,residueSplitUniformBenchRoot15R024P05Shot22,residueSplitUniformBenchRoot15R024P05Shot24,residueSplitUniformBenchRoot15R024P04Shot3,residueSplitUniformBenchRoot15R024P05Shot3,residueSplitUniformBenchRoot15R024P04Shot12,residueSplitUniformBenchRoot15R024P05Shot19,residueSplitUniformBenchRoot15R024P04Shot43,residueSplitUniformBenchRoot15R024P05Shot25,residueSplitUniformBenchRoot15R024P05Shot35,residueSplitUniformBenchRoot15R024P04Shot8,residueSplitUniformBenchRoot15R024P05Shot70,residueSplitUniformBenchRoot15R024P05Shot20,residueSplitUniformBenchRoot15R024P04Shot26,residueSplitUniformBenchRoot15R024P03Shot21,residueSplitUniformBenchRoot15R024P04Shot14,residueSplitUniformBenchRoot15R024P03Shot18,residueSplitUniformBenchRoot15R024P05Shot33,residueSplitUniformBenchRoot15R024P04Shot5,residueSplitUniformBenchRoot15R024P05Shot16,residueSplitUniformBenchRoot15R024P03Shot9,residueSplitUniformBenchRoot15R024P05Shot27,residueSplitUniformBenchRoot15R024P05Shot28,residueSplitUniformBenchRoot15R024P04Shot44,residueSplitUniformBenchRoot15R024P04Shot34,residueSplitUniformBenchRoot15R024P05Shot59,residueSplitUniformBenchRoot15R024P03Shot6,residueSplitUniformBenchRoot15R024P04Shot15,residueSplitUniformBenchRoot15R024P03Shot14,residueSplitUniformBenchRoot15R024P03Shot16,residueSplitUniformBenchRoot15R024P05Shot41,residueSplitUniformBenchRoot15R024P04Shot41,residueSplitUniformBenchRoot15R024P04Shot47,residueSplitUniformBenchRoot15R024P05Shot52,residueSplitUniformBenchRoot15R024P04Shot50,residueSplitUniformBenchRoot15R024P04Shot51,residueSplitUniformBenchRoot15R024P04Shot52,residueSplitUniformBenchRoot15R024P05Shot57,residueSplitUniformBenchRoot15R024P05Shot65,residueSplitUniformBenchRoot15R024P05Shot71,residueSplitUniformBenchRoot15R024P03Shot37,residueSplitUniformBenchRoot15R024P05Shot26,residueSplitUniformBenchRoot15R024P04Shot36,residueSplitUniformBenchRoot15R024P04Shot42,residueSplitUniformBenchRoot15R024P04Shot45,residueSplitUniformBenchRoot15R024P05Shot63,residueSplitUniformBenchRoot15R024P05Shot64,residueSplitUniformBenchRoot15R024P05Shot66,residueSplitUniformBenchRoot15R024P04Shot69,residueSplitUniformBenchRoot15R024P05Shot93,residueSplitUniformBenchRoot15R024P05Shot23,residueSplitUniformBenchRoot15R024P05Shot40,residueSplitUniformBenchRoot15R024P05Shot42,residueSplitUniformBenchRoot15R024P05Shot43,residueSplitUniformBenchRoot15R024P05Shot45,residueSplitUniformBenchRoot15R024P04Shot48,residueSplitUniformBenchRoot15R024P04Shot49,residueSplitUniformBenchRoot15R024P05Shot68,residueSplitUniformBenchRoot15R024P05Shot79,residueSplitUniformBenchRoot15R024P03Shot28,residueSplitUniformBenchRoot15R024P05Shot36,residueSplitUniformBenchRoot15R024P05Shot58,residueSplitUniformBenchRoot15R024P05Shot60,residueSplitUniformBenchRoot15R024P05Shot61,residueSplitUniformBenchRoot15R024P05Shot62,residueSplitUniformBenchRoot15R024P03Shot25,residueSplitUniformBenchRoot15R024P05Shot69,residueSplitUniformBenchRoot15R024P05Shot73,residueSplitUniformBenchRoot15R024P05Shot74,residueSplitUniformBenchRoot15R024P05Shot75,residueSplitUniformBenchRoot15R024P05Shot76,residueSplitUniformBenchRoot15R024P05Shot77,residueSplitUniformBenchRoot15R024P04Shot59,residueSplitUniformBenchRoot15R024P05Shot80,residueSplitUniformBenchRoot15R024P05Shot81,residueSplitUniformBenchRoot15R024P05Shot82,residueSplitUniformBenchRoot15R024P05Shot83,residueSplitUniformBenchRoot15R024P05Shot87,residueSplitUniformBenchRoot15R024P05Shot88,residueSplitUniformBenchRoot15R024P05Shot90,residueSplitUniformBenchRoot15R024P05Shot94,residueSplitUniformBenchRoot15R024P05Shot95,residueSplitUniformBenchRoot15R024P04Shot77,residueSplitUniformBenchRoot15R024P04Shot88,residueSplitUniformBenchRoot15R024P04Shot91,residueSplitUniformBenchRoot15R024P05Shot37,residueSplitUniformBenchRoot15R024P05Shot72,residueSplitUniformBenchRoot15R024P05Shot89,residueSplitUniformBenchRoot15R024P05Shot91,residueSplitUniformBenchRoot15R024P04Shot70,residueSplitUniformBenchRoot15R024P03Shot29,residueSplitUniformBenchRoot15R024P03Shot32,residueSplitUniformBenchRoot15R024P05Shot105,residueSplitUniformBenchRoot15R024P05Shot106,residueSplitUniformBenchRoot15R024P04Shot92,residueSplitUniformBenchRoot15R024P04Shot93]
def residueSplitUniformBenchRoot15R024P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(87),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),66,6,1,0,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨8,3,256,27,(127),1970,26,9,0,1,0,4294967295⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(66),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,1,64,3,(1),66265,73,9,0,1,0,65280⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,81,27,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,81,54,1,0,4294967295⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(107),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,2852170240⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,1140855040⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨8,3,256,27,(89),4285,25,1,0,1,0,65280⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,16711935⟩,⟨7,2,128,9,(67),8921,41,3,1,1,0,4278190080⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨4,0,16,1,(5),21923,47,27,18,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨7,2,128,9,(87),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(87),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R024P05Same : residueSplitUniformBenchRoot15R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R024P05HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901890 [59] (.node 1101524893698 [29] (.node 1101524893697 [47,66] (.node 1101524893696 [37,38,86,68,49] .empty .empty) .empty) (.node 1101524901889 [47,66,49] (.node 1101524901888 [29] .empty .empty) .empty)) (.node 1101524910082 [29] (.node 1101524910081 [79,67] (.node 1101524910080 [37,38,47,49] .empty .empty) .empty) (.node 1101592002560 [49] .empty .empty))) (.node 1101592018946 [29] (.node 1101592010753 [29] (.node 1101592010752 [79,67,49] (.node 1101592002562 [37,38,47,68] .empty .empty) .empty) (.node 1101592018945 [59] (.node 1101592010754 [37,38] .empty .empty) .empty)) (.node 1101659119616 [59] (.node 1101659111425 [37,38,86,68] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119617 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk1 : LaneHints := (.node 1101726236674 [59] (.node 1101726228480 [37,38,47,49] (.node 1101726220288 [37,38,86,68,49] (.node 1101659127810 [47,66,67] (.node 1101659127809 [37,38] .empty .empty) .empty) (.node 1101726220290 [29] (.node 1101726220289 [47,66] .empty .empty) .empty)) (.node 1101726236672 [29] (.node 1101726228482 [29] (.node 1101726228481 [79,67] .empty .empty) .empty) (.node 1101726236673 [47,66,49] .empty .empty))) (.node 1101793345536 [79,67,49] (.node 1101793329154 [37,38,47,68] (.node 1101793329153 [29] (.node 1101793329152 [49] .empty .empty) .empty) (.node 1101793337346 [29] (.node 1101793337345 [59] .empty .empty) .empty)) (.node 1101860438016 [29] (.node 1101793345538 [37,38] (.node 1101793345537 [29] .empty .empty) .empty) (.node 1101860438017 [37,38,86,68] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk2 : LaneHints := .node 1101659127808 [29] residueSplitUniformBenchRoot15R024P05HintChunk0 residueSplitUniformBenchRoot15R024P05HintChunk1
private def residueSplitUniformBenchRoot15R024P05HintChunk3 : LaneHints := (.node 2201036546055 [3] (.node 2201036521479 [25,33] (.node 1101860454400 [59] (.node 1101860446210 [47,66,67] (.node 1101860446209 [37,38] .empty .empty) .empty) (.node 2201036521473 [3] (.node 1101860454401 [29] .empty .empty) .empty)) (.node 2201036546049 [2] (.node 2201036537863 [2] (.node 2201036537857 [32] .empty .empty) .empty) (.node 2201036546052 [78] .empty .empty))) (.node 2201036570631 [25,33] (.node 2201036562439 [2] (.node 2201036562436 [92] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570628 [3] (.node 2201036570625 [2] .empty .empty) .empty)) (.node 2201036587015 [2] (.node 2201036587012 [6] (.node 2201036587009 [32] .empty .empty) .empty) (.node 2201103630338 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk4 : LaneHints := (.node 2201103663106 [1,8] (.node 2201103646723 [30] (.node 2201103638533 [23] (.node 2201103638530 [1,8] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103646720 [31] (.node 2201103638536 [17] .empty .empty) .empty)) (.node 2201103654917 [23] (.node 2201103654914 [11] (.node 2201103646726 [23] .empty .empty) .empty) (.node 2201103654920 [3] .empty .empty))) (.node 2201103671302 [23] (.node 2201103671296 [31] (.node 2201103663112 [17] (.node 2201103663109 [71,73] .empty .empty) .empty) (.node 2201103671299 [30] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [56] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687682 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk5 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot15R024P05HintChunk3 residueSplitUniformBenchRoot15R024P05HintChunk4
private def residueSplitUniformBenchRoot15R024P05HintChunk6 : LaneHints := .node 1101860446208 [29] residueSplitUniformBenchRoot15R024P05HintChunk2 residueSplitUniformBenchRoot15R024P05HintChunk5
private def residueSplitUniformBenchRoot15R024P05HintChunk7 : LaneHints := (.node 2201170747394 [1,8,19,9] (.node 2201170739202 [10] (.node 2201103695875 [30] (.node 2201103695872 [31] (.node 2201103687688 [17] .empty .empty) .empty) (.node 2201170739201 [2] (.node 2201103695878 [23] .empty .empty) .empty)) (.node 2201170739207 [11] (.node 2201170739205 [9] (.node 2201170739204 [17] .empty .empty) .empty) (.node 2201170739208 [6] .empty .empty))) (.node 2201170755589 [3] (.node 2201170755585 [71,73] (.node 2201170747400 [10] (.node 2201170747397 [70,76,99] .empty .empty) .empty) (.node 2201170755588 [10] (.node 2201170755586 [1] .empty .empty) .empty)) (.node 2201170763777 [2] (.node 2201170755592 [6] (.node 2201170755591 [2] .empty .empty) .empty) (.node 2201170763778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk8 : LaneHints := (.node 2201170780167 [2] (.node 2201170771976 [22,25,44,45] (.node 2201170763784 [1,8,19,10] (.node 2201170763783 [11] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771973 [9] (.node 2201170771970 [1,8,19,10] .empty .empty) .empty)) (.node 2201170780164 [10] (.node 2201170780162 [6] (.node 2201170780161 [23] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170788357 [10] (.node 2201170788354 [6] (.node 2201170788353 [2] (.node 2201170780168 [43] .empty .empty) .empty) (.node 2201170788356 [17] .empty .empty)) (.node 2201170796546 [1,8,19,23] (.node 2201170788360 [1,8,19,9] (.node 2201170788359 [11] .empty .empty) .empty) (.node 2201170796549 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk9 : LaneHints := .node 2201170763780 [17] residueSplitUniformBenchRoot15R024P05HintChunk7 residueSplitUniformBenchRoot15R024P05HintChunk8
private def residueSplitUniformBenchRoot15R024P05HintChunk10 : LaneHints := (.node 2201237856263 [2] (.node 2201237848065 [2] (.node 2201170804741 [3] (.node 2201170804740 [10] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201170804744 [43] (.node 2201170804743 [2] .empty .empty) .empty)) (.node 2201237856257 [6] (.node 2201237848071 [6] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856260 [22,32] .empty .empty))) (.node 2201237880839 [2] (.node 2201237872647 [3] (.node 2201237872644 [25,78] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880836 [22,32] (.node 2201237880833 [92,104] .empty .empty) .empty)) (.node 2201237897223 [33] (.node 2201237897220 [6] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237905409 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk11 : LaneHints := (.node 2201304981506 [34] (.node 2201304965123 [30] (.node 2201304956933 [17] (.node 2201304956930 [100] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304965120 [31] (.node 2201304956936 [3] .empty .empty) .empty)) (.node 2201304973317 [17] (.node 2201304973314 [1,8] (.node 2201304965126 [22,25,44,45] .empty .empty) .empty) (.node 2201304973320 [11] .empty .empty))) (.node 2201304989702 [22,25,32] (.node 2201304989696 [31] (.node 2201304981512 [1] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989699 [30] .empty .empty)) (.node 2201304997896 [11] (.node 2201304997893 [17] (.node 2201304997890 [1,8] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk12 : LaneHints := .node 2201237905412 [6] residueSplitUniformBenchRoot15R024P05HintChunk10 residueSplitUniformBenchRoot15R024P05HintChunk11
private def residueSplitUniformBenchRoot15R024P05HintChunk13 : LaneHints := .node 2201170796552 [9] residueSplitUniformBenchRoot15R024P05HintChunk9 residueSplitUniformBenchRoot15R024P05HintChunk12
private def residueSplitUniformBenchRoot15R024P05HintChunk14 : LaneHints := .node 2201103687685 [34] residueSplitUniformBenchRoot15R024P05HintChunk6 residueSplitUniformBenchRoot15R024P05HintChunk13
private def residueSplitUniformBenchRoot15R024P05HintChunk15 : LaneHints := (.node 2201372065797 [6] (.node 2201305022469 [17] (.node 2201305014275 [30] (.node 2201305014272 [31] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305022466 [1,8] (.node 2201305014278 [22,25,44,45] .empty .empty) .empty)) (.node 2201372065794 [34] (.node 2201372065793 [2] (.node 2201305022472 [11] .empty .empty) .empty) (.node 2201372065796 [11] .empty .empty))) (.node 2201372073989 [43] (.node 2201372073985 [9] (.node 2201372065800 [1,8,19,9] (.node 2201372065799 [33] .empty .empty) .empty) (.node 2201372073988 [11] (.node 2201372073986 [6] .empty .empty) .empty)) (.node 2201372082178 [1,8,19,9] (.node 2201372073992 [3] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082181 [22,25,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk16 : LaneHints := (.node 2201372098567 [2] (.node 2201372090376 [6] (.node 2201372090372 [11] (.node 2201372090370 [9] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372090375 [33] (.node 2201372090373 [22,25,34] .empty .empty) .empty)) (.node 2201372098564 [11] (.node 2201372098562 [1] (.node 2201372098561 [9] .empty .empty) .empty) (.node 2201372098565 [43] .empty .empty))) (.node 2201372114946 [6] (.node 2201372106757 [10] (.node 2201372106754 [1,8,19,64,65] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372114945 [2] (.node 2201372106760 [9] .empty .empty) .empty)) (.node 2201372114951 [33] (.node 2201372114949 [9] (.node 2201372114948 [11] .empty .empty) .empty) (.node 2201372114952 [1,8,19,64,65,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk17 : LaneHints := .node 2201372082184 [10] residueSplitUniformBenchRoot15R024P05HintChunk15 residueSplitUniformBenchRoot15R024P05HintChunk16
private def residueSplitUniformBenchRoot15R024P05HintChunk18 : LaneHints := (.node 2201439174663 [3] (.node 2201372131330 [1,8,19,10] (.node 2201372123141 [6] (.node 2201372123140 [11] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201372123144 [3] (.node 2201372123143 [2] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201372131336 [23] (.node 2201372131333 [9] .empty .empty) .empty) (.node 2201439174660 [6] .empty .empty))) (.node 2201439199239 [33] (.node 2201439191047 [2] (.node 2201439191044 [74,58] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [2] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215620 [6] (.node 2201439215617 [22,43] .empty .empty) .empty) (.node 2201439223809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk19 : LaneHints := (.node 2201506299904 [31] (.node 2201506283525 [11] (.node 2201439240196 [74,103] (.node 2201439240193 [22,43] (.node 2201439223815 [6] .empty .empty) .empty) (.node 2201506283522 [3] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506291717 [11] (.node 2201506291714 [1,8] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [23] .empty .empty))) (.node 2201506308104 [1] (.node 2201506308098 [17] (.node 2201506299910 [56,58] (.node 2201506299907 [30] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506316296 [32] (.node 2201506316293 [11] (.node 2201506316290 [1,8] .empty .empty) .empty) (.node 2201506324480 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk20 : LaneHints := .node 2201439223812 [44] residueSplitUniformBenchRoot15R024P05HintChunk18 residueSplitUniformBenchRoot15R024P05HintChunk19
private def residueSplitUniformBenchRoot15R024P05HintChunk21 : LaneHints := .node 2201372123137 [9] residueSplitUniformBenchRoot15R024P05HintChunk17 residueSplitUniformBenchRoot15R024P05HintChunk20
private def residueSplitUniformBenchRoot15R024P05HintChunk22 : LaneHints := (.node 2201573392385 [2] (.node 2201506340869 [11] (.node 2201506332677 [11] (.node 2201506332674 [17] (.node 2201506324486 [56,58] .empty .empty) .empty) (.node 2201506340866 [1,8] (.node 2201506332680 [3] .empty .empty) .empty)) (.node 2201506349059 [30] (.node 2201506349056 [31] (.node 2201506340872 [32] .empty .empty) .empty) (.node 2201506349062 [32] .empty .empty))) (.node 2201573400578 [1,8,19,22] (.node 2201573392389 [44,45,101,102] (.node 2201573392388 [56] (.node 2201573392386 [6] .empty .empty) .empty) (.node 2201573392392 [1,8,19,10] (.node 2201573392391 [17] .empty .empty) .empty)) (.node 2201573408769 [10] (.node 2201573400584 [9] (.node 2201573400581 [10] .empty .empty) .empty) (.node 2201573408770 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk23 : LaneHints := (.node 2201573425157 [23] (.node 2201573416964 [23] (.node 2201573408776 [34] (.node 2201573408775 [2] (.node 2201573408773 [75] .empty .empty) .empty) (.node 2201573416962 [22,25,70,76] (.node 2201573416961 [2] .empty .empty) .empty)) (.node 2201573416968 [6] (.node 2201573416967 [17] (.node 2201573416965 [10] .empty .empty) .empty) (.node 2201573425154 [1,8,19,9] .empty .empty))) (.node 2201573433349 [6] (.node 2201573433346 [3] (.node 2201573433345 [10] (.node 2201573425160 [10] .empty .empty) .empty) (.node 2201573433348 [9] .empty .empty)) (.node 2201573441537 [2] (.node 2201573433352 [75] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573441538 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk24 : LaneHints := .node 2201573408772 [9] residueSplitUniformBenchRoot15R024P05HintChunk22 residueSplitUniformBenchRoot15R024P05HintChunk23
private def residueSplitUniformBenchRoot15R024P05HintChunk25 : LaneHints := (.node 2201573457928 [6] (.node 2201573457921 [10] (.node 2201573441544 [1,8,19,64,65] (.node 2201573441543 [17] (.node 2201573441541 [6] .empty .empty) .empty) (.node 2201573449733 [9] (.node 2201573449730 [1,8,19,10] .empty .empty) .empty)) (.node 2201573457925 [34] (.node 2201573457924 [9] (.node 2201573457922 [3] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty))) (.node 2201640525825 [2] (.node 2201640509441 [32] (.node 2201640501255 [25,33] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509447 [2] (.node 2201640509444 [6] .empty .empty) .empty)) (.node 2201640534017 [6] (.node 2201640525831 [25,33] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640534020 [92] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk26 : LaneHints := (.node 2201707618310 [23] (.node 2201707610114 [11] (.node 2201640550407 [3] (.node 2201640550404 [78] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640558599 [2] (.node 2201640558593 [32] .empty .empty) .empty)) (.node 2201707618304 [31] (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707618307 [30] .empty .empty))) (.node 2201707634693 [56] (.node 2201707626504 [17] (.node 2201707626501 [34] (.node 2201707626498 [1,8] .empty .empty) .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707642883 [30] (.node 2201707642880 [31] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707642886 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk27 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot15R024P05HintChunk25 residueSplitUniformBenchRoot15R024P05HintChunk26
private def residueSplitUniformBenchRoot15R024P05HintChunk28 : LaneHints := .node 2201573441540 [32] residueSplitUniformBenchRoot15R024P05HintChunk24 residueSplitUniformBenchRoot15R024P05HintChunk27
private def residueSplitUniformBenchRoot15R024P05HintChunk29 : LaneHints := .node 2201506324483 [30] residueSplitUniformBenchRoot15R024P05HintChunk21 residueSplitUniformBenchRoot15R024P05HintChunk28
private def residueSplitUniformBenchRoot15R024P05HintChunk30 : LaneHints := .node 2201305006085 [17] residueSplitUniformBenchRoot15R024P05HintChunk14 residueSplitUniformBenchRoot15R024P05HintChunk29
private def residueSplitUniformBenchRoot15R024P05HintChunk31 : LaneHints := (.node 2201707675656 [17] (.node 2201707667456 [31] (.node 2201707659266 [11] (.node 2201707651080 [17] (.node 2201707651077 [71,73] .empty .empty) .empty) (.node 2201707659272 [3] (.node 2201707659269 [23] .empty .empty) .empty)) (.node 2201707675650 [1,8] (.node 2201707667462 [23] (.node 2201707667459 [30] .empty .empty) .empty) (.node 2201707675653 [23] .empty .empty))) (.node 2201774718984 [6] (.node 2201774718980 [17] (.node 2201774718978 [10] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774718983 [11] (.node 2201774718981 [9] .empty .empty) .empty)) (.node 2201774727173 [3] (.node 2201774727172 [10] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk32 : LaneHints := (.node 2201774751746 [6] (.node 2201774743556 [17] (.node 2201774735368 [9] (.node 2201774735365 [10] (.node 2201774735362 [1,8,19,23] .empty .empty) .empty) (.node 2201774743554 [6] (.node 2201774743553 [2] .empty .empty) .empty)) (.node 2201774743560 [1,8,19,9] (.node 2201774743559 [11] (.node 2201774743557 [10] .empty .empty) .empty) (.node 2201774751745 [23] .empty .empty))) (.node 2201774759941 [9] (.node 2201774751751 [2] (.node 2201774751749 [3] (.node 2201774751748 [10] .empty .empty) .empty) (.node 2201774759938 [1,8,19,10] (.node 2201774751752 [43] .empty .empty) .empty)) (.node 2201774768130 [9] (.node 2201774768129 [2] (.node 2201774759944 [22,25,44,45] .empty .empty) .empty) (.node 2201774768132 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk33 : LaneHints := .node 2201774727176 [43] residueSplitUniformBenchRoot15R024P05HintChunk31 residueSplitUniformBenchRoot15R024P05HintChunk32
private def residueSplitUniformBenchRoot15R024P05HintChunk34 : LaneHints := (.node 2201774784520 [10] (.node 2201774776325 [3] (.node 2201774776321 [71,73] (.node 2201774768136 [1,8,19,10] (.node 2201774768135 [11] .empty .empty) .empty) (.node 2201774776324 [10] (.node 2201774776322 [1] .empty .empty) .empty)) (.node 2201774784514 [1,8,19,9] (.node 2201774776328 [6] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784517 [70,76,99] .empty .empty))) (.node 2201841844231 [2] (.node 2201841827847 [6] (.node 2201841827844 [3] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841844228 [6] (.node 2201841844225 [58] .empty .empty) .empty)) (.node 2201841852423 [33] (.node 2201841852420 [6] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841868801 [92,104] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk35 : LaneHints := (.node 2201908944898 [1,8] (.node 2201841893380 [22,32] (.node 2201841876996 [25,78] (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841893377 [6] (.node 2201841876999 [3] .empty .empty) .empty)) (.node 2201908936709 [17] (.node 2201908936706 [100] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty))) (.node 2201908953094 [22,25,44,45] (.node 2201908953088 [31] (.node 2201908944904 [11] (.node 2201908944901 [17] .empty .empty) .empty) (.node 2201908953091 [30] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [17] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908969474 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk36 : LaneHints := .node 2201841868804 [22,32] residueSplitUniformBenchRoot15R024P05HintChunk34 residueSplitUniformBenchRoot15R024P05HintChunk35
private def residueSplitUniformBenchRoot15R024P05HintChunk37 : LaneHints := .node 2201774768133 [6] residueSplitUniformBenchRoot15R024P05HintChunk33 residueSplitUniformBenchRoot15R024P05HintChunk36
private def residueSplitUniformBenchRoot15R024P05HintChunk38 : LaneHints := (.node 2201909002240 [31] (.node 2201908985861 [3] (.node 2201908977667 [30] (.node 2201908977664 [31] (.node 2201908969480 [11] .empty .empty) .empty) (.node 2201908985858 [34] (.node 2201908977670 [22,25,32] .empty .empty) .empty)) (.node 2201908994053 [17] (.node 2201908994050 [1,8] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994056 [11] .empty .empty))) (.node 2201976045573 [6] (.node 2201976045569 [2] (.node 2201909002246 [22,25,44,45] (.node 2201909002243 [30] .empty .empty) .empty) (.node 2201976045572 [11] (.node 2201976045570 [34] .empty .empty) .empty)) (.node 2201976053762 [1,8,19,10] (.node 2201976045576 [1,8,19,9] (.node 2201976045575 [33] .empty .empty) .empty) (.node 2201976053765 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk39 : LaneHints := (.node 2201976070151 [33] (.node 2201976061960 [3] (.node 2201976061956 [11] (.node 2201976061954 [1] (.node 2201976061953 [9] .empty .empty) .empty) (.node 2201976061959 [2] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976070148 [11] (.node 2201976070146 [6] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976070149 [9] .empty .empty))) (.node 2201976086529 [9] (.node 2201976078341 [10] (.node 2201976078338 [1,8,19,64,65] (.node 2201976070152 [1,8,19,64,65,34] .empty .empty) .empty) (.node 2201976078344 [9] .empty .empty)) (.node 2201976086533 [43] (.node 2201976086532 [11] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk40 : LaneHints := .node 2201976053768 [23] residueSplitUniformBenchRoot15R024P05HintChunk38 residueSplitUniformBenchRoot15R024P05HintChunk39
private def residueSplitUniformBenchRoot15R024P05HintChunk41 : LaneHints := (.node 2201976111106 [6] (.node 2201976094728 [6] (.node 2201976094724 [11] (.node 2201976094722 [9] (.node 2201976094721 [2] .empty .empty) .empty) (.node 2201976094727 [33] (.node 2201976094725 [22,25,34] .empty .empty) .empty)) (.node 2201976102920 [10] (.node 2201976102917 [22,25,44,45] (.node 2201976102914 [1,8,19,9] .empty .empty) .empty) (.node 2201976111105 [9] .empty .empty))) (.node 2202043154436 [6] (.node 2201976111111 [2] (.node 2201976111109 [43] (.node 2201976111108 [11] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976111112 [3] .empty .empty) .empty)) (.node 2202043162628 [74,103] (.node 2202043162625 [22,43] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk42 : LaneHints := (.node 2202043211783 [2] (.node 2202043203585 [2] (.node 2202043187201 [22,43] (.node 2202043179015 [6] (.node 2202043179012 [44] .empty .empty) .empty) (.node 2202043187207 [2] (.node 2202043187204 [6] .empty .empty) .empty)) (.node 2202043211777 [6] (.node 2202043203591 [33] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043211780 [74,58] .empty .empty))) (.node 2202110271491 [30] (.node 2202110263304 [1] (.node 2202110263301 [11] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110271488 [31] .empty .empty)) (.node 2202110279685 [11] (.node 2202110279682 [1,8] (.node 2202110271494 [32] .empty .empty) .empty) (.node 2202110279688 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk43 : LaneHints := .node 2202043179009 [3] residueSplitUniformBenchRoot15R024P05HintChunk41 residueSplitUniformBenchRoot15R024P05HintChunk42
private def residueSplitUniformBenchRoot15R024P05HintChunk44 : LaneHints := .node 2201976086536 [3] residueSplitUniformBenchRoot15R024P05HintChunk40 residueSplitUniformBenchRoot15R024P05HintChunk43
private def residueSplitUniformBenchRoot15R024P05HintChunk45 : LaneHints := .node 2201908969477 [17] residueSplitUniformBenchRoot15R024P05HintChunk37 residueSplitUniformBenchRoot15R024P05HintChunk44
private def residueSplitUniformBenchRoot15R024P05HintChunk46 : LaneHints := (.node 2202110312456 [1] (.node 2202110304258 [1,8] (.node 2202110296064 [31] (.node 2202110287880 [3] (.node 2202110287877 [11] .empty .empty) .empty) (.node 2202110296070 [56,58] (.node 2202110296067 [30] .empty .empty) .empty)) (.node 2202110312450 [17] (.node 2202110304264 [32] (.node 2202110304261 [11] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty))) (.node 2202110328840 [23] (.node 2202110320646 [56,58] (.node 2202110320643 [30] (.node 2202110320640 [31] .empty .empty) .empty) (.node 2202110328837 [11] (.node 2202110328834 [1,8] .empty .empty) .empty)) (.node 2202177372164 [56] (.node 2202177372162 [6] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177372165 [44,45,101,102] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk47 : LaneHints := (.node 2202177396738 [10] (.node 2202177380359 [2] (.node 2202177380354 [3] (.node 2202177380353 [10] (.node 2202177372168 [1,8,19,10] .empty .empty) .empty) (.node 2202177380357 [34] (.node 2202177380356 [9] .empty .empty) .empty)) (.node 2202177388549 [9] (.node 2202177388546 [1,8,19,10] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty))) (.node 2202177404930 [3] (.node 2202177396743 [17] (.node 2202177396741 [6] (.node 2202177396740 [32] .empty .empty) .empty) (.node 2202177404929 [10] (.node 2202177396744 [1,8,19,64,65] .empty .empty) .empty)) (.node 2202177404935 [2] (.node 2202177404933 [6] (.node 2202177404932 [9] .empty .empty) .empty) (.node 2202177404936 [75] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk48 : LaneHints := .node 2202177372167 [17] residueSplitUniformBenchRoot15R024P05HintChunk46 residueSplitUniformBenchRoot15R024P05HintChunk47
private def residueSplitUniformBenchRoot15R024P05HintChunk49 : LaneHints := (.node 2202177429508 [9] (.node 2202177421317 [10] (.node 2202177421313 [2] (.node 2202177413128 [10] (.node 2202177413125 [23] .empty .empty) .empty) (.node 2202177421316 [23] (.node 2202177421314 [22,25,70,76] .empty .empty) .empty)) (.node 2202177429505 [10] (.node 2202177421320 [6] (.node 2202177421319 [17] .empty .empty) .empty) (.node 2202177429506 [3] .empty .empty))) (.node 2202177437704 [9] (.node 2202177429512 [34] (.node 2202177429511 [2] (.node 2202177429509 [75] .empty .empty) .empty) (.node 2202177437701 [10] (.node 2202177437698 [1,8,19,22] .empty .empty) .empty)) (.node 3300548149270 [42] (.node 3300548149261 [7] (.node 3300548149252 [36] .empty .empty) .empty) (.node 3300548165636 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk50 : LaneHints := (.node 3300548263940 [26] (.node 3300548222989 [42] (.node 3300548190221 [14] (.node 3300548190212 [7] (.node 3300548165654 [24] .empty .empty) .empty) (.node 3300548222980 [7] (.node 3300548190230 [57] .empty .empty) .empty)) (.node 3300548239373 [85] (.node 3300548239364 [14] (.node 3300548222998 [36] .empty .empty) .empty) (.node 3300548239382 [24] .empty .empty))) (.node 3300548296726 [7] (.node 3300548296708 [42] (.node 3300548263958 [57] (.node 3300548263949 [14] .empty .empty) .empty) (.node 3300548296717 [36] .empty .empty)) (.node 3300548313110 [24] (.node 3300548313101 [98] (.node 3300548313092 [14] .empty .empty) .empty) (.node 3300548337668 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk51 : LaneHints := .node 3300548165645 [81,93] residueSplitUniformBenchRoot15R024P05HintChunk49 residueSplitUniformBenchRoot15R024P05HintChunk50
private def residueSplitUniformBenchRoot15R024P05HintChunk52 : LaneHints := .node 2202177413122 [1,8,19,9] residueSplitUniformBenchRoot15R024P05HintChunk48 residueSplitUniformBenchRoot15R024P05HintChunk51
private def residueSplitUniformBenchRoot15R024P05HintChunk53 : LaneHints := (.node 3300883734530 [15] (.node 3300682506250 [46,95] (.node 3300682432522 [15] (.node 3300682432513 [0] (.node 3300548337686 [7] .empty .empty) .empty) (.node 3300682506241 [0] (.node 3300682432531 [18] .empty .empty) .empty)) (.node 3300682579978 [18] (.node 3300682579969 [0] (.node 3300682506259 [15] .empty .empty) .empty) (.node 3300682579987 [94] .empty .empty))) (.node 3300883881986 [15] (.node 3300883808258 [0] (.node 3300883734548 [18] (.node 3300883734539 [0] .empty .empty) .empty) (.node 3300883808276 [18] (.node 3300883808267 [39] .empty .empty) .empty)) (.node 3301085044738 [0] (.node 3300883882004 [0] (.node 3300883881995 [39] .empty .empty) .empty) (.node 3301085044747 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk54 : LaneHints := (.node 3301085143057 [7] (.node 3301085077530 [0] (.node 3301085069338 [7] (.node 3301085069329 [46] (.node 3301085069320 [0] .empty .empty) .empty) (.node 3301085077521 [18] (.node 3301085077512 [87,88] .empty .empty) .empty)) (.node 3301085118484 [0] (.node 3301085118475 [46] (.node 3301085118466 [35] .empty .empty) .empty) (.node 3301085143048 [53] .empty .empty))) (.node 3301085192194 [35] (.node 3301085151249 [18] (.node 3301085151240 [0] (.node 3301085143066 [0] .empty .empty) .empty) (.node 3301085151258 [15] .empty .empty)) (.node 3301085216776 [7] (.node 3301085192212 [7] (.node 3301085192203 [0] .empty .empty) .empty) (.node 3301085216785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk55 : LaneHints := .node 3301085044756 [51] residueSplitUniformBenchRoot15R024P05HintChunk53 residueSplitUniformBenchRoot15R024P05HintChunk54
private def residueSplitUniformBenchRoot15R024P05HintChunk56 : LaneHints := (.node 3301152186381 [14] (.node 3301152129046 [40] (.node 3301085224986 [15] (.node 3301085224977 [0] (.node 3301085224968 [87,88] .empty .empty) .empty) (.node 3301152129037 [36] (.node 3301152129028 [7] .empty .empty) .empty)) (.node 3301152161814 [14] (.node 3301152161805 [7] (.node 3301152161796 [57] .empty .empty) .empty) (.node 3301152186372 [26] .empty .empty))) (.node 3301152235533 [24] (.node 3301152202765 [7] (.node 3301152202756 [40] (.node 3301152186390 [24] .empty .empty) .empty) (.node 3301152235524 [7] (.node 3301152202774 [36] .empty .empty) .empty)) (.node 3301152260109 [14] (.node 3301152260100 [26] (.node 3301152235542 [14] .empty .empty) .empty) (.node 3301152260118 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk57 : LaneHints := (.node 3301286354963 [15] (.node 3301152333828 [26] (.node 3301152309252 [57] (.node 3301152276502 [7] (.node 3301152276493 [40] .empty .empty) .empty) (.node 3301152309270 [14] (.node 3301152309261 [24] .empty .empty) .empty)) (.node 3301286354945 [18] (.node 3301152333846 [24] (.node 3301152333837 [14] .empty .empty) .empty) (.node 3301286354954 [0] .empty .empty))) (.node 3301286502410 [0] (.node 3301286428691 [50] (.node 3301286428682 [0] (.node 3301286428673 [69] .empty .empty) .empty) (.node 3301286502401 [15] .empty .empty)) (.node 3301487706123 [18] (.node 3301487706114 [0] (.node 3301286502419 [50] .empty .empty) .empty) (.node 3301487706132 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk58 : LaneHints := .node 3301152276484 [36] residueSplitUniformBenchRoot15R024P05HintChunk56 residueSplitUniformBenchRoot15R024P05HintChunk57
private def residueSplitUniformBenchRoot15R024P05HintChunk59 : LaneHints := .node 3301085216794 [52] residueSplitUniformBenchRoot15R024P05HintChunk55 residueSplitUniformBenchRoot15R024P05HintChunk58
private def residueSplitUniformBenchRoot15R024P05HintChunk60 : LaneHints := .node 3300548337677 [14] residueSplitUniformBenchRoot15R024P05HintChunk52 residueSplitUniformBenchRoot15R024P05HintChunk59
private def residueSplitUniformBenchRoot15R024P05HintChunk61 : LaneHints := .node 2202110287874 [17] residueSplitUniformBenchRoot15R024P05HintChunk45 residueSplitUniformBenchRoot15R024P05HintChunk60
private def residueSplitUniformBenchRoot15R024P05HintChunk62 : LaneHints := .node 2201707651074 [1,8] residueSplitUniformBenchRoot15R024P05HintChunk30 residueSplitUniformBenchRoot15R024P05HintChunk61
private def residueSplitUniformBenchRoot15R024P05HintChunk63 : LaneHints := (.node 3301689024538 [0] (.node 3301689016328 [18] (.node 3301487853570 [39] (.node 3301487779860 [15] (.node 3301487779851 [0] .empty .empty) .empty) (.node 3301487853588 [0] (.node 3301487853579 [18] .empty .empty) .empty)) (.node 3301689024520 [53] (.node 3301689016346 [0] (.node 3301689016337 [15] .empty .empty) .empty) (.node 3301689024529 [91] .empty .empty))) (.node 3301689090074 [89,90] (.node 3301689049108 [0] (.node 3301689049099 [7] (.node 3301689049090 [35] .empty .empty) .empty) (.node 3301689090065 [0] (.node 3301689090056 [18] .empty .empty) .empty)) (.node 3301689098266 [52] (.node 3301689098257 [46,77] (.node 3301689098248 [0] .empty .empty) .empty) (.node 3301689122818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk64 : LaneHints := (.node 3301756108804 [40] (.node 3301689171985 [0] (.node 3301689163793 [15] (.node 3301689163784 [0] (.node 3301689122836 [7] .empty .empty) .empty) (.node 3301689171976 [53] (.node 3301689163802 [89,90] .empty .empty) .empty)) (.node 3301689196555 [0] (.node 3301689196546 [35] (.node 3301689171994 [52] .empty .empty) .empty) (.node 3301689196564 [51] .empty .empty))) (.node 3301756149773 [7] (.node 3301756125197 [26] (.node 3301756108822 [7] (.node 3301756108813 [42] .empty .empty) .empty) (.node 3301756149764 [14] (.node 3301756125206 [14] .empty .empty) .empty)) (.node 3301756182541 [7] (.node 3301756182532 [42] (.node 3301756149782 [26] .empty .empty) .empty) (.node 3301756182550 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk65 : LaneHints := .node 3301689122827 [97] residueSplitUniformBenchRoot15R024P05HintChunk63 residueSplitUniformBenchRoot15R024P05HintChunk64
private def residueSplitUniformBenchRoot15R024P05HintChunk66 : LaneHints := (.node 3301756272662 [14] (.node 3301756256260 [7] (.node 3301756223492 [14] (.node 3301756198934 [14] (.node 3301756198925 [26] .empty .empty) .empty) (.node 3301756223510 [7] (.node 3301756223501 [24] .empty .empty) .empty)) (.node 3301756272644 [96,93] (.node 3301756256278 [42] (.node 3301756256269 [40] .empty .empty) .empty) (.node 3301756272653 [26] .empty .empty))) (.node 3301890392083 [0] (.node 3301756297238 [26] (.node 3301756297229 [24] (.node 3301756297220 [14] .empty .empty) .empty) (.node 3301890392074 [50] (.node 3301890392065 [18] .empty .empty) .empty)) (.node 3301890465811 [0] (.node 3301890465802 [50] (.node 3301890465793 [15] .empty .empty) .empty) (.node 3301890539521 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk67 : LaneHints := (.node 3302293004290 [35] (.node 3302091767819 [15] (.node 3302091694091 [15] (.node 3302091694082 [0] (.node 3301890539539 [0] .empty .empty) .empty) (.node 3302091767810 [18] (.node 3302091694100 [39] .empty .empty) .empty)) (.node 3302091841547 [0] (.node 3302091841538 [18] (.node 3302091767828 [0] .empty .empty) .empty) (.node 3302091841556 [39] .empty .empty))) (.node 3302293028890 [0] (.node 3302293028872 [7] (.node 3302293004308 [0] (.node 3302293004299 [46] .empty .empty) .empty) (.node 3302293028881 [72,77,91] .empty .empty)) (.node 3302293037082 [18] (.node 3302293037073 [0] (.node 3302293037064 [15] .empty .empty) .empty) (.node 3302293078018 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk68 : LaneHints := .node 3301890539530 [15] residueSplitUniformBenchRoot15R024P05HintChunk66 residueSplitUniformBenchRoot15R024P05HintChunk67
private def residueSplitUniformBenchRoot15R024P05HintChunk69 : LaneHints := .node 3301756198916 [81,85] residueSplitUniformBenchRoot15R024P05HintChunk65 residueSplitUniformBenchRoot15R024P05HintChunk68
private def residueSplitUniformBenchRoot15R024P05HintChunk70 : LaneHints := (.node 3302293176328 [0] (.node 3302293110801 [80,82] (.node 3302293102609 [0] (.node 3302293102600 [53] (.node 3302293078036 [51] .empty .empty) .empty) (.node 3302293110792 [15] (.node 3302293102618 [7] .empty .empty) .empty)) (.node 3302293151755 [72] (.node 3302293151746 [0] (.node 3302293110810 [0] .empty .empty) .empty) (.node 3302293151764 [51] .empty .empty))) (.node 3302360088580 [36] (.node 3302293184520 [0] (.node 3302293176346 [52] (.node 3302293176337 [7] .empty .empty) .empty) (.node 3302293184538 [18] (.node 3302293184529 [80,82] .empty .empty) .empty)) (.node 3302360121348 [26] (.node 3302360088598 [42] (.node 3302360088589 [7] .empty .empty) .empty) (.node 3302360121357 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk71 : LaneHints := (.node 3302360219661 [85] (.node 3302360162326 [7] (.node 3302360145942 [24] (.node 3302360145933 [98] (.node 3302360145924 [14] .empty .empty) .empty) (.node 3302360162317 [36] (.node 3302360162308 [42] .empty .empty) .empty)) (.node 3302360195094 [57] (.node 3302360195085 [14] (.node 3302360195076 [26] .empty .empty) .empty) (.node 3302360219652 [14] .empty .empty))) (.node 3302360268804 [7] (.node 3302360236045 [42] (.node 3302360236036 [7] (.node 3302360219670 [24] .empty .empty) .empty) (.node 3302360236054 [36] .empty .empty)) (.node 3302360293380 [14] (.node 3302360268822 [57] (.node 3302360268813 [14] .empty .empty) .empty) (.node 3302360293389 [81,93] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk72 : LaneHints := .node 3302360121366 [7] residueSplitUniformBenchRoot15R024P05HintChunk70 residueSplitUniformBenchRoot15R024P05HintChunk71
private def residueSplitUniformBenchRoot15R024P05HintChunk73 : LaneHints := (.node 3302695665675 [39] (.node 3302494388243 [15] (.node 3302494314515 [94] (.node 3302494314506 [18] (.node 3302494314497 [0] .empty .empty) .empty) (.node 3302494388234 [46,95] (.node 3302494388225 [0] .empty .empty) .empty)) (.node 3302494461971 [18] (.node 3302494461962 [15] (.node 3302494461953 [0] .empty .empty) .empty) (.node 3302695665666 [15] .empty .empty))) (.node 3302695813131 [0] (.node 3302695739403 [39] (.node 3302695739394 [0] (.node 3302695665684 [0] .empty .empty) .empty) (.node 3302695813122 [15] (.node 3302695739412 [18] .empty .empty) .empty)) (.node 3302896975889 [0] (.node 3302896975880 [87,88] (.node 3302695813140 [18] .empty .empty) .empty) (.node 3302896975898 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk74 : LaneHints := (.node 3302897057818 [0] (.node 3302897049608 [0] (.node 3302897008642 [35] (.node 3302896984090 [52] (.node 3302896984081 [0] .empty .empty) .empty) (.node 3302897008660 [7] (.node 3302897008651 [0] .empty .empty) .empty)) (.node 3302897057800 [53] (.node 3302897049626 [15] (.node 3302897049617 [18] .empty .empty) .empty) (.node 3302897057809 [7] .empty .empty))) (.node 3302897123345 [18] (.node 3302897082388 [0] (.node 3302897082379 [46] (.node 3302897082370 [35] .empty .empty) .empty) (.node 3302897123336 [87,88] .empty .empty)) (.node 3302897131537 [46] (.node 3302897131528 [0] (.node 3302897123354 [0] .empty .empty) .empty) (.node 3302897131546 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk75 : LaneHints := .node 3302896984072 [7] residueSplitUniformBenchRoot15R024P05HintChunk73 residueSplitUniformBenchRoot15R024P05HintChunk74
private def residueSplitUniformBenchRoot15R024P05HintChunk76 : LaneHints := .node 3302360293398 [24] residueSplitUniformBenchRoot15R024P05HintChunk72 residueSplitUniformBenchRoot15R024P05HintChunk75
private def residueSplitUniformBenchRoot15R024P05HintChunk77 : LaneHints := .node 3302293078027 [0] residueSplitUniformBenchRoot15R024P05HintChunk69 residueSplitUniformBenchRoot15R024P05HintChunk76
private def residueSplitUniformBenchRoot15R024P05HintChunk78 : LaneHints := (.node 3302964109334 [14] (.node 3302964084740 [26] (.node 3302964068356 [7] (.node 3302897156116 [51] (.node 3302897156107 [7] .empty .empty) .empty) (.node 3302964068374 [40] (.node 3302964068365 [36] .empty .empty) .empty)) (.node 3302964109316 [57] (.node 3302964084758 [24] (.node 3302964084749 [14] .empty .empty) .empty) (.node 3302964109325 [24] .empty .empty))) (.node 3302964158486 [24] (.node 3302964142102 [7] (.node 3302964142093 [40] (.node 3302964142084 [36] .empty .empty) .empty) (.node 3302964158477 [14] (.node 3302964158468 [26] .empty .empty) .empty)) (.node 3302964183062 [14] (.node 3302964183053 [24] (.node 3302964183044 [7] .empty .empty) .empty) (.node 3302964215812 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk79 : LaneHints := (.node 3303098425345 [69] (.node 3302964256781 [7] (.node 3302964232205 [14] (.node 3302964232196 [26] (.node 3302964215830 [36] .empty .empty) .empty) (.node 3302964256772 [57] (.node 3302964232214 [24] .empty .empty) .empty)) (.node 3303098351626 [0] (.node 3303098351617 [15] (.node 3302964256790 [14] .empty .empty) .empty) (.node 3303098351635 [50] .empty .empty))) (.node 3303299653634 [39] (.node 3303098499073 [18] (.node 3303098425363 [50] (.node 3303098425354 [0] .empty .empty) .empty) (.node 3303098499091 [15] (.node 3303098499082 [0] .empty .empty) .empty)) (.node 3303299727362 [39] (.node 3303299653652 [0] (.node 3303299653643 [18] .empty .empty) .empty) (.node 3303299727371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk80 : LaneHints := .node 3302964215821 [7] residueSplitUniformBenchRoot15R024P05HintChunk78 residueSplitUniformBenchRoot15R024P05HintChunk79
private def residueSplitUniformBenchRoot15R024P05HintChunk81 : LaneHints := (.node 3303500996625 [15] (.node 3303500963860 [51] (.node 3303299801108 [15] (.node 3303299801099 [18] (.node 3303299801090 [0] .empty .empty) .empty) (.node 3303500963851 [0] (.node 3303500963842 [35] .empty .empty) .empty)) (.node 3303500988442 [52] (.node 3303500988433 [0] (.node 3303500988424 [53] .empty .empty) .empty) (.node 3303500996616 [0] .empty .empty))) (.node 3303501062161 [46,77] (.node 3303501037579 [97] (.node 3303501037570 [0] (.node 3303500996634 [89,90] .empty .empty) .empty) (.node 3303501062152 [0] (.node 3303501037588 [7] .empty .empty) .empty)) (.node 3303501070353 [0] (.node 3303501070344 [18] (.node 3303501062170 [52] .empty .empty) .empty) (.node 3303501070362 [89,90] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk82 : LaneHints := (.node 3303568048150 [7] (.node 3303501144072 [18] (.node 3303501135880 [53] (.node 3303501111316 [0] (.node 3303501111307 [7] .empty .empty) .empty) (.node 3303501135898 [0] (.node 3303501135889 [91] .empty .empty) .empty)) (.node 3303568048132 [40] (.node 3303501144090 [0] (.node 3303501144081 [15] .empty .empty) .empty) (.node 3303568048141 [42] .empty .empty))) (.node 3303568105485 [26] (.node 3303568080918 [26] (.node 3303568080909 [24] (.node 3303568080900 [14] .empty .empty) .empty) (.node 3303568105476 [96,93] .empty .empty)) (.node 3303568121869 [40] (.node 3303568121860 [7] (.node 3303568105494 [14] .empty .empty) .empty) (.node 3303568121878 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk83 : LaneHints := .node 3303501111298 [35] residueSplitUniformBenchRoot15R024P05HintChunk81 residueSplitUniformBenchRoot15R024P05HintChunk82
private def residueSplitUniformBenchRoot15R024P05HintChunk84 : LaneHints := .node 3303299727380 [15] residueSplitUniformBenchRoot15R024P05HintChunk80 residueSplitUniformBenchRoot15R024P05HintChunk83
private def residueSplitUniformBenchRoot15R024P05HintChunk85 : LaneHints := (.node 3303568228374 [26] (.node 3303568195588 [42] (.node 3303568179204 [81,85] (.node 3303568154646 [7] (.node 3303568154637 [24] .empty .empty) .empty) (.node 3303568179222 [14] (.node 3303568179213 [26] .empty .empty) .empty)) (.node 3303568228356 [14] (.node 3303568195606 [40] (.node 3303568195597 [7] .empty .empty) .empty) (.node 3303568228365 [7] .empty .empty))) (.node 3303702347777 [15] (.node 3303702274049 [69] (.node 3303568252950 [14] (.node 3303568252941 [26] .empty .empty) .empty) (.node 3303702274067 [0] (.node 3303702274058 [15] .empty .empty) .empty)) (.node 3303702421505 [18] (.node 3303702347795 [0] (.node 3303702347786 [50] .empty .empty) .empty) (.node 3303702421514 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk86 : LaneHints := (.node 3304104935441 [80,82] (.node 3303903698964 [0] (.node 3303903625236 [39] (.node 3303903625227 [0] (.node 3303903625218 [18] .empty .empty) .empty) (.node 3303903698955 [15] (.node 3303903698946 [18] .empty .empty) .empty)) (.node 3303903772692 [39] (.node 3303903772683 [15] (.node 3303903772674 [0] .empty .empty) .empty) (.node 3304104935432 [0] .empty .empty))) (.node 3304104968194 [0] (.node 3304104943633 [7] (.node 3304104943624 [0] (.node 3304104935450 [18] .empty .empty) .empty) (.node 3304104943642 [52] .empty .empty)) (.node 3304105009160 [15] (.node 3304104968212 [51] (.node 3304104968203 [72] .empty .empty) .empty) (.node 3304105009169 [80,82] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk87 : LaneHints := .node 3303702421523 [0] residueSplitUniformBenchRoot15R024P05HintChunk85 residueSplitUniformBenchRoot15R024P05HintChunk86
private def residueSplitUniformBenchRoot15R024P05HintChunk88 : LaneHints := (.node 3304105091089 [72,77,91] (.node 3304105041940 [51] (.node 3304105017370 [7] (.node 3304105017361 [0] (.node 3304105017352 [53] .empty .empty) .empty) (.node 3304105041931 [0] (.node 3304105041922 [35] .empty .empty) .empty)) (.node 3304105082906 [18] (.node 3304105082897 [0] (.node 3304105082888 [15] .empty .empty) .empty) (.node 3304105091080 [7] .empty .empty))) (.node 4400059940931 [27] (.node 3304105115659 [46] (.node 3304105115650 [35] (.node 3304105091098 [0] .empty .empty) .empty) (.node 4400059940904 [21] (.node 3304105115668 [0] .empty .empty) .empty)) (.node 4400060383272 [21] (.node 4400060162115 [27] (.node 4400060162088 [21] .empty .empty) .empty) (.node 4400060383299 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk89 : LaneHints := (.node 4401200726087 [13] (.node 4400597139473 [16] (.node 4400596918289 [16] (.node 4400596697159 [13] (.node 4400596697132 [12] .empty .empty) .empty) (.node 4400596918343 [13] (.node 4400596918316 [12] .empty .empty) .empty)) (.node 4401200726033 [16] (.node 4400597139527 [13] (.node 4400597139500 [12] .empty .empty) .empty) (.node 4401200726060 [12] .empty .empty))) (.node 4401201168428 [12] (.node 4401200947271 [13] (.node 4401200947244 [12] (.node 4401200947217 [16] .empty .empty) .empty) (.node 4401201168401 [16] .empty .empty)) (.node 4401267752991 [55] (.node 4401267752964 [28] (.node 4401201168455 [13] .empty .empty) .empty) (.node 4401267753018 [83,84] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk90 : LaneHints := .node 4400596697105 [16] residueSplitUniformBenchRoot15R024P05HintChunk88 residueSplitUniformBenchRoot15R024P05HintChunk89
private def residueSplitUniformBenchRoot15R024P05HintChunk91 : LaneHints := .node 3304105009178 [0] residueSplitUniformBenchRoot15R024P05HintChunk87 residueSplitUniformBenchRoot15R024P05HintChunk90
private def residueSplitUniformBenchRoot15R024P05HintChunk92 : LaneHints := .node 3303568154628 [14] residueSplitUniformBenchRoot15R024P05HintChunk84 residueSplitUniformBenchRoot15R024P05HintChunk91
private def residueSplitUniformBenchRoot15R024P05HintChunk93 : LaneHints := .node 3302897156098 [0] residueSplitUniformBenchRoot15R024P05HintChunk77 residueSplitUniformBenchRoot15R024P05HintChunk92
private def residueSplitUniformBenchRoot15R024P05HintChunk94 : LaneHints := (.node 4401871994947 [27] (.node 4401871773709 [48] (.node 4401268195332 [28] (.node 4401267974202 [55] (.node 4401267974175 [54] .empty .empty) .empty) (.node 4401268195386 [54] (.node 4401268195359 [48] .empty .empty) .empty)) (.node 4401871994893 [48] (.node 4401871773763 [27] (.node 4401871773736 [41] .empty .empty) .empty) (.node 4401871994920 [41] .empty .empty))) (.node 4402408759367 [13] (.node 4401872216131 [27] (.node 4401872216104 [41] (.node 4401872216077 [48] .empty .empty) .empty) (.node 4402408759340 [12] (.node 4402408759313 [16] .empty .empty) .empty)) (.node 4402408980551 [13] (.node 4402408980524 [12] (.node 4402408980497 [16] .empty .empty) .empty) (.node 4402409201681 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk95 : LaneHints := (.node 4403079880708 [28] (.node 4403012911148 [12] (.node 4403012689964 [12] (.node 4403012689937 [16] (.node 4402409201735 [13] .empty .empty) .empty) (.node 4403012911121 [16] (.node 4403012689991 [13] .empty .empty) .empty)) (.node 4403013132332 [12] (.node 4403013132305 [16] (.node 4403012911175 [13] .empty .empty) .empty) (.node 4403013132359 [13] .empty .empty))) (.node 4403080323076 [28] (.node 4403080101892 [28] (.node 4403079880762 [48] (.node 4403079880735 [21] .empty .empty) .empty) (.node 4403080101946 [54] (.node 4403080101919 [21] .empty .empty) .empty)) (.node 4403683819533 [21] (.node 4403080323130 [55] (.node 4403080323103 [21] .empty .empty) .empty) (.node 4403683819560 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk96 : LaneHints := .node 4402409201708 [12] residueSplitUniformBenchRoot15R024P05HintChunk94 residueSplitUniformBenchRoot15R024P05HintChunk95
private def residueSplitUniformBenchRoot15R024P05HintChunk97 : LaneHints := (.node 4404220796972 [12] (.node 4403684261955 [27] (.node 4403684040771 [27] (.node 4403684040744 [41] (.node 4403684040717 [21] .empty .empty) .empty) (.node 4403684261928 [41] (.node 4403684261901 [21] .empty .empty) .empty)) (.node 4404220575815 [13] (.node 4404220575788 [12] (.node 4404220575761 [16] .empty .empty) .empty) (.node 4404220796945 [16] .empty .empty))) (.node 4404824604716 [12] (.node 4404221018156 [12] (.node 4404221018129 [16] (.node 4404220796999 [13] .empty .empty) .empty) (.node 4404824604689 [16] (.node 4404221018183 [13] .empty .empty) .empty)) (.node 4404824825900 [12] (.node 4404824825873 [16] (.node 4404824604743 [13] .empty .empty) .empty) (.node 4404824825927 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk98 : LaneHints := (.node 4404892074042 [21] (.node 4404891852804 [28] (.node 4404891631620 [28] (.node 4404825047111 [13] (.node 4404825047084 [12] .empty .empty) .empty) (.node 4404891631674 [21] (.node 4404891631647 [83,84] .empty .empty) .empty)) (.node 4404892073988 [28] (.node 4404891852858 [21] (.node 4404891852831 [55] .empty .empty) .empty) (.node 4404892074015 [54] .empty .empty))) (.node 4405496094760 [21] (.node 4405495873576 [21] (.node 4405495652419 [27] (.node 4405495652392 [21] .empty .empty) .empty) (.node 4405495873603 [27] .empty .empty)) (.node 4406032637996 [12] (.node 4406032637969 [16] (.node 4405496094787 [27] .empty .empty) .empty) (.node 4406032638023 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk99 : LaneHints := .node 4404825047057 [16] residueSplitUniformBenchRoot15R024P05HintChunk97 residueSplitUniformBenchRoot15R024P05HintChunk98
private def residueSplitUniformBenchRoot15R024P05HintChunk100 : LaneHints := .node 4403683819587 [27] residueSplitUniformBenchRoot15R024P05HintChunk96 residueSplitUniformBenchRoot15R024P05HintChunk99
private def residueSplitUniformBenchRoot15R024P05HintChunk101 : LaneHints := (.node 4406636789831 [13] (.node 4406636568593 [16] (.node 4406033080337 [16] (.node 4406032859207 [13] (.node 4406032859180 [12] .empty .empty) .empty) (.node 4406033080391 [13] (.node 4406033080364 [12] .empty .empty) .empty)) (.node 4406636789777 [16] (.node 4406636568647 [13] (.node 4406636568620 [12] .empty .empty) .empty) (.node 4406636789804 [12] .empty .empty))) (.node 4406703759418 [54] (.node 4406637011015 [13] (.node 4406637010988 [12] (.node 4406637010961 [16] .empty .empty) .empty) (.node 4406703759391 [48] (.node 4406703759364 [28] .empty .empty) .empty)) (.node 4406703980602 [55] (.node 4406703980575 [54] (.node 4406703980548 [28] .empty .empty) .empty) (.node 4406704201732 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk102 : LaneHints := (.node 4407844454417 [16] (.node 4407307919400 [41] (.node 4407307698216 [41] (.node 4407307698189 [48] (.node 4406704201786 [83,84] .empty .empty) .empty) (.node 4407307919373 [48] (.node 4407307698243 [27] .empty .empty) .empty)) (.node 4407308140584 [41] (.node 4407308140557 [48] (.node 4407307919427 [27] .empty .empty) .empty) (.node 4407308140611 [27] .empty .empty))) (.node 4407844675655 [13] (.node 4407844675601 [16] (.node 4407844454471 [13] (.node 4407844454444 [12] .empty .empty) .empty) (.node 4407844675628 [12] .empty .empty)) (.node 4407844896839 [13] (.node 4407844896812 [12] (.node 4407844896785 [16] .empty .empty) .empty) (.node 4408448483345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk103 : LaneHints := .node 4406704201759 [55] residueSplitUniformBenchRoot15R024P05HintChunk101 residueSplitUniformBenchRoot15R024P05HintChunk102
private def residueSplitUniformBenchRoot15R024P05HintChunk104 : LaneHints := (.node 4408515731460 [28] (.node 4408448925740 [12] (.node 4408448704556 [12] (.node 4408448704529 [16] (.node 4408448483399 [13] .empty .empty) .empty) (.node 4408448925713 [16] (.node 4408448704583 [13] .empty .empty) .empty)) (.node 4408515510303 [21] (.node 4408515510276 [28] (.node 4408448925767 [13] .empty .empty) .empty) (.node 4408515510330 [55] .empty .empty))) (.node 4409119531021 [21] (.node 4408515952644 [28] (.node 4408515731514 [54] (.node 4408515731487 [21] .empty .empty) .empty) (.node 4408515952698 [48] (.node 4408515952671 [21] .empty .empty) .empty)) (.node 4409119752205 [21] (.node 4409119531075 [27] (.node 4409119531048 [41] .empty .empty) .empty) (.node 4409119752232 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk105 : LaneHints := (.node 4409656959020 [12] (.node 4409656516679 [13] (.node 4409119973443 [27] (.node 4409119973416 [41] (.node 4409119973389 [21] .empty .empty) .empty) (.node 4409656516652 [12] (.node 4409656516625 [16] .empty .empty) .empty)) (.node 4409656737863 [13] (.node 4409656737836 [12] (.node 4409656737809 [16] .empty .empty) .empty) (.node 4409656958993 [16] .empty .empty))) (.node 4410260668433 [16] (.node 4410260447276 [12] (.node 4410260447249 [16] (.node 4409656959047 [13] .empty .empty) .empty) (.node 4410260447303 [13] .empty .empty)) (.node 4410260889617 [16] (.node 4410260668487 [13] (.node 4410260668460 [12] .empty .empty) .empty) (.node 4410260889644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk106 : LaneHints := .node 4409119752259 [27] residueSplitUniformBenchRoot15R024P05HintChunk104 residueSplitUniformBenchRoot15R024P05HintChunk105
private def residueSplitUniformBenchRoot15R024P05HintChunk107 : LaneHints := .node 4408448483372 [12] residueSplitUniformBenchRoot15R024P05HintChunk103 residueSplitUniformBenchRoot15R024P05HintChunk106
private def residueSplitUniformBenchRoot15R024P05HintChunk108 : LaneHints := .node 4406032859153 [16] residueSplitUniformBenchRoot15R024P05HintChunk100 residueSplitUniformBenchRoot15R024P05HintChunk107
private def residueSplitUniformBenchRoot15R024P05HintChunk109 : LaneHints := (.node 5499571568734 [5] (.node 4410327859258 [21] (.node 4410327638074 [21] (.node 4410327638047 [54] (.node 4410327638020 [28] .empty .empty) .empty) (.node 4410327859231 [55] (.node 4410327859204 [28] .empty .empty) .empty)) (.node 4410328080442 [21] (.node 4410328080415 [83,84] (.node 4410328080388 [28] .empty .empty) .empty) (.node 5499571568653 [20] .empty .empty))) (.node 5499572011102 [5] (.node 5499571789918 [5] (.node 5499571789837 [20] (.node 5499571568815 [4] .empty .empty) .empty) (.node 5499572011021 [20] (.node 5499571789999 [4] .empty .empty) .empty)) (.node 5499572232286 [5] (.node 5499572232205 [20] (.node 5499572011183 [4] .empty .empty) .empty) (.node 5499572232367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk110 : LaneHints := (.node 5499573117103 [4] (.node 5499572895757 [20] (.node 5499572674573 [63] (.node 5499572453551 [4] (.node 5499572453470 [5] .empty .empty) .empty) (.node 5499572674735 [4] (.node 5499572674654 [5] .empty .empty) .empty)) (.node 5499573116941 [61] (.node 5499572895919 [4] (.node 5499572895838 [5] .empty .empty) .empty) (.node 5499573117022 [5] .empty .empty))) (.node 5505007280222 [20] (.node 5499573338287 [4] (.node 5499573338206 [5] (.node 5499573338125 [60] .empty .empty) .empty) (.node 5505007280141 [4] .empty .empty)) (.node 5505007501406 [20] (.node 5505007501325 [4] (.node 5505007280303 [5] .empty .empty) .empty) (.node 5505007501487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk111 : LaneHints := .node 5499572453389 [62] residueSplitUniformBenchRoot15R024P05HintChunk109 residueSplitUniformBenchRoot15R024P05HintChunk110
private def residueSplitUniformBenchRoot15R024P05HintChunk112 : LaneHints := (.node 5505008386223 [5] (.node 5505008164877 [4] (.node 5505007943693 [4] (.node 5505007722671 [5] (.node 5505007722590 [20] .empty .empty) .empty) (.node 5505007943855 [5] (.node 5505007943774 [60] .empty .empty) .empty)) (.node 5505008386061 [4] (.node 5505008165039 [5] (.node 5505008164958 [61] .empty .empty) .empty) (.node 5505008386142 [20] .empty .empty))) (.node 5505008828591 [5] (.node 5505008607407 [5] (.node 5505008607326 [63] (.node 5505008607245 [4] .empty .empty) .empty) (.node 5505008828510 [62] (.node 5505008828429 [4] .empty .empty) .empty)) (.node 5505009049775 [5] (.node 5505009049694 [20] (.node 5505009049613 [4] .empty .empty) .empty) (.node 5510443204621 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk113 : LaneHints := (.node 5510444089357 [5] (.node 5510443647070 [4] (.node 5510443425886 [4] (.node 5510443425805 [5] (.node 5510443204783 [20] .empty .empty) .empty) (.node 5510443646989 [5] (.node 5510443425967 [61] .empty .empty) .empty)) (.node 5510443868254 [4] (.node 5510443868173 [5] (.node 5510443647151 [60] .empty .empty) .empty) (.node 5510443868335 [20] .empty .empty))) (.node 5510444310703 [20] (.node 5510444310541 [5] (.node 5510444089519 [20] (.node 5510444089438 [4] .empty .empty) .empty) (.node 5510444310622 [4] .empty .empty)) (.node 5510444531887 [20] (.node 5510444531806 [4] (.node 5510444531725 [5] .empty .empty) .empty) (.node 5510444752909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk114 : LaneHints := .node 5510443204702 [4] residueSplitUniformBenchRoot15R024P05HintChunk112 residueSplitUniformBenchRoot15R024P05HintChunk113
private def residueSplitUniformBenchRoot15R024P05HintChunk115 : LaneHints := .node 5505007722509 [4] residueSplitUniformBenchRoot15R024P05HintChunk111 residueSplitUniformBenchRoot15R024P05HintChunk114
private def residueSplitUniformBenchRoot15R024P05HintChunk116 : LaneHints := (.node 5515879358477 [20] (.node 5515878916190 [5] (.node 5510444974174 [4] (.node 5510444974093 [5] (.node 5510444753071 [62] .empty .empty) .empty) (.node 5515878916109 [60] (.node 5510444974255 [63] .empty .empty) .empty)) (.node 5515879137374 [5] (.node 5515879137293 [61] (.node 5515878916271 [4] .empty .empty) .empty) (.node 5515879137455 [4] .empty .empty))) (.node 5515879800845 [62] (.node 5515879579661 [63] (.node 5515879358639 [4] (.node 5515879358558 [5] .empty .empty) .empty) (.node 5515879579823 [4] (.node 5515879579742 [5] .empty .empty) .empty)) (.node 5515880022029 [20] (.node 5515879801007 [4] (.node 5515879800926 [5] .empty .empty) .empty) (.node 5515880022110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk117 : LaneHints := (.node 5521314840670 [20] (.node 5515880464559 [4] (.node 5515880243375 [4] (.node 5515880243294 [5] (.node 5515880243213 [20] .empty .empty) .empty) (.node 5515880464478 [5] (.node 5515880464397 [20] .empty .empty) .empty)) (.node 5515880685743 [4] (.node 5515880685662 [5] (.node 5515880685581 [20] .empty .empty) .empty) (.node 5521314840589 [4] .empty .empty))) (.node 5521315282957 [4] (.node 5521315061854 [62] (.node 5521315061773 [4] (.node 5521314840751 [5] .empty .empty) .empty) (.node 5521315061935 [5] .empty .empty)) (.node 5521315504141 [4] (.node 5521315283119 [5] (.node 5521315283038 [63] .empty .empty) .empty) (.node 5521315504222 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk118 : LaneHints := .node 5515880022191 [4] residueSplitUniformBenchRoot15R024P05HintChunk116 residueSplitUniformBenchRoot15R024P05HintChunk117
private def residueSplitUniformBenchRoot15R024P05HintChunk119 : LaneHints := (.node 5521316388958 [20] (.node 5521315946671 [5] (.node 5521315725487 [5] (.node 5521315725406 [61] (.node 5521315725325 [4] .empty .empty) .empty) (.node 5521315946590 [60] (.node 5521315946509 [4] .empty .empty) .empty)) (.node 5521316167855 [5] (.node 5521316167774 [20] (.node 5521316167693 [4] .empty .empty) .empty) (.node 5521316388877 [4] .empty .empty))) (.node 5526750552158 [4] (.node 5521316610142 [20] (.node 5521316610061 [4] (.node 5521316389039 [5] .empty .empty) .empty) (.node 5526750552077 [5] (.node 5521316610223 [5] .empty .empty) .empty)) (.node 5526750773342 [4] (.node 5526750773261 [5] (.node 5526750552239 [63] .empty .empty) .empty) (.node 5526750773423 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk120 : LaneHints := (.node 5526751658159 [20] (.node 5526751436813 [5] (.node 5526751215629 [5] (.node 5526750994607 [20] (.node 5526750994526 [4] .empty .empty) .empty) (.node 5526751215791 [20] (.node 5526751215710 [4] .empty .empty) .empty)) (.node 5526751657997 [5] (.node 5526751436975 [20] (.node 5526751436894 [4] .empty .empty) .empty) (.node 5526751658078 [4] .empty .empty))) (.node 5526752100446 [4] (.node 5526751879343 [60] (.node 5526751879262 [4] (.node 5526751879181 [5] .empty .empty) .empty) (.node 5526752100365 [5] .empty .empty)) (.node 5526752321630 [4] (.node 5526752321549 [5] (.node 5526752100527 [61] .empty .empty) .empty) (.node 5526752321711 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P05HintChunk121 : LaneHints := .node 5526750994445 [5] residueSplitUniformBenchRoot15R024P05HintChunk119 residueSplitUniformBenchRoot15R024P05HintChunk120
private def residueSplitUniformBenchRoot15R024P05HintChunk122 : LaneHints := .node 5521315504303 [5] residueSplitUniformBenchRoot15R024P05HintChunk118 residueSplitUniformBenchRoot15R024P05HintChunk121
private def residueSplitUniformBenchRoot15R024P05HintChunk123 : LaneHints := .node 5510444752990 [4] residueSplitUniformBenchRoot15R024P05HintChunk115 residueSplitUniformBenchRoot15R024P05HintChunk122
private def residueSplitUniformBenchRoot15R024P05HintChunk124 : LaneHints := .node 4410260889671 [13] residueSplitUniformBenchRoot15R024P05HintChunk108 residueSplitUniformBenchRoot15R024P05HintChunk123
private def residueSplitUniformBenchRoot15R024P05HintChunk125 : LaneHints := .node 4401267974148 [28] residueSplitUniformBenchRoot15R024P05HintChunk93 residueSplitUniformBenchRoot15R024P05HintChunk124
private def residueSplitUniformBenchRoot15R024P05HintChunk126 : LaneHints := .node 3301487779842 [39] residueSplitUniformBenchRoot15R024P05HintChunk62 residueSplitUniformBenchRoot15R024P05HintChunk125
def residueSplitUniformBenchRoot15R024P05Hints : LaneHints := residueSplitUniformBenchRoot15R024P05HintChunk126
theorem residueSplitUniformBenchRoot15R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P05Atoms residueSplitUniformBenchRoot15R024P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P05Atoms residueSplitUniformBenchRoot15R024P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R024P04Shot2,residueSplitUniformBenchRoot15R024P03Shot5,residueSplitUniformBenchRoot15R024P05Shot15,residueSplitUniformBenchRoot15R024P05Shot22,residueSplitUniformBenchRoot15R024P05Shot19,residueSplitUniformBenchRoot15R024P05Shot35,residueSplitUniformBenchRoot15R024P03Shot4,residueSplitUniformBenchRoot15R024P03Shot9,residueSplitUniformBenchRoot15R024P05Shot24,residueSplitUniformBenchRoot15R024P05Shot25,residueSplitUniformBenchRoot15R024P03Shot14,residueSplitUniformBenchRoot15R024P03Shot16,residueSplitUniformBenchRoot15R024P05Shot41,residueSplitUniformBenchRoot15R024P03Shot21,residueSplitUniformBenchRoot15R024P06Shot18,residueSplitUniformBenchRoot15R024P06Shot19,residueSplitUniformBenchRoot15R024P05Shot23,residueSplitUniformBenchRoot15R024P04Shot26,residueSplitUniformBenchRoot15R024P04Shot34,residueSplitUniformBenchRoot15R024P06Shot20,residueSplitUniformBenchRoot15R024P03Shot18,residueSplitUniformBenchRoot15R024P06Shot21,residueSplitUniformBenchRoot15R024P06Shot22,residueSplitUniformBenchRoot15R024P05Shot90,residueSplitUniformBenchRoot15R024P03Shot37,residueSplitUniformBenchRoot15R024P04Shot44,residueSplitUniformBenchRoot15R024P04Shot49,residueSplitUniformBenchRoot15R024P06Shot25,residueSplitUniformBenchRoot15R024P05Shot60,residueSplitUniformBenchRoot15R024P06Shot27,residueSplitUniformBenchRoot15R024P06Shot28,residueSplitUniformBenchRoot15R024P06Shot29,residueSplitUniformBenchRoot15R024P06Shot30,residueSplitUniformBenchRoot15R024P05Shot76,residueSplitUniformBenchRoot15R024P06Shot32,residueSplitUniformBenchRoot15R024P05Shot87,residueSplitUniformBenchRoot15R024P03Shot28]
def residueSplitUniformBenchRoot15R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),66,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,11141205⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot15R024P06Same : residueSplitUniformBenchRoot15R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R024P06HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901890 [16] (.node 1101524893698 [7] (.node 1101524893697 [15] (.node 1101524893696 [10,11,14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [15] (.node 1101524910080 [10,11,14] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018944 [15] (.node 1101592010753 [7] (.node 1101592010752 [33,24] (.node 1101592002562 [10,11,15] .empty .empty) .empty) (.node 1101592010754 [10,11,15] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [10,11,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk1 : LaneHints := (.node 1101726228480 [10,11,14] (.node 1101659127809 [10,11] (.node 1101659119618 [27,29,30] (.node 1101659119617 [7] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [10,11,14] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329154 [10,11,15] (.node 1101793329153 [7] (.node 1101793329152 [24] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot15R024P06HintChunk0 residueSplitUniformBenchRoot15R024P06HintChunk1
private def residueSplitUniformBenchRoot15R024P06HintChunk3 : LaneHints := (.node 1101860454400 [16] (.node 1101860438017 [10,11,35,36] (.node 1101793345537 [7] (.node 1101793345536 [33,24] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [10,11,15] .empty .empty) .empty)) (.node 1101860446209 [10,11] (.node 1101860446208 [7] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201170739207 [8] (.node 2201170739201 [0] (.node 1101860454402 [27,29,30] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201170739204 [9] .empty .empty)) (.node 2201170747400 [3] (.node 2201170747397 [19] (.node 2201170747394 [6,2] .empty .empty) .empty) (.node 2201170755585 [28,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk4 : LaneHints := (.node 2201170780167 [0] (.node 2201170771970 [6,3] (.node 2201170763780 [9] (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) .empty) (.node 2201170763783 [8] .empty .empty)) (.node 2201170780161 [13] (.node 2201170771976 [17,20] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty))) (.node 2201170796549 [3] (.node 2201170788359 [8] (.node 2201170788356 [9] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796546 [6,13] .empty .empty)) (.node 2201170804740 [3] (.node 2201170804737 [19] (.node 2201170796552 [2] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk5 : LaneHints := .node 2201170755588 [3] residueSplitUniformBenchRoot15R024P06HintChunk3 residueSplitUniformBenchRoot15R024P06HintChunk4
private def residueSplitUniformBenchRoot15R024P06HintChunk6 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot15R024P06HintChunk2 residueSplitUniformBenchRoot15R024P06HintChunk5
private def residueSplitUniformBenchRoot15R024P06HintChunk7 : LaneHints := (.node 2201372090375 [18] (.node 2201372082178 [6,2] (.node 2201372073985 [2] (.node 2201372065799 [18] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372073991 [0] (.node 2201372073988 [8] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082184 [3] (.node 2201372082181 [17,20] .empty .empty) .empty) (.node 2201372090372 [8] .empty .empty))) (.node 2201372106757 [3] (.node 2201372098567 [0] (.node 2201372098564 [8] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372106754 [6,26] .empty .empty)) (.node 2201372114948 [8] (.node 2201372114945 [0] (.node 2201372106760 [2] .empty .empty) .empty) (.node 2201372114951 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk8 : LaneHints := (.node 2201573400581 [3] (.node 2201372131336 [13] (.node 2201372131330 [6,3] (.node 2201372123143 [0] (.node 2201372123140 [8] .empty .empty) .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201573392391 [9] (.node 2201573392388 [19] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400578 [6,17] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408772 [2] (.node 2201573408769 [3] (.node 2201573400584 [2] .empty .empty) .empty) (.node 2201573408775 [0] .empty .empty)) (.node 2201573425154 [6,2] (.node 2201573416967 [9] (.node 2201573416964 [13] .empty .empty) .empty) (.node 2201573425157 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk9 : LaneHints := .node 2201372123137 [2] residueSplitUniformBenchRoot15R024P06HintChunk7 residueSplitUniformBenchRoot15R024P06HintChunk8
private def residueSplitUniformBenchRoot15R024P06HintChunk10 : LaneHints := (.node 2201573457921 [3] (.node 2201573441540 [25] (.node 2201573433351 [0] (.node 2201573433348 [2] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449733 [2] (.node 2201573449730 [6,3] (.node 2201573441543 [9] .empty .empty) .empty) (.node 2201573449736 [31,32] .empty .empty))) (.node 2201774718983 [8] (.node 2201774718977 [0] (.node 2201573457927 [0] (.node 2201573457924 [2] .empty .empty) .empty) (.node 2201774718980 [9] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [3] (.node 2201774727169 [19] .empty .empty) .empty) (.node 2201774735362 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk11 : LaneHints := (.node 2201774759944 [17,20] (.node 2201774751745 [13] (.node 2201774743556 [9] (.node 2201774743553 [0] (.node 2201774735368 [2] .empty .empty) .empty) (.node 2201774743559 [8] .empty .empty)) (.node 2201774759938 [6,3] (.node 2201774751751 [0] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759941 [2] .empty .empty))) (.node 2201774776324 [3] (.node 2201774768135 [8] (.node 2201774768132 [9] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776321 [28,34] .empty .empty)) (.node 2201774784517 [19] (.node 2201774784514 [6,2] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk12 : LaneHints := .node 2201774735365 [3] residueSplitUniformBenchRoot15R024P06HintChunk10 residueSplitUniformBenchRoot15R024P06HintChunk11
private def residueSplitUniformBenchRoot15R024P06HintChunk13 : LaneHints := .node 2201573425160 [3] residueSplitUniformBenchRoot15R024P06HintChunk9 residueSplitUniformBenchRoot15R024P06HintChunk12
private def residueSplitUniformBenchRoot15R024P06HintChunk14 : LaneHints := .node 2201372065793 [0] residueSplitUniformBenchRoot15R024P06HintChunk6 residueSplitUniformBenchRoot15R024P06HintChunk13
private def residueSplitUniformBenchRoot15R024P06HintChunk15 : LaneHints := (.node 2201976070151 [18] (.node 2201976061953 [2] (.node 2201976053762 [6,3] (.node 2201976045575 [18] (.node 2201976045572 [8] .empty .empty) .empty) (.node 2201976053768 [13] (.node 2201976053765 [2] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061959 [0] (.node 2201976061956 [8] .empty .empty) .empty) (.node 2201976070148 [8] .empty .empty))) (.node 2201976086532 [8] (.node 2201976078344 [2] (.node 2201976078341 [3] (.node 2201976078338 [6,26] .empty .empty) .empty) (.node 2201976086529 [2] .empty .empty)) (.node 2201976094724 [8] (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094727 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk16 : LaneHints := (.node 2202177380356 [2] (.node 2201976111111 [0] (.node 2201976111105 [2] (.node 2201976102920 [3] (.node 2201976102917 [17,20] .empty .empty) .empty) (.node 2201976111108 [8] .empty .empty)) (.node 2202177372167 [9] (.node 2202177372164 [19] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380353 [3] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388549 [2] (.node 2202177388546 [6,3] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177388552 [31,32] .empty .empty)) (.node 2202177404929 [3] (.node 2202177396743 [9] (.node 2202177396740 [25] .empty .empty) .empty) (.node 2202177404932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk17 : LaneHints := .node 2201976102914 [6,2] residueSplitUniformBenchRoot15R024P06HintChunk15 residueSplitUniformBenchRoot15R024P06HintChunk16
private def residueSplitUniformBenchRoot15R024P06HintChunk18 : LaneHints := (.node 2202177437698 [6,17] (.node 2202177421316 [13] (.node 2202177413128 [3] (.node 2202177413125 [13] (.node 2202177413122 [6,2] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [3] (.node 2202177421319 [9] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))) (.node 3300883734548 [5] (.node 3300883734530 [4] (.node 2202177437704 [2] (.node 2202177437701 [3] .empty .empty) .empty) (.node 3300883734539 [1] .empty .empty)) (.node 3300883808276 [5] (.node 3300883808267 [12] (.node 3300883808258 [1] .empty .empty) .empty) (.node 3300883881986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk19 : LaneHints := (.node 3301085224986 [4] (.node 3301085151240 [1] (.node 3301085077521 [5] (.node 3301085077512 [23] (.node 3300883882004 [1] .empty .empty) .empty) (.node 3301085077530 [1] .empty .empty)) (.node 3301085224968 [23] (.node 3301085151258 [4] (.node 3301085151249 [5] .empty .empty) .empty) (.node 3301085224977 [1] .empty .empty))) (.node 3301487779851 [1] (.node 3301487706132 [4] (.node 3301487706123 [5] (.node 3301487706114 [1] .empty .empty) .empty) (.node 3301487779842 [12] .empty .empty)) (.node 3301487853579 [5] (.node 3301487853570 [12] (.node 3301487779860 [4] .empty .empty) .empty) (.node 3301487853588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk20 : LaneHints := .node 3300883881995 [12] residueSplitUniformBenchRoot15R024P06HintChunk18 residueSplitUniformBenchRoot15R024P06HintChunk19
private def residueSplitUniformBenchRoot15R024P06HintChunk21 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot15R024P06HintChunk17 residueSplitUniformBenchRoot15R024P06HintChunk20
private def residueSplitUniformBenchRoot15R024P06HintChunk22 : LaneHints := (.node 3302091694100 [12] (.node 3301689163784 [1] (.node 3301689090056 [5] (.node 3301689016346 [1] (.node 3301689016337 [4] .empty .empty) .empty) (.node 3301689090074 [21] (.node 3301689090065 [1] .empty .empty) .empty)) (.node 3302091694082 [1] (.node 3301689163802 [21] (.node 3301689163793 [4] .empty .empty) .empty) (.node 3302091694091 [4] .empty .empty))) (.node 3302091841547 [1] (.node 3302091767828 [1] (.node 3302091767819 [4] (.node 3302091767810 [5] .empty .empty) .empty) (.node 3302091841538 [5] .empty .empty)) (.node 3302293037073 [1] (.node 3302293037064 [4] (.node 3302091841556 [12] .empty .empty) .empty) (.node 3302293037082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk23 : LaneHints := (.node 3302695739403 [12] (.node 3302293184538 [5] (.node 3302293184520 [1] (.node 3302293110810 [1] (.node 3302293110801 [22] .empty .empty) .empty) (.node 3302293184529 [22] .empty .empty)) (.node 3302695665684 [1] (.node 3302695665675 [12] (.node 3302695665666 [4] .empty .empty) .empty) (.node 3302695739394 [1] .empty .empty))) (.node 3302896975880 [23] (.node 3302695813131 [1] (.node 3302695813122 [4] (.node 3302695739412 [5] .empty .empty) .empty) (.node 3302695813140 [5] .empty .empty)) (.node 3302897049608 [1] (.node 3302896975898 [4] (.node 3302896975889 [1] .empty .empty) .empty) (.node 3302897049617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk24 : LaneHints := .node 3302293110792 [4] residueSplitUniformBenchRoot15R024P06HintChunk22 residueSplitUniformBenchRoot15R024P06HintChunk23
private def residueSplitUniformBenchRoot15R024P06HintChunk25 : LaneHints := (.node 3303299801090 [1] (.node 3303299653643 [5] (.node 3302897123354 [1] (.node 3302897123345 [5] (.node 3302897123336 [23] .empty .empty) .empty) (.node 3303299653634 [12] .empty .empty)) (.node 3303299727371 [1] (.node 3303299727362 [12] (.node 3303299653652 [1] .empty .empty) .empty) (.node 3303299727380 [4] .empty .empty))) (.node 3303500996634 [21] (.node 3303500996616 [1] (.node 3303299801108 [4] (.node 3303299801099 [5] .empty .empty) .empty) (.node 3303500996625 [4] .empty .empty)) (.node 3303501070362 [21] (.node 3303501070353 [1] (.node 3303501070344 [5] .empty .empty) .empty) (.node 3303501144072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk26 : LaneHints := (.node 3303903772692 [12] (.node 3303903698946 [5] (.node 3303903625227 [1] (.node 3303903625218 [5] (.node 3303501144090 [1] .empty .empty) .empty) (.node 3303903625236 [12] .empty .empty)) (.node 3303903772674 [1] (.node 3303903698964 [1] (.node 3303903698955 [4] .empty .empty) .empty) (.node 3303903772683 [4] .empty .empty))) (.node 3304105009169 [22] (.node 3304104935450 [5] (.node 3304104935441 [22] (.node 3304104935432 [1] .empty .empty) .empty) (.node 3304105009160 [4] .empty .empty)) (.node 3304105082897 [1] (.node 3304105082888 [4] (.node 3304105009178 [1] .empty .empty) .empty) (.node 3304105082906 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R024P06HintChunk27 : LaneHints := .node 3303501144081 [4] residueSplitUniformBenchRoot15R024P06HintChunk25 residueSplitUniformBenchRoot15R024P06HintChunk26
private def residueSplitUniformBenchRoot15R024P06HintChunk28 : LaneHints := .node 3302897049626 [4] residueSplitUniformBenchRoot15R024P06HintChunk24 residueSplitUniformBenchRoot15R024P06HintChunk27
private def residueSplitUniformBenchRoot15R024P06HintChunk29 : LaneHints := .node 3301689016328 [5] residueSplitUniformBenchRoot15R024P06HintChunk21 residueSplitUniformBenchRoot15R024P06HintChunk28
private def residueSplitUniformBenchRoot15R024P06HintChunk30 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot15R024P06HintChunk14 residueSplitUniformBenchRoot15R024P06HintChunk29
def residueSplitUniformBenchRoot15R024P06Hints : LaneHints := residueSplitUniformBenchRoot15R024P06HintChunk30
theorem residueSplitUniformBenchRoot15R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P06Atoms residueSplitUniformBenchRoot15R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P06Atoms residueSplitUniformBenchRoot15R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R024P04Shot2,residueSplitUniformBenchRoot15R024P03Shot9,residueSplitUniformBenchRoot15R024P07Shot2,residueSplitUniformBenchRoot15R024P05Shot24,residueSplitUniformBenchRoot15R024P05Shot25,residueSplitUniformBenchRoot15R024P06Shot19,residueSplitUniformBenchRoot15R024P03Shot14,residueSplitUniformBenchRoot15R024P03Shot16,residueSplitUniformBenchRoot15R024P04Shot34,residueSplitUniformBenchRoot15R024P06Shot18,residueSplitUniformBenchRoot15R024P05Shot23,residueSplitUniformBenchRoot15R024P03Shot21,residueSplitUniformBenchRoot15R024P06Shot20,residueSplitUniformBenchRoot15R024P04Shot44,residueSplitUniformBenchRoot15R024P05Shot87,residueSplitUniformBenchRoot15R024P03Shot28,residueSplitUniformBenchRoot15R024P03Shot37]
def residueSplitUniformBenchRoot15R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R024P07Same : residueSplitUniformBenchRoot15R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R024P07HintChunk0 : LaneHints := (.node 1101524910080 [6,7,9] (.node 1101524901888 [1] (.node 1101524893697 [5] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [6,7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P07HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [1] (.node 1101592018944 [5] (.node 1101592010754 [6,7,5] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [6,7,14,15] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P07HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot15R024P07HintChunk0 residueSplitUniformBenchRoot15R024P07HintChunk1
private def residueSplitUniformBenchRoot15R024P07HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [5] (.node 1101726220290 [1] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [6,7,9] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [6,7,5] (.node 1101793329152 [16] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P07HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [6,7,5] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [6,7,14,15] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [9] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P07HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot15R024P07HintChunk3 residueSplitUniformBenchRoot15R024P07HintChunk4
private def residueSplitUniformBenchRoot15R024P07HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot15R024P07HintChunk2 residueSplitUniformBenchRoot15R024P07HintChunk5
private def residueSplitUniformBenchRoot15R024P07HintChunk7 : LaneHints := (.node 2201170788356 [4] (.node 2201170763780 [4] (.node 2201170739207 [3] (.node 2201170739204 [4] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170788353 [0] (.node 2201170763783 [3] .empty .empty) .empty)) (.node 2201372065799 [8] (.node 2201372065793 [0] (.node 2201170788359 [3] .empty .empty) (.node 2201372065796 [3] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P07HintChunk8 : LaneHints := (.node 2201573416961 [0] (.node 2201573392385 [0] (.node 2201372114948 [3] (.node 2201372114945 [0] .empty .empty) (.node 2201372114951 [8] .empty .empty)) (.node 2201573392391 [4] (.node 2201573392388 [12] .empty .empty) .empty)) (.node 2201573441537 [0] (.node 2201573416967 [4] (.node 2201573416964 [11] .empty .empty) .empty) (.node 2201573441543 [4] (.node 2201573441540 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P07HintChunk9 : LaneHints := .node 2201372090375 [8] residueSplitUniformBenchRoot15R024P07HintChunk7 residueSplitUniformBenchRoot15R024P07HintChunk8
private def residueSplitUniformBenchRoot15R024P07HintChunk10 : LaneHints := (.node 2201774768132 [4] (.node 2201774743556 [4] (.node 2201774718983 [3] (.node 2201774718980 [4] .empty .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774768129 [0] (.node 2201774743559 [3] .empty .empty) .empty)) (.node 2201976045575 [8] (.node 2201976045569 [0] (.node 2201774768135 [3] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976070148 [3] (.node 2201976070145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P07HintChunk11 : LaneHints := (.node 2202177396737 [0] (.node 2202177372161 [0] (.node 2201976094724 [3] (.node 2201976094721 [0] .empty .empty) (.node 2201976094727 [8] .empty .empty)) (.node 2202177372167 [4] (.node 2202177372164 [12] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177396743 [4] (.node 2202177396740 [13] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421316 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R024P07HintChunk12 : LaneHints := .node 2201976070151 [8] residueSplitUniformBenchRoot15R024P07HintChunk10 residueSplitUniformBenchRoot15R024P07HintChunk11
private def residueSplitUniformBenchRoot15R024P07HintChunk13 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot15R024P07HintChunk9 residueSplitUniformBenchRoot15R024P07HintChunk12
private def residueSplitUniformBenchRoot15R024P07HintChunk14 : LaneHints := .node 2201170739201 [0] residueSplitUniformBenchRoot15R024P07HintChunk6 residueSplitUniformBenchRoot15R024P07HintChunk13
def residueSplitUniformBenchRoot15R024P07Hints : LaneHints := residueSplitUniformBenchRoot15R024P07HintChunk14
theorem residueSplitUniformBenchRoot15R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P07Atoms residueSplitUniformBenchRoot15R024P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R024P07Atoms residueSplitUniformBenchRoot15R024P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P01Boxes : List Rect := [⟨30720,31744,81920,82944⟩,⟨30976,31232,83456,83712⟩,⟨31232,31744,82944,83456⟩,⟨31232,31744,83456,83968⟩,⟨31744,32256,82432,82944⟩,⟨31744,32256,82944,83456⟩,⟨31744,32256,83456,83968⟩,⟨32256,32512,82944,83200⟩,⟨32256,32512,83200,83456⟩,⟨32256,32768,83456,83968⟩]
theorem residueSplitUniformBenchRoot15R024P01Packet : PacketClaim residueSplitUniformBenchRoot15R024P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R024P01Shots residueSplitUniformBenchRoot15R024P01Atoms residueSplitUniformBenchRoot15R024P01Same residueSplitUniformBenchRoot15R024P01Hints 1
    residueSplitUniformBenchRoot15R024P01Even residueSplitUniformBenchRoot15R024P01Odd residueSplitUniformBenchRoot15R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R024P01Packet
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P02Boxes : List Rect := [⟨30720,31232,82944,83456⟩]
theorem residueSplitUniformBenchRoot15R024P02Packet : PacketClaim residueSplitUniformBenchRoot15R024P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot15R024P02Shots residueSplitUniformBenchRoot15R024P02Atoms residueSplitUniformBenchRoot15R024P02Same residueSplitUniformBenchRoot15R024P02Hints 1
    residueSplitUniformBenchRoot15R024P02Even residueSplitUniformBenchRoot15R024P02Odd residueSplitUniformBenchRoot15R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R024P02Packet
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P03Boxes : List Rect := [⟨30720,30976,83456,83712⟩,⟨30720,30976,83712,83968⟩]
theorem residueSplitUniformBenchRoot15R024P03Packet : PacketClaim residueSplitUniformBenchRoot15R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R024P03Shots residueSplitUniformBenchRoot15R024P03Atoms residueSplitUniformBenchRoot15R024P03Same residueSplitUniformBenchRoot15R024P03Hints 3
    residueSplitUniformBenchRoot15R024P03Even residueSplitUniformBenchRoot15R024P03Odd residueSplitUniformBenchRoot15R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R024P03Packet
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P04Boxes : List Rect := [⟨30976,31232,83712,83968⟩]
theorem residueSplitUniformBenchRoot15R024P04Packet : PacketClaim residueSplitUniformBenchRoot15R024P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R024P04Shots residueSplitUniformBenchRoot15R024P04Atoms residueSplitUniformBenchRoot15R024P04Same residueSplitUniformBenchRoot15R024P04Hints 5
    residueSplitUniformBenchRoot15R024P04Even residueSplitUniformBenchRoot15R024P04Odd residueSplitUniformBenchRoot15R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R024P04Packet
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P05Boxes : List Rect := [⟨31744,32256,81920,82432⟩]
theorem residueSplitUniformBenchRoot15R024P05Packet : PacketClaim residueSplitUniformBenchRoot15R024P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R024P05Shots residueSplitUniformBenchRoot15R024P05Atoms residueSplitUniformBenchRoot15R024P05Same residueSplitUniformBenchRoot15R024P05Hints 5
    residueSplitUniformBenchRoot15R024P05Even residueSplitUniformBenchRoot15R024P05Odd residueSplitUniformBenchRoot15R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R024P05Packet
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P06Boxes : List Rect := [⟨32256,32768,81920,82432⟩,⟨32256,32768,82432,82944⟩]
theorem residueSplitUniformBenchRoot15R024P06Packet : PacketClaim residueSplitUniformBenchRoot15R024P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R024P06Shots residueSplitUniformBenchRoot15R024P06Atoms residueSplitUniformBenchRoot15R024P06Same residueSplitUniformBenchRoot15R024P06Hints 3
    residueSplitUniformBenchRoot15R024P06Even residueSplitUniformBenchRoot15R024P06Odd residueSplitUniformBenchRoot15R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R024P06Packet
end Tetrahedral.Stage3.Astra15R024
namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R024P07Boxes : List Rect := [⟨32512,32768,82944,83200⟩,⟨32512,32768,83200,83456⟩]
theorem residueSplitUniformBenchRoot15R024P07Packet : PacketClaim residueSplitUniformBenchRoot15R024P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R024P07Shots residueSplitUniformBenchRoot15R024P07Atoms residueSplitUniformBenchRoot15R024P07Same residueSplitUniformBenchRoot15R024P07Hints 2
    residueSplitUniformBenchRoot15R024P07Even residueSplitUniformBenchRoot15R024P07Odd residueSplitUniformBenchRoot15R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R024P07Packet
end Tetrahedral.Stage3.Astra15R024

namespace Tetrahedral.Stage3.Astra15R024
open Simplex Step2Finish
private theorem rootShard15R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,81920,82944⟩)
  | 1 => decide (r = ⟨30720,31232,82944,83456⟩)
  | 2 => decide (r = ⟨30720,30976,83456,83712⟩)
  | 3 => decide (r = ⟨30720,30976,83712,83968⟩)
  | 4 => decide (r = ⟨30976,31232,83456,83712⟩)
  | 5 => decide (r = ⟨30976,31232,83712,83968⟩)
  | 6 => decide (r = ⟨31232,31744,82944,83456⟩)
  | 7 => decide (r = ⟨31232,31744,83456,83968⟩)
  | 8 => decide (r = ⟨31744,32256,81920,82432⟩)
  | 9 => decide (r = ⟨31744,32256,82432,82944⟩)
  | 10 => decide (r = ⟨31744,32256,82944,83456⟩)
  | 11 => decide (r = ⟨31744,32256,83456,83968⟩)
  | 12 => decide (r = ⟨32256,32768,81920,82432⟩)
  | 13 => decide (r = ⟨32256,32768,82432,82944⟩)
  | 14 => decide (r = ⟨32256,32512,82944,83200⟩)
  | 15 => decide (r = ⟨32256,32512,83200,83456⟩)
  | 16 => decide (r = ⟨32256,32768,83456,83968⟩)
  | 17 => decide (r = ⟨32512,32768,82944,83200⟩)
  | 18 => decide (r = ⟨32512,32768,83200,83456⟩)
  | _ => false
private theorem rootShard15R024leaf (p : Nat) (box : Rect) (h : rootShard15R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,30976,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P03Packet (by decide +kernel)
  · have eq : box = ⟨30720,30976,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P03Packet (by decide +kernel)
  · have eq : box = ⟨30976,31232,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨30976,31232,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P06Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P06Packet (by decide +kernel)
  · have eq : box = ⟨32256,32512,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨32256,32512,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · have eq : box = ⟨32512,32768,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P07Packet (by decide +kernel)
  · have eq : box = ⟨32512,32768,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R024restrict _ _ residueSplitUniformBenchRoot15R024P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R024tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.split (.leaf 10) (.split (.leaf 14) (.leaf 17) (.leaf 15) (.leaf 18)) (.leaf 11) (.leaf 16)))
theorem rootShard15R024Sound (i j : Nat) (h : (gridSquare 30720 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R024leaf p box h) a b hin)
    rootShard15R024tree (by decide +kernel) h
#print axioms rootShard15R024Sound
end Tetrahedral.Stage3.Astra15R024

namespace Tetrahedral.Stage3.Astra15R024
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
def rootProdBlock8102415Boxes : List Rect := [⟨30720,31744,81920,82944⟩,⟨30976,31232,83456,83712⟩,⟨31232,31744,82944,83456⟩,⟨31232,31744,83456,83968⟩,⟨31744,32256,82432,82944⟩,⟨31744,32256,82944,83456⟩,⟨31744,32256,83456,83968⟩,⟨32256,32512,82944,83200⟩,⟨32256,32512,83200,83456⟩,⟨32256,32768,83456,83968⟩,⟨30720,31232,82944,83456⟩,⟨30720,30976,83456,83712⟩,⟨30720,30976,83712,83968⟩,⟨30976,31232,83712,83968⟩,⟨31744,32256,81920,82432⟩,⟨32256,32768,81920,82432⟩,⟨32256,32768,82432,82944⟩,⟨32512,32768,82944,83200⟩,⟨32512,32768,83200,83456⟩]
theorem rootProdBlock8102415Packet : PacketClaim rootProdBlock8102415Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102415Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R024P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102415Count : (coverageCells rootProdBlock8102415Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102415Packet
#print axioms rootProdBlock8102415Count
end Tetrahedral.Stage3.Astra15R024
