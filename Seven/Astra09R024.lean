import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R024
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

def residueSplitUniformBenchRoot09R024P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R024P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P01Shot9 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P02Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P02Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R024P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R024P02Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,8,1,(233)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P03Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P03Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P03Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P03Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P03Shot34 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P04Shot0 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot1 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot2 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot3 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot4 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot5 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot6 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot7 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot8 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot9 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot10 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot11 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot09R024P04Shot12 : UniformGuardedShot 2 :=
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
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P05Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P05Shot36 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P06Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P06Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P06Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P06Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R024P06Shot33 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P07Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R024P07Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R024P07Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R024P07Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R024P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R024P07Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R024P07Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R024P07Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R024P01Shot0,residueSplitUniformBenchRoot09R024P01Shot1,residueSplitUniformBenchRoot09R024P01Shot6,residueSplitUniformBenchRoot09R024P01Shot2,residueSplitUniformBenchRoot09R024P01Shot3,residueSplitUniformBenchRoot09R024P01Shot4,residueSplitUniformBenchRoot09R024P01Shot5,residueSplitUniformBenchRoot09R024P01Shot8,residueSplitUniformBenchRoot09R024P01Shot9,residueSplitUniformBenchRoot09R024P01Shot7]
def residueSplitUniformBenchRoot09R024P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R024P01Same : residueSplitUniformBenchRoot09R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R024P01HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [1] (.node 1101524893697 [9] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [4,6,2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [1] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [3,5,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [0] (.node 1101592018944 [2] (.node 1101592010754 [3,5,2] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,8] .empty .empty) .empty)) (.node 1101659127808 [4,6,2] (.node 1101659119617 [3,5,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P01HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot09R024P01HintChunk0 residueSplitUniformBenchRoot09R024P01HintChunk1
private def residueSplitUniformBenchRoot09R024P01HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [2] (.node 1101726220290 [1] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [3,5,7,8] (.node 1101793329152 [1] (.node 1101726236674 [4,6,2] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P01HintChunk4 : LaneHints := (.node 1101860446208 [4,6,2] (.node 1101860438016 [4,6,7,8] (.node 1101793345537 [0] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [3,5,2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P01HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot09R024P01HintChunk3 residueSplitUniformBenchRoot09R024P01HintChunk4
private def residueSplitUniformBenchRoot09R024P01HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot09R024P01HintChunk2 residueSplitUniformBenchRoot09R024P01HintChunk5
def residueSplitUniformBenchRoot09R024P01Hints : LaneHints := residueSplitUniformBenchRoot09R024P01HintChunk6
theorem residueSplitUniformBenchRoot09R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P01Atoms residueSplitUniformBenchRoot09R024P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P01Atoms residueSplitUniformBenchRoot09R024P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R024P02Shot1,residueSplitUniformBenchRoot09R024P02Shot3,residueSplitUniformBenchRoot09R024P02Shot4,residueSplitUniformBenchRoot09R024P02Shot16,residueSplitUniformBenchRoot09R024P02Shot0,residueSplitUniformBenchRoot09R024P02Shot2,residueSplitUniformBenchRoot09R024P02Shot5,residueSplitUniformBenchRoot09R024P02Shot6,residueSplitUniformBenchRoot09R024P02Shot7,residueSplitUniformBenchRoot09R024P02Shot8,residueSplitUniformBenchRoot09R024P02Shot18,residueSplitUniformBenchRoot09R024P02Shot20,residueSplitUniformBenchRoot09R024P02Shot12,residueSplitUniformBenchRoot09R024P02Shot9,residueSplitUniformBenchRoot09R024P02Shot10,residueSplitUniformBenchRoot09R024P02Shot11,residueSplitUniformBenchRoot09R024P02Shot15,residueSplitUniformBenchRoot09R024P02Shot17,residueSplitUniformBenchRoot09R024P02Shot22,residueSplitUniformBenchRoot09R024P02Shot27,residueSplitUniformBenchRoot09R024P02Shot29,residueSplitUniformBenchRoot09R024P02Shot25,residueSplitUniformBenchRoot09R024P02Shot38,residueSplitUniformBenchRoot09R024P02Shot24,residueSplitUniformBenchRoot09R024P02Shot26,residueSplitUniformBenchRoot09R024P02Shot28,residueSplitUniformBenchRoot09R024P02Shot30,residueSplitUniformBenchRoot09R024P02Shot31,residueSplitUniformBenchRoot09R024P02Shot13,residueSplitUniformBenchRoot09R024P02Shot19,residueSplitUniformBenchRoot09R024P02Shot21,residueSplitUniformBenchRoot09R024P02Shot23,residueSplitUniformBenchRoot09R024P02Shot33,residueSplitUniformBenchRoot09R024P02Shot37,residueSplitUniformBenchRoot09R024P02Shot14,residueSplitUniformBenchRoot09R024P02Shot32,residueSplitUniformBenchRoot09R024P02Shot34,residueSplitUniformBenchRoot09R024P02Shot35,residueSplitUniformBenchRoot09R024P02Shot36,residueSplitUniformBenchRoot09R024P02Shot39,residueSplitUniformBenchRoot09R024P02Shot40]
def residueSplitUniformBenchRoot09R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(52),29,5,3,1,1,0,65535⟩,⟨6,3,64,27,(52),29,5,3,2,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,4160⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,32800⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(50),857,17,9,0,1,0,65535⟩,⟨6,1,64,3,(38),43462,70,27,9,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨8,1,256,3,(233),399925,145,27,9,1,0,61440⟩]
theorem residueSplitUniformBenchRoot09R024P02Same : residueSplitUniformBenchRoot09R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R024P02HintChunk0 : LaneHints := (.node 1101592002562 [28,30,35,38] (.node 1101524901890 [34,26] (.node 1101524893698 [8] (.node 1101524893697 [26] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [26] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [8] (.node 1101592002560 [15] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592010754 [28,30] (.node 1101592010753 [8] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018946 [8] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk1 : LaneHints := (.node 1101793329152 [15] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [26] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236674 [34,26] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793337345 [15] (.node 1101793329154 [28,30,35,38] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [8] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [8] (.node 1101793345538 [28,30] .empty .empty) .empty) (.node 1101860446208 [8] (.node 1101860438018 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk2 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot09R024P02HintChunk0 residueSplitUniformBenchRoot09R024P02HintChunk1
private def residueSplitUniformBenchRoot09R024P02HintChunk3 : LaneHints := (.node 2201103663109 [0] (.node 2201103638533 [21] (.node 1101860454401 [8] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103638530 [19,20,22] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201103646723 [19,25,20,39] (.node 2201103646720 [4] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103663106 [21] (.node 2201103646726 [0] .empty .empty) .empty))) (.node 2201103687685 [19,20,22] (.node 2201103671299 [19,25,20] (.node 2201103671296 [4] (.node 2201103663112 [13] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103695875 [19,25,20,32] (.node 2201103695872 [4] (.node 2201103687688 [13] .empty .empty) .empty) (.node 2201304965120 [4] (.node 2201103695878 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk4 : LaneHints := (.node 2201305014275 [0] (.node 2201304989699 [0] (.node 2201304973317 [12] (.node 2201304973314 [32,22] (.node 2201304965126 [16] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997893 [22] (.node 2201304997890 [0] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201305014272 [4] (.node 2201304997896 [13] .empty .empty) .empty))) (.node 2201506291717 [12] (.node 2201305022469 [0] (.node 2201305022466 [12] (.node 2201305014278 [16] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201305022472 [13] .empty .empty) .empty)) (.node 2201506299907 [12] (.node 2201506299904 [4] (.node 2201506291720 [13] .empty .empty) .empty) (.node 2201506299910 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk5 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot09R024P02HintChunk3 residueSplitUniformBenchRoot09R024P02HintChunk4
private def residueSplitUniformBenchRoot09R024P02HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot09R024P02HintChunk2 residueSplitUniformBenchRoot09R024P02HintChunk5
private def residueSplitUniformBenchRoot09R024P02HintChunk7 : LaneHints := (.node 2201707618304 [4] (.node 2201506340866 [21] (.node 2201506324480 [4] (.node 2201506316296 [0] (.node 2201506316293 [21] .empty .empty) .empty) (.node 2201506324486 [16] (.node 2201506324483 [12] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340872 [13] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [16] (.node 2201506349059 [12] .empty .empty) .empty))) (.node 2201707642880 [4] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [19,25,20,32] .empty .empty) .empty) (.node 2201707626504 [13] (.node 2201707626501 [19,20,22] .empty .empty) .empty)) (.node 2201707651074 [21] (.node 2201707642886 [0] (.node 2201707642883 [19,25,20] .empty .empty) .empty) (.node 2201707651080 [13] (.node 2201707651077 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk8 : LaneHints := (.node 2201908969474 [0] (.node 2201908944898 [12] (.node 2201707675650 [19,20,22] (.node 2201707667462 [0] (.node 2201707667459 [19,25,20,39] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [21] .empty .empty) .empty)) (.node 2201908953088 [4] (.node 2201908944904 [13] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [16] (.node 2201908953091 [0] .empty .empty) .empty))) (.node 2201908994050 [32,22] (.node 2201908977664 [4] (.node 2201908969480 [13] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908977670 [16] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201909002240 [4] (.node 2201908994056 [0] (.node 2201908994053 [12] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk9 : LaneHints := .node 2201707667456 [4] residueSplitUniformBenchRoot09R024P02HintChunk7 residueSplitUniformBenchRoot09R024P02HintChunk8
private def residueSplitUniformBenchRoot09R024P02HintChunk10 : LaneHints := (.node 2202110304264 [0] (.node 2202110279688 [13] (.node 2202110271494 [16] (.node 2202110271491 [12] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [21] .empty .empty) .empty)) (.node 2202110296070 [16] (.node 2202110296067 [12] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304261 [21] (.node 2202110304258 [12] .empty .empty) .empty))) (.node 2202110328840 [13] (.node 2202110320646 [16] (.node 2202110320643 [12] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328837 [12] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 3300615299093 [2] (.node 3300615299084 [1] (.node 3300615299075 [5] .empty .empty) .empty) (.node 3300615323660 [3] (.node 3300615323651 [17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk11 : LaneHints := (.node 3300615471125 [1] (.node 3300615397397 [1] (.node 3300615372821 [5] (.node 3300615372812 [1] (.node 3300615372803 [3] .empty .empty) .empty) (.node 3300615397388 [3] (.node 3300615397379 [17,18] .empty .empty) .empty)) (.node 3300615446549 [2] (.node 3300615446540 [5] (.node 3300615446531 [3] .empty .empty) .empty) (.node 3300615471116 [3] (.node 3300615471107 [17,18] .empty .empty) .empty))) (.node 3301219270677 [5] (.node 3301219246101 [2] (.node 3301219246092 [1] (.node 3301219246083 [24] .empty .empty) .empty) (.node 3301219270668 [29,31,33] (.node 3301219270659 [1] .empty .empty) .empty)) (.node 3301219319829 [2] (.node 3301219319820 [1] (.node 3301219319811 [24] .empty .empty) .empty) (.node 3301219344387 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk12 : LaneHints := .node 3300615323669 [1] residueSplitUniformBenchRoot09R024P02HintChunk10 residueSplitUniformBenchRoot09R024P02HintChunk11
private def residueSplitUniformBenchRoot09R024P02HintChunk13 : LaneHints := .node 2201909002246 [16] residueSplitUniformBenchRoot09R024P02HintChunk9 residueSplitUniformBenchRoot09R024P02HintChunk12
private def residueSplitUniformBenchRoot09R024P02HintChunk14 : LaneHints := .node 2201506316290 [12] residueSplitUniformBenchRoot09R024P02HintChunk6 residueSplitUniformBenchRoot09R024P02HintChunk13
private def residueSplitUniformBenchRoot09R024P02HintChunk15 : LaneHints := (.node 3301823283212 [3] (.node 3301219418124 [5] (.node 3301219393548 [1] (.node 3301219393539 [24] (.node 3301219344405 [2] .empty .empty) .empty) (.node 3301219418115 [1] (.node 3301219393557 [2] .empty .empty) .empty)) (.node 3301823258636 [17,18] (.node 3301823258627 [3] (.node 3301219418133 [2] .empty .empty) .empty) (.node 3301823283203 [1] (.node 3301823258645 [5] .empty .empty) .empty))) (.node 3301823356940 [3] (.node 3301823332364 [5] (.node 3301823332355 [3] (.node 3301823283221 [2] .empty .empty) .empty) (.node 3301823356931 [1] (.node 3301823332373 [1] .empty .empty) .empty)) (.node 3301823406092 [17,18] (.node 3301823406083 [5] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823430659 [1] (.node 3301823406101 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk16 : LaneHints := (.node 3302427303948 [1] (.node 3302427230220 [5] (.node 3302427205644 [3] (.node 3302427205635 [17,18] (.node 3301823430677 [2] .empty .empty) .empty) (.node 3302427230211 [3] (.node 3302427205653 [1] .empty .empty) .empty)) (.node 3302427279372 [3] (.node 3302427279363 [17,18] (.node 3302427230229 [2] .empty .empty) .empty) (.node 3302427303939 [3] (.node 3302427279381 [1] .empty .empty) .empty))) (.node 3302427377676 [1] (.node 3302427353100 [3] (.node 3302427353091 [17,18] (.node 3302427303957 [5] .empty .empty) .empty) (.node 3302427377667 [5] (.node 3302427353109 [1] .empty .empty) .empty)) (.node 3303031218188 [5] (.node 3303031218179 [1] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk17 : LaneHints := .node 3301823430668 [3] residueSplitUniformBenchRoot09R024P02HintChunk15 residueSplitUniformBenchRoot09R024P02HintChunk16
private def residueSplitUniformBenchRoot09R024P02HintChunk18 : LaneHints := (.node 3303031390211 [24] (.node 3303031316483 [24] (.node 3303031291907 [5] (.node 3303031242773 [2] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291925 [2] (.node 3303031291916 [29,31,33] .empty .empty) .empty)) (.node 3303031365635 [1] (.node 3303031316501 [2] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031365653 [5] (.node 3303031365644 [29,31,33] .empty .empty) .empty))) (.node 3303635189763 [5] (.node 3303635165187 [1] (.node 3303031390229 [2] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303635165205 [2] (.node 3303635165196 [3] .empty .empty) .empty)) (.node 3303635238915 [1] (.node 3303635189781 [1] (.node 3303635189772 [17,18] .empty .empty) .empty) (.node 3303635238933 [2] (.node 3303635238924 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk19 : LaneHints := (.node 4401335033868 [11] (.node 3303635337219 [3] (.node 3303635312643 [1] (.node 3303635263509 [1] (.node 3303635263500 [5] .empty .empty) .empty) (.node 3303635312661 [2] (.node 3303635312652 [3] .empty .empty) .empty)) (.node 4401334886412 [36] (.node 3303635337237 [5] (.node 3303635337228 [17,18] .empty .empty) .empty) (.node 4401334886466 [9] (.node 4401334886439 [11] .empty .empty) .empty))) (.node 4401335255052 [6] (.node 4401335107596 [23] (.node 4401335033922 [7] (.node 4401335033895 [6] .empty .empty) .empty) (.node 4401335107650 [10] (.node 4401335107623 [9] .empty .empty) .empty)) (.node 4401335328780 [9] (.node 4401335255106 [27] (.node 4401335255079 [7] .empty .empty) .empty) (.node 4401335328807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk20 : LaneHints := .node 3303635263491 [3] residueSplitUniformBenchRoot09R024P02HintChunk18 residueSplitUniformBenchRoot09R024P02HintChunk19
private def residueSplitUniformBenchRoot09R024P02HintChunk21 : LaneHints := .node 3303031242755 [24] residueSplitUniformBenchRoot09R024P02HintChunk17 residueSplitUniformBenchRoot09R024P02HintChunk20
private def residueSplitUniformBenchRoot09R024P02HintChunk22 : LaneHints := (.node 4403147038786 [7] (.node 4403146817602 [27] (.node 4401335476290 [6] (.node 4401335476263 [10] (.node 4401335476236 [7] .empty .empty) .empty) (.node 4403146817575 [7] (.node 4403146817548 [6] .empty .empty) .empty)) (.node 4403146965058 [10] (.node 4403146965031 [9] (.node 4403146965004 [23] .empty .empty) .empty) (.node 4403147038759 [6] (.node 4403147038732 [11] .empty .empty) .empty))) (.node 4403147259970 [6] (.node 4403147186242 [9] (.node 4403147186215 [11] (.node 4403147186188 [37] .empty .empty) .empty) (.node 4403147259943 [10] (.node 4403147259916 [7] .empty .empty) .empty)) (.node 4403147407426 [10] (.node 4403147407399 [11] (.node 4403147407372 [9] .empty .empty) .empty) (.node 4404958765095 [9] (.node 4404958765068 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk23 : LaneHints := (.node 4404959207490 [9] (.node 4404958986306 [10] (.node 4404958912578 [27] (.node 4404958912551 [7] (.node 4404958912524 [6] .empty .empty) .empty) (.node 4404958986279 [11] (.node 4404958986252 [9] .empty .empty) .empty)) (.node 4404959133762 [6] (.node 4404959133735 [10] (.node 4404959133708 [7] .empty .empty) .empty) (.node 4404959207463 [11] (.node 4404959207436 [40] .empty .empty) .empty))) (.node 4406770696258 [6] (.node 4404959354946 [7] (.node 4404959354919 [6] (.node 4404959354892 [11] .empty .empty) .empty) (.node 4406770696231 [10] (.node 4406770696204 [7] .empty .empty) .empty)) (.node 4406770843714 [10] (.node 4406770843687 [11] (.node 4406770843660 [9] .empty .empty) .empty) (.node 4406770917388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk24 : LaneHints := .node 4404958765122 [10] residueSplitUniformBenchRoot09R024P02HintChunk22 residueSplitUniformBenchRoot09R024P02HintChunk23
private def residueSplitUniformBenchRoot09R024P02HintChunk25 : LaneHints := (.node 4408582643751 [11] (.node 4406771138599 [6] (.node 4406771064871 [9] (.node 4406771064844 [23] (.node 4406770917442 [27] .empty .empty) .empty) (.node 4406771138572 [11] (.node 4406771064898 [10] .empty .empty) .empty)) (.node 4406771286055 [11] (.node 4406771286028 [36] (.node 4406771138626 [7] .empty .empty) .empty) (.node 4408582643724 [9] (.node 4406771286082 [9] .empty .empty) .empty))) (.node 4408582864935 [11] (.node 4408582791207 [10] (.node 4408582791180 [7] (.node 4408582643778 [10] .empty .empty) .empty) (.node 4408582864908 [37] (.node 4408582791234 [6] .empty .empty) .empty)) (.node 4408583012391 [6] (.node 4408583012364 [11] (.node 4408582864962 [9] .empty .empty) .empty) (.node 4408583086092 [23] (.node 4408583012418 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk26 : LaneHints := (.node 4410394796071 [10] (.node 4410394574887 [6] (.node 4408583233575 [7] (.node 4408583233548 [6] (.node 4408583086146 [10] .empty .empty) .empty) (.node 4410394574860 [11] (.node 4408583233602 [27] .empty .empty) .empty)) (.node 4410394722343 [11] (.node 4410394722316 [40] (.node 4410394574914 [7] .empty .empty) .empty) (.node 4410394796044 [7] (.node 4410394722370 [9] .empty .empty) .empty))) (.node 4410395017255 [7] (.node 4410394943527 [11] (.node 4410394943500 [9] (.node 4410394796098 [6] .empty .empty) .empty) (.node 4410395017228 [6] (.node 4410394943554 [10] .empty .empty) .empty)) (.node 4410395164711 [9] (.node 4410395164684 [23] (.node 4410395017282 [27] .empty .empty) .empty) (.node 4410395164738 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P02HintChunk27 : LaneHints := .node 4408583086119 [9] residueSplitUniformBenchRoot09R024P02HintChunk25 residueSplitUniformBenchRoot09R024P02HintChunk26
private def residueSplitUniformBenchRoot09R024P02HintChunk28 : LaneHints := .node 4406770917415 [7] residueSplitUniformBenchRoot09R024P02HintChunk24 residueSplitUniformBenchRoot09R024P02HintChunk27
private def residueSplitUniformBenchRoot09R024P02HintChunk29 : LaneHints := .node 4401335328834 [10] residueSplitUniformBenchRoot09R024P02HintChunk21 residueSplitUniformBenchRoot09R024P02HintChunk28
private def residueSplitUniformBenchRoot09R024P02HintChunk30 : LaneHints := .node 3301219344396 [29,31,33] residueSplitUniformBenchRoot09R024P02HintChunk14 residueSplitUniformBenchRoot09R024P02HintChunk29
def residueSplitUniformBenchRoot09R024P02Hints : LaneHints := residueSplitUniformBenchRoot09R024P02HintChunk30
theorem residueSplitUniformBenchRoot09R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P02Atoms residueSplitUniformBenchRoot09R024P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P02Atoms residueSplitUniformBenchRoot09R024P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R024P02Shot1,residueSplitUniformBenchRoot09R024P02Shot3,residueSplitUniformBenchRoot09R024P02Shot4,residueSplitUniformBenchRoot09R024P02Shot0,residueSplitUniformBenchRoot09R024P02Shot2,residueSplitUniformBenchRoot09R024P02Shot7,residueSplitUniformBenchRoot09R024P02Shot16,residueSplitUniformBenchRoot09R024P02Shot12,residueSplitUniformBenchRoot09R024P02Shot9,residueSplitUniformBenchRoot09R024P02Shot10,residueSplitUniformBenchRoot09R024P02Shot11,residueSplitUniformBenchRoot09R024P02Shot15,residueSplitUniformBenchRoot09R024P03Shot5,residueSplitUniformBenchRoot09R024P02Shot17,residueSplitUniformBenchRoot09R024P02Shot22,residueSplitUniformBenchRoot09R024P03Shot20,residueSplitUniformBenchRoot09R024P02Shot25,residueSplitUniformBenchRoot09R024P02Shot30,residueSplitUniformBenchRoot09R024P02Shot38,residueSplitUniformBenchRoot09R024P02Shot13,residueSplitUniformBenchRoot09R024P02Shot19,residueSplitUniformBenchRoot09R024P02Shot21,residueSplitUniformBenchRoot09R024P02Shot23,residueSplitUniformBenchRoot09R024P02Shot33,residueSplitUniformBenchRoot09R024P02Shot37,residueSplitUniformBenchRoot09R024P02Shot14,residueSplitUniformBenchRoot09R024P02Shot32,residueSplitUniformBenchRoot09R024P03Shot25,residueSplitUniformBenchRoot09R024P03Shot26,residueSplitUniformBenchRoot09R024P03Shot27,residueSplitUniformBenchRoot09R024P03Shot28,residueSplitUniformBenchRoot09R024P03Shot29,residueSplitUniformBenchRoot09R024P02Shot36,residueSplitUniformBenchRoot09R024P02Shot39,residueSplitUniformBenchRoot09R024P03Shot34]
def residueSplitUniformBenchRoot09R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,3855⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot09R024P03Same : residueSplitUniformBenchRoot09R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R024P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [9] (.node 1101524893698 [5] (.node 1101524893697 [17] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [25,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [19,21,26,32] .empty .empty)) (.node 1101592010754 [19,21] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [5] (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [17] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot09R024P03HintChunk0 residueSplitUniformBenchRoot09R024P03HintChunk1
private def residueSplitUniformBenchRoot09R024P03HintChunk3 : LaneHints := (.node 1101793345538 [19,21] (.node 1101793337345 [10] (.node 1101793329153 [5] (.node 1101793329152 [10] (.node 1101726236674 [25,17] .empty .empty) .empty) (.node 1101793329154 [19,21,26,32] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438017 [10] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk4 : LaneHints := (.node 2201103663106 [16] (.node 2201103638536 [0] (.node 2201103638530 [18] (.node 1101860454402 [10] .empty .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103646723 [33,34] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103671302 [0] (.node 2201103663112 [8] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103687685 [18] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot09R024P03HintChunk3 residueSplitUniformBenchRoot09R024P03HintChunk4
private def residueSplitUniformBenchRoot09R024P03HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot09R024P03HintChunk2 residueSplitUniformBenchRoot09R024P03HintChunk5
private def residueSplitUniformBenchRoot09R024P03HintChunk7 : LaneHints := (.node 2201304989696 [3] (.node 2201304965126 [11] (.node 2201304965120 [3] (.node 2201103695878 [0] (.node 2201103695875 [23,28] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [23,27] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [18] (.node 2201304989702 [11] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305014272 [3] (.node 2201304997896 [8] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk8 : LaneHints := (.node 2201506299910 [11] (.node 2201506291717 [7] (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506324480 [3] (.node 2201506316293 [16] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [7] .empty .empty) (.node 2201506340866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk9 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot09R024P03HintChunk7 residueSplitUniformBenchRoot09R024P03HintChunk8
private def residueSplitUniformBenchRoot09R024P03HintChunk10 : LaneHints := (.node 2201707626501 [18] (.node 2201707618304 [3] (.node 2201506349059 [7] (.node 2201506349056 [3] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [23,28] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [16] (.node 2201707642880 [3] (.node 2201707626504 [8] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk11 : LaneHints := (.node 2201908953088 [3] (.node 2201707675656 [0] (.node 2201707675650 [18] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) (.node 2201908944904 [8] .empty .empty))) (.node 2201908969477 [18] (.node 2201908953094 [11] (.node 2201908953091 [0] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk12 : LaneHints := .node 2201707667459 [33,34] residueSplitUniformBenchRoot09R024P03HintChunk10 residueSplitUniformBenchRoot09R024P03HintChunk11
private def residueSplitUniformBenchRoot09R024P03HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot09R024P03HintChunk9 residueSplitUniformBenchRoot09R024P03HintChunk12
private def residueSplitUniformBenchRoot09R024P03HintChunk14 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot09R024P03HintChunk6 residueSplitUniformBenchRoot09R024P03HintChunk13
private def residueSplitUniformBenchRoot09R024P03HintChunk15 : LaneHints := (.node 2202110271494 [11] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [23,27] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201909002246 [11] .empty .empty) (.node 2202110271491 [7] .empty .empty))) (.node 2202110296064 [3] (.node 2202110279685 [0] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [8] .empty .empty)) (.node 2202110296070 [11] (.node 2202110296067 [7] .empty .empty) (.node 2202110304258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk16 : LaneHints := (.node 3300615299084 [1] (.node 2202110328834 [0] (.node 2202110320643 [7] (.node 2202110320640 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [7] .empty .empty) (.node 3300615299075 [4] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [13,14,30] (.node 3300615299093 [2] .empty .empty) (.node 3300615323660 [6] .empty .empty)) (.node 3300615372812 [1] (.node 3300615372803 [6] .empty .empty) (.node 3300615372821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk17 : LaneHints := .node 2202110304261 [16] residueSplitUniformBenchRoot09R024P03HintChunk15 residueSplitUniformBenchRoot09R024P03HintChunk16
private def residueSplitUniformBenchRoot09R024P03HintChunk18 : LaneHints := (.node 3301219246083 [15] (.node 3300615446549 [2] (.node 3300615446531 [6] (.node 3300615397397 [1] (.node 3300615397388 [12] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615471116 [6] (.node 3300615471107 [12] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219270668 [20,22,24] (.node 3301219246101 [2] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [15] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk19 : LaneHints := (.node 3301219418124 [4] (.node 3301219393539 [12] (.node 3301219344396 [20,22,24] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [2] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [1] .empty .empty) (.node 3301219418115 [1] .empty .empty))) (.node 3301823258645 [4] (.node 3301823258627 [6] (.node 3301219418133 [2] .empty .empty) (.node 3301823258636 [13,14,15] .empty .empty)) (.node 3301823283212 [12] (.node 3301823283203 [1] .empty .empty) (.node 3301823283221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk20 : LaneHints := .node 3301219319829 [2] residueSplitUniformBenchRoot09R024P03HintChunk18 residueSplitUniformBenchRoot09R024P03HintChunk19
private def residueSplitUniformBenchRoot09R024P03HintChunk21 : LaneHints := .node 3300615397379 [13,14,29,31] residueSplitUniformBenchRoot09R024P03HintChunk17 residueSplitUniformBenchRoot09R024P03HintChunk20
private def residueSplitUniformBenchRoot09R024P03HintChunk22 : LaneHints := (.node 3301823430659 [1] (.node 3301823356949 [2] (.node 3301823356931 [1] (.node 3301823332373 [1] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823356940 [6] .empty .empty)) (.node 3301823406092 [13,14,15] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [1] .empty .empty))) (.node 3302427205644 [6] (.node 3301823430677 [2] (.node 3301823430668 [6] .empty .empty) (.node 3302427205635 [12] .empty .empty)) (.node 3302427230211 [6] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk23 : LaneHints := (.node 3302427353100 [6] (.node 3302427303939 [6] (.node 3302427279372 [12] (.node 3302427279363 [13,14,29,31] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [1] .empty .empty) (.node 3302427353091 [13,14,30] .empty .empty))) (.node 3302427377685 [2] (.node 3302427377667 [4] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [1] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk24 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot09R024P03HintChunk22 residueSplitUniformBenchRoot09R024P03HintChunk23
private def residueSplitUniformBenchRoot09R024P03HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [2] (.node 3303031291907 [4] (.node 3303031242773 [2] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291916 [20,22,24] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [15] .empty .empty) (.node 3303031316501 [2] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [4] (.node 3303031365644 [20,22,24] .empty .empty) (.node 3303031390211 [15] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk26 : LaneHints := (.node 3303635263500 [4] (.node 3303635238915 [1] (.node 3303635189772 [13,14,15] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [6] .empty .empty) (.node 3303635263491 [6] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [12] .empty .empty)) (.node 3303635337228 [13,14,15] (.node 3303635337219 [6] .empty .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P03HintChunk27 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot09R024P03HintChunk25 residueSplitUniformBenchRoot09R024P03HintChunk26
private def residueSplitUniformBenchRoot09R024P03HintChunk28 : LaneHints := .node 3303031242755 [12] residueSplitUniformBenchRoot09R024P03HintChunk24 residueSplitUniformBenchRoot09R024P03HintChunk27
private def residueSplitUniformBenchRoot09R024P03HintChunk29 : LaneHints := .node 3301823332355 [6] residueSplitUniformBenchRoot09R024P03HintChunk21 residueSplitUniformBenchRoot09R024P03HintChunk28
private def residueSplitUniformBenchRoot09R024P03HintChunk30 : LaneHints := .node 2201908977670 [11] residueSplitUniformBenchRoot09R024P03HintChunk14 residueSplitUniformBenchRoot09R024P03HintChunk29
def residueSplitUniformBenchRoot09R024P03Hints : LaneHints := residueSplitUniformBenchRoot09R024P03HintChunk30
theorem residueSplitUniformBenchRoot09R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P03Atoms residueSplitUniformBenchRoot09R024P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P03Atoms residueSplitUniformBenchRoot09R024P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P04Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot09R024P04Shot0,residueSplitUniformBenchRoot09R024P04Shot3,residueSplitUniformBenchRoot09R024P04Shot1,residueSplitUniformBenchRoot09R024P04Shot4,residueSplitUniformBenchRoot09R024P04Shot5,residueSplitUniformBenchRoot09R024P04Shot2,residueSplitUniformBenchRoot09R024P04Shot9,residueSplitUniformBenchRoot09R024P04Shot11,residueSplitUniformBenchRoot09R024P04Shot6,residueSplitUniformBenchRoot09R024P04Shot7,residueSplitUniformBenchRoot09R024P04Shot10,residueSplitUniformBenchRoot09R024P04Shot8,residueSplitUniformBenchRoot09R024P04Shot12]
def residueSplitUniformBenchRoot09R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot09R024P04Same : residueSplitUniformBenchRoot09R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R024P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [1] (.node 1101524893697 [7] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [11,12] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P04HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [1] (.node 1101592018945 [4] (.node 1101592010754 [9,7] .empty .empty) (.node 1101592018946 [1] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119618 [4] (.node 1101659119617 [1] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P04HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot09R024P04HintChunk0 residueSplitUniformBenchRoot09R024P04HintChunk1
private def residueSplitUniformBenchRoot09R024P04HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [7] (.node 1101726220290 [1] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [9,7] (.node 1101793329152 [4] (.node 1101726236674 [11,12] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P04HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [9,7] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P04HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot09R024P04HintChunk3 residueSplitUniformBenchRoot09R024P04HintChunk4
private def residueSplitUniformBenchRoot09R024P04HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot09R024P04HintChunk2 residueSplitUniformBenchRoot09R024P04HintChunk5
private def residueSplitUniformBenchRoot09R024P04HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P04HintChunk8 : LaneHints := (.node 2201506324483 [8] (.node 2201506299907 [8] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P04HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot09R024P04HintChunk7 residueSplitUniformBenchRoot09R024P04HintChunk8
private def residueSplitUniformBenchRoot09R024P04HintChunk10 : LaneHints := (.node 2201707667462 [2] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707618310 [2] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P04HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [5] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P04HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot09R024P04HintChunk10 residueSplitUniformBenchRoot09R024P04HintChunk11
private def residueSplitUniformBenchRoot09R024P04HintChunk13 : LaneHints := .node 2201707618307 [10] residueSplitUniformBenchRoot09R024P04HintChunk9 residueSplitUniformBenchRoot09R024P04HintChunk12
private def residueSplitUniformBenchRoot09R024P04HintChunk14 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot09R024P04HintChunk6 residueSplitUniformBenchRoot09R024P04HintChunk13
def residueSplitUniformBenchRoot09R024P04Hints : LaneHints := residueSplitUniformBenchRoot09R024P04HintChunk14
theorem residueSplitUniformBenchRoot09R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P04Atoms residueSplitUniformBenchRoot09R024P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P04Atoms residueSplitUniformBenchRoot09R024P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R024P05Shot0,residueSplitUniformBenchRoot09R024P05Shot4,residueSplitUniformBenchRoot09R024P05Shot1,residueSplitUniformBenchRoot09R024P05Shot13,residueSplitUniformBenchRoot09R024P05Shot21,residueSplitUniformBenchRoot09R024P05Shot22,residueSplitUniformBenchRoot09R024P01Shot0,residueSplitUniformBenchRoot09R024P01Shot1,residueSplitUniformBenchRoot09R024P05Shot14,residueSplitUniformBenchRoot09R024P05Shot15,residueSplitUniformBenchRoot09R024P05Shot6,residueSplitUniformBenchRoot09R024P05Shot8,residueSplitUniformBenchRoot09R024P05Shot29,residueSplitUniformBenchRoot09R024P01Shot7,residueSplitUniformBenchRoot09R024P01Shot2,residueSplitUniformBenchRoot09R024P01Shot4,residueSplitUniformBenchRoot09R024P05Shot16,residueSplitUniformBenchRoot09R024P05Shot19,residueSplitUniformBenchRoot09R024P05Shot36,residueSplitUniformBenchRoot09R024P01Shot3,residueSplitUniformBenchRoot09R024P01Shot5,residueSplitUniformBenchRoot09R024P01Shot8,residueSplitUniformBenchRoot09R024P01Shot9,residueSplitUniformBenchRoot09R024P05Shot35]
def residueSplitUniformBenchRoot09R024P05Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot09R024P05Same : residueSplitUniformBenchRoot09R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R024P05HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [2] (.node 1101524893697 [13] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [19,20,13] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [14,15,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [2] (.node 1101592018945 [7] (.node 1101592010754 [14,15] .empty .empty) (.node 1101592018946 [2] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119618 [7] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot09R024P05HintChunk0 residueSplitUniformBenchRoot09R024P05HintChunk1
private def residueSplitUniformBenchRoot09R024P05HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [13] (.node 1101726220290 [2] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [14,15,21,22] (.node 1101793329152 [7] (.node 1101726236674 [19,20,13] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [7] (.node 1101793345538 [14,15] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103638530 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot09R024P05HintChunk3 residueSplitUniformBenchRoot09R024P05HintChunk4
private def residueSplitUniformBenchRoot09R024P05HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot09R024P05HintChunk2 residueSplitUniformBenchRoot09R024P05HintChunk5
private def residueSplitUniformBenchRoot09R024P05HintChunk7 : LaneHints := (.node 2201103663112 [16,17,12] (.node 2201103646726 [1] (.node 2201103646720 [10] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671299 [8] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [16,17,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [9] (.node 2201103695878 [0] (.node 2201103695875 [8] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [12,23,18] (.node 2201304965126 [11] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304997890 [8] (.node 2201304989702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk9 : LaneHints := .node 2201103695872 [10] residueSplitUniformBenchRoot09R024P05HintChunk7 residueSplitUniformBenchRoot09R024P05HintChunk8
private def residueSplitUniformBenchRoot09R024P05HintChunk10 : LaneHints := (.node 2201305022472 [12,18] (.node 2201305014278 [0] (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) (.node 2201305014275 [9] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291717 [1] (.node 2201506291714 [8] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299910 [11] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk11 : LaneHints := (.node 2201506340869 [8] (.node 2201506324483 [1] (.node 2201506316296 [0] (.node 2201506316293 [9] .empty .empty) (.node 2201506324480 [10] .empty .empty)) (.node 2201506340866 [9] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [10] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201707618304 [10] (.node 2201506349062 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk12 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot09R024P05HintChunk10 residueSplitUniformBenchRoot09R024P05HintChunk11
private def residueSplitUniformBenchRoot09R024P05HintChunk13 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot09R024P05HintChunk9 residueSplitUniformBenchRoot09R024P05HintChunk12
private def residueSplitUniformBenchRoot09R024P05HintChunk14 : LaneHints := .node 2201103638533 [9] residueSplitUniformBenchRoot09R024P05HintChunk6 residueSplitUniformBenchRoot09R024P05HintChunk13
private def residueSplitUniformBenchRoot09R024P05HintChunk15 : LaneHints := (.node 2201707642886 [1] (.node 2201707626504 [9] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [16,17,12] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707667456 [10] (.node 2201707651077 [1] (.node 2201707651074 [0] .empty .empty) (.node 2201707651080 [16,17,12] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk16 : LaneHints := (.node 2201908953091 [9] (.node 2201908944901 [0] (.node 2201707675656 [1] (.node 2201707675653 [9] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [12,18] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969474 [8] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk17 : LaneHints := .node 2201707675650 [0] residueSplitUniformBenchRoot09R024P05HintChunk15 residueSplitUniformBenchRoot09R024P05HintChunk16
private def residueSplitUniformBenchRoot09R024P05HintChunk18 : LaneHints := (.node 2201909002246 [11] (.node 2201908994056 [8] (.node 2201908994050 [12,23,18] (.node 2201908977670 [11] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [9] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2202110279682 [9] (.node 2202110271491 [0] (.node 2202110271488 [10] .empty .empty) (.node 2202110271494 [11] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk19 : LaneHints := (.node 2202110320643 [1] (.node 2202110304261 [9] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [8] (.node 2202110320646 [11] .empty .empty) .empty) (.node 3300816650248 [3] (.node 2202110328840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk20 : LaneHints := .node 2202110296064 [10] residueSplitUniformBenchRoot09R024P05HintChunk18 residueSplitUniformBenchRoot09R024P05HintChunk19
private def residueSplitUniformBenchRoot09R024P05HintChunk21 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot09R024P05HintChunk17 residueSplitUniformBenchRoot09R024P05HintChunk20
private def residueSplitUniformBenchRoot09R024P05HintChunk22 : LaneHints := (.node 3300816797722 [5] (.node 3300816723994 [5] (.node 3300816723976 [3] (.node 3300816650266 [5] .empty .empty) (.node 3300816723985 [4] .empty .empty)) (.node 3300816797713 [4] (.node 3300816797704 [3] .empty .empty) .empty)) (.node 3301420646408 [3] (.node 3301420572689 [4] (.node 3301420572680 [3] .empty .empty) (.node 3301420572698 [5] .empty .empty)) (.node 3301420646426 [5] (.node 3301420646417 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk23 : LaneHints := (.node 3302024683537 [4] (.node 3302024609809 [4] (.node 3301420720154 [5] (.node 3301420720145 [4] .empty .empty) (.node 3302024609800 [3] .empty .empty)) (.node 3302024683528 [3] (.node 3302024609818 [5] .empty .empty) .empty)) (.node 3302024757265 [4] (.node 3302024757256 [3] (.node 3302024683546 [5] .empty .empty) .empty) (.node 3302628532232 [3] (.node 3302024757274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk24 : LaneHints := .node 3301420720136 [3] residueSplitUniformBenchRoot09R024P05HintChunk22 residueSplitUniformBenchRoot09R024P05HintChunk23
private def residueSplitUniformBenchRoot09R024P05HintChunk25 : LaneHints := (.node 3302628679706 [5] (.node 3302628605978 [5] (.node 3302628605960 [3] (.node 3302628532250 [5] .empty .empty) (.node 3302628605969 [4] .empty .empty)) (.node 3302628679697 [4] (.node 3302628679688 [3] .empty .empty) .empty)) (.node 3303232569370 [5] (.node 3303232569361 [4] (.node 3303232569352 [3] .empty .empty) .empty) (.node 3303232643089 [4] (.node 3303232643080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk26 : LaneHints := (.node 3303836565512 [3] (.node 3303836491784 [3] (.node 3303232716817 [4] (.node 3303232716808 [3] .empty .empty) (.node 3303232716826 [5] .empty .empty)) (.node 3303836491802 [5] (.node 3303836491793 [4] .empty .empty) .empty)) (.node 3303836639240 [3] (.node 3303836565530 [5] (.node 3303836565521 [4] .empty .empty) .empty) (.node 3303836639258 [5] (.node 3303836639249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P05HintChunk27 : LaneHints := .node 3303232643098 [5] residueSplitUniformBenchRoot09R024P05HintChunk25 residueSplitUniformBenchRoot09R024P05HintChunk26
private def residueSplitUniformBenchRoot09R024P05HintChunk28 : LaneHints := .node 3302628532241 [4] residueSplitUniformBenchRoot09R024P05HintChunk24 residueSplitUniformBenchRoot09R024P05HintChunk27
private def residueSplitUniformBenchRoot09R024P05HintChunk29 : LaneHints := .node 3300816650257 [4] residueSplitUniformBenchRoot09R024P05HintChunk21 residueSplitUniformBenchRoot09R024P05HintChunk28
private def residueSplitUniformBenchRoot09R024P05HintChunk30 : LaneHints := .node 2201707618307 [8] residueSplitUniformBenchRoot09R024P05HintChunk14 residueSplitUniformBenchRoot09R024P05HintChunk29
def residueSplitUniformBenchRoot09R024P05Hints : LaneHints := residueSplitUniformBenchRoot09R024P05HintChunk30
theorem residueSplitUniformBenchRoot09R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P05Atoms residueSplitUniformBenchRoot09R024P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P05Atoms residueSplitUniformBenchRoot09R024P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R024P02Shot1,residueSplitUniformBenchRoot09R024P02Shot3,residueSplitUniformBenchRoot09R024P02Shot4,residueSplitUniformBenchRoot09R024P02Shot16,residueSplitUniformBenchRoot09R024P02Shot0,residueSplitUniformBenchRoot09R024P02Shot2,residueSplitUniformBenchRoot09R024P02Shot7,residueSplitUniformBenchRoot09R024P02Shot12,residueSplitUniformBenchRoot09R024P02Shot9,residueSplitUniformBenchRoot09R024P02Shot10,residueSplitUniformBenchRoot09R024P02Shot11,residueSplitUniformBenchRoot09R024P02Shot15,residueSplitUniformBenchRoot09R024P02Shot17,residueSplitUniformBenchRoot09R024P03Shot20,residueSplitUniformBenchRoot09R024P02Shot27,residueSplitUniformBenchRoot09R024P02Shot29,residueSplitUniformBenchRoot09R024P02Shot25,residueSplitUniformBenchRoot09R024P02Shot26,residueSplitUniformBenchRoot09R024P02Shot28,residueSplitUniformBenchRoot09R024P02Shot30,residueSplitUniformBenchRoot09R024P02Shot13,residueSplitUniformBenchRoot09R024P02Shot19,residueSplitUniformBenchRoot09R024P02Shot21,residueSplitUniformBenchRoot09R024P02Shot23,residueSplitUniformBenchRoot09R024P06Shot25,residueSplitUniformBenchRoot09R024P02Shot33,residueSplitUniformBenchRoot09R024P02Shot39,residueSplitUniformBenchRoot09R024P06Shot33,residueSplitUniformBenchRoot09R024P02Shot14,residueSplitUniformBenchRoot09R024P06Shot26,residueSplitUniformBenchRoot09R024P06Shot27,residueSplitUniformBenchRoot09R024P02Shot32,residueSplitUniformBenchRoot09R024P06Shot30,residueSplitUniformBenchRoot09R024P02Shot36]
def residueSplitUniformBenchRoot09R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,4160⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,32800⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,18504⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,20640⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot09R024P06Same : residueSplitUniformBenchRoot09R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R024P06HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [9] (.node 1101524893698 [6] (.node 1101524893697 [19] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [28,19] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [6] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [20,22,31,33] .empty .empty)) (.node 1101592010754 [20,22] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [6] (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [19] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot09R024P06HintChunk0 residueSplitUniformBenchRoot09R024P06HintChunk1
private def residueSplitUniformBenchRoot09R024P06HintChunk3 : LaneHints := (.node 1101793345538 [20,22] (.node 1101793337345 [10] (.node 1101793329153 [6] (.node 1101793329152 [10] (.node 1101726236674 [28,19] .empty .empty) .empty) (.node 1101793329154 [20,22,31,33] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [10] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646720 [4] (.node 2201103638533 [16] (.node 2201103638530 [14,15,32] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [14,18,15,26] .empty .empty) (.node 2201103663106 [16] .empty .empty))) (.node 2201103671302 [0] (.node 2201103671296 [4] (.node 2201103663112 [8] .empty .empty) (.node 2201103671299 [14,18,15] .empty .empty)) (.node 2201103687685 [14,15,30] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot09R024P06HintChunk3 residueSplitUniformBenchRoot09R024P06HintChunk4
private def residueSplitUniformBenchRoot09R024P06HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot09R024P06HintChunk2 residueSplitUniformBenchRoot09R024P06HintChunk5
private def residueSplitUniformBenchRoot09R024P06HintChunk7 : LaneHints := (.node 2201304989696 [4] (.node 2201304965126 [11] (.node 2201304965120 [4] (.node 2201103695878 [0] (.node 2201103695875 [14,18,15,25] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [25,26,27] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [29,27] (.node 2201304989702 [11] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305014272 [4] (.node 2201304997896 [8] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk8 : LaneHints := (.node 2201506299910 [11] (.node 2201506291717 [7] (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506324480 [4] (.node 2201506316293 [16] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [7] .empty .empty) (.node 2201506340866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk9 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot09R024P06HintChunk7 residueSplitUniformBenchRoot09R024P06HintChunk8
private def residueSplitUniformBenchRoot09R024P06HintChunk10 : LaneHints := (.node 2201707626501 [14,15,30] (.node 2201707618304 [4] (.node 2201506349059 [7] (.node 2201506349056 [4] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [14,18,15,25] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [4] (.node 2201707626504 [8] .empty .empty) (.node 2201707642883 [14,18,15] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk11 : LaneHints := (.node 2201908944904 [8] (.node 2201707675653 [16] (.node 2201707667462 [0] (.node 2201707667459 [14,18,15,26] .empty .empty) (.node 2201707675650 [14,15,32] .empty .empty)) (.node 2201908944898 [7] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908969474 [0] (.node 2201908953091 [0] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [11] .empty .empty)) (.node 2201908969480 [8] (.node 2201908969477 [29,27] .empty .empty) (.node 2201908977664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk12 : LaneHints := .node 2201707667456 [4] residueSplitUniformBenchRoot09R024P06HintChunk10 residueSplitUniformBenchRoot09R024P06HintChunk11
private def residueSplitUniformBenchRoot09R024P06HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot09R024P06HintChunk9 residueSplitUniformBenchRoot09R024P06HintChunk12
private def residueSplitUniformBenchRoot09R024P06HintChunk14 : LaneHints := .node 2201103695872 [4] residueSplitUniformBenchRoot09R024P06HintChunk6 residueSplitUniformBenchRoot09R024P06HintChunk13
private def residueSplitUniformBenchRoot09R024P06HintChunk15 : LaneHints := (.node 2202110271491 [7] (.node 2201909002240 [4] (.node 2201908994053 [7] (.node 2201908994050 [25,26,27] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [11] (.node 2201909002243 [0] .empty .empty) (.node 2202110271488 [4] .empty .empty))) (.node 2202110279688 [8] (.node 2202110279682 [16] (.node 2202110271494 [11] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110296067 [7] (.node 2202110296064 [4] .empty .empty) (.node 2202110296070 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk16 : LaneHints := (.node 3300615299075 [5] (.node 2202110320646 [11] (.node 2202110320640 [4] (.node 2202110304264 [0] (.node 2202110304261 [16] .empty .empty) .empty) (.node 2202110320643 [7] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [8] .empty .empty))) (.node 3300615323660 [3] (.node 3300615299093 [2] (.node 3300615299084 [1] .empty .empty) (.node 3300615323651 [12,17] .empty .empty)) (.node 3300615372803 [3] (.node 3300615323669 [1] .empty .empty) (.node 3300615372812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk17 : LaneHints := .node 2202110304258 [7] residueSplitUniformBenchRoot09R024P06HintChunk15 residueSplitUniformBenchRoot09R024P06HintChunk16
private def residueSplitUniformBenchRoot09R024P06HintChunk18 : LaneHints := (.node 3300615471125 [1] (.node 3300615446540 [5] (.node 3300615397397 [1] (.node 3300615397388 [3] (.node 3300615397379 [12,17] .empty .empty) .empty) (.node 3300615446531 [3] .empty .empty)) (.node 3300615471107 [12,17] (.node 3300615446549 [2] .empty .empty) (.node 3300615471116 [3] .empty .empty))) (.node 3301219270659 [1] (.node 3301219246092 [1] (.node 3301219246083 [13] .empty .empty) (.node 3301219246101 [2] .empty .empty)) (.node 3301219270677 [5] (.node 3301219270668 [21,23,24] .empty .empty) (.node 3301219319811 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk19 : LaneHints := (.node 3301219418115 [1] (.node 3301219344405 [2] (.node 3301219344387 [5] (.node 3301219319829 [2] .empty .empty) (.node 3301219344396 [21,23,24] .empty .empty)) (.node 3301219393548 [1] (.node 3301219393539 [13] .empty .empty) (.node 3301219393557 [2] .empty .empty))) (.node 3301823258636 [12,13] (.node 3301219418133 [2] (.node 3301219418124 [5] .empty .empty) (.node 3301823258627 [3] .empty .empty)) (.node 3301823283203 [1] (.node 3301823258645 [5] .empty .empty) (.node 3301823283212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk20 : LaneHints := .node 3301219319820 [1] residueSplitUniformBenchRoot09R024P06HintChunk18 residueSplitUniformBenchRoot09R024P06HintChunk19
private def residueSplitUniformBenchRoot09R024P06HintChunk21 : LaneHints := .node 3300615372821 [5] residueSplitUniformBenchRoot09R024P06HintChunk17 residueSplitUniformBenchRoot09R024P06HintChunk20
private def residueSplitUniformBenchRoot09R024P06HintChunk22 : LaneHints := (.node 3301823406101 [1] (.node 3301823356940 [3] (.node 3301823332373 [1] (.node 3301823332364 [5] (.node 3301823332355 [3] .empty .empty) .empty) (.node 3301823356931 [1] .empty .empty)) (.node 3301823406083 [5] (.node 3301823356949 [2] .empty .empty) (.node 3301823406092 [12,13] .empty .empty))) (.node 3302427205635 [12,17] (.node 3301823430668 [3] (.node 3301823430659 [1] .empty .empty) (.node 3301823430677 [2] .empty .empty)) (.node 3302427205653 [1] (.node 3302427205644 [3] .empty .empty) (.node 3302427230211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk23 : LaneHints := (.node 3302427353100 [3] (.node 3302427303939 [3] (.node 3302427279372 [3] (.node 3302427279363 [12,17] (.node 3302427230229 [2] .empty .empty) .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [5] (.node 3302427303948 [1] .empty .empty) (.node 3302427353091 [12,17] .empty .empty))) (.node 3302427377685 [2] (.node 3302427377667 [5] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [1] .empty .empty)) (.node 3303031218188 [5] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk24 : LaneHints := .node 3302427230220 [5] residueSplitUniformBenchRoot09R024P06HintChunk22 residueSplitUniformBenchRoot09R024P06HintChunk23
private def residueSplitUniformBenchRoot09R024P06HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [2] (.node 3303031291907 [5] (.node 3303031242773 [2] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291916 [21,23,24] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [13] .empty .empty) (.node 3303031316501 [2] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [5] (.node 3303031365644 [21,23,24] .empty .empty) (.node 3303031390211 [13] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk26 : LaneHints := (.node 3303635263500 [5] (.node 3303635238915 [1] (.node 3303635189772 [12,13] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [3] .empty .empty) (.node 3303635263491 [3] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [3] .empty .empty)) (.node 3303635337228 [12,13] (.node 3303635337219 [3] .empty .empty) (.node 3303635337237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R024P06HintChunk27 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot09R024P06HintChunk25 residueSplitUniformBenchRoot09R024P06HintChunk26
private def residueSplitUniformBenchRoot09R024P06HintChunk28 : LaneHints := .node 3303031242755 [13] residueSplitUniformBenchRoot09R024P06HintChunk24 residueSplitUniformBenchRoot09R024P06HintChunk27
private def residueSplitUniformBenchRoot09R024P06HintChunk29 : LaneHints := .node 3301823283221 [2] residueSplitUniformBenchRoot09R024P06HintChunk21 residueSplitUniformBenchRoot09R024P06HintChunk28
private def residueSplitUniformBenchRoot09R024P06HintChunk30 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot09R024P06HintChunk14 residueSplitUniformBenchRoot09R024P06HintChunk29
def residueSplitUniformBenchRoot09R024P06Hints : LaneHints := residueSplitUniformBenchRoot09R024P06HintChunk30
theorem residueSplitUniformBenchRoot09R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P06Atoms residueSplitUniformBenchRoot09R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P06Atoms residueSplitUniformBenchRoot09R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R024P07Shot0,residueSplitUniformBenchRoot09R024P07Shot3,residueSplitUniformBenchRoot09R024P07Shot8,residueSplitUniformBenchRoot09R024P07Shot5,residueSplitUniformBenchRoot09R024P07Shot2,residueSplitUniformBenchRoot09R024P05Shot1,residueSplitUniformBenchRoot09R024P05Shot0,residueSplitUniformBenchRoot09R024P07Shot1,residueSplitUniformBenchRoot09R024P07Shot6,residueSplitUniformBenchRoot09R024P07Shot9,residueSplitUniformBenchRoot09R024P01Shot2,residueSplitUniformBenchRoot09R024P05Shot8,residueSplitUniformBenchRoot09R024P07Shot17,residueSplitUniformBenchRoot09R024P01Shot4,residueSplitUniformBenchRoot09R024P07Shot22,residueSplitUniformBenchRoot09R024P05Shot13,residueSplitUniformBenchRoot09R024P07Shot24,residueSplitUniformBenchRoot09R024P07Shot27,residueSplitUniformBenchRoot09R024P07Shot30,residueSplitUniformBenchRoot09R024P07Shot14,residueSplitUniformBenchRoot09R024P07Shot20,residueSplitUniformBenchRoot09R024P07Shot48,residueSplitUniformBenchRoot09R024P07Shot15,residueSplitUniformBenchRoot09R024P07Shot16,residueSplitUniformBenchRoot09R024P07Shot25,residueSplitUniformBenchRoot09R024P01Shot7,residueSplitUniformBenchRoot09R024P01Shot3,residueSplitUniformBenchRoot09R024P01Shot5,residueSplitUniformBenchRoot09R024P07Shot31,residueSplitUniformBenchRoot09R024P07Shot32,residueSplitUniformBenchRoot09R024P07Shot34,residueSplitUniformBenchRoot09R024P07Shot36,residueSplitUniformBenchRoot09R024P07Shot39,residueSplitUniformBenchRoot09R024P01Shot8,residueSplitUniformBenchRoot09R024P07Shot45,residueSplitUniformBenchRoot09R024P07Shot46,residueSplitUniformBenchRoot09R024P05Shot6,residueSplitUniformBenchRoot09R024P05Shot14,residueSplitUniformBenchRoot09R024P07Shot33,residueSplitUniformBenchRoot09R024P07Shot35,residueSplitUniformBenchRoot09R024P07Shot38,residueSplitUniformBenchRoot09R024P07Shot41,residueSplitUniformBenchRoot09R024P07Shot43,residueSplitUniformBenchRoot09R024P07Shot44,residueSplitUniformBenchRoot09R024P07Shot47,residueSplitUniformBenchRoot09R024P07Shot49,residueSplitUniformBenchRoot09R024P07Shot50,residueSplitUniformBenchRoot09R024P07Shot51]
def residueSplitUniformBenchRoot09R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,11141120⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩]
theorem residueSplitUniformBenchRoot09R024P07Same : residueSplitUniformBenchRoot09R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R024P07HintChunk0 : LaneHints := (.node 1101524910080 [10,13,33,21] (.node 1101524901888 [5] (.node 1101524893697 [18] (.node 1101524893696 [10,13,44,21] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [26,27,25] (.node 1101524901889 [18] .empty .empty) .empty)) (.node 1101592002562 [10,13,18] (.node 1101524910082 [5] (.node 1101524910081 [18] .empty .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010754 [10,13,18] (.node 1101592010753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk1 : LaneHints := (.node 1101659119618 [25] (.node 1101659111426 [21,45,46,47] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) (.node 1101659111425 [10,13,25] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [26,27,18] .empty .empty) .empty)) (.node 1101659127810 [33,21] (.node 1101659127809 [10,13,25] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [18] (.node 1101726220288 [10,13,44,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk2 : LaneHints := .node 1101592018945 [26,27,41,21] residueSplitUniformBenchRoot09R024P07HintChunk0 residueSplitUniformBenchRoot09R024P07HintChunk1
private def residueSplitUniformBenchRoot09R024P07HintChunk3 : LaneHints := (.node 1101793329153 [5] (.node 1101726236672 [5] (.node 1101726228481 [18] (.node 1101726228480 [10,13,33,21] .empty .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101726236674 [26,27,25] (.node 1101726236673 [18] .empty .empty) .empty)) (.node 1101793345537 [5] (.node 1101793337345 [26,27,41,21] (.node 1101793329154 [10,13,18] .empty .empty) (.node 1101793337346 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [10,13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk4 : LaneHints := (.node 1101860454402 [25] (.node 1101860446210 [33,21] (.node 1101860446208 [5] (.node 1101860438018 [21,45,46,47] .empty .empty) (.node 1101860446209 [10,13,25] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [26,27,18] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630339 [2] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk5 : LaneHints := .node 1101860438017 [10,13,25] residueSplitUniformBenchRoot09R024P07HintChunk3 residueSplitUniformBenchRoot09R024P07HintChunk4
private def residueSplitUniformBenchRoot09R024P07HintChunk6 : LaneHints := .node 1101726220290 [5] residueSplitUniformBenchRoot09R024P07HintChunk2 residueSplitUniformBenchRoot09R024P07HintChunk5
private def residueSplitUniformBenchRoot09R024P07HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [6] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [11] .empty .empty) .empty)) (.node 2201103671299 [37] (.node 2201103663110 [11] (.node 2201103663107 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk8 : LaneHints := (.node 2201103695878 [7] (.node 2201103687686 [2] (.node 2201103687680 [0] (.node 2201103679494 [36] .empty .empty) (.node 2201103687683 [30] .empty .empty)) (.node 2201103695875 [9] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [2] (.node 2201170739202 [29] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk9 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot09R024P07HintChunk7 residueSplitUniformBenchRoot09R024P07HintChunk8
private def residueSplitUniformBenchRoot09R024P07HintChunk10 : LaneHints := (.node 2201304965123 [7] (.node 2201304956931 [1] (.node 2201170788360 [2] (.node 2201170788354 [1] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [9] .empty .empty) .empty)) (.node 2201304973315 [2] (.node 2201304973312 [0] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk11 : LaneHints := (.node 2201304997894 [2] (.node 2201304989702 [11] (.node 2201304989696 [0] (.node 2201304981510 [6] .empty .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997891 [30] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [1] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk12 : LaneHints := .node 2201304981507 [9] residueSplitUniformBenchRoot09R024P07HintChunk10 residueSplitUniformBenchRoot09R024P07HintChunk11
private def residueSplitUniformBenchRoot09R024P07HintChunk13 : LaneHints := .node 2201170763784 [19,20,28] residueSplitUniformBenchRoot09R024P07HintChunk9 residueSplitUniformBenchRoot09R024P07HintChunk12
private def residueSplitUniformBenchRoot09R024P07HintChunk14 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot09R024P07HintChunk6 residueSplitUniformBenchRoot09R024P07HintChunk13
private def residueSplitUniformBenchRoot09R024P07HintChunk15 : LaneHints := (.node 2201372090370 [28] (.node 2201372065794 [2] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [11] .empty .empty)) (.node 2201372065800 [32] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372114949 [19,20,29] (.node 2201372090376 [1] (.node 2201372090373 [2] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201506283520 [0] (.node 2201372114952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk16 : LaneHints := (.node 2201506299910 [9] (.node 2201506291718 [2] (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) (.node 2201506291715 [19,20,24] .empty .empty)) (.node 2201506299907 [19,20,32,42] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [6] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk17 : LaneHints := .node 2201506283523 [6] residueSplitUniformBenchRoot09R024P07HintChunk15 residueSplitUniformBenchRoot09R024P07HintChunk16
private def residueSplitUniformBenchRoot09R024P07HintChunk18 : LaneHints := (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324483 [9] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [11] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349062 [11] (.node 2201506349059 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk19 : LaneHints := (.node 2201573441541 [1] (.node 2201573416965 [2] (.node 2201573392392 [2] (.node 2201573392389 [24] .empty .empty) (.node 2201573416962 [19,20,24] .empty .empty)) (.node 2201573441538 [2] (.node 2201573416968 [1] .empty .empty) .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] (.node 2201573441544 [24] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk20 : LaneHints := .node 2201573392386 [1] residueSplitUniformBenchRoot09R024P07HintChunk18 residueSplitUniformBenchRoot09R024P07HintChunk19
private def residueSplitUniformBenchRoot09R024P07HintChunk21 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot09R024P07HintChunk17 residueSplitUniformBenchRoot09R024P07HintChunk20
private def residueSplitUniformBenchRoot09R024P07HintChunk22 : LaneHints := (.node 2201707634694 [36] (.node 2201707626502 [2] (.node 2201707626496 [0] (.node 2201707618310 [7] .empty .empty) (.node 2201707626499 [30] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642883 [37] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [7] .empty .empty)) (.node 2201707651078 [11] (.node 2201707651075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk23 : LaneHints := (.node 2201707675651 [2] (.node 2201707667459 [6] (.node 2201707659270 [2] (.node 2201707659267 [11] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [7] .empty .empty) .empty)) (.node 2201774718981 [2] (.node 2201774718978 [29] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774743554 [1] (.node 2201774718984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk24 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot09R024P07HintChunk22 residueSplitUniformBenchRoot09R024P07HintChunk23
private def residueSplitUniformBenchRoot09R024P07HintChunk25 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [19,20,28] .empty .empty)) (.node 2201908936710 [9] (.node 2201908936707 [1] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [11] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953094 [6] (.node 2201908953091 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk26 : LaneHints := (.node 2201908977667 [7] (.node 2201908969475 [30] (.node 2201908961286 [1] (.node 2201908961283 [6] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [2] .empty .empty) .empty)) (.node 2201908985859 [9] (.node 2201908985856 [0] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk27 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot09R024P07HintChunk25 residueSplitUniformBenchRoot09R024P07HintChunk26
private def residueSplitUniformBenchRoot09R024P07HintChunk28 : LaneHints := .node 2201774743560 [2] residueSplitUniformBenchRoot09R024P07HintChunk24 residueSplitUniformBenchRoot09R024P07HintChunk27
private def residueSplitUniformBenchRoot09R024P07HintChunk29 : LaneHints := .node 2201707618307 [9] residueSplitUniformBenchRoot09R024P07HintChunk21 residueSplitUniformBenchRoot09R024P07HintChunk28
private def residueSplitUniformBenchRoot09R024P07HintChunk30 : LaneHints := .node 2201305014278 [6] residueSplitUniformBenchRoot09R024P07HintChunk14 residueSplitUniformBenchRoot09R024P07HintChunk29
private def residueSplitUniformBenchRoot09R024P07HintChunk31 : LaneHints := (.node 2201976045576 [32] (.node 2201909002246 [9] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) (.node 2201909002243 [7] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [2] .empty .empty) .empty)) (.node 2201976094722 [28] (.node 2201976070149 [19,20,29] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [2] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk32 : LaneHints := (.node 2202110279683 [1] (.node 2202110271491 [6] (.node 2202110263302 [2] (.node 2202110263299 [6] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [11] .empty .empty) .empty)) (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot09R024P07HintChunk31 residueSplitUniformBenchRoot09R024P07HintChunk32
private def residueSplitUniformBenchRoot09R024P07HintChunk34 : LaneHints := (.node 2202110312454 [6] (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296070 [6] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [9] (.node 2202110320643 [19,20,32,42] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [19,20,24] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk35 : LaneHints := (.node 2202177421314 [19,20,24] (.node 2202177396738 [2] (.node 2202177372165 [24] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396744 [24] (.node 2202177396741 [1] .empty .empty) .empty)) (.node 3300682416133 [16] (.node 2202177421320 [1] (.node 2202177421317 [2] .empty .empty) .empty) (.node 3300682416151 [15] (.node 3300682416142 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk36 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot09R024P07HintChunk34 residueSplitUniformBenchRoot09R024P07HintChunk35
private def residueSplitUniformBenchRoot09R024P07HintChunk37 : LaneHints := .node 2202110296067 [9] residueSplitUniformBenchRoot09R024P07HintChunk33 residueSplitUniformBenchRoot09R024P07HintChunk36
private def residueSplitUniformBenchRoot09R024P07HintChunk38 : LaneHints := (.node 3300883693585 [8] (.node 3300682563598 [17] (.node 3300682489879 [15] (.node 3300682489870 [17] .empty .empty) (.node 3300682563589 [16] .empty .empty)) (.node 3300883693576 [40] (.node 3300682563607 [3] .empty .empty) .empty)) (.node 3300883767322 [8] (.node 3300883767304 [3] (.node 3300883693594 [3] .empty .empty) (.node 3300883767313 [23] .empty .empty)) (.node 3300883841041 [3] (.node 3300883841032 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk39 : LaneHints := (.node 3301286518789 [3] (.node 3301286445061 [16] (.node 3301286371342 [3] (.node 3301286371333 [16] .empty .empty) (.node 3301286371351 [15] .empty .empty)) (.node 3301286445079 [3] (.node 3301286445070 [17] .empty .empty) .empty)) (.node 3301487673352 [23] (.node 3301286518807 [15] (.node 3301286518798 [17] .empty .empty) .empty) (.node 3301487673370 [8] (.node 3301487673361 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk40 : LaneHints := .node 3300883841050 [22] residueSplitUniformBenchRoot09R024P07HintChunk38 residueSplitUniformBenchRoot09R024P07HintChunk39
private def residueSplitUniformBenchRoot09R024P07HintChunk41 : LaneHints := (.node 3301890375694 [17] (.node 3301487820817 [22] (.node 3301487747098 [38] (.node 3301487747089 [8] .empty .empty) (.node 3301487820808 [8] .empty .empty)) (.node 3301890375685 [16] (.node 3301487820826 [3] .empty .empty) .empty)) (.node 3301890449422 [3] (.node 3301890449413 [16] (.node 3301890375703 [3] .empty .empty) .empty) (.node 3301890523141 [3] (.node 3301890449431 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk42 : LaneHints := (.node 3302091726874 [23] (.node 3302091653146 [23] (.node 3302091653128 [3] (.node 3301890523159 [15] .empty .empty) (.node 3302091653137 [43] .empty .empty)) (.node 3302091726865 [3] (.node 3302091726856 [22] .empty .empty) .empty)) (.node 3302091800602 [3] (.node 3302091800593 [39] (.node 3302091800584 [22] .empty .empty) .empty) (.node 3302494330894 [17] (.node 3302494330885 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk43 : LaneHints := .node 3301890523150 [17] residueSplitUniformBenchRoot09R024P07HintChunk41 residueSplitUniformBenchRoot09R024P07HintChunk42
private def residueSplitUniformBenchRoot09R024P07HintChunk44 : LaneHints := .node 3301487747080 [3] residueSplitUniformBenchRoot09R024P07HintChunk40 residueSplitUniformBenchRoot09R024P07HintChunk43
private def residueSplitUniformBenchRoot09R024P07HintChunk45 : LaneHints := .node 3300682489861 [3] residueSplitUniformBenchRoot09R024P07HintChunk37 residueSplitUniformBenchRoot09R024P07HintChunk44
private def residueSplitUniformBenchRoot09R024P07HintChunk46 : LaneHints := (.node 3302695632904 [40] (.node 3302494478341 [16] (.node 3302494404622 [17] (.node 3302494404613 [3] .empty .empty) (.node 3302494404631 [15] .empty .empty)) (.node 3302494478359 [15] (.node 3302494478350 [3] .empty .empty) .empty)) (.node 3302695706641 [3] (.node 3302695632922 [3] (.node 3302695632913 [8] .empty .empty) (.node 3302695706632 [8] .empty .empty)) (.node 3302695780360 [3] (.node 3302695706650 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk47 : LaneHints := (.node 3303098408983 [3] (.node 3303098335255 [15] (.node 3303098335237 [3] (.node 3302695780378 [8] .empty .empty) (.node 3303098335246 [17] .empty .empty)) (.node 3303098408974 [17] (.node 3303098408965 [16] .empty .empty) .empty)) (.node 3303098482711 [15] (.node 3303098482702 [3] (.node 3303098482693 [16] .empty .empty) .empty) (.node 3303299612689 [3] (.node 3303299612680 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk48 : LaneHints := .node 3302695780369 [23] residueSplitUniformBenchRoot09R024P07HintChunk46 residueSplitUniformBenchRoot09R024P07HintChunk47
private def residueSplitUniformBenchRoot09R024P07HintChunk49 : LaneHints := (.node 3303702290437 [3] (.node 3303299760136 [3] (.node 3303299686417 [22] (.node 3303299686408 [8] .empty .empty) (.node 3303299686426 [3] .empty .empty)) (.node 3303299760154 [38] (.node 3303299760145 [8] .empty .empty) .empty)) (.node 3303702364165 [16] (.node 3303702290455 [15] (.node 3303702290446 [17] .empty .empty) .empty) (.node 3303702364183 [15] (.node 3303702364174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk50 : LaneHints := (.node 3303903666193 [39] (.node 3303903592465 [43] (.node 3303702437911 [3] (.node 3303702437902 [17] .empty .empty) (.node 3303903592456 [3] .empty .empty)) (.node 3303903666184 [22] (.node 3303903592474 [23] .empty .empty) .empty)) (.node 3303903739921 [3] (.node 3303903739912 [22] (.node 3303903666202 [3] .empty .empty) .empty) (.node 4401603280913 [12] (.node 3303903739930 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk51 : LaneHints := .node 3303702437893 [16] residueSplitUniformBenchRoot09R024P07HintChunk49 residueSplitUniformBenchRoot09R024P07HintChunk50
private def residueSplitUniformBenchRoot09R024P07HintChunk52 : LaneHints := .node 3303299612698 [8] residueSplitUniformBenchRoot09R024P07HintChunk48 residueSplitUniformBenchRoot09R024P07HintChunk51
private def residueSplitUniformBenchRoot09R024P07HintChunk53 : LaneHints := (.node 4401603723335 [4] (.node 4401603502151 [4] (.node 4401603502097 [12] (.node 4401603280967 [4] .empty .empty) (.node 4401603502124 [14] .empty .empty)) (.node 4401603723308 [14] (.node 4401603723281 [12] .empty .empty) .empty)) (.node 4403415441425 [34] (.node 4403415220268 [14] (.node 4403415220241 [31] .empty .empty) (.node 4403415220295 [4] .empty .empty)) (.node 4403415441479 [4] (.node 4403415441452 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk54 : LaneHints := (.node 4405227380780 [12] (.node 4405227159596 [12] (.node 4403415662663 [4] (.node 4403415662636 [14] .empty .empty) (.node 4405227159569 [34] .empty .empty)) (.node 4405227380753 [31] (.node 4405227159623 [4] .empty .empty) .empty)) (.node 4405227601964 [12] (.node 4405227601937 [35] (.node 4405227380807 [4] .empty .empty) .empty) (.node 4407039098897 [12] (.node 4405227601991 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk55 : LaneHints := .node 4403415662609 [35] residueSplitUniformBenchRoot09R024P07HintChunk53 residueSplitUniformBenchRoot09R024P07HintChunk54
private def residueSplitUniformBenchRoot09R024P07HintChunk56 : LaneHints := (.node 4407039541319 [4] (.node 4407039320135 [4] (.node 4407039320081 [12] (.node 4407039098951 [4] .empty .empty) (.node 4407039320108 [14] .empty .empty)) (.node 4407039541292 [14] (.node 4407039541265 [12] .empty .empty) .empty)) (.node 4408851038279 [4] (.node 4408851038252 [14] (.node 4408851038225 [31] .empty .empty) .empty) (.node 4408851259436 [14] (.node 4408851259409 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk57 : LaneHints := (.node 4410663198737 [35] (.node 4410662977553 [34] (.node 4408851480620 [14] (.node 4408851480593 [34] .empty .empty) (.node 4408851480647 [4] .empty .empty)) (.node 4410662977607 [4] (.node 4410662977580 [12] .empty .empty) .empty)) (.node 4410663419921 [31] (.node 4410663198791 [4] (.node 4410663198764 [12] .empty .empty) .empty) (.node 4410663419975 [4] (.node 4410663419948 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R024P07HintChunk58 : LaneHints := .node 4408851259463 [4] residueSplitUniformBenchRoot09R024P07HintChunk56 residueSplitUniformBenchRoot09R024P07HintChunk57
private def residueSplitUniformBenchRoot09R024P07HintChunk59 : LaneHints := .node 4407039098924 [14] residueSplitUniformBenchRoot09R024P07HintChunk55 residueSplitUniformBenchRoot09R024P07HintChunk58
private def residueSplitUniformBenchRoot09R024P07HintChunk60 : LaneHints := .node 4401603280940 [14] residueSplitUniformBenchRoot09R024P07HintChunk52 residueSplitUniformBenchRoot09R024P07HintChunk59
private def residueSplitUniformBenchRoot09R024P07HintChunk61 : LaneHints := .node 3302494330903 [3] residueSplitUniformBenchRoot09R024P07HintChunk45 residueSplitUniformBenchRoot09R024P07HintChunk60
private def residueSplitUniformBenchRoot09R024P07HintChunk62 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot09R024P07HintChunk30 residueSplitUniformBenchRoot09R024P07HintChunk61
def residueSplitUniformBenchRoot09R024P07Hints : LaneHints := residueSplitUniformBenchRoot09R024P07HintChunk62
theorem residueSplitUniformBenchRoot09R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P07Atoms residueSplitUniformBenchRoot09R024P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R024P07Atoms residueSplitUniformBenchRoot09R024P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P01Boxes : List Rect := [⟨18432,18944,81920,82432⟩,⟨18944,19456,81920,82432⟩]
theorem residueSplitUniformBenchRoot09R024P01Packet : PacketClaim residueSplitUniformBenchRoot09R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R024P01Shots residueSplitUniformBenchRoot09R024P01Atoms residueSplitUniformBenchRoot09R024P01Same residueSplitUniformBenchRoot09R024P01Hints 1
    residueSplitUniformBenchRoot09R024P01Even residueSplitUniformBenchRoot09R024P01Odd residueSplitUniformBenchRoot09R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R024P01Packet
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P02Boxes : List Rect := [⟨18432,18944,82432,82944⟩]
theorem residueSplitUniformBenchRoot09R024P02Packet : PacketClaim residueSplitUniformBenchRoot09R024P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R024P02Shots residueSplitUniformBenchRoot09R024P02Atoms residueSplitUniformBenchRoot09R024P02Same residueSplitUniformBenchRoot09R024P02Hints 4
    residueSplitUniformBenchRoot09R024P02Even residueSplitUniformBenchRoot09R024P02Odd residueSplitUniformBenchRoot09R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R024P02Packet
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P03Boxes : List Rect := [⟨18432,18944,82944,83456⟩,⟨18432,18944,83456,83968⟩]
theorem residueSplitUniformBenchRoot09R024P03Packet : PacketClaim residueSplitUniformBenchRoot09R024P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R024P03Shots residueSplitUniformBenchRoot09R024P03Atoms residueSplitUniformBenchRoot09R024P03Same residueSplitUniformBenchRoot09R024P03Hints 3
    residueSplitUniformBenchRoot09R024P03Even residueSplitUniformBenchRoot09R024P03Odd residueSplitUniformBenchRoot09R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R024P03Packet
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P04Boxes : List Rect := [⟨18944,19456,82432,82944⟩,⟨19200,19456,82944,83200⟩,⟨19200,19456,83200,83456⟩,⟨19456,20480,82944,83968⟩]
theorem residueSplitUniformBenchRoot09R024P04Packet : PacketClaim residueSplitUniformBenchRoot09R024P04Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot09R024P04Shots residueSplitUniformBenchRoot09R024P04Atoms residueSplitUniformBenchRoot09R024P04Same residueSplitUniformBenchRoot09R024P04Hints 2
    residueSplitUniformBenchRoot09R024P04Even residueSplitUniformBenchRoot09R024P04Odd residueSplitUniformBenchRoot09R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R024P04Packet
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P05Boxes : List Rect := [⟨18944,19200,82944,83200⟩]
theorem residueSplitUniformBenchRoot09R024P05Packet : PacketClaim residueSplitUniformBenchRoot09R024P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R024P05Shots residueSplitUniformBenchRoot09R024P05Atoms residueSplitUniformBenchRoot09R024P05Same residueSplitUniformBenchRoot09R024P05Hints 3
    residueSplitUniformBenchRoot09R024P05Even residueSplitUniformBenchRoot09R024P05Odd residueSplitUniformBenchRoot09R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R024P05Packet
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P06Boxes : List Rect := [⟨18944,19200,83200,83456⟩,⟨18944,19456,83456,83968⟩]
theorem residueSplitUniformBenchRoot09R024P06Packet : PacketClaim residueSplitUniformBenchRoot09R024P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R024P06Shots residueSplitUniformBenchRoot09R024P06Atoms residueSplitUniformBenchRoot09R024P06Same residueSplitUniformBenchRoot09R024P06Hints 3
    residueSplitUniformBenchRoot09R024P06Even residueSplitUniformBenchRoot09R024P06Odd residueSplitUniformBenchRoot09R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R024P06Packet
end Tetrahedral.Stage3.Astra09R024
namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R024P07Boxes : List Rect := [⟨19456,20480,81920,82944⟩]
theorem residueSplitUniformBenchRoot09R024P07Packet : PacketClaim residueSplitUniformBenchRoot09R024P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R024P07Shots residueSplitUniformBenchRoot09R024P07Atoms residueSplitUniformBenchRoot09R024P07Same residueSplitUniformBenchRoot09R024P07Hints 4
    residueSplitUniformBenchRoot09R024P07Even residueSplitUniformBenchRoot09R024P07Odd residueSplitUniformBenchRoot09R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R024P07Packet
end Tetrahedral.Stage3.Astra09R024

namespace Tetrahedral.Stage3.Astra09R024
open Simplex Step2Finish
private theorem rootShard09R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,81920,82432⟩)
  | 1 => decide (r = ⟨18432,18944,82432,82944⟩)
  | 2 => decide (r = ⟨18432,18944,82944,83456⟩)
  | 3 => decide (r = ⟨18432,18944,83456,83968⟩)
  | 4 => decide (r = ⟨18944,19456,81920,82432⟩)
  | 5 => decide (r = ⟨18944,19456,82432,82944⟩)
  | 6 => decide (r = ⟨18944,19200,82944,83200⟩)
  | 7 => decide (r = ⟨18944,19200,83200,83456⟩)
  | 8 => decide (r = ⟨18944,19456,83456,83968⟩)
  | 9 => decide (r = ⟨19200,19456,82944,83200⟩)
  | 10 => decide (r = ⟨19200,19456,83200,83456⟩)
  | 11 => decide (r = ⟨19456,20480,81920,82944⟩)
  | 12 => decide (r = ⟨19456,20480,82944,83968⟩)
  | _ => false
private theorem rootShard09R024leaf (p : Nat) (box : Rect) (h : rootShard09R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P01Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19200,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19200,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P06Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P06Packet (by decide +kernel)
  · have eq : box = ⟨19200,19456,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P04Packet (by decide +kernel)
  · have eq : box = ⟨19200,19456,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P04Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P07Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R024restrict _ _ residueSplitUniformBenchRoot09R024P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R024tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 11) (.split (.leaf 2) (.split (.leaf 6) (.leaf 9) (.leaf 7) (.leaf 10)) (.leaf 3) (.leaf 8)) (.leaf 12))
theorem rootShard09R024Sound (i j : Nat) (h : (gridSquare 18432 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R024leaf p box h) a b hin)
    rootShard09R024tree (by decide +kernel) h
#print axioms rootShard09R024Sound
end Tetrahedral.Stage3.Astra09R024

namespace Tetrahedral.Stage3.Astra09R024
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
def rootProdBlock8102409Boxes : List Rect := [⟨18432,18944,81920,82432⟩,⟨18944,19456,81920,82432⟩,⟨18432,18944,82432,82944⟩,⟨18432,18944,82944,83456⟩,⟨18432,18944,83456,83968⟩,⟨18944,19456,82432,82944⟩,⟨19200,19456,82944,83200⟩,⟨19200,19456,83200,83456⟩,⟨19456,20480,82944,83968⟩,⟨18944,19200,82944,83200⟩,⟨18944,19200,83200,83456⟩,⟨18944,19456,83456,83968⟩,⟨19456,20480,81920,82944⟩]
theorem rootProdBlock8102409Packet : PacketClaim rootProdBlock8102409Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102409Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R024P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102409Count : (coverageCells rootProdBlock8102409Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102409Packet
#print axioms rootProdBlock8102409Count
end Tetrahedral.Stage3.Astra09R024
