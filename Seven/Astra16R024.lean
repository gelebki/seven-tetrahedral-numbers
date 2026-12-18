import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R024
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

def residueSplitUniformBenchRoot16R024P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨89,18,1,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨89,18,1,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R024P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90,18,1,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨90,18,1,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R024P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R024P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P01Shot29 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra16R024
namespace Tetrahedral.Stage3.Astra16R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R024P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R024P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R024P02Shot25 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra16R024
namespace Tetrahedral.Stage3.Astra16R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R024P01Shot0,residueSplitUniformBenchRoot16R024P01Shot2,residueSplitUniformBenchRoot16R024P01Shot3,residueSplitUniformBenchRoot16R024P01Shot4,residueSplitUniformBenchRoot16R024P01Shot1,residueSplitUniformBenchRoot16R024P01Shot5,residueSplitUniformBenchRoot16R024P01Shot7,residueSplitUniformBenchRoot16R024P01Shot8,residueSplitUniformBenchRoot16R024P01Shot9,residueSplitUniformBenchRoot16R024P01Shot10,residueSplitUniformBenchRoot16R024P01Shot11,residueSplitUniformBenchRoot16R024P01Shot12,residueSplitUniformBenchRoot16R024P01Shot13,residueSplitUniformBenchRoot16R024P01Shot19,residueSplitUniformBenchRoot16R024P01Shot21,residueSplitUniformBenchRoot16R024P01Shot6,residueSplitUniformBenchRoot16R024P01Shot14,residueSplitUniformBenchRoot16R024P01Shot18,residueSplitUniformBenchRoot16R024P01Shot22,residueSplitUniformBenchRoot16R024P01Shot24,residueSplitUniformBenchRoot16R024P01Shot15,residueSplitUniformBenchRoot16R024P01Shot16,residueSplitUniformBenchRoot16R024P01Shot17,residueSplitUniformBenchRoot16R024P01Shot20,residueSplitUniformBenchRoot16R024P01Shot23,residueSplitUniformBenchRoot16R024P01Shot25,residueSplitUniformBenchRoot16R024P01Shot26,residueSplitUniformBenchRoot16R024P01Shot27,residueSplitUniformBenchRoot16R024P01Shot28,residueSplitUniformBenchRoot16R024P01Shot29]
def residueSplitUniformBenchRoot16R024P01Atoms : List PlainAtom := [⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(84),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(39),15065,41,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R024P01Same : residueSplitUniformBenchRoot16R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R024P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [5] (.node 1101524893697 [3] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [24,29] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [3] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [20,21,26,27] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot16R024P01HintChunk0 residueSplitUniformBenchRoot16R024P01HintChunk1
private def residueSplitUniformBenchRoot16R024P01HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [15] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [11] (.node 1101793345536 [24,29] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [20,21,26,27] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [12] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot16R024P01HintChunk3 residueSplitUniformBenchRoot16R024P01HintChunk4
private def residueSplitUniformBenchRoot16R024P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot16R024P01HintChunk2 residueSplitUniformBenchRoot16R024P01HintChunk5
private def residueSplitUniformBenchRoot16R024P01HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763777 [1] (.node 2201170739204 [7] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [6] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [7] .empty .empty) .empty)) (.node 2201372065796 [6] (.node 2201170788359 [6] (.node 2201170788356 [7] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [1] (.node 2201372065799 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk8 : LaneHints := (.node 2201573392391 [7] (.node 2201372114951 [17] (.node 2201372114945 [1] (.node 2201372090375 [16] .empty .empty) (.node 2201372114948 [6] .empty .empty)) (.node 2201573392388 [16] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573416967 [7] (.node 2201573416964 [23] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441543 [7] (.node 2201573441537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk9 : LaneHints := .node 2201372090372 [6] residueSplitUniformBenchRoot16R024P01HintChunk7 residueSplitUniformBenchRoot16R024P01HintChunk8
private def residueSplitUniformBenchRoot16R024P01HintChunk10 : LaneHints := (.node 2201774768132 [7] (.node 2201774743556 [7] (.node 2201774718983 [6] (.node 2201774718980 [7] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [6] .empty .empty) .empty)) (.node 2201976045572 [6] (.node 2201976045569 [1] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201976070145 [1] (.node 2201976045575 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk11 : LaneHints := (.node 2202177372167 [7] (.node 2201976094727 [16] (.node 2201976094721 [1] (.node 2201976070151 [17] .empty .empty) (.node 2201976094724 [6] .empty .empty)) (.node 2202177372164 [16] (.node 2202177372161 [1] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [7] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177421319 [7] (.node 2202177421316 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk12 : LaneHints := .node 2201976070148 [6] residueSplitUniformBenchRoot16R024P01HintChunk10 residueSplitUniformBenchRoot16R024P01HintChunk11
private def residueSplitUniformBenchRoot16R024P01HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot16R024P01HintChunk9 residueSplitUniformBenchRoot16R024P01HintChunk12
private def residueSplitUniformBenchRoot16R024P01HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot16R024P01HintChunk6 residueSplitUniformBenchRoot16R024P01HintChunk13
private def residueSplitUniformBenchRoot16R024P01HintChunk15 : LaneHints := (.node 3301085216781 [14] (.node 3301085143053 [13] (.node 3301085069334 [13] (.node 3301085069325 [2] .empty .empty) (.node 3301085143044 [2] .empty .empty)) (.node 3301085216772 [8] (.node 3301085143062 [14] .empty .empty) .empty)) (.node 3301689024534 [8] (.node 3301689024516 [2] (.node 3301085216790 [2] .empty .empty) (.node 3301689024525 [28] .empty .empty)) (.node 3301689098253 [2] (.node 3301689098244 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk16 : LaneHints := (.node 3302293102605 [8] (.node 3302293028868 [2] (.node 3301689171981 [13] (.node 3301689171972 [18] .empty .empty) (.node 3301689171990 [2] .empty .empty)) (.node 3302293102596 [14] (.node 3302293028877 [8] .empty .empty) .empty)) (.node 3302293176333 [2] (.node 3302293176324 [18] (.node 3302293102614 [2] .empty .empty) .empty) (.node 3302896984068 [8] (.node 3302293176342 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk17 : LaneHints := .node 3301689098262 [8] residueSplitUniformBenchRoot16R024P01HintChunk15 residueSplitUniformBenchRoot16R024P01HintChunk16
private def residueSplitUniformBenchRoot16R024P01HintChunk18 : LaneHints := (.node 3302897131542 [13] (.node 3302897057814 [14] (.node 3302897057796 [2] (.node 3302896984086 [2] .empty .empty) (.node 3302897057805 [13] .empty .empty)) (.node 3302897131533 [2] (.node 3302897131524 [8] .empty .empty) .empty)) (.node 3303500988438 [2] (.node 3303500988429 [13] (.node 3303500988420 [18] .empty .empty) .empty) (.node 3303501062157 [2] (.node 3303501062148 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk19 : LaneHints := (.node 3304105017348 [14] (.node 3304104943620 [18] (.node 3303501135885 [28] (.node 3303501135876 [2] .empty .empty) (.node 3303501135894 [8] .empty .empty)) (.node 3304104943638 [14] (.node 3304104943629 [2] .empty .empty) .empty)) (.node 3304105091076 [2] (.node 3304105017366 [2] (.node 3304105017357 [8] .empty .empty) .empty) (.node 4401804656662 [25] (.node 3304105091085 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk20 : LaneHints := .node 3303501062166 [8] residueSplitUniformBenchRoot16R024P01HintChunk18 residueSplitUniformBenchRoot16R024P01HintChunk19
private def residueSplitUniformBenchRoot16R024P01HintChunk21 : LaneHints := .node 3302896984077 [14] residueSplitUniformBenchRoot16R024P01HintChunk17 residueSplitUniformBenchRoot16R024P01HintChunk20
private def residueSplitUniformBenchRoot16R024P01HintChunk22 : LaneHints := (.node 4401805099084 [9] (.node 4401804877900 [9] (.node 4401804877846 [22] (.node 4401804656716 [0] .empty .empty) (.node 4401804877873 [0] .empty .empty)) (.node 4401805099057 [4] (.node 4401805099030 [0] .empty .empty) .empty)) (.node 4403616940054 [10] (.node 4403616718897 [0] (.node 4403616718870 [10] .empty .empty) (.node 4403616718924 [19] .empty .empty)) (.node 4403616940108 [0] (.node 4403616940081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk23 : LaneHints := (.node 4405428756529 [4] (.node 4405428535345 [0] (.node 4403617161292 [19] (.node 4403617161265 [4] .empty .empty) (.node 4405428535318 [9] .empty .empty)) (.node 4405428756502 [0] (.node 4405428535372 [10] .empty .empty) .empty)) (.node 4405428977713 [4] (.node 4405428977686 [9] (.node 4405428756556 [10] .empty .empty) .empty) (.node 4407240597526 [0] (.node 4405428977740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk24 : LaneHints := .node 4403617161238 [0] residueSplitUniformBenchRoot16R024P01HintChunk22 residueSplitUniformBenchRoot16R024P01HintChunk23
private def residueSplitUniformBenchRoot16R024P01HintChunk25 : LaneHints := (.node 4407241039948 [0] (.node 4407240818764 [9] (.node 4407240818710 [22] (.node 4407240597580 [9] .empty .empty) (.node 4407240818737 [0] .empty .empty)) (.node 4407241039921 [4] (.node 4407241039894 [25] .empty .empty) .empty)) (.node 4409052414028 [19] (.node 4409052414001 [4] (.node 4409052413974 [0] .empty .empty) .empty) (.node 4409052635185 [4] (.node 4409052635158 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk26 : LaneHints := (.node 4410864697366 [0] (.node 4410864476182 [9] (.node 4409052856369 [0] (.node 4409052856342 [10] .empty .empty) (.node 4409052856396 [19] .empty .empty)) (.node 4410864476236 [0] (.node 4410864476209 [4] .empty .empty) .empty)) (.node 4410864918550 [9] (.node 4410864697420 [10] (.node 4410864697393 [4] .empty .empty) .empty) (.node 4410864918604 [10] (.node 4410864918577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P01HintChunk27 : LaneHints := .node 4409052635212 [0] residueSplitUniformBenchRoot16R024P01HintChunk25 residueSplitUniformBenchRoot16R024P01HintChunk26
private def residueSplitUniformBenchRoot16R024P01HintChunk28 : LaneHints := .node 4407240597553 [4] residueSplitUniformBenchRoot16R024P01HintChunk24 residueSplitUniformBenchRoot16R024P01HintChunk27
private def residueSplitUniformBenchRoot16R024P01HintChunk29 : LaneHints := .node 4401804656689 [4] residueSplitUniformBenchRoot16R024P01HintChunk21 residueSplitUniformBenchRoot16R024P01HintChunk28
private def residueSplitUniformBenchRoot16R024P01HintChunk30 : LaneHints := .node 3301085069316 [8] residueSplitUniformBenchRoot16R024P01HintChunk14 residueSplitUniformBenchRoot16R024P01HintChunk29
def residueSplitUniformBenchRoot16R024P01Hints : LaneHints := residueSplitUniformBenchRoot16R024P01HintChunk30
theorem residueSplitUniformBenchRoot16R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R024P01Atoms residueSplitUniformBenchRoot16R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R024P01Atoms residueSplitUniformBenchRoot16R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R024
namespace Tetrahedral.Stage3.Astra16R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R024P01Shot3,residueSplitUniformBenchRoot16R024P01Shot2,residueSplitUniformBenchRoot16R024P01Shot4,residueSplitUniformBenchRoot16R024P01Shot5,residueSplitUniformBenchRoot16R024P01Shot14,residueSplitUniformBenchRoot16R024P02Shot7,residueSplitUniformBenchRoot16R024P02Shot8,residueSplitUniformBenchRoot16R024P01Shot18,residueSplitUniformBenchRoot16R024P01Shot19,residueSplitUniformBenchRoot16R024P01Shot21,residueSplitUniformBenchRoot16R024P02Shot18,residueSplitUniformBenchRoot16R024P02Shot19,residueSplitUniformBenchRoot16R024P01Shot13,residueSplitUniformBenchRoot16R024P01Shot12,residueSplitUniformBenchRoot16R024P01Shot20,residueSplitUniformBenchRoot16R024P01Shot23,residueSplitUniformBenchRoot16R024P01Shot29,residueSplitUniformBenchRoot16R024P01Shot15,residueSplitUniformBenchRoot16R024P02Shot10,residueSplitUniformBenchRoot16R024P01Shot16,residueSplitUniformBenchRoot16R024P02Shot12,residueSplitUniformBenchRoot16R024P02Shot17,residueSplitUniformBenchRoot16R024P01Shot26,residueSplitUniformBenchRoot16R024P01Shot27,residueSplitUniformBenchRoot16R024P02Shot25]
def residueSplitUniformBenchRoot16R024P02Atoms : List PlainAtom := [⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot16R024P02Same : residueSplitUniformBenchRoot16R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R024P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [3] (.node 1101524893697 [2] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [15,16] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [2] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [18,20,15,16] .empty .empty)) (.node 1101659111425 [17,19,22,23] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [3] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot16R024P02HintChunk0 residueSplitUniformBenchRoot16R024P02HintChunk1
private def residueSplitUniformBenchRoot16R024P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [12] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [13] (.node 1101793345536 [15,16] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [17,19,22,23] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446209 [12] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk5 : LaneHints := .node 1101793337345 [18,20,15,16] residueSplitUniformBenchRoot16R024P02HintChunk3 residueSplitUniformBenchRoot16R024P02HintChunk4
private def residueSplitUniformBenchRoot16R024P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot16R024P02HintChunk2 residueSplitUniformBenchRoot16R024P02HintChunk5
private def residueSplitUniformBenchRoot16R024P02HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763777 [1] (.node 2201170739204 [4] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170763783 [7] (.node 2201170763780 [21] .empty .empty) .empty)) (.node 2201372065796 [4] (.node 2201170788359 [4] (.node 2201170788356 [24] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [1] (.node 2201372065799 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk8 : LaneHints := (.node 2201573416961 [1] (.node 2201573392385 [1] (.node 2201372114945 [1] (.node 2201372090375 [4] .empty .empty) (.node 2201372114951 [7] .empty .empty)) (.node 2201573392391 [7] (.node 2201573392388 [4] .empty .empty) .empty)) (.node 2201573441537 [1] (.node 2201573416967 [7] (.node 2201573416964 [14] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201573441543 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk9 : LaneHints := .node 2201372090372 [14] residueSplitUniformBenchRoot16R024P02HintChunk7 residueSplitUniformBenchRoot16R024P02HintChunk8
private def residueSplitUniformBenchRoot16R024P02HintChunk10 : LaneHints := (.node 2201774768135 [7] (.node 2201774743559 [4] (.node 2201774743553 [1] (.node 2201774718983 [7] .empty .empty) (.node 2201774743556 [24] .empty .empty)) (.node 2201774768132 [21] (.node 2201774768129 [1] .empty .empty) .empty)) (.node 2201976045575 [7] (.node 2201976045572 [4] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976070151 [7] (.node 2201976070145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk11 : LaneHints := (.node 2202177396743 [4] (.node 2202177372164 [4] (.node 2201976094727 [4] (.node 2201976094724 [14] .empty .empty) (.node 2202177372161 [1] .empty .empty)) (.node 2202177396737 [1] (.node 2202177372167 [7] .empty .empty) .empty)) (.node 2202177421319 [7] (.node 2202177421316 [14] (.node 2202177421313 [1] .empty .empty) .empty) (.node 3300883742733 [0] (.node 3300883742724 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk12 : LaneHints := .node 2201976094721 [1] residueSplitUniformBenchRoot16R024P02HintChunk10 residueSplitUniformBenchRoot16R024P02HintChunk11
private def residueSplitUniformBenchRoot16R024P02HintChunk13 : LaneHints := .node 2201774718980 [4] residueSplitUniformBenchRoot16R024P02HintChunk9 residueSplitUniformBenchRoot16R024P02HintChunk12
private def residueSplitUniformBenchRoot16R024P02HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot16R024P02HintChunk6 residueSplitUniformBenchRoot16R024P02HintChunk13
private def residueSplitUniformBenchRoot16R024P02HintChunk15 : LaneHints := (.node 3301085069316 [9] (.node 3300883890180 [0] (.node 3300883816461 [11] (.node 3300883816452 [5] .empty .empty) (.node 3300883816470 [0] .empty .empty)) (.node 3300883890198 [11] (.node 3300883890189 [5] .empty .empty) .empty)) (.node 3301085143053 [8] (.node 3301085069334 [8] (.node 3301085069325 [0] .empty .empty) (.node 3301085143044 [0] .empty .empty)) (.node 3301085216772 [8] (.node 3301085143062 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk16 : LaneHints := (.node 3301487771670 [6] (.node 3301487697942 [10] (.node 3301487697924 [6] (.node 3301085216790 [0] .empty .empty) (.node 3301487697933 [0] .empty .empty)) (.node 3301487771661 [10] (.node 3301487771652 [0] .empty .empty) .empty)) (.node 3301487845398 [0] (.node 3301487845389 [6] (.node 3301487845380 [10] .empty .empty) .empty) (.node 3301689024525 [10] (.node 3301689024516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk17 : LaneHints := .node 3301085216781 [9] residueSplitUniformBenchRoot16R024P02HintChunk15 residueSplitUniformBenchRoot16R024P02HintChunk16
private def residueSplitUniformBenchRoot16R024P02HintChunk18 : LaneHints := (.node 3302091702276 [0] (.node 3301689171972 [10] (.node 3301689098253 [0] (.node 3301689098244 [8] .empty .empty) (.node 3301689098262 [10] .empty .empty)) (.node 3301689171990 [0] (.node 3301689171981 [8] .empty .empty) .empty)) (.node 3302091776004 [5] (.node 3302091702294 [5] (.node 3302091702285 [6] .empty .empty) .empty) (.node 3302091776022 [6] (.node 3302091776013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk19 : LaneHints := (.node 3302293102605 [11] (.node 3302293028877 [9] (.node 3302091849750 [0] (.node 3302091849741 [5] .empty .empty) (.node 3302293028868 [0] .empty .empty)) (.node 3302293102596 [9] (.node 3302293028886 [11] .empty .empty) .empty)) (.node 3302293176333 [0] (.node 3302293176324 [11] (.node 3302293102614 [0] .empty .empty) .empty) (.node 3302695657476 [0] (.node 3302293176342 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk20 : LaneHints := .node 3302091849732 [6] residueSplitUniformBenchRoot16R024P02HintChunk18 residueSplitUniformBenchRoot16R024P02HintChunk19
private def residueSplitUniformBenchRoot16R024P02HintChunk21 : LaneHints := .node 3301689024534 [8] residueSplitUniformBenchRoot16R024P02HintChunk17 residueSplitUniformBenchRoot16R024P02HintChunk20
private def residueSplitUniformBenchRoot16R024P02HintChunk22 : LaneHints := (.node 3302695804950 [5] (.node 3302695731222 [0] (.node 3302695731204 [5] (.node 3302695657494 [11] .empty .empty) (.node 3302695731213 [11] .empty .empty)) (.node 3302695804941 [0] (.node 3302695804932 [11] .empty .empty) .empty)) (.node 3302897057796 [0] (.node 3302896984077 [9] (.node 3302896984068 [8] .empty .empty) (.node 3302896984086 [0] .empty .empty)) (.node 3302897057814 [9] (.node 3302897057805 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk23 : LaneHints := (.node 3303299735565 [10] (.node 3303299661837 [6] (.node 3302897131542 [8] (.node 3302897131533 [0] .empty .empty) (.node 3303299661828 [10] .empty .empty)) (.node 3303299735556 [0] (.node 3303299661846 [0] .empty .empty) .empty)) (.node 3303299809293 [0] (.node 3303299809284 [6] (.node 3303299735574 [6] .empty .empty) .empty) (.node 3303500988420 [10] (.node 3303299809302 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk24 : LaneHints := .node 3302897131524 [9] residueSplitUniformBenchRoot16R024P02HintChunk22 residueSplitUniformBenchRoot16R024P02HintChunk23
private def residueSplitUniformBenchRoot16R024P02HintChunk25 : LaneHints := (.node 3303501135894 [8] (.node 3303501062166 [10] (.node 3303501062148 [8] (.node 3303500988438 [0] .empty .empty) (.node 3303501062157 [0] .empty .empty)) (.node 3303501135885 [10] (.node 3303501135876 [0] .empty .empty) .empty)) (.node 3303903617046 [0] (.node 3303903617037 [5] (.node 3303903617028 [6] .empty .empty) .empty) (.node 3303903690765 [0] (.node 3303903690756 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk26 : LaneHints := (.node 3304105017348 [9] (.node 3304104943620 [11] (.node 3303903764493 [6] (.node 3303903764484 [0] .empty .empty) (.node 3303903764502 [5] .empty .empty)) (.node 3304104943638 [9] (.node 3304104943629 [0] .empty .empty) .empty)) (.node 3304105091076 [0] (.node 3304105017366 [0] (.node 3304105017357 [11] .empty .empty) .empty) (.node 3304105091094 [11] (.node 3304105091085 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R024P02HintChunk27 : LaneHints := .node 3303903690774 [6] residueSplitUniformBenchRoot16R024P02HintChunk25 residueSplitUniformBenchRoot16R024P02HintChunk26
private def residueSplitUniformBenchRoot16R024P02HintChunk28 : LaneHints := .node 3303500988429 [8] residueSplitUniformBenchRoot16R024P02HintChunk24 residueSplitUniformBenchRoot16R024P02HintChunk27
private def residueSplitUniformBenchRoot16R024P02HintChunk29 : LaneHints := .node 3302695657485 [5] residueSplitUniformBenchRoot16R024P02HintChunk21 residueSplitUniformBenchRoot16R024P02HintChunk28
private def residueSplitUniformBenchRoot16R024P02HintChunk30 : LaneHints := .node 3300883742742 [5] residueSplitUniformBenchRoot16R024P02HintChunk14 residueSplitUniformBenchRoot16R024P02HintChunk29
def residueSplitUniformBenchRoot16R024P02Hints : LaneHints := residueSplitUniformBenchRoot16R024P02HintChunk30
theorem residueSplitUniformBenchRoot16R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R024P02Atoms residueSplitUniformBenchRoot16R024P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R024P02Atoms residueSplitUniformBenchRoot16R024P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R024
namespace Tetrahedral.Stage3.Astra16R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R024P01Boxes : List Rect := [⟨32768,33792,81920,82944⟩,⟨32768,33792,82944,83968⟩,⟨33792,34816,82944,83968⟩]
theorem residueSplitUniformBenchRoot16R024P01Packet : PacketClaim residueSplitUniformBenchRoot16R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R024P01Shots residueSplitUniformBenchRoot16R024P01Atoms residueSplitUniformBenchRoot16R024P01Same residueSplitUniformBenchRoot16R024P01Hints 4
    residueSplitUniformBenchRoot16R024P01Even residueSplitUniformBenchRoot16R024P01Odd residueSplitUniformBenchRoot16R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R024P01Packet
end Tetrahedral.Stage3.Astra16R024
namespace Tetrahedral.Stage3.Astra16R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R024P02Boxes : List Rect := [⟨33792,34816,81920,82944⟩]
theorem residueSplitUniformBenchRoot16R024P02Packet : PacketClaim residueSplitUniformBenchRoot16R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R024P02Shots residueSplitUniformBenchRoot16R024P02Atoms residueSplitUniformBenchRoot16R024P02Same residueSplitUniformBenchRoot16R024P02Hints 3
    residueSplitUniformBenchRoot16R024P02Even residueSplitUniformBenchRoot16R024P02Odd residueSplitUniformBenchRoot16R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R024P02Packet
end Tetrahedral.Stage3.Astra16R024

namespace Tetrahedral.Stage3.Astra16R024
open Simplex Step2Finish
private theorem rootShard16R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,81920,82944⟩)
  | 1 => decide (r = ⟨32768,33792,82944,83968⟩)
  | 2 => decide (r = ⟨33792,34816,81920,82944⟩)
  | 3 => decide (r = ⟨33792,34816,82944,83968⟩)
  | _ => false
private theorem rootShard16R024leaf (p : Nat) (box : Rect) (h : rootShard16R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R024restrict _ _ residueSplitUniformBenchRoot16R024P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R024restrict _ _ residueSplitUniformBenchRoot16R024P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R024restrict _ _ residueSplitUniformBenchRoot16R024P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R024restrict _ _ residueSplitUniformBenchRoot16R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R024tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R024Sound (i j : Nat) (h : (gridSquare 32768 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R024leaf p box h) a b hin)
    rootShard16R024tree (by decide +kernel) h
#print axioms rootShard16R024Sound
end Tetrahedral.Stage3.Astra16R024

namespace Tetrahedral.Stage3.Astra16R024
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
def rootProdBlock8102416Boxes : List Rect := [⟨32768,33792,81920,82944⟩,⟨32768,33792,82944,83968⟩,⟨33792,34816,82944,83968⟩,⟨33792,34816,81920,82944⟩]
theorem rootProdBlock8102416Packet : PacketClaim rootProdBlock8102416Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102416Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R024P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102416Count : (coverageCells rootProdBlock8102416Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102416Packet
#print axioms rootProdBlock8102416Count
end Tetrahedral.Stage3.Astra16R024
