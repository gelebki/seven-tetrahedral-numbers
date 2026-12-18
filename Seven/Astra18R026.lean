import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R026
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

def residueSplitUniformBenchRoot18R026P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R026P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R026P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R026P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R026P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R026P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R026P01Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R026P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R026P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R026P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R026P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R026
namespace Tetrahedral.Stage3.Astra18R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R026P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R026P01Shot0,residueSplitUniformBenchRoot18R026P01Shot1,residueSplitUniformBenchRoot18R026P01Shot2,residueSplitUniformBenchRoot18R026P01Shot3,residueSplitUniformBenchRoot18R026P01Shot7,residueSplitUniformBenchRoot18R026P01Shot14,residueSplitUniformBenchRoot18R026P01Shot4,residueSplitUniformBenchRoot18R026P01Shot8,residueSplitUniformBenchRoot18R026P01Shot9,residueSplitUniformBenchRoot18R026P01Shot6,residueSplitUniformBenchRoot18R026P01Shot5,residueSplitUniformBenchRoot18R026P01Shot15,residueSplitUniformBenchRoot18R026P01Shot20,residueSplitUniformBenchRoot18R026P01Shot16,residueSplitUniformBenchRoot18R026P01Shot10,residueSplitUniformBenchRoot18R026P01Shot11,residueSplitUniformBenchRoot18R026P01Shot12,residueSplitUniformBenchRoot18R026P01Shot13,residueSplitUniformBenchRoot18R026P01Shot17,residueSplitUniformBenchRoot18R026P01Shot18,residueSplitUniformBenchRoot18R026P01Shot19,residueSplitUniformBenchRoot18R026P01Shot21,residueSplitUniformBenchRoot18R026P01Shot22,residueSplitUniformBenchRoot18R026P01Shot23]
def residueSplitUniformBenchRoot18R026P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,8320⟩]
theorem residueSplitUniformBenchRoot18R026P01Same : residueSplitUniformBenchRoot18R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R026P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [6] (.node 1101524893697 [3] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [3] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [3] (.node 1101592018945 [15,16] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [3] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [14,17] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [9] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot18R026P01HintChunk0 residueSplitUniformBenchRoot18R026P01HintChunk1
private def residueSplitUniformBenchRoot18R026P01HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [9] (.node 1101726220290 [6] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [10] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [15,16] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [14,17] (.node 1101793345538 [10] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103638528 [11] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot18R026P01HintChunk3 residueSplitUniformBenchRoot18R026P01HintChunk4
private def residueSplitUniformBenchRoot18R026P01HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot18R026P01HintChunk2 residueSplitUniformBenchRoot18R026P01HintChunk5
private def residueSplitUniformBenchRoot18R026P01HintChunk7 : LaneHints := (.node 2201103663110 [22,23] (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [11] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [18] .empty .empty)) (.node 2201103687686 [19] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk8 : LaneHints := (.node 2201304973315 [4] (.node 2201304965124 [0] (.node 2201103695879 [11] (.node 2201103695876 [21] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [5] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot18R026P01HintChunk7 residueSplitUniformBenchRoot18R026P01HintChunk8
private def residueSplitUniformBenchRoot18R026P01HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [5] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [5] .empty .empty) .empty)) (.node 2201506299905 [5] (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [5] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [5] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [4] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot18R026P01HintChunk10 residueSplitUniformBenchRoot18R026P01HintChunk11
private def residueSplitUniformBenchRoot18R026P01HintChunk13 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot18R026P01HintChunk9 residueSplitUniformBenchRoot18R026P01HintChunk12
private def residueSplitUniformBenchRoot18R026P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot18R026P01HintChunk6 residueSplitUniformBenchRoot18R026P01HintChunk13
private def residueSplitUniformBenchRoot18R026P01HintChunk15 : LaneHints := (.node 2201707642887 [18] (.node 2201707626502 [19] (.node 2201707626496 [1] (.node 2201707618311 [11] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [11] .empty .empty) (.node 2201707651078 [22,23] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk16 : LaneHints := (.node 2201908953092 [5] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [4] (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [5] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk17 : LaneHints := .node 2201707675648 [11] residueSplitUniformBenchRoot18R026P01HintChunk15 residueSplitUniformBenchRoot18R026P01HintChunk16
private def residueSplitUniformBenchRoot18R026P01HintChunk18 : LaneHints := (.node 2201909002247 [1] (.node 2201908994054 [0] (.node 2201908994048 [5] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [4] (.node 2202110296071 [5] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [5] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 3300615290886 [2] (.node 2202110328838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot18R026P01HintChunk18 residueSplitUniformBenchRoot18R026P01HintChunk19
private def residueSplitUniformBenchRoot18R026P01HintChunk21 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot18R026P01HintChunk17 residueSplitUniformBenchRoot18R026P01HintChunk20
private def residueSplitUniformBenchRoot18R026P01HintChunk22 : LaneHints := (.node 3300615438360 [12] (.node 3300615364632 [2] (.node 3300615364614 [8] (.node 3300615290904 [20] .empty .empty) (.node 3300615364623 [7] .empty .empty)) (.node 3300615438351 [2] (.node 3300615438342 [8] .empty .empty) .empty)) (.node 3301219352582 [8] (.node 3301219278863 [7] (.node 3301219278854 [2] .empty .empty) (.node 3301219278872 [13] .empty .empty)) (.node 3301219352600 [13] (.node 3301219352591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk23 : LaneHints := (.node 3301823324175 [7] (.node 3301823250447 [2] (.node 3301219426328 [2] (.node 3301219426319 [7] .empty .empty) (.node 3301823250438 [8] .empty .empty)) (.node 3301823324166 [2] (.node 3301823250456 [12] .empty .empty) .empty)) (.node 3301823397903 [7] (.node 3301823397894 [8] (.node 3301823324184 [12] .empty .empty) .empty) (.node 3302427238406 [8] (.node 3301823397912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk24 : LaneHints := .node 3301219426310 [8] residueSplitUniformBenchRoot18R026P01HintChunk22 residueSplitUniformBenchRoot18R026P01HintChunk23
private def residueSplitUniformBenchRoot18R026P01HintChunk25 : LaneHints := (.node 3302427385880 [20] (.node 3302427312152 [2] (.node 3302427312134 [8] (.node 3302427238424 [12] .empty .empty) (.node 3302427312143 [7] .empty .empty)) (.node 3302427385871 [7] (.node 3302427385862 [2] .empty .empty) .empty)) (.node 3303031210008 [2] (.node 3303031209999 [7] (.node 3303031209990 [8] .empty .empty) .empty) (.node 3303031283727 [2] (.node 3303031283718 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk26 : LaneHints := (.node 3303635271686 [2] (.node 3303635197958 [8] (.node 3303031357455 [7] (.node 3303031357446 [2] .empty .empty) (.node 3303031357464 [13] .empty .empty)) (.node 3303635197976 [2] (.node 3303635197967 [7] .empty .empty) .empty)) (.node 3303635345414 [8] (.node 3303635271704 [12] (.node 3303635271695 [7] .empty .empty) .empty) (.node 3303635345432 [12] (.node 3303635345423 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R026P01HintChunk27 : LaneHints := .node 3303031283736 [13] residueSplitUniformBenchRoot18R026P01HintChunk25 residueSplitUniformBenchRoot18R026P01HintChunk26
private def residueSplitUniformBenchRoot18R026P01HintChunk28 : LaneHints := .node 3302427238415 [2] residueSplitUniformBenchRoot18R026P01HintChunk24 residueSplitUniformBenchRoot18R026P01HintChunk27
private def residueSplitUniformBenchRoot18R026P01HintChunk29 : LaneHints := .node 3300615290895 [7] residueSplitUniformBenchRoot18R026P01HintChunk21 residueSplitUniformBenchRoot18R026P01HintChunk28
private def residueSplitUniformBenchRoot18R026P01HintChunk30 : LaneHints := .node 2201707618308 [21] residueSplitUniformBenchRoot18R026P01HintChunk14 residueSplitUniformBenchRoot18R026P01HintChunk29
def residueSplitUniformBenchRoot18R026P01Hints : LaneHints := residueSplitUniformBenchRoot18R026P01HintChunk30
theorem residueSplitUniformBenchRoot18R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R026P01Atoms residueSplitUniformBenchRoot18R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R026P01Atoms residueSplitUniformBenchRoot18R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R026
namespace Tetrahedral.Stage3.Astra18R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R026P01Boxes : List Rect := [⟨36864,38912,86016,88064⟩]
theorem residueSplitUniformBenchRoot18R026P01Packet : PacketClaim residueSplitUniformBenchRoot18R026P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R026P01Shots residueSplitUniformBenchRoot18R026P01Atoms residueSplitUniformBenchRoot18R026P01Same residueSplitUniformBenchRoot18R026P01Hints 3
    residueSplitUniformBenchRoot18R026P01Even residueSplitUniformBenchRoot18R026P01Odd residueSplitUniformBenchRoot18R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R026P01Packet
end Tetrahedral.Stage3.Astra18R026

namespace Tetrahedral.Stage3.Astra18R026
open Simplex Step2Finish
private theorem rootShard18R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,86016,88064⟩)
  | _ => false
private theorem rootShard18R026leaf (p : Nat) (box : Rect) (h : rootShard18R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R026restrict _ _ residueSplitUniformBenchRoot18R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R026tree : GridQuad := (.leaf 0)
theorem rootShard18R026Sound (i j : Nat) (h : (gridSquare 36864 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R026leaf p box h) a b hin)
    rootShard18R026tree (by decide +kernel) h
#print axioms rootShard18R026Sound
end Tetrahedral.Stage3.Astra18R026

namespace Tetrahedral.Stage3.Astra18R026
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
def rootProdBlock8102618Boxes : List Rect := [⟨36864,38912,86016,88064⟩]
theorem rootProdBlock8102618Packet : PacketClaim rootProdBlock8102618Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102618Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102618Count : (coverageCells rootProdBlock8102618Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102618Packet
#print axioms rootProdBlock8102618Count
end Tetrahedral.Stage3.Astra18R026
