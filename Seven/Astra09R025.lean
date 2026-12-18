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
namespace Tetrahedral.Stage3.Astra09R025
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

def residueSplitUniformBenchRoot09R025P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R025P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R025P01Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R025P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R025P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R025P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R025P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18504
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R025P05Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P05Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P06Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot3 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R025P06Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R025P06Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R025P01Shot1,residueSplitUniformBenchRoot09R025P01Shot3,residueSplitUniformBenchRoot09R025P01Shot4,residueSplitUniformBenchRoot09R025P01Shot0,residueSplitUniformBenchRoot09R025P01Shot2,residueSplitUniformBenchRoot09R025P01Shot6,residueSplitUniformBenchRoot09R025P01Shot14,residueSplitUniformBenchRoot09R025P01Shot10,residueSplitUniformBenchRoot09R025P01Shot7,residueSplitUniformBenchRoot09R025P01Shot8,residueSplitUniformBenchRoot09R025P01Shot9,residueSplitUniformBenchRoot09R025P01Shot13,residueSplitUniformBenchRoot09R025P01Shot5,residueSplitUniformBenchRoot09R025P01Shot15,residueSplitUniformBenchRoot09R025P01Shot18,residueSplitUniformBenchRoot09R025P01Shot20,residueSplitUniformBenchRoot09R025P01Shot21,residueSplitUniformBenchRoot09R025P01Shot22,residueSplitUniformBenchRoot09R025P01Shot32,residueSplitUniformBenchRoot09R025P01Shot11,residueSplitUniformBenchRoot09R025P01Shot16,residueSplitUniformBenchRoot09R025P01Shot17,residueSplitUniformBenchRoot09R025P01Shot19,residueSplitUniformBenchRoot09R025P01Shot24,residueSplitUniformBenchRoot09R025P01Shot31,residueSplitUniformBenchRoot09R025P01Shot12,residueSplitUniformBenchRoot09R025P01Shot23,residueSplitUniformBenchRoot09R025P01Shot25,residueSplitUniformBenchRoot09R025P01Shot26,residueSplitUniformBenchRoot09R025P01Shot27,residueSplitUniformBenchRoot09R025P01Shot28,residueSplitUniformBenchRoot09R025P01Shot29,residueSplitUniformBenchRoot09R025P01Shot30,residueSplitUniformBenchRoot09R025P01Shot33,residueSplitUniformBenchRoot09R025P01Shot34]
def residueSplitUniformBenchRoot09R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,3855⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot09R025P01Same : residueSplitUniformBenchRoot09R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R025P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [9] (.node 1101524893698 [5] (.node 1101524893697 [17] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [25,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [19,21,26,32] .empty .empty)) (.node 1101592010754 [19,21] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [5] (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [17] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot09R025P01HintChunk0 residueSplitUniformBenchRoot09R025P01HintChunk1
private def residueSplitUniformBenchRoot09R025P01HintChunk3 : LaneHints := (.node 1101793345538 [19,21] (.node 1101793337345 [10] (.node 1101793329153 [5] (.node 1101793329152 [10] (.node 1101726236674 [25,17] .empty .empty) .empty) (.node 1101793329154 [19,21,26,32] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438017 [10] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk4 : LaneHints := (.node 2201103663106 [16] (.node 2201103638536 [0] (.node 2201103638530 [18] (.node 1101860454402 [10] .empty .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103646723 [33,34] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103671302 [0] (.node 2201103663112 [8] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103687685 [18] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot09R025P01HintChunk3 residueSplitUniformBenchRoot09R025P01HintChunk4
private def residueSplitUniformBenchRoot09R025P01HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot09R025P01HintChunk2 residueSplitUniformBenchRoot09R025P01HintChunk5
private def residueSplitUniformBenchRoot09R025P01HintChunk7 : LaneHints := (.node 2201304989696 [3] (.node 2201304965126 [11] (.node 2201304965120 [3] (.node 2201103695878 [0] (.node 2201103695875 [23,28] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [23,27] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [18] (.node 2201304989702 [11] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305014272 [3] (.node 2201304997896 [8] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk8 : LaneHints := (.node 2201506299910 [11] (.node 2201506291717 [7] (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506324480 [3] (.node 2201506316293 [16] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [7] .empty .empty) (.node 2201506340866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk9 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot09R025P01HintChunk7 residueSplitUniformBenchRoot09R025P01HintChunk8
private def residueSplitUniformBenchRoot09R025P01HintChunk10 : LaneHints := (.node 2201707626501 [18] (.node 2201707618304 [3] (.node 2201506349059 [7] (.node 2201506349056 [3] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [23,28] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [16] (.node 2201707642880 [3] (.node 2201707626504 [8] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk11 : LaneHints := (.node 2201908953088 [3] (.node 2201707675656 [0] (.node 2201707675650 [18] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) (.node 2201908944904 [8] .empty .empty))) (.node 2201908969477 [18] (.node 2201908953094 [11] (.node 2201908953091 [0] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk12 : LaneHints := .node 2201707667459 [33,34] residueSplitUniformBenchRoot09R025P01HintChunk10 residueSplitUniformBenchRoot09R025P01HintChunk11
private def residueSplitUniformBenchRoot09R025P01HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot09R025P01HintChunk9 residueSplitUniformBenchRoot09R025P01HintChunk12
private def residueSplitUniformBenchRoot09R025P01HintChunk14 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot09R025P01HintChunk6 residueSplitUniformBenchRoot09R025P01HintChunk13
private def residueSplitUniformBenchRoot09R025P01HintChunk15 : LaneHints := (.node 2202110271494 [11] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [23,27] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201909002246 [11] .empty .empty) (.node 2202110271491 [7] .empty .empty))) (.node 2202110296064 [3] (.node 2202110279685 [0] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [8] .empty .empty)) (.node 2202110296070 [11] (.node 2202110296067 [7] .empty .empty) (.node 2202110304258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk16 : LaneHints := (.node 3300615299084 [1] (.node 2202110328834 [0] (.node 2202110320643 [7] (.node 2202110320640 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [7] .empty .empty) (.node 3300615299075 [4] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [13,14,30] (.node 3300615299093 [2] .empty .empty) (.node 3300615323660 [6] .empty .empty)) (.node 3300615372812 [1] (.node 3300615372803 [6] .empty .empty) (.node 3300615372821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk17 : LaneHints := .node 2202110304261 [16] residueSplitUniformBenchRoot09R025P01HintChunk15 residueSplitUniformBenchRoot09R025P01HintChunk16
private def residueSplitUniformBenchRoot09R025P01HintChunk18 : LaneHints := (.node 3301219246083 [15] (.node 3300615446549 [2] (.node 3300615446531 [6] (.node 3300615397397 [1] (.node 3300615397388 [12] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615471116 [6] (.node 3300615471107 [12] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219270668 [20,22,24] (.node 3301219246101 [2] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [15] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk19 : LaneHints := (.node 3301219418124 [4] (.node 3301219393539 [12] (.node 3301219344396 [20,22,24] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [2] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [1] .empty .empty) (.node 3301219418115 [1] .empty .empty))) (.node 3301823258645 [4] (.node 3301823258627 [6] (.node 3301219418133 [2] .empty .empty) (.node 3301823258636 [13,14,15] .empty .empty)) (.node 3301823283212 [12] (.node 3301823283203 [1] .empty .empty) (.node 3301823283221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk20 : LaneHints := .node 3301219319829 [2] residueSplitUniformBenchRoot09R025P01HintChunk18 residueSplitUniformBenchRoot09R025P01HintChunk19
private def residueSplitUniformBenchRoot09R025P01HintChunk21 : LaneHints := .node 3300615397379 [13,14,29,31] residueSplitUniformBenchRoot09R025P01HintChunk17 residueSplitUniformBenchRoot09R025P01HintChunk20
private def residueSplitUniformBenchRoot09R025P01HintChunk22 : LaneHints := (.node 3301823430659 [1] (.node 3301823356949 [2] (.node 3301823356931 [1] (.node 3301823332373 [1] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823356940 [6] .empty .empty)) (.node 3301823406092 [13,14,15] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [1] .empty .empty))) (.node 3302427205644 [6] (.node 3301823430677 [2] (.node 3301823430668 [6] .empty .empty) (.node 3302427205635 [12] .empty .empty)) (.node 3302427230211 [6] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk23 : LaneHints := (.node 3302427353100 [6] (.node 3302427303939 [6] (.node 3302427279372 [12] (.node 3302427279363 [13,14,29,31] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [1] .empty .empty) (.node 3302427353091 [13,14,30] .empty .empty))) (.node 3302427377685 [2] (.node 3302427377667 [4] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [1] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk24 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot09R025P01HintChunk22 residueSplitUniformBenchRoot09R025P01HintChunk23
private def residueSplitUniformBenchRoot09R025P01HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [2] (.node 3303031291907 [4] (.node 3303031242773 [2] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291916 [20,22,24] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [15] .empty .empty) (.node 3303031316501 [2] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [4] (.node 3303031365644 [20,22,24] .empty .empty) (.node 3303031390211 [15] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk26 : LaneHints := (.node 3303635263500 [4] (.node 3303635238915 [1] (.node 3303635189772 [13,14,15] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [6] .empty .empty) (.node 3303635263491 [6] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [12] .empty .empty)) (.node 3303635337228 [13,14,15] (.node 3303635337219 [6] .empty .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P01HintChunk27 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot09R025P01HintChunk25 residueSplitUniformBenchRoot09R025P01HintChunk26
private def residueSplitUniformBenchRoot09R025P01HintChunk28 : LaneHints := .node 3303031242755 [12] residueSplitUniformBenchRoot09R025P01HintChunk24 residueSplitUniformBenchRoot09R025P01HintChunk27
private def residueSplitUniformBenchRoot09R025P01HintChunk29 : LaneHints := .node 3301823332355 [6] residueSplitUniformBenchRoot09R025P01HintChunk21 residueSplitUniformBenchRoot09R025P01HintChunk28
private def residueSplitUniformBenchRoot09R025P01HintChunk30 : LaneHints := .node 2201908977670 [11] residueSplitUniformBenchRoot09R025P01HintChunk14 residueSplitUniformBenchRoot09R025P01HintChunk29
def residueSplitUniformBenchRoot09R025P01Hints : LaneHints := residueSplitUniformBenchRoot09R025P01HintChunk30
theorem residueSplitUniformBenchRoot09R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P01Atoms residueSplitUniformBenchRoot09R025P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P01Atoms residueSplitUniformBenchRoot09R025P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R025P01Shot1,residueSplitUniformBenchRoot09R025P01Shot3,residueSplitUniformBenchRoot09R025P01Shot4,residueSplitUniformBenchRoot09R025P01Shot0,residueSplitUniformBenchRoot09R025P02Shot2,residueSplitUniformBenchRoot09R025P01Shot6,residueSplitUniformBenchRoot09R025P01Shot14,residueSplitUniformBenchRoot09R025P01Shot10,residueSplitUniformBenchRoot09R025P01Shot7,residueSplitUniformBenchRoot09R025P01Shot8,residueSplitUniformBenchRoot09R025P01Shot9,residueSplitUniformBenchRoot09R025P01Shot13,residueSplitUniformBenchRoot09R025P01Shot5,residueSplitUniformBenchRoot09R025P01Shot15,residueSplitUniformBenchRoot09R025P01Shot18,residueSplitUniformBenchRoot09R025P01Shot20,residueSplitUniformBenchRoot09R025P01Shot21,residueSplitUniformBenchRoot09R025P01Shot22,residueSplitUniformBenchRoot09R025P01Shot11,residueSplitUniformBenchRoot09R025P01Shot16,residueSplitUniformBenchRoot09R025P01Shot17,residueSplitUniformBenchRoot09R025P01Shot19,residueSplitUniformBenchRoot09R025P01Shot24,residueSplitUniformBenchRoot09R025P02Shot33,residueSplitUniformBenchRoot09R025P01Shot32,residueSplitUniformBenchRoot09R025P01Shot12,residueSplitUniformBenchRoot09R025P01Shot23,residueSplitUniformBenchRoot09R025P01Shot25,residueSplitUniformBenchRoot09R025P01Shot26,residueSplitUniformBenchRoot09R025P01Shot27,residueSplitUniformBenchRoot09R025P01Shot29,residueSplitUniformBenchRoot09R025P01Shot30,residueSplitUniformBenchRoot09R025P02Shot30,residueSplitUniformBenchRoot09R025P02Shot31,residueSplitUniformBenchRoot09R025P01Shot31]
def residueSplitUniformBenchRoot09R025P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,65535⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot09R025P02Same : residueSplitUniformBenchRoot09R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R025P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [9] (.node 1101524893698 [5] (.node 1101524893697 [17] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [25,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [18,20,26,31] .empty .empty)) (.node 1101592010754 [18,20] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [5] (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [17] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot09R025P02HintChunk0 residueSplitUniformBenchRoot09R025P02HintChunk1
private def residueSplitUniformBenchRoot09R025P02HintChunk3 : LaneHints := (.node 1101793345538 [18,20] (.node 1101793337345 [10] (.node 1101793329153 [5] (.node 1101793329152 [10] (.node 1101726236674 [25,17] .empty .empty) .empty) (.node 1101793329154 [18,20,26,31] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438017 [10] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk4 : LaneHints := (.node 2201103663106 [16] (.node 2201103638536 [0] (.node 2201103638530 [24] (.node 1101860454402 [10] .empty .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103646723 [23] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103671302 [0] (.node 2201103663112 [8] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103687685 [24] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot09R025P02HintChunk3 residueSplitUniformBenchRoot09R025P02HintChunk4
private def residueSplitUniformBenchRoot09R025P02HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot09R025P02HintChunk2 residueSplitUniformBenchRoot09R025P02HintChunk5
private def residueSplitUniformBenchRoot09R025P02HintChunk7 : LaneHints := (.node 2201304989696 [3] (.node 2201304965126 [11] (.node 2201304965120 [3] (.node 2201103695878 [0] (.node 2201103695875 [22,28] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [22,27] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [23] (.node 2201304989702 [11] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305014272 [3] (.node 2201304997896 [8] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk8 : LaneHints := (.node 2201506299910 [11] (.node 2201506291717 [7] (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506324480 [3] (.node 2201506316293 [16] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [7] .empty .empty) (.node 2201506340866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk9 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot09R025P02HintChunk7 residueSplitUniformBenchRoot09R025P02HintChunk8
private def residueSplitUniformBenchRoot09R025P02HintChunk10 : LaneHints := (.node 2201707626501 [24] (.node 2201707618304 [3] (.node 2201506349059 [7] (.node 2201506349056 [3] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [22,28] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [16] (.node 2201707642880 [3] (.node 2201707626504 [8] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk11 : LaneHints := (.node 2201908953088 [3] (.node 2201707675656 [0] (.node 2201707675650 [24] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) (.node 2201908944904 [8] .empty .empty))) (.node 2201908969477 [23] (.node 2201908953094 [11] (.node 2201908953091 [0] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk12 : LaneHints := .node 2201707667459 [23] residueSplitUniformBenchRoot09R025P02HintChunk10 residueSplitUniformBenchRoot09R025P02HintChunk11
private def residueSplitUniformBenchRoot09R025P02HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot09R025P02HintChunk9 residueSplitUniformBenchRoot09R025P02HintChunk12
private def residueSplitUniformBenchRoot09R025P02HintChunk14 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot09R025P02HintChunk6 residueSplitUniformBenchRoot09R025P02HintChunk13
private def residueSplitUniformBenchRoot09R025P02HintChunk15 : LaneHints := (.node 2202110271494 [11] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [22,27] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201909002246 [11] .empty .empty) (.node 2202110271491 [7] .empty .empty))) (.node 2202110296064 [3] (.node 2202110279685 [0] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [8] .empty .empty)) (.node 2202110296070 [11] (.node 2202110296067 [7] .empty .empty) (.node 2202110304258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk16 : LaneHints := (.node 3300615299084 [1] (.node 2202110328834 [0] (.node 2202110320643 [7] (.node 2202110320640 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [7] .empty .empty) (.node 3300615299075 [4] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [13,14,32] (.node 3300615299093 [2] .empty .empty) (.node 3300615323660 [6] .empty .empty)) (.node 3300615372812 [1] (.node 3300615372803 [6] .empty .empty) (.node 3300615372821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk17 : LaneHints := .node 2202110304261 [16] residueSplitUniformBenchRoot09R025P02HintChunk15 residueSplitUniformBenchRoot09R025P02HintChunk16
private def residueSplitUniformBenchRoot09R025P02HintChunk18 : LaneHints := (.node 3301219246083 [15] (.node 3300615446549 [2] (.node 3300615446531 [6] (.node 3300615397397 [1] (.node 3300615397388 [12] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615471116 [6] (.node 3300615471107 [12] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219270668 [19,21,34] (.node 3301219246101 [2] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [15] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk19 : LaneHints := (.node 3301219418124 [4] (.node 3301219393539 [12] (.node 3301219344396 [19,21,33] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [2] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [1] .empty .empty) (.node 3301219418115 [1] .empty .empty))) (.node 3301823258645 [4] (.node 3301823258627 [6] (.node 3301219418133 [2] .empty .empty) (.node 3301823258636 [13,14,15] .empty .empty)) (.node 3301823283212 [12] (.node 3301823283203 [1] .empty .empty) (.node 3301823283221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk20 : LaneHints := .node 3301219319829 [2] residueSplitUniformBenchRoot09R025P02HintChunk18 residueSplitUniformBenchRoot09R025P02HintChunk19
private def residueSplitUniformBenchRoot09R025P02HintChunk21 : LaneHints := .node 3300615397379 [13,14,29,30] residueSplitUniformBenchRoot09R025P02HintChunk17 residueSplitUniformBenchRoot09R025P02HintChunk20
private def residueSplitUniformBenchRoot09R025P02HintChunk22 : LaneHints := (.node 3301823430659 [1] (.node 3301823356949 [2] (.node 3301823356931 [1] (.node 3301823332373 [1] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823356940 [6] .empty .empty)) (.node 3301823406092 [13,14,15] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [1] .empty .empty))) (.node 3302427205644 [6] (.node 3301823430677 [2] (.node 3301823430668 [6] .empty .empty) (.node 3302427205635 [12] .empty .empty)) (.node 3302427230211 [6] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk23 : LaneHints := (.node 3302427353100 [6] (.node 3302427303939 [6] (.node 3302427279372 [12] (.node 3302427279363 [13,14,29,30] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [1] .empty .empty) (.node 3302427353091 [13,14,32] .empty .empty))) (.node 3302427377685 [2] (.node 3302427377667 [4] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [1] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk24 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot09R025P02HintChunk22 residueSplitUniformBenchRoot09R025P02HintChunk23
private def residueSplitUniformBenchRoot09R025P02HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [2] (.node 3303031291907 [4] (.node 3303031242773 [2] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291916 [19,21,33] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [15] .empty .empty) (.node 3303031316501 [2] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [4] (.node 3303031365644 [19,21,34] .empty .empty) (.node 3303031390211 [15] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk26 : LaneHints := (.node 3303635263500 [4] (.node 3303635238915 [1] (.node 3303635189772 [13,14,15] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [6] .empty .empty) (.node 3303635263491 [6] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [12] .empty .empty)) (.node 3303635337228 [13,14,15] (.node 3303635337219 [6] .empty .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P02HintChunk27 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot09R025P02HintChunk25 residueSplitUniformBenchRoot09R025P02HintChunk26
private def residueSplitUniformBenchRoot09R025P02HintChunk28 : LaneHints := .node 3303031242755 [12] residueSplitUniformBenchRoot09R025P02HintChunk24 residueSplitUniformBenchRoot09R025P02HintChunk27
private def residueSplitUniformBenchRoot09R025P02HintChunk29 : LaneHints := .node 3301823332355 [6] residueSplitUniformBenchRoot09R025P02HintChunk21 residueSplitUniformBenchRoot09R025P02HintChunk28
private def residueSplitUniformBenchRoot09R025P02HintChunk30 : LaneHints := .node 2201908977670 [11] residueSplitUniformBenchRoot09R025P02HintChunk14 residueSplitUniformBenchRoot09R025P02HintChunk29
def residueSplitUniformBenchRoot09R025P02Hints : LaneHints := residueSplitUniformBenchRoot09R025P02HintChunk30
theorem residueSplitUniformBenchRoot09R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P02Atoms residueSplitUniformBenchRoot09R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P02Atoms residueSplitUniformBenchRoot09R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R025P03Shot0,residueSplitUniformBenchRoot09R025P03Shot4,residueSplitUniformBenchRoot09R025P03Shot1,residueSplitUniformBenchRoot09R025P03Shot13,residueSplitUniformBenchRoot09R025P03Shot21,residueSplitUniformBenchRoot09R025P03Shot22,residueSplitUniformBenchRoot09R025P03Shot2,residueSplitUniformBenchRoot09R025P03Shot3,residueSplitUniformBenchRoot09R025P03Shot14,residueSplitUniformBenchRoot09R025P03Shot15,residueSplitUniformBenchRoot09R025P03Shot6,residueSplitUniformBenchRoot09R025P03Shot8,residueSplitUniformBenchRoot09R025P03Shot29,residueSplitUniformBenchRoot09R025P03Shot20,residueSplitUniformBenchRoot09R025P03Shot5,residueSplitUniformBenchRoot09R025P03Shot10,residueSplitUniformBenchRoot09R025P03Shot16,residueSplitUniformBenchRoot09R025P03Shot19,residueSplitUniformBenchRoot09R025P03Shot36,residueSplitUniformBenchRoot09R025P03Shot7,residueSplitUniformBenchRoot09R025P03Shot11,residueSplitUniformBenchRoot09R025P03Shot23,residueSplitUniformBenchRoot09R025P03Shot24,residueSplitUniformBenchRoot09R025P03Shot35]
def residueSplitUniformBenchRoot09R025P03Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot09R025P03Same : residueSplitUniformBenchRoot09R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R025P03HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [2] (.node 1101524893697 [13] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [19,20,13] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [14,15,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [2] (.node 1101592018945 [7] (.node 1101592010754 [14,15] .empty .empty) (.node 1101592018946 [2] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119618 [7] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot09R025P03HintChunk0 residueSplitUniformBenchRoot09R025P03HintChunk1
private def residueSplitUniformBenchRoot09R025P03HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [13] (.node 1101726220290 [2] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [14,15,21,22] (.node 1101793329152 [7] (.node 1101726236674 [19,20,13] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [7] (.node 1101793345538 [14,15] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103638530 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot09R025P03HintChunk3 residueSplitUniformBenchRoot09R025P03HintChunk4
private def residueSplitUniformBenchRoot09R025P03HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot09R025P03HintChunk2 residueSplitUniformBenchRoot09R025P03HintChunk5
private def residueSplitUniformBenchRoot09R025P03HintChunk7 : LaneHints := (.node 2201103663112 [16,17,12] (.node 2201103646726 [1] (.node 2201103646720 [10] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671299 [8] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [16,17,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [9] (.node 2201103695878 [0] (.node 2201103695875 [8] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [12,23,18] (.node 2201304965126 [11] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304997890 [8] (.node 2201304989702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk9 : LaneHints := .node 2201103695872 [10] residueSplitUniformBenchRoot09R025P03HintChunk7 residueSplitUniformBenchRoot09R025P03HintChunk8
private def residueSplitUniformBenchRoot09R025P03HintChunk10 : LaneHints := (.node 2201305022472 [12,18] (.node 2201305014278 [0] (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) (.node 2201305014275 [9] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291717 [1] (.node 2201506291714 [8] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299910 [11] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk11 : LaneHints := (.node 2201506340869 [8] (.node 2201506324483 [1] (.node 2201506316296 [0] (.node 2201506316293 [9] .empty .empty) (.node 2201506324480 [10] .empty .empty)) (.node 2201506340866 [9] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [10] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201707618304 [10] (.node 2201506349062 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk12 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot09R025P03HintChunk10 residueSplitUniformBenchRoot09R025P03HintChunk11
private def residueSplitUniformBenchRoot09R025P03HintChunk13 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot09R025P03HintChunk9 residueSplitUniformBenchRoot09R025P03HintChunk12
private def residueSplitUniformBenchRoot09R025P03HintChunk14 : LaneHints := .node 2201103638533 [9] residueSplitUniformBenchRoot09R025P03HintChunk6 residueSplitUniformBenchRoot09R025P03HintChunk13
private def residueSplitUniformBenchRoot09R025P03HintChunk15 : LaneHints := (.node 2201707642886 [1] (.node 2201707626504 [9] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [16,17,12] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707667456 [10] (.node 2201707651077 [1] (.node 2201707651074 [0] .empty .empty) (.node 2201707651080 [16,17,12] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk16 : LaneHints := (.node 2201908953091 [9] (.node 2201908944901 [0] (.node 2201707675656 [1] (.node 2201707675653 [9] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [12,18] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969474 [8] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk17 : LaneHints := .node 2201707675650 [0] residueSplitUniformBenchRoot09R025P03HintChunk15 residueSplitUniformBenchRoot09R025P03HintChunk16
private def residueSplitUniformBenchRoot09R025P03HintChunk18 : LaneHints := (.node 2201909002246 [11] (.node 2201908994056 [8] (.node 2201908994050 [12,23,18] (.node 2201908977670 [11] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [9] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2202110279682 [9] (.node 2202110271491 [0] (.node 2202110271488 [10] .empty .empty) (.node 2202110271494 [11] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk19 : LaneHints := (.node 2202110320643 [1] (.node 2202110304261 [9] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [8] (.node 2202110320646 [11] .empty .empty) .empty) (.node 3300816650248 [3] (.node 2202110328840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk20 : LaneHints := .node 2202110296064 [10] residueSplitUniformBenchRoot09R025P03HintChunk18 residueSplitUniformBenchRoot09R025P03HintChunk19
private def residueSplitUniformBenchRoot09R025P03HintChunk21 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot09R025P03HintChunk17 residueSplitUniformBenchRoot09R025P03HintChunk20
private def residueSplitUniformBenchRoot09R025P03HintChunk22 : LaneHints := (.node 3300816797722 [5] (.node 3300816723994 [5] (.node 3300816723976 [3] (.node 3300816650266 [5] .empty .empty) (.node 3300816723985 [4] .empty .empty)) (.node 3300816797713 [4] (.node 3300816797704 [3] .empty .empty) .empty)) (.node 3301420646408 [3] (.node 3301420572689 [4] (.node 3301420572680 [3] .empty .empty) (.node 3301420572698 [5] .empty .empty)) (.node 3301420646426 [5] (.node 3301420646417 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk23 : LaneHints := (.node 3302024683537 [4] (.node 3302024609809 [4] (.node 3301420720154 [5] (.node 3301420720145 [4] .empty .empty) (.node 3302024609800 [3] .empty .empty)) (.node 3302024683528 [3] (.node 3302024609818 [5] .empty .empty) .empty)) (.node 3302024757265 [4] (.node 3302024757256 [3] (.node 3302024683546 [5] .empty .empty) .empty) (.node 3302628532232 [3] (.node 3302024757274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk24 : LaneHints := .node 3301420720136 [3] residueSplitUniformBenchRoot09R025P03HintChunk22 residueSplitUniformBenchRoot09R025P03HintChunk23
private def residueSplitUniformBenchRoot09R025P03HintChunk25 : LaneHints := (.node 3302628679706 [5] (.node 3302628605978 [5] (.node 3302628605960 [3] (.node 3302628532250 [5] .empty .empty) (.node 3302628605969 [4] .empty .empty)) (.node 3302628679697 [4] (.node 3302628679688 [3] .empty .empty) .empty)) (.node 3303232569370 [5] (.node 3303232569361 [4] (.node 3303232569352 [3] .empty .empty) .empty) (.node 3303232643089 [4] (.node 3303232643080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk26 : LaneHints := (.node 3303836565512 [3] (.node 3303836491784 [3] (.node 3303232716817 [4] (.node 3303232716808 [3] .empty .empty) (.node 3303232716826 [5] .empty .empty)) (.node 3303836491802 [5] (.node 3303836491793 [4] .empty .empty) .empty)) (.node 3303836639240 [3] (.node 3303836565530 [5] (.node 3303836565521 [4] .empty .empty) .empty) (.node 3303836639258 [5] (.node 3303836639249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P03HintChunk27 : LaneHints := .node 3303232643098 [5] residueSplitUniformBenchRoot09R025P03HintChunk25 residueSplitUniformBenchRoot09R025P03HintChunk26
private def residueSplitUniformBenchRoot09R025P03HintChunk28 : LaneHints := .node 3302628532241 [4] residueSplitUniformBenchRoot09R025P03HintChunk24 residueSplitUniformBenchRoot09R025P03HintChunk27
private def residueSplitUniformBenchRoot09R025P03HintChunk29 : LaneHints := .node 3300816650257 [4] residueSplitUniformBenchRoot09R025P03HintChunk21 residueSplitUniformBenchRoot09R025P03HintChunk28
private def residueSplitUniformBenchRoot09R025P03HintChunk30 : LaneHints := .node 2201707618307 [8] residueSplitUniformBenchRoot09R025P03HintChunk14 residueSplitUniformBenchRoot09R025P03HintChunk29
def residueSplitUniformBenchRoot09R025P03Hints : LaneHints := residueSplitUniformBenchRoot09R025P03HintChunk30
theorem residueSplitUniformBenchRoot09R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P03Atoms residueSplitUniformBenchRoot09R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P03Atoms residueSplitUniformBenchRoot09R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R025P01Shot1,residueSplitUniformBenchRoot09R025P01Shot3,residueSplitUniformBenchRoot09R025P01Shot4,residueSplitUniformBenchRoot09R025P01Shot14,residueSplitUniformBenchRoot09R025P01Shot0,residueSplitUniformBenchRoot09R025P01Shot2,residueSplitUniformBenchRoot09R025P01Shot6,residueSplitUniformBenchRoot09R025P01Shot10,residueSplitUniformBenchRoot09R025P01Shot7,residueSplitUniformBenchRoot09R025P01Shot8,residueSplitUniformBenchRoot09R025P01Shot9,residueSplitUniformBenchRoot09R025P01Shot13,residueSplitUniformBenchRoot09R025P01Shot15,residueSplitUniformBenchRoot09R025P01Shot20,residueSplitUniformBenchRoot09R025P04Shot21,residueSplitUniformBenchRoot09R025P04Shot23,residueSplitUniformBenchRoot09R025P01Shot21,residueSplitUniformBenchRoot09R025P04Shot20,residueSplitUniformBenchRoot09R025P04Shot22,residueSplitUniformBenchRoot09R025P01Shot22,residueSplitUniformBenchRoot09R025P01Shot11,residueSplitUniformBenchRoot09R025P01Shot16,residueSplitUniformBenchRoot09R025P01Shot17,residueSplitUniformBenchRoot09R025P01Shot19,residueSplitUniformBenchRoot09R025P04Shot25,residueSplitUniformBenchRoot09R025P01Shot24,residueSplitUniformBenchRoot09R025P01Shot33,residueSplitUniformBenchRoot09R025P04Shot33,residueSplitUniformBenchRoot09R025P01Shot12,residueSplitUniformBenchRoot09R025P04Shot26,residueSplitUniformBenchRoot09R025P04Shot27,residueSplitUniformBenchRoot09R025P01Shot23,residueSplitUniformBenchRoot09R025P04Shot30,residueSplitUniformBenchRoot09R025P01Shot30]
def residueSplitUniformBenchRoot09R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,4160⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,32800⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,18504⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,20640⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot09R025P04Same : residueSplitUniformBenchRoot09R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R025P04HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [9] (.node 1101524893698 [6] (.node 1101524893697 [19] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [28,19] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [6] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [20,22,31,33] .empty .empty)) (.node 1101592010754 [20,22] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [6] (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [19] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot09R025P04HintChunk0 residueSplitUniformBenchRoot09R025P04HintChunk1
private def residueSplitUniformBenchRoot09R025P04HintChunk3 : LaneHints := (.node 1101793345538 [20,22] (.node 1101793337345 [10] (.node 1101793329153 [6] (.node 1101793329152 [10] (.node 1101726236674 [28,19] .empty .empty) .empty) (.node 1101793329154 [20,22,31,33] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [10] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646720 [4] (.node 2201103638533 [16] (.node 2201103638530 [14,15,32] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [14,18,15,26] .empty .empty) (.node 2201103663106 [16] .empty .empty))) (.node 2201103671302 [0] (.node 2201103671296 [4] (.node 2201103663112 [8] .empty .empty) (.node 2201103671299 [14,18,15] .empty .empty)) (.node 2201103687685 [14,15,30] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot09R025P04HintChunk3 residueSplitUniformBenchRoot09R025P04HintChunk4
private def residueSplitUniformBenchRoot09R025P04HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot09R025P04HintChunk2 residueSplitUniformBenchRoot09R025P04HintChunk5
private def residueSplitUniformBenchRoot09R025P04HintChunk7 : LaneHints := (.node 2201304989696 [4] (.node 2201304965126 [11] (.node 2201304965120 [4] (.node 2201103695878 [0] (.node 2201103695875 [14,18,15,25] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [25,26,27] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [29,27] (.node 2201304989702 [11] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305014272 [4] (.node 2201304997896 [8] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk8 : LaneHints := (.node 2201506299910 [11] (.node 2201506291717 [7] (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506324480 [4] (.node 2201506316293 [16] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [7] .empty .empty) (.node 2201506340866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk9 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot09R025P04HintChunk7 residueSplitUniformBenchRoot09R025P04HintChunk8
private def residueSplitUniformBenchRoot09R025P04HintChunk10 : LaneHints := (.node 2201707626501 [14,15,30] (.node 2201707618304 [4] (.node 2201506349059 [7] (.node 2201506349056 [4] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [14,18,15,25] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [4] (.node 2201707626504 [8] .empty .empty) (.node 2201707642883 [14,18,15] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk11 : LaneHints := (.node 2201908944904 [8] (.node 2201707675653 [16] (.node 2201707667462 [0] (.node 2201707667459 [14,18,15,26] .empty .empty) (.node 2201707675650 [14,15,32] .empty .empty)) (.node 2201908944898 [7] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908969474 [0] (.node 2201908953091 [0] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [11] .empty .empty)) (.node 2201908969480 [8] (.node 2201908969477 [29,27] .empty .empty) (.node 2201908977664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk12 : LaneHints := .node 2201707667456 [4] residueSplitUniformBenchRoot09R025P04HintChunk10 residueSplitUniformBenchRoot09R025P04HintChunk11
private def residueSplitUniformBenchRoot09R025P04HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot09R025P04HintChunk9 residueSplitUniformBenchRoot09R025P04HintChunk12
private def residueSplitUniformBenchRoot09R025P04HintChunk14 : LaneHints := .node 2201103695872 [4] residueSplitUniformBenchRoot09R025P04HintChunk6 residueSplitUniformBenchRoot09R025P04HintChunk13
private def residueSplitUniformBenchRoot09R025P04HintChunk15 : LaneHints := (.node 2202110271491 [7] (.node 2201909002240 [4] (.node 2201908994053 [7] (.node 2201908994050 [25,26,27] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [11] (.node 2201909002243 [0] .empty .empty) (.node 2202110271488 [4] .empty .empty))) (.node 2202110279688 [8] (.node 2202110279682 [16] (.node 2202110271494 [11] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110296067 [7] (.node 2202110296064 [4] .empty .empty) (.node 2202110296070 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk16 : LaneHints := (.node 3300615299075 [5] (.node 2202110320646 [11] (.node 2202110320640 [4] (.node 2202110304264 [0] (.node 2202110304261 [16] .empty .empty) .empty) (.node 2202110320643 [7] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [8] .empty .empty))) (.node 3300615323660 [3] (.node 3300615299093 [2] (.node 3300615299084 [1] .empty .empty) (.node 3300615323651 [12,17] .empty .empty)) (.node 3300615372803 [3] (.node 3300615323669 [1] .empty .empty) (.node 3300615372812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk17 : LaneHints := .node 2202110304258 [7] residueSplitUniformBenchRoot09R025P04HintChunk15 residueSplitUniformBenchRoot09R025P04HintChunk16
private def residueSplitUniformBenchRoot09R025P04HintChunk18 : LaneHints := (.node 3300615471125 [1] (.node 3300615446540 [5] (.node 3300615397397 [1] (.node 3300615397388 [3] (.node 3300615397379 [12,17] .empty .empty) .empty) (.node 3300615446531 [3] .empty .empty)) (.node 3300615471107 [12,17] (.node 3300615446549 [2] .empty .empty) (.node 3300615471116 [3] .empty .empty))) (.node 3301219270659 [1] (.node 3301219246092 [1] (.node 3301219246083 [13] .empty .empty) (.node 3301219246101 [2] .empty .empty)) (.node 3301219270677 [5] (.node 3301219270668 [21,23,24] .empty .empty) (.node 3301219319811 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk19 : LaneHints := (.node 3301219418115 [1] (.node 3301219344405 [2] (.node 3301219344387 [5] (.node 3301219319829 [2] .empty .empty) (.node 3301219344396 [21,23,24] .empty .empty)) (.node 3301219393548 [1] (.node 3301219393539 [13] .empty .empty) (.node 3301219393557 [2] .empty .empty))) (.node 3301823258636 [12,13] (.node 3301219418133 [2] (.node 3301219418124 [5] .empty .empty) (.node 3301823258627 [3] .empty .empty)) (.node 3301823283203 [1] (.node 3301823258645 [5] .empty .empty) (.node 3301823283212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk20 : LaneHints := .node 3301219319820 [1] residueSplitUniformBenchRoot09R025P04HintChunk18 residueSplitUniformBenchRoot09R025P04HintChunk19
private def residueSplitUniformBenchRoot09R025P04HintChunk21 : LaneHints := .node 3300615372821 [5] residueSplitUniformBenchRoot09R025P04HintChunk17 residueSplitUniformBenchRoot09R025P04HintChunk20
private def residueSplitUniformBenchRoot09R025P04HintChunk22 : LaneHints := (.node 3301823406101 [1] (.node 3301823356940 [3] (.node 3301823332373 [1] (.node 3301823332364 [5] (.node 3301823332355 [3] .empty .empty) .empty) (.node 3301823356931 [1] .empty .empty)) (.node 3301823406083 [5] (.node 3301823356949 [2] .empty .empty) (.node 3301823406092 [12,13] .empty .empty))) (.node 3302427205635 [12,17] (.node 3301823430668 [3] (.node 3301823430659 [1] .empty .empty) (.node 3301823430677 [2] .empty .empty)) (.node 3302427205653 [1] (.node 3302427205644 [3] .empty .empty) (.node 3302427230211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk23 : LaneHints := (.node 3302427353100 [3] (.node 3302427303939 [3] (.node 3302427279372 [3] (.node 3302427279363 [12,17] (.node 3302427230229 [2] .empty .empty) .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [5] (.node 3302427303948 [1] .empty .empty) (.node 3302427353091 [12,17] .empty .empty))) (.node 3302427377685 [2] (.node 3302427377667 [5] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [1] .empty .empty)) (.node 3303031218188 [5] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk24 : LaneHints := .node 3302427230220 [5] residueSplitUniformBenchRoot09R025P04HintChunk22 residueSplitUniformBenchRoot09R025P04HintChunk23
private def residueSplitUniformBenchRoot09R025P04HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [2] (.node 3303031291907 [5] (.node 3303031242773 [2] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291916 [21,23,24] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [13] .empty .empty) (.node 3303031316501 [2] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [5] (.node 3303031365644 [21,23,24] .empty .empty) (.node 3303031390211 [13] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk26 : LaneHints := (.node 3303635263500 [5] (.node 3303635238915 [1] (.node 3303635189772 [12,13] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [3] .empty .empty) (.node 3303635263491 [3] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [3] .empty .empty)) (.node 3303635337228 [12,13] (.node 3303635337219 [3] .empty .empty) (.node 3303635337237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P04HintChunk27 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot09R025P04HintChunk25 residueSplitUniformBenchRoot09R025P04HintChunk26
private def residueSplitUniformBenchRoot09R025P04HintChunk28 : LaneHints := .node 3303031242755 [13] residueSplitUniformBenchRoot09R025P04HintChunk24 residueSplitUniformBenchRoot09R025P04HintChunk27
private def residueSplitUniformBenchRoot09R025P04HintChunk29 : LaneHints := .node 3301823283221 [2] residueSplitUniformBenchRoot09R025P04HintChunk21 residueSplitUniformBenchRoot09R025P04HintChunk28
private def residueSplitUniformBenchRoot09R025P04HintChunk30 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot09R025P04HintChunk14 residueSplitUniformBenchRoot09R025P04HintChunk29
def residueSplitUniformBenchRoot09R025P04Hints : LaneHints := residueSplitUniformBenchRoot09R025P04HintChunk30
theorem residueSplitUniformBenchRoot09R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P04Atoms residueSplitUniformBenchRoot09R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P04Atoms residueSplitUniformBenchRoot09R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R025P05Shot2,residueSplitUniformBenchRoot09R025P05Shot36,residueSplitUniformBenchRoot09R025P05Shot37,residueSplitUniformBenchRoot09R025P05Shot4,residueSplitUniformBenchRoot09R025P05Shot12,residueSplitUniformBenchRoot09R025P01Shot2,residueSplitUniformBenchRoot09R025P05Shot3,residueSplitUniformBenchRoot09R025P05Shot9,residueSplitUniformBenchRoot09R025P05Shot10,residueSplitUniformBenchRoot09R025P01Shot1,residueSplitUniformBenchRoot09R025P01Shot3,residueSplitUniformBenchRoot09R025P05Shot11,residueSplitUniformBenchRoot09R025P05Shot35,residueSplitUniformBenchRoot09R025P01Shot4,residueSplitUniformBenchRoot09R025P05Shot18,residueSplitUniformBenchRoot09R025P05Shot19,residueSplitUniformBenchRoot09R025P05Shot25,residueSplitUniformBenchRoot09R025P05Shot27,residueSplitUniformBenchRoot09R025P01Shot0,residueSplitUniformBenchRoot09R025P01Shot6,residueSplitUniformBenchRoot09R025P01Shot10,residueSplitUniformBenchRoot09R025P05Shot52,residueSplitUniformBenchRoot09R025P01Shot14,residueSplitUniformBenchRoot09R025P05Shot14,residueSplitUniformBenchRoot09R025P01Shot8,residueSplitUniformBenchRoot09R025P01Shot9,residueSplitUniformBenchRoot09R025P01Shot13,residueSplitUniformBenchRoot09R025P01Shot21,residueSplitUniformBenchRoot09R025P04Shot33,residueSplitUniformBenchRoot09R025P01Shot5,residueSplitUniformBenchRoot09R025P01Shot15,residueSplitUniformBenchRoot09R025P01Shot18,residueSplitUniformBenchRoot09R025P01Shot20,residueSplitUniformBenchRoot09R025P05Shot32,residueSplitUniformBenchRoot09R025P05Shot33,residueSplitUniformBenchRoot09R025P05Shot51,residueSplitUniformBenchRoot09R025P01Shot22,residueSplitUniformBenchRoot09R025P01Shot26,residueSplitUniformBenchRoot09R025P05Shot48,residueSplitUniformBenchRoot09R025P01Shot29,residueSplitUniformBenchRoot09R025P01Shot11,residueSplitUniformBenchRoot09R025P01Shot16,residueSplitUniformBenchRoot09R025P01Shot17,residueSplitUniformBenchRoot09R025P01Shot19,residueSplitUniformBenchRoot09R025P05Shot39,residueSplitUniformBenchRoot09R025P05Shot40,residueSplitUniformBenchRoot09R025P04Shot25,residueSplitUniformBenchRoot09R025P04Shot26,residueSplitUniformBenchRoot09R025P01Shot24,residueSplitUniformBenchRoot09R025P04Shot30,residueSplitUniformBenchRoot09R025P05Shot50,residueSplitUniformBenchRoot09R025P05Shot57,residueSplitUniformBenchRoot09R025P01Shot33,residueSplitUniformBenchRoot09R025P01Shot12,residueSplitUniformBenchRoot09R025P04Shot27,residueSplitUniformBenchRoot09R025P01Shot23,residueSplitUniformBenchRoot09R025P01Shot27,residueSplitUniformBenchRoot09R025P01Shot30,residueSplitUniformBenchRoot09R025P05Shot58,residueSplitUniformBenchRoot09R025P05Shot59,residueSplitUniformBenchRoot09R025P05Shot60,residueSplitUniformBenchRoot09R025P01Shot34]
def residueSplitUniformBenchRoot09R025P05Atoms : List PlainAtom := [⟨8,5,256,243,(164),3,3,1,0,1,0,65535⟩,⟨7,3,128,27,(28),764,14,9,0,1,0,65535⟩,⟨7,3,128,27,(28),764,14,9,3,1,0,65535⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,65535⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(9),29,5,3,2,1,0,65535⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,3855⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,3855⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,65535⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,61680⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,20640⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,18504⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,20640⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,3855⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(21),134371,91,27,9,1,0,61680⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot09R025P05Same : residueSplitUniformBenchRoot09R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R025P05HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901889 [24] (.node 1101524893698 [19] (.node 1101524893697 [36] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901890 [53,36] .empty .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [19] (.node 1101592002560 [25] .empty .empty) (.node 1101592002562 [40,42,55,57] .empty .empty)) (.node 1101592010754 [40,42] (.node 1101592010753 [19] .empty .empty) (.node 1101592018945 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk1 : LaneHints := (.node 1101659127810 [24] (.node 1101659119617 [19] (.node 1101659111426 [24] (.node 1101659111425 [25] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty)) (.node 1101659127808 [19] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [25] .empty .empty))) (.node 1101726228480 [24] (.node 1101726220289 [36] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [36] .empty .empty) (.node 1101726236672 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk2 : LaneHints := .node 1101592018946 [19] residueSplitUniformBenchRoot09R025P05HintChunk0 residueSplitUniformBenchRoot09R025P05HintChunk1
private def residueSplitUniformBenchRoot09R025P05HintChunk3 : LaneHints := (.node 1101793345538 [40,42] (.node 1101793337345 [25] (.node 1101793329153 [19] (.node 1101793329152 [25] (.node 1101726236674 [53,36] .empty .empty) .empty) (.node 1101793329154 [40,42,55,57] .empty .empty)) (.node 1101793345536 [25] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446208 [19] (.node 1101860438017 [25] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [25] .empty .empty) (.node 1101860454400 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk4 : LaneHints := (.node 2201103663109 [9] (.node 2201103646720 [18] (.node 2201103638533 [27] (.node 2201103638530 [49,28] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201103638536 [9] .empty .empty)) (.node 2201103646726 [9] (.node 2201103646723 [52,61] .empty .empty) (.node 2201103663106 [27] .empty .empty))) (.node 2201103687682 [9] (.node 2201103671296 [18] (.node 2201103663112 [47,37,28] .empty .empty) (.node 2201103671302 [9] .empty .empty)) (.node 2201103687688 [27] (.node 2201103687685 [54,28] .empty .empty) (.node 2201103695872 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk5 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot09R025P05HintChunk3 residueSplitUniformBenchRoot09R025P05HintChunk4
private def residueSplitUniformBenchRoot09R025P05HintChunk6 : LaneHints := .node 1101726236673 [24] residueSplitUniformBenchRoot09R025P05HintChunk2 residueSplitUniformBenchRoot09R025P05HintChunk5
private def residueSplitUniformBenchRoot09R025P05HintChunk7 : LaneHints := (.node 2201304989699 [9] (.node 2201304973314 [48,37,52,28] (.node 2201304965123 [9] (.node 2201304965120 [18] (.node 2201103695878 [9] .empty .empty) .empty) (.node 2201304965126 [26] .empty .empty)) (.node 2201304973320 [9] (.node 2201304973317 [20] .empty .empty) (.node 2201304989696 [18] .empty .empty))) (.node 2201304997896 [20] (.node 2201304997890 [9] (.node 2201304989702 [26] .empty .empty) (.node 2201304997893 [47,28] .empty .empty)) (.node 2201305014275 [9] (.node 2201305014272 [18] .empty .empty) (.node 2201305014278 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk8 : LaneHints := (.node 2201506316290 [20] (.node 2201506291720 [27] (.node 2201506291714 [9] (.node 2201305022472 [49,28] (.node 2201305022469 [9] .empty .empty) .empty) (.node 2201506291717 [20] .empty .empty)) (.node 2201506299907 [20] (.node 2201506299904 [18] .empty .empty) (.node 2201506299910 [26] .empty .empty))) (.node 2201506324483 [20] (.node 2201506316296 [9] (.node 2201506316293 [27] .empty .empty) (.node 2201506324480 [18] .empty .empty)) (.node 2201506340866 [27] (.node 2201506324486 [26] .empty .empty) (.node 2201506340869 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk9 : LaneHints := .node 2201305022466 [20] residueSplitUniformBenchRoot09R025P05HintChunk7 residueSplitUniformBenchRoot09R025P05HintChunk8
private def residueSplitUniformBenchRoot09R025P05HintChunk10 : LaneHints := (.node 2201707626504 [27] (.node 2201707618307 [48,37] (.node 2201506349062 [26] (.node 2201506349059 [20] (.node 2201506349056 [18] .empty .empty) .empty) (.node 2201707618304 [18] .empty .empty)) (.node 2201707626498 [9] (.node 2201707618310 [9] .empty .empty) (.node 2201707626501 [54,28] .empty .empty))) (.node 2201707651077 [9] (.node 2201707642886 [9] (.node 2201707642880 [18] .empty .empty) (.node 2201707651074 [27] .empty .empty)) (.node 2201707667456 [18] (.node 2201707651080 [47,37,28] .empty .empty) (.node 2201707667459 [52,61] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk11 : LaneHints := (.node 2201908953091 [9] (.node 2201908944898 [20] (.node 2201707675653 [27] (.node 2201707675650 [49,28] .empty .empty) (.node 2201707675656 [9] .empty .empty)) (.node 2201908944904 [49,28] (.node 2201908944901 [9] .empty .empty) (.node 2201908953088 [18] .empty .empty))) (.node 2201908969480 [20] (.node 2201908969474 [9] (.node 2201908953094 [26] .empty .empty) (.node 2201908969477 [47,28] .empty .empty)) (.node 2201908977667 [9] (.node 2201908977664 [18] .empty .empty) (.node 2201908977670 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk12 : LaneHints := .node 2201707667462 [9] residueSplitUniformBenchRoot09R025P05HintChunk10 residueSplitUniformBenchRoot09R025P05HintChunk11
private def residueSplitUniformBenchRoot09R025P05HintChunk13 : LaneHints := .node 2201506340872 [20] residueSplitUniformBenchRoot09R025P05HintChunk9 residueSplitUniformBenchRoot09R025P05HintChunk12
private def residueSplitUniformBenchRoot09R025P05HintChunk14 : LaneHints := .node 2201103695875 [48,37] residueSplitUniformBenchRoot09R025P05HintChunk6 residueSplitUniformBenchRoot09R025P05HintChunk13
private def residueSplitUniformBenchRoot09R025P05HintChunk15 : LaneHints := (.node 2202110279682 [27] (.node 2201909002246 [26] (.node 2201909002240 [18] (.node 2201908994056 [9] (.node 2201908994053 [20] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2202110271491 [20] (.node 2202110271488 [18] .empty .empty) (.node 2202110271494 [26] .empty .empty))) (.node 2202110296067 [20] (.node 2202110279688 [20] (.node 2202110279685 [9] .empty .empty) (.node 2202110296064 [18] .empty .empty)) (.node 2202110304258 [20] (.node 2202110296070 [26] .empty .empty) (.node 2202110304261 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk16 : LaneHints := (.node 3300615266324 [51] (.node 2202110328837 [20] (.node 2202110320646 [26] (.node 2202110320643 [20] (.node 2202110320640 [18] .empty .empty) .empty) (.node 2202110328834 [9] .empty .empty)) (.node 3300615266306 [3] (.node 2202110328840 [27] .empty .empty) (.node 3300615266315 [14] .empty .empty))) (.node 3300615315461 [3] (.node 3300615299084 [10] (.node 3300615299075 [5] .empty .empty) (.node 3300615299093 [13] .empty .empty)) (.node 3300615315479 [39] (.node 3300615315470 [5] .empty .empty) (.node 3300615323651 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk17 : LaneHints := .node 2202110304264 [9] residueSplitUniformBenchRoot09R025P05HintChunk15 residueSplitUniformBenchRoot09R025P05HintChunk16
private def residueSplitUniformBenchRoot09R025P05HintChunk18 : LaneHints := (.node 3300615389198 [5] (.node 3300615372803 [22] (.node 3300615340043 [50] (.node 3300615340034 [14] (.node 3300615323669 [10] .empty .empty) .empty) (.node 3300615340052 [3] .empty .empty)) (.node 3300615372821 [5] (.node 3300615372812 [10] .empty .empty) (.node 3300615389189 [14] .empty .empty))) (.node 3300615397397 [10] (.node 3300615397379 [30,31,56,39] (.node 3300615389207 [3] .empty .empty) (.node 3300615397388 [29] .empty .empty)) (.node 3300615413771 [3] (.node 3300615413762 [44] .empty .empty) (.node 3300615413780 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk19 : LaneHints := (.node 3300816650248 [33] (.node 3300615462935 [14] (.node 3300615462917 [51] (.node 3300615446549 [13] (.node 3300615446540 [5] .empty .empty) .empty) (.node 3300615462926 [3] .empty .empty)) (.node 3300615471116 [22] (.node 3300615471107 [29] .empty .empty) (.node 3300615471125 [10] .empty .empty))) (.node 3300816723985 [5] (.node 3300816650266 [35] (.node 3300816650257 [3] .empty .empty) (.node 3300816723976 [33] .empty .empty)) (.node 3300816797704 [3] (.node 3300816723994 [3] .empty .empty) (.node 3300816797713 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk20 : LaneHints := .node 3300615446531 [22] residueSplitUniformBenchRoot09R025P05HintChunk18 residueSplitUniformBenchRoot09R025P05HintChunk19
private def residueSplitUniformBenchRoot09R025P05HintChunk21 : LaneHints := .node 3300615323660 [22] residueSplitUniformBenchRoot09R025P05HintChunk17 residueSplitUniformBenchRoot09R025P05HintChunk20
private def residueSplitUniformBenchRoot09R025P05HintChunk22 : LaneHints := (.node 3301219270677 [5] (.node 3301219254286 [58] (.node 3301219246101 [13] (.node 3301219246092 [10] (.node 3301219246083 [32] .empty .empty) .empty) (.node 3301219254277 [3] .empty .empty)) (.node 3301219270659 [10] (.node 3301219254295 [5] .empty .empty) (.node 3301219270668 [41,43,46] .empty .empty))) (.node 3301219319811 [32] (.node 3301219303435 [59] (.node 3301219303426 [3] .empty .empty) (.node 3301219303444 [15] .empty .empty)) (.node 3301219319829 [13] (.node 3301219319820 [10] .empty .empty) (.node 3301219328005 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk23 : LaneHints := (.node 3301219393548 [10] (.node 3301219377154 [15] (.node 3301219344396 [41,43,46,60] (.node 3301219344387 [5] (.node 3301219328023 [5] .empty .empty) .empty) (.node 3301219344405 [13] .empty .empty)) (.node 3301219377172 [50] (.node 3301219377163 [3] .empty .empty) (.node 3301219393539 [29] .empty .empty))) (.node 3301219401751 [3] (.node 3301219401733 [39] (.node 3301219393557 [13] .empty .empty) (.node 3301219401742 [15] .empty .empty)) (.node 3301219418124 [5] (.node 3301219418115 [10] .empty .empty) (.node 3301219418133 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk24 : LaneHints := .node 3301219328014 [3] residueSplitUniformBenchRoot09R025P05HintChunk22 residueSplitUniformBenchRoot09R025P05HintChunk23
private def residueSplitUniformBenchRoot09R025P05HintChunk25 : LaneHints := (.node 3301420720136 [3] (.node 3301420572698 [3] (.node 3301420572680 [33] (.node 3301219450900 [3] (.node 3301219450891 [15] .empty .empty) .empty) (.node 3301420572689 [34] .empty .empty)) (.node 3301420646417 [3] (.node 3301420646408 [33] .empty .empty) (.node 3301420646426 [5] .empty .empty))) (.node 3301823225867 [3] (.node 3301420720154 [5] (.node 3301420720145 [34] .empty .empty) (.node 3301823225858 [14] .empty .empty)) (.node 3301823258627 [22] (.node 3301823225876 [15] .empty .empty) (.node 3301823258636 [30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk26 : LaneHints := (.node 3301823299595 [15] (.node 3301823283203 [10] (.node 3301823275022 [3] (.node 3301823275013 [5] .empty .empty) (.node 3301823275031 [15] .empty .empty)) (.node 3301823283221 [13] (.node 3301823283212 [29] .empty .empty) (.node 3301823299586 [3] .empty .empty))) (.node 3301823332373 [10] (.node 3301823332355 [22] (.node 3301823299604 [14] .empty .empty) (.node 3301823332364 [5] .empty .empty)) (.node 3301823348750 [15] (.node 3301823348741 [3] .empty .empty) (.node 3301823348759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk27 : LaneHints := .node 3301823258645 [5] residueSplitUniformBenchRoot09R025P05HintChunk25 residueSplitUniformBenchRoot09R025P05HintChunk26
private def residueSplitUniformBenchRoot09R025P05HintChunk28 : LaneHints := .node 3301219450882 [44] residueSplitUniformBenchRoot09R025P05HintChunk24 residueSplitUniformBenchRoot09R025P05HintChunk27
private def residueSplitUniformBenchRoot09R025P05HintChunk29 : LaneHints := .node 3300816797722 [35] residueSplitUniformBenchRoot09R025P05HintChunk21 residueSplitUniformBenchRoot09R025P05HintChunk28
private def residueSplitUniformBenchRoot09R025P05HintChunk30 : LaneHints := .node 2201908994050 [48,37,52,28] residueSplitUniformBenchRoot09R025P05HintChunk14 residueSplitUniformBenchRoot09R025P05HintChunk29
private def residueSplitUniformBenchRoot09R025P05HintChunk31 : LaneHints := (.node 3301823422469 [5] (.node 3301823373332 [3] (.node 3301823373314 [15] (.node 3301823356949 [13] (.node 3301823356940 [22] .empty .empty) .empty) (.node 3301823373323 [14] .empty .empty)) (.node 3301823406092 [30,31,32] (.node 3301823406083 [5] .empty .empty) (.node 3301823406101 [10] .empty .empty))) (.node 3301823430668 [22] (.node 3301823422487 [3] (.node 3301823422478 [14] .empty .empty) (.node 3301823430659 [10] .empty .empty)) (.node 3302024609800 [5] (.node 3301823430677 [13] .empty .empty) (.node 3302024609809 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk32 : LaneHints := (.node 3302427205653 [10] (.node 3302024757265 [3] (.node 3302024683546 [35] (.node 3302024683537 [34] (.node 3302024683528 [3] .empty .empty) .empty) (.node 3302024757256 [5] .empty .empty)) (.node 3302427205635 [29] (.node 3302024757274 [35] .empty .empty) (.node 3302427205644 [22] .empty .empty))) (.node 3302427230211 [22] (.node 3302427213838 [3] (.node 3302427213829 [51] .empty .empty) (.node 3302427213847 [14] .empty .empty)) (.node 3302427230229 [13] (.node 3302427230220 [5] .empty .empty) (.node 3302427262978 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk33 : LaneHints := .node 3302024609818 [3] residueSplitUniformBenchRoot09R025P05HintChunk31 residueSplitUniformBenchRoot09R025P05HintChunk32
private def residueSplitUniformBenchRoot09R025P05HintChunk34 : LaneHints := (.node 3302427303948 [10] (.node 3302427287557 [14] (.node 3302427279372 [29] (.node 3302427279363 [30,31,56,39] (.node 3302427262996 [14] .empty .empty) .empty) (.node 3302427279381 [10] .empty .empty)) (.node 3302427287575 [3] (.node 3302427287566 [5] .empty .empty) (.node 3302427303939 [22] .empty .empty))) (.node 3302427336724 [3] (.node 3302427336706 [14] (.node 3302427303957 [5] .empty .empty) (.node 3302427336715 [50] .empty .empty)) (.node 3302427353100 [22] (.node 3302427353091 [30,31] .empty .empty) (.node 3302427353109 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk35 : LaneHints := (.node 3302628532232 [3] (.node 3302427377685 [13] (.node 3302427377667 [5] (.node 3302427361303 [39] (.node 3302427361294 [5] .empty .empty) .empty) (.node 3302427377676 [10] .empty .empty)) (.node 3302427410443 [14] (.node 3302427410434 [3] .empty .empty) (.node 3302427410452 [51] .empty .empty))) (.node 3302628605969 [5] (.node 3302628532250 [35] (.node 3302628532241 [5] .empty .empty) (.node 3302628605960 [33] .empty .empty)) (.node 3302628679688 [33] (.node 3302628605978 [3] .empty .empty) (.node 3302628679697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk36 : LaneHints := .node 3302427361285 [3] residueSplitUniformBenchRoot09R025P05HintChunk34 residueSplitUniformBenchRoot09R025P05HintChunk35
private def residueSplitUniformBenchRoot09R025P05HintChunk37 : LaneHints := .node 3302427262987 [3] residueSplitUniformBenchRoot09R025P05HintChunk33 residueSplitUniformBenchRoot09R025P05HintChunk36
private def residueSplitUniformBenchRoot09R025P05HintChunk38 : LaneHints := (.node 3303031234583 [3] (.node 3303031218188 [5] (.node 3303031185428 [3] (.node 3303031185419 [15] (.node 3303031185410 [44] .empty .empty) .empty) (.node 3303031218179 [10] .empty .empty)) (.node 3303031234565 [39] (.node 3303031218197 [13] .empty .empty) (.node 3303031234574 [15] .empty .empty))) (.node 3303031259138 [15] (.node 3303031242764 [10] (.node 3303031242755 [29] .empty .empty) (.node 3303031242773 [13] .empty .empty)) (.node 3303031259156 [50] (.node 3303031259147 [3] .empty .empty) (.node 3303031291907 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk39 : LaneHints := (.node 3303031332875 [59] (.node 3303031316483 [32] (.node 3303031308302 [3] (.node 3303031308293 [15] (.node 3303031291925 [13] .empty .empty) .empty) (.node 3303031308311 [5] .empty .empty)) (.node 3303031316501 [13] (.node 3303031316492 [10] .empty .empty) (.node 3303031332866 [3] .empty .empty))) (.node 3303031365653 [5] (.node 3303031365635 [10] (.node 3303031332884 [15] .empty .empty) (.node 3303031365644 [41,43,46] .empty .empty)) (.node 3303031382030 [58] (.node 3303031382021 [3] .empty .empty) (.node 3303031382039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk40 : LaneHints := .node 3303031291916 [41,43,46,60] residueSplitUniformBenchRoot09R025P05HintChunk38 residueSplitUniformBenchRoot09R025P05HintChunk39
private def residueSplitUniformBenchRoot09R025P05HintChunk41 : LaneHints := (.node 3303232716808 [33] (.node 3303232569370 [5] (.node 3303232569352 [3] (.node 3303031390229 [13] (.node 3303031390220 [10] .empty .empty) .empty) (.node 3303232569361 [34] .empty .empty)) (.node 3303232643089 [3] (.node 3303232643080 [33] .empty .empty) (.node 3303232643098 [5] .empty .empty))) (.node 3303635165196 [22] (.node 3303232716826 [3] (.node 3303232716817 [34] .empty .empty) (.node 3303635165187 [10] .empty .empty)) (.node 3303635173381 [5] (.node 3303635165205 [13] .empty .empty) (.node 3303635173390 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk42 : LaneHints := (.node 3303635238924 [22] (.node 3303635222530 [15] (.node 3303635189772 [30,31,32] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [10] .empty .empty)) (.node 3303635222548 [3] (.node 3303635222539 [14] .empty .empty) (.node 3303635238915 [10] .empty .empty))) (.node 3303635247127 [14] (.node 3303635247109 [3] (.node 3303635238933 [13] .empty .empty) (.node 3303635247118 [15] .empty .empty)) (.node 3303635263500 [5] (.node 3303635263491 [22] .empty .empty) (.node 3303635263509 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk43 : LaneHints := .node 3303635173399 [3] residueSplitUniformBenchRoot09R025P05HintChunk41 residueSplitUniformBenchRoot09R025P05HintChunk42
private def residueSplitUniformBenchRoot09R025P05HintChunk44 : LaneHints := .node 3303031390211 [32] residueSplitUniformBenchRoot09R025P05HintChunk40 residueSplitUniformBenchRoot09R025P05HintChunk43
private def residueSplitUniformBenchRoot09R025P05HintChunk45 : LaneHints := .node 3302628679706 [35] residueSplitUniformBenchRoot09R025P05HintChunk37 residueSplitUniformBenchRoot09R025P05HintChunk44
private def residueSplitUniformBenchRoot09R025P05HintChunk46 : LaneHints := (.node 3303635337219 [22] (.node 3303635312661 [13] (.node 3303635312643 [10] (.node 3303635296276 [14] (.node 3303635296267 [15] .empty .empty) .empty) (.node 3303635312652 [29] .empty .empty)) (.node 3303635320846 [3] (.node 3303635320837 [5] .empty .empty) (.node 3303635320855 [15] .empty .empty))) (.node 3303635369995 [3] (.node 3303635337237 [5] (.node 3303635337228 [30,31,32] .empty .empty) (.node 3303635369986 [14] .empty .empty)) (.node 3303836491784 [5] (.node 3303635370004 [15] .empty .empty) (.node 3303836491793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk47 : LaneHints := (.node 4400126951481 [21] (.node 3303836639249 [34] (.node 3303836565530 [35] (.node 3303836565521 [34] (.node 3303836565512 [3] .empty .empty) .empty) (.node 3303836639240 [5] .empty .empty)) (.node 4400126951427 [12] (.node 3303836639258 [3] .empty .empty) (.node 4400126951454 [4] .empty .empty))) (.node 4400127393795 [12] (.node 4400127172638 [4] (.node 4400127172611 [12] .empty .empty) (.node 4400127172665 [21] .empty .empty)) (.node 4400127393849 [21] (.node 4400127393822 [4] .empty .empty) (.node 4400730898444 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk48 : LaneHints := .node 3303836491802 [35] residueSplitUniformBenchRoot09R025P05HintChunk46 residueSplitUniformBenchRoot09R025P05HintChunk47
private def residueSplitUniformBenchRoot09R025P05HintChunk49 : LaneHints := (.node 4400731193383 [12] (.node 4400731119628 [17] (.node 4400730972199 [12] (.node 4400730972172 [16] (.node 4400730898498 [45] .empty .empty) .empty) (.node 4400730972226 [4] .empty .empty)) (.node 4400731119682 [23] (.node 4400731119655 [4] .empty .empty) (.node 4400731193356 [16] .empty .empty))) (.node 4400731340866 [45] (.node 4400731340812 [23] (.node 4400731193410 [4] .empty .empty) (.node 4400731340839 [4] .empty .empty)) (.node 4400731414567 [12] (.node 4400731414540 [16] .empty .empty) (.node 4400731414594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk50 : LaneHints := (.node 4401939423289 [12] (.node 4401939202078 [21] (.node 4401938980921 [12] (.node 4401938980894 [21] .empty .empty) (.node 4401939202051 [4] .empty .empty)) (.node 4401939423235 [4] (.node 4401939202105 [12] .empty .empty) (.node 4401939423262 [21] .empty .empty))) (.node 4402542993420 [4] (.node 4402542919719 [4] (.node 4402542919692 [16] .empty .empty) (.node 4402542919746 [17] .empty .empty)) (.node 4402542993474 [12] (.node 4402542993447 [23] .empty .empty) (.node 4402543140876 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk51 : LaneHints := .node 4401938980867 [4] residueSplitUniformBenchRoot09R025P05HintChunk49 residueSplitUniformBenchRoot09R025P05HintChunk50
private def residueSplitUniformBenchRoot09R025P05HintChunk52 : LaneHints := .node 4400730898471 [4] residueSplitUniformBenchRoot09R025P05HintChunk48 residueSplitUniformBenchRoot09R025P05HintChunk51
private def residueSplitUniformBenchRoot09R025P05HintChunk53 : LaneHints := (.node 4402543435815 [16] (.node 4402543362060 [16] (.node 4402543214631 [16] (.node 4402543214604 [4] (.node 4402543140930 [17] .empty .empty) .empty) (.node 4402543214658 [12] .empty .empty)) (.node 4402543362114 [17] (.node 4402543362087 [4] .empty .empty) (.node 4402543435788 [4] .empty .empty))) (.node 4403750830137 [4] (.node 4403750830083 [21] (.node 4402543435842 [23] .empty .empty) (.node 4403750830110 [12] .empty .empty)) (.node 4403751051294 [12] (.node 4403751051267 [21] .empty .empty) (.node 4403751051321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk54 : LaneHints := (.node 4404354998284 [17] (.node 4404354777154 [4] (.node 4404354777100 [23] (.node 4403751272505 [4] (.node 4403751272478 [12] .empty .empty) .empty) (.node 4404354777127 [16] .empty .empty)) (.node 4404354850855 [38] (.node 4404354850828 [4] .empty .empty) (.node 4404354850882 [17] .empty .empty))) (.node 4404355072039 [38] (.node 4404354998338 [4] (.node 4404354998311 [23] .empty .empty) (.node 4404355072012 [4] .empty .empty)) (.node 4404355219468 [17] (.node 4404355072066 [17] .empty .empty) (.node 4404355219495 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk55 : LaneHints := .node 4403751272451 [21] residueSplitUniformBenchRoot09R025P05HintChunk53 residueSplitUniformBenchRoot09R025P05HintChunk54
private def residueSplitUniformBenchRoot09R025P05HintChunk56 : LaneHints := (.node 4405563080761 [21] (.node 4405562859550 [4] (.node 4404355293250 [17] (.node 4404355293223 [38] (.node 4404355293196 [4] .empty .empty) .empty) (.node 4405562859523 [12] .empty .empty)) (.node 4405563080707 [12] (.node 4405562859577 [21] .empty .empty) (.node 4405563080734 [4] .empty .empty))) (.node 4406166798348 [16] (.node 4405563301918 [4] (.node 4405563301891 [12] .empty .empty) (.node 4405563301945 [21] .empty .empty)) (.node 4406166798402 [4] (.node 4406166798375 [12] .empty .empty) (.node 4406166872076 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk57 : LaneHints := (.node 4406167240716 [16] (.node 4406167019586 [4] (.node 4406167019532 [16] (.node 4406166872130 [45] .empty .empty) (.node 4406167019559 [12] .empty .empty)) (.node 4406167093287 [4] (.node 4406167093260 [17] .empty .empty) (.node 4406167093314 [23] .empty .empty))) (.node 4406167314471 [4] (.node 4406167240770 [4] (.node 4406167240743 [12] .empty .empty) (.node 4406167314444 [17] .empty .empty)) (.node 4407374708739 [4] (.node 4406167314498 [45] .empty .empty) (.node 4407374708766 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk58 : LaneHints := .node 4406166872103 [4] residueSplitUniformBenchRoot09R025P05HintChunk56 residueSplitUniformBenchRoot09R025P05HintChunk57
private def residueSplitUniformBenchRoot09R025P05HintChunk59 : LaneHints := .node 4404355219522 [4] residueSplitUniformBenchRoot09R025P05HintChunk55 residueSplitUniformBenchRoot09R025P05HintChunk58
private def residueSplitUniformBenchRoot09R025P05HintChunk60 : LaneHints := .node 4402543140903 [4] residueSplitUniformBenchRoot09R025P05HintChunk52 residueSplitUniformBenchRoot09R025P05HintChunk59
private def residueSplitUniformBenchRoot09R025P05HintChunk61 : LaneHints := .node 3303635296258 [3] residueSplitUniformBenchRoot09R025P05HintChunk45 residueSplitUniformBenchRoot09R025P05HintChunk60
private def residueSplitUniformBenchRoot09R025P05HintChunk62 : LaneHints := .node 3301823356931 [10] residueSplitUniformBenchRoot09R025P05HintChunk30 residueSplitUniformBenchRoot09R025P05HintChunk61
private def residueSplitUniformBenchRoot09R025P05HintChunk63 : LaneHints := (.node 4407978655810 [23] (.node 4407375151134 [21] (.node 4407374929977 [12] (.node 4407374929950 [21] (.node 4407374929923 [4] .empty .empty) .empty) (.node 4407375151107 [4] .empty .empty)) (.node 4407978655756 [4] (.node 4407375151161 [12] .empty .empty) (.node 4407978655783 [16] .empty .empty))) (.node 4407978876940 [4] (.node 4407978729511 [4] (.node 4407978729484 [16] .empty .empty) (.node 4407978729538 [17] .empty .empty)) (.node 4407978876994 [12] (.node 4407978876967 [16] .empty .empty) (.node 4407978950668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk64 : LaneHints := (.node 4409186738206 [12] (.node 4407979171852 [16] (.node 4407979098151 [23] (.node 4407979098124 [4] (.node 4407978950722 [17] .empty .empty) .empty) (.node 4407979098178 [12] .empty .empty)) (.node 4407979171906 [17] (.node 4407979171879 [4] .empty .empty) (.node 4409186738179 [21] .empty .empty))) (.node 4409186959417 [4] (.node 4409186959363 [21] (.node 4409186738233 [4] .empty .empty) (.node 4409186959390 [12] .empty .empty)) (.node 4409187180574 [12] (.node 4409187180547 [21] .empty .empty) (.node 4409187180601 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk65 : LaneHints := .node 4407978950695 [4] residueSplitUniformBenchRoot09R025P05HintChunk63 residueSplitUniformBenchRoot09R025P05HintChunk64
private def residueSplitUniformBenchRoot09R025P05HintChunk66 : LaneHints := (.node 4409790971916 [17] (.node 4409790750786 [4] (.node 4409790750732 [17] (.node 4409790677058 [17] (.node 4409790677031 [38] .empty .empty) .empty) (.node 4409790750759 [16] .empty .empty)) (.node 4409790898215 [38] (.node 4409790898188 [4] .empty .empty) (.node 4409790898242 [17] .empty .empty))) (.node 4409791119399 [38] (.node 4409790971970 [4] (.node 4409790971943 [23] .empty .empty) (.node 4409791119372 [4] .empty .empty)) (.node 4409791193100 [23] (.node 4409791119426 [17] .empty .empty) (.node 4409791193127 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk67 : LaneHints := (.node 5499639021787 [8] (.node 5499638800522 [0] (.node 5499638579419 [2] (.node 5499638579338 [0] (.node 5499638579257 [1] .empty .empty) .empty) (.node 5499638800441 [1] .empty .empty)) (.node 5499639021625 [7] (.node 5499638800603 [2] .empty .empty) (.node 5499639021706 [0] .empty .empty))) (.node 5499639463993 [1] (.node 5499639242890 [0] (.node 5499639242809 [1] .empty .empty) (.node 5499639242971 [2] .empty .empty)) (.node 5499639464155 [2] (.node 5499639464074 [0] .empty .empty) (.node 5499639685177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk68 : LaneHints := .node 4409791193154 [4] residueSplitUniformBenchRoot09R025P05HintChunk66 residueSplitUniformBenchRoot09R025P05HintChunk67
private def residueSplitUniformBenchRoot09R025P05HintChunk69 : LaneHints := .node 4409790677004 [4] residueSplitUniformBenchRoot09R025P05HintChunk65 residueSplitUniformBenchRoot09R025P05HintChunk68
private def residueSplitUniformBenchRoot09R025P05HintChunk70 : LaneHints := (.node 5499640348810 [0] (.node 5499640127545 [1] (.node 5499639906442 [0] (.node 5499639906361 [1] (.node 5499639685339 [7] .empty .empty) .empty) (.node 5499639906523 [2] .empty .empty)) (.node 5499640127707 [2] (.node 5499640127626 [0] .empty .empty) (.node 5499640348729 [8] .empty .empty))) (.node 5501450608832 [2] (.node 5501450608670 [11] (.node 5499640348891 [2] .empty .empty) (.node 5501450608751 [0] .empty .empty)) (.node 5501450829935 [0] (.node 5501450829854 [7] .empty .empty) (.node 5501450830016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk71 : LaneHints := (.node 5501451714590 [11] (.node 5501451272384 [2] (.node 5501451272222 [11] (.node 5501451051200 [2] (.node 5501451051119 [0] .empty .empty) .empty) (.node 5501451272303 [0] .empty .empty)) (.node 5501451493487 [0] (.node 5501451493406 [8] .empty .empty) (.node 5501451493568 [2] .empty .empty))) (.node 5501451935855 [0] (.node 5501451714752 [2] (.node 5501451714671 [0] .empty .empty) (.node 5501451935774 [11] .empty .empty)) (.node 5501452156958 [11] (.node 5501451935936 [2] .empty .empty) (.node 5501452157039 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk72 : LaneHints := .node 5501451051038 [11] residueSplitUniformBenchRoot09R025P05HintChunk70 residueSplitUniformBenchRoot09R025P05HintChunk71
private def residueSplitUniformBenchRoot09R025P05HintChunk73 : LaneHints := (.node 5503262679205 [6] (.node 5503262457940 [0] (.node 5501452378304 [2] (.node 5501452378223 [0] (.node 5501452378142 [11] .empty .empty) .empty) (.node 5503262457859 [8] .empty .empty)) (.node 5503262679043 [1] (.node 5503262458021 [6] .empty .empty) (.node 5503262679124 [0] .empty .empty))) (.node 5503263121411 [7] (.node 5503262900308 [0] (.node 5503262900227 [1] .empty .empty) (.node 5503262900389 [6] .empty .empty)) (.node 5503263121573 [6] (.node 5503263121492 [0] .empty .empty) (.node 5503263342595 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk74 : LaneHints := (.node 5503264006147 [1] (.node 5503263563941 [6] (.node 5503263563779 [1] (.node 5503263342757 [6] .empty .empty) (.node 5503263563860 [0] .empty .empty)) (.node 5503263785044 [0] (.node 5503263784963 [1] .empty .empty) (.node 5503263785125 [6] .empty .empty))) (.node 5503264227412 [0] (.node 5503264006309 [6] (.node 5503264006228 [0] .empty .empty) (.node 5503264227331 [1] .empty .empty)) (.node 5505074487353 [0] (.node 5503264227493 [6] .empty .empty) (.node 5505074487434 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk75 : LaneHints := .node 5503263342676 [0] residueSplitUniformBenchRoot09R025P05HintChunk73 residueSplitUniformBenchRoot09R025P05HintChunk74
private def residueSplitUniformBenchRoot09R025P05HintChunk76 : LaneHints := .node 5501452157120 [7] residueSplitUniformBenchRoot09R025P05HintChunk72 residueSplitUniformBenchRoot09R025P05HintChunk75
private def residueSplitUniformBenchRoot09R025P05HintChunk77 : LaneHints := .node 5499639685258 [0] residueSplitUniformBenchRoot09R025P05HintChunk69 residueSplitUniformBenchRoot09R025P05HintChunk76
private def residueSplitUniformBenchRoot09R025P05HintChunk78 : LaneHints := (.node 5505075151067 [8] (.node 5505074929802 [2] (.node 5505074708699 [1] (.node 5505074708618 [2] (.node 5505074708537 [0] .empty .empty) .empty) (.node 5505074929721 [0] .empty .empty)) (.node 5505075150905 [0] (.node 5505074929883 [1] .empty .empty) (.node 5505075150986 [2] .empty .empty))) (.node 5505075593273 [0] (.node 5505075372170 [2] (.node 5505075372089 [0] .empty .empty) (.node 5505075372251 [1] .empty .empty)) (.node 5505075593435 [1] (.node 5505075593354 [2] .empty .empty) (.node 5505075814457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk79 : LaneHints := (.node 5506886336623 [2] (.node 5505076256825 [0] (.node 5505076035722 [2] (.node 5505076035641 [0] (.node 5505075814619 [1] .empty .empty) .empty) (.node 5505076035803 [1] .empty .empty)) (.node 5505076256987 [1] (.node 5505076256906 [2] .empty .empty) (.node 5506886336542 [0] .empty .empty))) (.node 5506886557888 [8] (.node 5506886557726 [0] (.node 5506886336704 [1] .empty .empty) (.node 5506886557807 [2] .empty .empty)) (.node 5506886778991 [2] (.node 5506886778910 [0] .empty .empty) (.node 5506886779072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk80 : LaneHints := .node 5505075814538 [7] residueSplitUniformBenchRoot09R025P05HintChunk78 residueSplitUniformBenchRoot09R025P05HintChunk79
private def residueSplitUniformBenchRoot09R025P05HintChunk81 : LaneHints := (.node 5506887663646 [0] (.node 5506887221440 [7] (.node 5506887221278 [0] (.node 5506887000256 [1] (.node 5506887000175 [2] .empty .empty) .empty) (.node 5506887221359 [8] .empty .empty)) (.node 5506887442543 [2] (.node 5506887442462 [0] .empty .empty) (.node 5506887442624 [1] .empty .empty))) (.node 5506887884911 [7] (.node 5506887663808 [1] (.node 5506887663727 [2] .empty .empty) (.node 5506887884830 [0] .empty .empty)) (.node 5506888106014 [0] (.node 5506887884992 [1] .empty .empty) (.node 5506888106095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk82 : LaneHints := (.node 5508698808404 [2] (.node 5508698587139 [0] (.node 5508698366036 [2] (.node 5508698365955 [0] .empty .empty) (.node 5508698366117 [6] .empty .empty)) (.node 5508698587301 [6] (.node 5508698587220 [2] .empty .empty) (.node 5508698808323 [0] .empty .empty))) (.node 5508699029669 [6] (.node 5508699029507 [0] (.node 5508698808485 [6] .empty .empty) (.node 5508699029588 [2] .empty .empty)) (.node 5508699250772 [2] (.node 5508699250691 [0] .empty .empty) (.node 5508699250853 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk83 : LaneHints := .node 5506888106176 [1] residueSplitUniformBenchRoot09R025P05HintChunk81 residueSplitUniformBenchRoot09R025P05HintChunk82
private def residueSplitUniformBenchRoot09R025P05HintChunk84 : LaneHints := .node 5506887000094 [0] residueSplitUniformBenchRoot09R025P05HintChunk80 residueSplitUniformBenchRoot09R025P05HintChunk83
private def residueSplitUniformBenchRoot09R025P05HintChunk85 : LaneHints := (.node 5508700135427 [0] (.node 5508699693221 [6] (.node 5508699693059 [0] (.node 5508699472037 [6] (.node 5508699471956 [7] .empty .empty) .empty) (.node 5508699693140 [2] .empty .empty)) (.node 5508699914324 [2] (.node 5508699914243 [0] .empty .empty) (.node 5508699914405 [6] .empty .empty))) (.node 5510510215306 [1] (.node 5508700135589 [6] (.node 5508700135508 [8] .empty .empty) (.node 5510510215225 [2] .empty .empty)) (.node 5510510436409 [2] (.node 5510510215387 [0] .empty .empty) (.node 5510510436490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk86 : LaneHints := (.node 5510511100123 [0] (.node 5510510878858 [1] (.node 5510510657755 [0] (.node 5510510657674 [8] (.node 5510510657593 [2] .empty .empty) .empty) (.node 5510510878777 [2] .empty .empty)) (.node 5510511099961 [2] (.node 5510510878939 [0] .empty .empty) (.node 5510511100042 [1] .empty .empty))) (.node 5510511542329 [2] (.node 5510511321226 [7] (.node 5510511321145 [8] .empty .empty) (.node 5510511321307 [0] .empty .empty)) (.node 5510511542491 [0] (.node 5510511542410 [1] .empty .empty) (.node 5510511763513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk87 : LaneHints := .node 5510510436571 [0] residueSplitUniformBenchRoot09R025P05HintChunk85 residueSplitUniformBenchRoot09R025P05HintChunk86
private def residueSplitUniformBenchRoot09R025P05HintChunk88 : LaneHints := (.node 5512322465903 [8] (.node 5512322244638 [11] (.node 5510511984778 [1] (.node 5510511984697 [7] (.node 5510511763675 [0] .empty .empty) .empty) (.node 5510511984859 [0] .empty .empty)) (.node 5512322244800 [0] (.node 5512322244719 [1] .empty .empty) (.node 5512322465822 [11] .empty .empty))) (.node 5512322687168 [0] (.node 5512322687006 [11] (.node 5512322465984 [0] .empty .empty) (.node 5512322687087 [1] .empty .empty)) (.node 5512322908271 [1] (.node 5512322908190 [11] .empty .empty) (.node 5512322908352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk89 : LaneHints := (.node 5512323571904 [0] (.node 5512323350639 [1] (.node 5512323129536 [0] (.node 5512323129455 [1] .empty .empty) (.node 5512323350558 [11] .empty .empty)) (.node 5512323571742 [11] (.node 5512323350720 [0] .empty .empty) (.node 5512323571823 [1] .empty .empty))) (.node 5512324014110 [11] (.node 5512323793007 [7] (.node 5512323792926 [8] .empty .empty) (.node 5512323793088 [0] .empty .empty)) (.node 5512324014272 [0] (.node 5512324014191 [1] .empty .empty) (.node 5514134093827 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk90 : LaneHints := .node 5512323129374 [7] residueSplitUniformBenchRoot09R025P05HintChunk88 residueSplitUniformBenchRoot09R025P05HintChunk89
private def residueSplitUniformBenchRoot09R025P05HintChunk91 : LaneHints := .node 5510511763594 [1] residueSplitUniformBenchRoot09R025P05HintChunk87 residueSplitUniformBenchRoot09R025P05HintChunk90
private def residueSplitUniformBenchRoot09R025P05HintChunk92 : LaneHints := .node 5508699471875 [0] residueSplitUniformBenchRoot09R025P05HintChunk84 residueSplitUniformBenchRoot09R025P05HintChunk91
private def residueSplitUniformBenchRoot09R025P05HintChunk93 : LaneHints := .node 5505074487515 [7] residueSplitUniformBenchRoot09R025P05HintChunk77 residueSplitUniformBenchRoot09R025P05HintChunk92
private def residueSplitUniformBenchRoot09R025P05HintChunk94 : LaneHints := (.node 5514134757460 [8] (.node 5514134536195 [2] (.node 5514134315092 [1] (.node 5514134315011 [2] (.node 5514134093989 [0] .empty .empty) .empty) (.node 5514134315173 [0] .empty .empty)) (.node 5514134536357 [0] (.node 5514134536276 [1] .empty .empty) (.node 5514134757379 [2] .empty .empty))) (.node 5514134978725 [0] (.node 5514134978563 [2] (.node 5514134757541 [0] .empty .empty) (.node 5514134978644 [1] .empty .empty)) (.node 5514135199828 [1] (.node 5514135199747 [2] .empty .empty) (.node 5514135199909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk95 : LaneHints := (.node 5515946123321 [8] (.node 5514135642277 [0] (.node 5514135642115 [2] (.node 5514135421093 [0] (.node 5514135421012 [7] .empty .empty) .empty) (.node 5514135642196 [1] .empty .empty)) (.node 5514135863380 [1] (.node 5514135863299 [2] .empty .empty) (.node 5514135863461 [0] .empty .empty))) (.node 5515946344586 [0] (.node 5515946123483 [2] (.node 5515946123402 [0] .empty .empty) (.node 5515946344505 [1] .empty .empty)) (.node 5515946565689 [1] (.node 5515946344667 [2] .empty .empty) (.node 5515946565770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk96 : LaneHints := .node 5514135420931 [8] residueSplitUniformBenchRoot09R025P05HintChunk94 residueSplitUniformBenchRoot09R025P05HintChunk95
private def residueSplitUniformBenchRoot09R025P05HintChunk97 : LaneHints := (.node 5515947229403 [2] (.node 5515947008138 [0] (.node 5515946787035 [7] (.node 5515946786954 [0] (.node 5515946786873 [1] .empty .empty) .empty) (.node 5515947008057 [1] .empty .empty)) (.node 5515947229241 [1] (.node 5515947008219 [2] .empty .empty) (.node 5515947229322 [0] .empty .empty))) (.node 5515947671609 [1] (.node 5515947450506 [0] (.node 5515947450425 [7] .empty .empty) (.node 5515947450587 [8] .empty .empty)) (.node 5515947671771 [2] (.node 5515947671690 [0] .empty .empty) (.node 5515947892793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk98 : LaneHints := (.node 5517758414959 [0] (.node 5517758193694 [11] (.node 5517757972591 [0] (.node 5517757972510 [11] (.node 5515947892955 [2] .empty .empty) .empty) (.node 5517757972672 [2] .empty .empty)) (.node 5517758193856 [7] (.node 5517758193775 [0] .empty .empty) (.node 5517758414878 [11] .empty .empty))) (.node 5517758636224 [2] (.node 5517758636062 [11] (.node 5517758415040 [2] .empty .empty) (.node 5517758636143 [0] .empty .empty)) (.node 5517758857327 [0] (.node 5517758857246 [8] .empty .empty) (.node 5517758857408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk99 : LaneHints := .node 5515947892874 [0] residueSplitUniformBenchRoot09R025P05HintChunk97 residueSplitUniformBenchRoot09R025P05HintChunk98
private def residueSplitUniformBenchRoot09R025P05HintChunk100 : LaneHints := .node 5515946565851 [2] residueSplitUniformBenchRoot09R025P05HintChunk96 residueSplitUniformBenchRoot09R025P05HintChunk99
private def residueSplitUniformBenchRoot09R025P05HintChunk101 : LaneHints := (.node 5517759741982 [11] (.node 5517759299776 [2] (.node 5517759299614 [11] (.node 5517759078592 [2] (.node 5517759078511 [0] .empty .empty) .empty) (.node 5517759299695 [0] .empty .empty)) (.node 5517759520879 [0] (.node 5517759520798 [7] .empty .empty) (.node 5517759520960 [8] .empty .empty))) (.node 5519570002004 [0] (.node 5517759742144 [2] (.node 5517759742063 [0] .empty .empty) (.node 5519570001923 [1] .empty .empty)) (.node 5519570223107 [1] (.node 5519570002085 [6] .empty .empty) (.node 5519570223188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk102 : LaneHints := (.node 5519570886821 [6] (.node 5519570665556 [0] (.node 5519570444453 [6] (.node 5519570444372 [0] (.node 5519570444291 [1] .empty .empty) .empty) (.node 5519570665475 [1] .empty .empty)) (.node 5519570886659 [1] (.node 5519570665637 [6] .empty .empty) (.node 5519570886740 [0] .empty .empty))) (.node 5519571329027 [1] (.node 5519571107924 [0] (.node 5519571107843 [7] .empty .empty) (.node 5519571108005 [6] .empty .empty)) (.node 5519571329189 [6] (.node 5519571329108 [0] .empty .empty) (.node 5519571550211 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk103 : LaneHints := .node 5519570223269 [6] residueSplitUniformBenchRoot09R025P05HintChunk101 residueSplitUniformBenchRoot09R025P05HintChunk102
private def residueSplitUniformBenchRoot09R025P05HintChunk104 : LaneHints := (.node 5521382072458 [2] (.node 5521381851193 [0] (.node 5519571771476 [0] (.node 5519571771395 [8] (.node 5519571550373 [6] .empty .empty) .empty) (.node 5519571771557 [6] .empty .empty)) (.node 5521381851355 [1] (.node 5521381851274 [2] .empty .empty) (.node 5521382072377 [0] .empty .empty))) (.node 5521382293723 [1] (.node 5521382293561 [0] (.node 5521382072539 [1] .empty .empty) (.node 5521382293642 [7] .empty .empty)) (.node 5521382514826 [2] (.node 5521382514745 [0] .empty .empty) (.node 5521382514907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk105 : LaneHints := (.node 5521383178459 [1] (.node 5521382957194 [2] (.node 5521382736091 [1] (.node 5521382736010 [2] .empty .empty) (.node 5521382957113 [0] .empty .empty)) (.node 5521383178297 [0] (.node 5521382957275 [8] .empty .empty) (.node 5521383178378 [2] .empty .empty))) (.node 5521383620665 [0] (.node 5521383399562 [2] (.node 5521383399481 [0] .empty .empty) (.node 5521383399643 [1] .empty .empty)) (.node 5521383620827 [7] (.node 5521383620746 [8] .empty .empty) (.node 5523193880606 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk106 : LaneHints := .node 5521382735929 [0] residueSplitUniformBenchRoot09R025P05HintChunk104 residueSplitUniformBenchRoot09R025P05HintChunk105
private def residueSplitUniformBenchRoot09R025P05HintChunk107 : LaneHints := .node 5519571550292 [0] residueSplitUniformBenchRoot09R025P05HintChunk103 residueSplitUniformBenchRoot09R025P05HintChunk106
private def residueSplitUniformBenchRoot09R025P05HintChunk108 : LaneHints := .node 5517759078430 [11] residueSplitUniformBenchRoot09R025P05HintChunk100 residueSplitUniformBenchRoot09R025P05HintChunk107
private def residueSplitUniformBenchRoot09R025P05HintChunk109 : LaneHints := (.node 5523194544239 [2] (.node 5523194322974 [0] (.node 5523194101871 [7] (.node 5523194101790 [0] (.node 5523193880768 [1] .empty .empty) .empty) (.node 5523194101952 [1] .empty .empty)) (.node 5523194323136 [1] (.node 5523194323055 [2] .empty .empty) (.node 5523194544158 [0] .empty .empty))) (.node 5523194765504 [7] (.node 5523194765342 [0] (.node 5523194544320 [1] .empty .empty) (.node 5523194765423 [8] .empty .empty)) (.node 5523194986607 [2] (.node 5523194986526 [0] .empty .empty) (.node 5523194986688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk110 : LaneHints := (.node 5525005729795 [0] (.node 5523195429056 [8] (.node 5523195428894 [0] (.node 5523195207872 [1] (.node 5523195207791 [2] .empty .empty) .empty) (.node 5523195428975 [2] .empty .empty)) (.node 5523195650159 [2] (.node 5523195650078 [0] .empty .empty) (.node 5523195650240 [1] .empty .empty))) (.node 5525005951060 [2] (.node 5525005729957 [6] (.node 5525005729876 [8] .empty .empty) (.node 5525005950979 [0] .empty .empty)) (.node 5525006172163 [0] (.node 5525005951141 [6] .empty .empty) (.node 5525006172244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk111 : LaneHints := .node 5523195207710 [0] residueSplitUniformBenchRoot09R025P05HintChunk109 residueSplitUniformBenchRoot09R025P05HintChunk110
private def residueSplitUniformBenchRoot09R025P05HintChunk112 : LaneHints := (.node 5525006835877 [6] (.node 5525006614612 [2] (.node 5525006393509 [6] (.node 5525006393428 [7] (.node 5525006393347 [0] .empty .empty) .empty) (.node 5525006614531 [0] .empty .empty)) (.node 5525006835715 [0] (.node 5525006614693 [6] .empty .empty) (.node 5525006835796 [2] .empty .empty))) (.node 5525007278083 [0] (.node 5525007056980 [2] (.node 5525007056899 [0] .empty .empty) (.node 5525007057061 [6] .empty .empty)) (.node 5525007278245 [6] (.node 5525007278164 [2] .empty .empty) (.node 5525007499267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk113 : LaneHints := (.node 5526818201657 [2] (.node 5526817759451 [0] (.node 5526817759289 [7] (.node 5525007499429 [6] .empty .empty) (.node 5526817759370 [1] .empty .empty)) (.node 5526817980554 [1] (.node 5526817980473 [2] .empty .empty) (.node 5526817980635 [0] .empty .empty))) (.node 5526818422922 [7] (.node 5526818201819 [0] (.node 5526818201738 [1] .empty .empty) (.node 5526818422841 [8] .empty .empty)) (.node 5526818644025 [2] (.node 5526818423003 [0] .empty .empty) (.node 5526818644106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk114 : LaneHints := .node 5525007499348 [2] residueSplitUniformBenchRoot09R025P05HintChunk112 residueSplitUniformBenchRoot09R025P05HintChunk113
private def residueSplitUniformBenchRoot09R025P05HintChunk115 : LaneHints := .node 5525006172325 [6] residueSplitUniformBenchRoot09R025P05HintChunk111 residueSplitUniformBenchRoot09R025P05HintChunk114
private def residueSplitUniformBenchRoot09R025P05HintChunk116 : LaneHints := (.node 5526819307739 [0] (.node 5526819086474 [8] (.node 5526818865371 [0] (.node 5526818865290 [1] (.node 5526818865209 [2] .empty .empty) .empty) (.node 5526819086393 [2] .empty .empty)) (.node 5526819307577 [2] (.node 5526819086555 [0] .empty .empty) (.node 5526819307658 [1] .empty .empty))) (.node 5528629608478 [11] (.node 5526819528842 [1] (.node 5526819528761 [2] .empty .empty) (.node 5526819528923 [0] .empty .empty)) (.node 5528629608640 [0] (.node 5528629608559 [1] .empty .empty) (.node 5528629829662 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk117 : LaneHints := (.node 5528630493295 [1] (.node 5528630272030 [11] (.node 5528630050927 [1] (.node 5528630050846 [11] (.node 5528629829824 [0] .empty .empty) .empty) (.node 5528630051008 [0] .empty .empty)) (.node 5528630272192 [0] (.node 5528630272111 [1] .empty .empty) (.node 5528630493214 [7] .empty .empty))) (.node 5528630714560 [0] (.node 5528630714398 [11] (.node 5528630493376 [0] .empty .empty) (.node 5528630714479 [1] .empty .empty)) (.node 5528630935663 [1] (.node 5528630935582 [11] .empty .empty) (.node 5528630935744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk118 : LaneHints := .node 5528629829743 [7] residueSplitUniformBenchRoot09R025P05HintChunk116 residueSplitUniformBenchRoot09R025P05HintChunk117
private def residueSplitUniformBenchRoot09R025P05HintChunk119 : LaneHints := (.node 5530441859075 [2] (.node 5528631378112 [0] (.node 5528631377950 [11] (.node 5528631156928 [0] (.node 5528631156847 [8] .empty .empty) .empty) (.node 5528631378031 [1] .empty .empty)) (.node 5530441637972 [1] (.node 5530441637891 [2] .empty .empty) (.node 5530441638053 [0] .empty .empty))) (.node 5530442080340 [7] (.node 5530441859237 [0] (.node 5530441859156 [1] .empty .empty) (.node 5530442080259 [8] .empty .empty)) (.node 5530442301443 [2] (.node 5530442080421 [0] .empty .empty) (.node 5530442301524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk120 : LaneHints := (.node 5530442965076 [1] (.node 5530442743811 [2] (.node 5530442522708 [1] (.node 5530442522627 [2] .empty .empty) (.node 5530442522789 [0] .empty .empty)) (.node 5530442743973 [0] (.node 5530442743892 [8] .empty .empty) (.node 5530442964995 [2] .empty .empty))) (.node 5530443186341 [0] (.node 5530443186179 [2] (.node 5530442965157 [0] .empty .empty) (.node 5530443186260 [1] .empty .empty)) (.node 5530443407444 [1] (.node 5530443407363 [7] .empty .empty) (.node 5530443407525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R025P05HintChunk121 : LaneHints := .node 5530442301605 [0] residueSplitUniformBenchRoot09R025P05HintChunk119 residueSplitUniformBenchRoot09R025P05HintChunk120
private def residueSplitUniformBenchRoot09R025P05HintChunk122 : LaneHints := .node 5528631156766 [11] residueSplitUniformBenchRoot09R025P05HintChunk118 residueSplitUniformBenchRoot09R025P05HintChunk121
private def residueSplitUniformBenchRoot09R025P05HintChunk123 : LaneHints := .node 5526818644187 [0] residueSplitUniformBenchRoot09R025P05HintChunk115 residueSplitUniformBenchRoot09R025P05HintChunk122
private def residueSplitUniformBenchRoot09R025P05HintChunk124 : LaneHints := .node 5523193880687 [2] residueSplitUniformBenchRoot09R025P05HintChunk108 residueSplitUniformBenchRoot09R025P05HintChunk123
private def residueSplitUniformBenchRoot09R025P05HintChunk125 : LaneHints := .node 5514134093908 [1] residueSplitUniformBenchRoot09R025P05HintChunk93 residueSplitUniformBenchRoot09R025P05HintChunk124
private def residueSplitUniformBenchRoot09R025P05HintChunk126 : LaneHints := .node 4407374708793 [12] residueSplitUniformBenchRoot09R025P05HintChunk62 residueSplitUniformBenchRoot09R025P05HintChunk125
def residueSplitUniformBenchRoot09R025P05Hints : LaneHints := residueSplitUniformBenchRoot09R025P05HintChunk126
theorem residueSplitUniformBenchRoot09R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P05Atoms residueSplitUniformBenchRoot09R025P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P05Atoms residueSplitUniformBenchRoot09R025P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P06Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot09R025P06Shot0,residueSplitUniformBenchRoot09R025P06Shot3,residueSplitUniformBenchRoot09R025P06Shot1,residueSplitUniformBenchRoot09R025P06Shot4,residueSplitUniformBenchRoot09R025P06Shot5,residueSplitUniformBenchRoot09R025P06Shot2,residueSplitUniformBenchRoot09R025P06Shot9,residueSplitUniformBenchRoot09R025P06Shot11,residueSplitUniformBenchRoot09R025P06Shot6,residueSplitUniformBenchRoot09R025P06Shot7,residueSplitUniformBenchRoot09R025P06Shot10,residueSplitUniformBenchRoot09R025P06Shot8,residueSplitUniformBenchRoot09R025P06Shot12]
def residueSplitUniformBenchRoot09R025P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot09R025P06Same : residueSplitUniformBenchRoot09R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R025P06HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [1] (.node 1101524893697 [7] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [11,12] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P06HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [1] (.node 1101592018945 [4] (.node 1101592010754 [9,7] .empty .empty) (.node 1101592018946 [1] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119618 [4] (.node 1101659119617 [1] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P06HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot09R025P06HintChunk0 residueSplitUniformBenchRoot09R025P06HintChunk1
private def residueSplitUniformBenchRoot09R025P06HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [7] (.node 1101726220290 [1] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [9,7] (.node 1101793329152 [4] (.node 1101726236674 [11,12] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P06HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [9,7] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P06HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot09R025P06HintChunk3 residueSplitUniformBenchRoot09R025P06HintChunk4
private def residueSplitUniformBenchRoot09R025P06HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot09R025P06HintChunk2 residueSplitUniformBenchRoot09R025P06HintChunk5
private def residueSplitUniformBenchRoot09R025P06HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P06HintChunk8 : LaneHints := (.node 2201506324483 [8] (.node 2201506299907 [8] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P06HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot09R025P06HintChunk7 residueSplitUniformBenchRoot09R025P06HintChunk8
private def residueSplitUniformBenchRoot09R025P06HintChunk10 : LaneHints := (.node 2201707667462 [2] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707618310 [2] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P06HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [5] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R025P06HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot09R025P06HintChunk10 residueSplitUniformBenchRoot09R025P06HintChunk11
private def residueSplitUniformBenchRoot09R025P06HintChunk13 : LaneHints := .node 2201707618307 [10] residueSplitUniformBenchRoot09R025P06HintChunk9 residueSplitUniformBenchRoot09R025P06HintChunk12
private def residueSplitUniformBenchRoot09R025P06HintChunk14 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot09R025P06HintChunk6 residueSplitUniformBenchRoot09R025P06HintChunk13
def residueSplitUniformBenchRoot09R025P06Hints : LaneHints := residueSplitUniformBenchRoot09R025P06HintChunk14
theorem residueSplitUniformBenchRoot09R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P06Atoms residueSplitUniformBenchRoot09R025P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R025P06Atoms residueSplitUniformBenchRoot09R025P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P01Boxes : List Rect := [⟨18432,19456,83968,84992⟩]
theorem residueSplitUniformBenchRoot09R025P01Packet : PacketClaim residueSplitUniformBenchRoot09R025P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R025P01Shots residueSplitUniformBenchRoot09R025P01Atoms residueSplitUniformBenchRoot09R025P01Same residueSplitUniformBenchRoot09R025P01Hints 3
    residueSplitUniformBenchRoot09R025P01Even residueSplitUniformBenchRoot09R025P01Odd residueSplitUniformBenchRoot09R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R025P01Packet
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P02Boxes : List Rect := [⟨18432,19456,84992,86016⟩]
theorem residueSplitUniformBenchRoot09R025P02Packet : PacketClaim residueSplitUniformBenchRoot09R025P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R025P02Shots residueSplitUniformBenchRoot09R025P02Atoms residueSplitUniformBenchRoot09R025P02Same residueSplitUniformBenchRoot09R025P02Hints 3
    residueSplitUniformBenchRoot09R025P02Even residueSplitUniformBenchRoot09R025P02Odd residueSplitUniformBenchRoot09R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R025P02Packet
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P03Boxes : List Rect := [⟨19456,19968,83968,84480⟩]
theorem residueSplitUniformBenchRoot09R025P03Packet : PacketClaim residueSplitUniformBenchRoot09R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R025P03Shots residueSplitUniformBenchRoot09R025P03Atoms residueSplitUniformBenchRoot09R025P03Same residueSplitUniformBenchRoot09R025P03Hints 3
    residueSplitUniformBenchRoot09R025P03Even residueSplitUniformBenchRoot09R025P03Odd residueSplitUniformBenchRoot09R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R025P03Packet
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P04Boxes : List Rect := [⟨19456,19968,84480,84992⟩]
theorem residueSplitUniformBenchRoot09R025P04Packet : PacketClaim residueSplitUniformBenchRoot09R025P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R025P04Shots residueSplitUniformBenchRoot09R025P04Atoms residueSplitUniformBenchRoot09R025P04Same residueSplitUniformBenchRoot09R025P04Hints 3
    residueSplitUniformBenchRoot09R025P04Even residueSplitUniformBenchRoot09R025P04Odd residueSplitUniformBenchRoot09R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R025P04Packet
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P05Boxes : List Rect := [⟨19456,20480,84992,86016⟩]
theorem residueSplitUniformBenchRoot09R025P05Packet : PacketClaim residueSplitUniformBenchRoot09R025P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R025P05Shots residueSplitUniformBenchRoot09R025P05Atoms residueSplitUniformBenchRoot09R025P05Same residueSplitUniformBenchRoot09R025P05Hints 5
    residueSplitUniformBenchRoot09R025P05Even residueSplitUniformBenchRoot09R025P05Odd residueSplitUniformBenchRoot09R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R025P05Packet
end Tetrahedral.Stage3.Astra09R025
namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R025P06Boxes : List Rect := [⟨19968,20480,83968,84480⟩,⟨19968,20480,84480,84992⟩]
theorem residueSplitUniformBenchRoot09R025P06Packet : PacketClaim residueSplitUniformBenchRoot09R025P06Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot09R025P06Shots residueSplitUniformBenchRoot09R025P06Atoms residueSplitUniformBenchRoot09R025P06Same residueSplitUniformBenchRoot09R025P06Hints 2
    residueSplitUniformBenchRoot09R025P06Even residueSplitUniformBenchRoot09R025P06Odd residueSplitUniformBenchRoot09R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R025P06Packet
end Tetrahedral.Stage3.Astra09R025

namespace Tetrahedral.Stage3.Astra09R025
open Simplex Step2Finish
private theorem rootShard09R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,83968,84992⟩)
  | 1 => decide (r = ⟨18432,19456,84992,86016⟩)
  | 2 => decide (r = ⟨19456,19968,83968,84480⟩)
  | 3 => decide (r = ⟨19456,19968,84480,84992⟩)
  | 4 => decide (r = ⟨19456,20480,84992,86016⟩)
  | 5 => decide (r = ⟨19968,20480,83968,84480⟩)
  | 6 => decide (r = ⟨19968,20480,84480,84992⟩)
  | _ => false
private theorem rootShard09R025leaf (p : Nat) (box : Rect) (h : rootShard09R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R025restrict _ _ residueSplitUniformBenchRoot09R025P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R025restrict _ _ residueSplitUniformBenchRoot09R025P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R025restrict _ _ residueSplitUniformBenchRoot09R025P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R025restrict _ _ residueSplitUniformBenchRoot09R025P04Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R025restrict _ _ residueSplitUniformBenchRoot09R025P05Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R025restrict _ _ residueSplitUniformBenchRoot09R025P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R025restrict _ _ residueSplitUniformBenchRoot09R025P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R025tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard09R025Sound (i j : Nat) (h : (gridSquare 18432 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R025leaf p box h) a b hin)
    rootShard09R025tree (by decide +kernel) h
#print axioms rootShard09R025Sound
end Tetrahedral.Stage3.Astra09R025

namespace Tetrahedral.Stage3.Astra09R025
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
def rootProdBlock8102509Boxes : List Rect := [⟨18432,19456,83968,84992⟩,⟨18432,19456,84992,86016⟩,⟨19456,19968,83968,84480⟩,⟨19456,19968,84480,84992⟩,⟨19456,20480,84992,86016⟩,⟨19968,20480,83968,84480⟩,⟨19968,20480,84480,84992⟩]
theorem rootProdBlock8102509Packet : PacketClaim rootProdBlock8102509Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102509Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R025P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102509Count : (coverageCells rootProdBlock8102509Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102509Packet
#print axioms rootProdBlock8102509Count
end Tetrahedral.Stage3.Astra09R025
