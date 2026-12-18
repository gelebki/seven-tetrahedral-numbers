import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R034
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

def residueSplitUniformBenchRoot06R034P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R034P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R034P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R034P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R034
namespace Tetrahedral.Stage3.Astra06R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R034P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R034P01Shot0,residueSplitUniformBenchRoot06R034P01Shot8,residueSplitUniformBenchRoot06R034P01Shot5,residueSplitUniformBenchRoot06R034P01Shot1,residueSplitUniformBenchRoot06R034P01Shot6,residueSplitUniformBenchRoot06R034P01Shot7,residueSplitUniformBenchRoot06R034P01Shot11,residueSplitUniformBenchRoot06R034P01Shot21,residueSplitUniformBenchRoot06R034P01Shot22,residueSplitUniformBenchRoot06R034P01Shot3,residueSplitUniformBenchRoot06R034P01Shot4,residueSplitUniformBenchRoot06R034P01Shot10,residueSplitUniformBenchRoot06R034P01Shot12,residueSplitUniformBenchRoot06R034P01Shot14,residueSplitUniformBenchRoot06R034P01Shot15,residueSplitUniformBenchRoot06R034P01Shot26,residueSplitUniformBenchRoot06R034P01Shot36,residueSplitUniformBenchRoot06R034P01Shot9,residueSplitUniformBenchRoot06R034P01Shot13,residueSplitUniformBenchRoot06R034P01Shot20,residueSplitUniformBenchRoot06R034P01Shot2,residueSplitUniformBenchRoot06R034P01Shot16,residueSplitUniformBenchRoot06R034P01Shot18,residueSplitUniformBenchRoot06R034P01Shot19,residueSplitUniformBenchRoot06R034P01Shot24,residueSplitUniformBenchRoot06R034P01Shot25,residueSplitUniformBenchRoot06R034P01Shot27,residueSplitUniformBenchRoot06R034P01Shot28,residueSplitUniformBenchRoot06R034P01Shot29,residueSplitUniformBenchRoot06R034P01Shot30,residueSplitUniformBenchRoot06R034P01Shot31,residueSplitUniformBenchRoot06R034P01Shot32,residueSplitUniformBenchRoot06R034P01Shot35,residueSplitUniformBenchRoot06R034P01Shot38]
def residueSplitUniformBenchRoot06R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R034P01Same : residueSplitUniformBenchRoot06R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R034P01HintChunk0 : LaneHints := (.node 1101524910081 [3] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [20,27,28,29,30,31] (.node 2013265920 [20,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [9] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [3] (.node 1101592002561 [9] (.node 1101592002560 [3] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [3] (.node 1101592010753 [9] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [17] (.node 1101659119617 [17] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [3] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [10] (.node 1101726228481 [3] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot06R034P01HintChunk0 residueSplitUniformBenchRoot06R034P01HintChunk1
private def residueSplitUniformBenchRoot06R034P01HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [10] (.node 1101793345537 [9] (.node 1101793345536 [3] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446209 [10] (.node 1101860446208 [17] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [24,25,26] (.node 1101860454402 [10] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [12] (.node 2201103646720 [11] .empty .empty) .empty) (.node 2201103663106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [12] (.node 2201103671296 [11] (.node 2201103663112 [23] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [11] (.node 2201103687688 [12] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695875 [12] .empty .empty))) (.node 2201304973317 [2] (.node 2201304965126 [6] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot06R034P01HintChunk3 residueSplitUniformBenchRoot06R034P01HintChunk4
private def residueSplitUniformBenchRoot06R034P01HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R034P01HintChunk2 residueSplitUniformBenchRoot06R034P01HintChunk5
private def residueSplitUniformBenchRoot06R034P01HintChunk7 : LaneHints := (.node 2201506291717 [2] (.node 2201305014278 [6] (.node 2201305014272 [2] (.node 2201304997896 [2] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506316290 [2] (.node 2201506299907 [2] (.node 2201506299904 [0] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299910 [11] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506324483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506349059 [2] (.node 2201506340872 [2] (.node 2201506340869 [0] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707618307 [12] (.node 2201707618304 [11] (.node 2201506349062 [11] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [11] (.node 2201707626504 [12] (.node 2201707626501 [22] .empty .empty) .empty) (.node 2201707642883 [12] .empty .empty)) (.node 2201707651080 [23] (.node 2201707651077 [0] (.node 2201707651074 [12] .empty .empty) .empty) (.node 2201707667456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk9 : LaneHints := .node 2201506324486 [11] residueSplitUniformBenchRoot06R034P01HintChunk7 residueSplitUniformBenchRoot06R034P01HintChunk8
private def residueSplitUniformBenchRoot06R034P01HintChunk10 : LaneHints := (.node 2201908953094 [6] (.node 2201908944898 [2] (.node 2201707675653 [12] (.node 2201707675650 [24,25,26] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944904 [6] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [2] (.node 2201908969477 [6] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [6] (.node 2201908977670 [6] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk11 : LaneHints := (.node 2202110296067 [2] (.node 2202110271494 [11] (.node 2202110271488 [0] (.node 2201909002246 [6] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110304261 [6] (.node 2202110304258 [2] (.node 2202110296070 [11] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [11] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk12 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot06R034P01HintChunk10 residueSplitUniformBenchRoot06R034P01HintChunk11
private def residueSplitUniformBenchRoot06R034P01HintChunk13 : LaneHints := .node 2201707667459 [12] residueSplitUniformBenchRoot06R034P01HintChunk9 residueSplitUniformBenchRoot06R034P01HintChunk12
private def residueSplitUniformBenchRoot06R034P01HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot06R034P01HintChunk6 residueSplitUniformBenchRoot06R034P01HintChunk13
private def residueSplitUniformBenchRoot06R034P01HintChunk15 : LaneHints := (.node 3301219303435 [18] (.node 3300615340052 [5] (.node 3300615340034 [4] (.node 3300615266315 [4] (.node 3300615266306 [5] .empty .empty) .empty) (.node 3300615340043 [33] .empty .empty)) (.node 3300615413780 [4] (.node 3300615413771 [5] (.node 3300615413762 [19] .empty .empty) .empty) (.node 3301219303426 [4] .empty .empty))) (.node 3301219450882 [18] (.node 3301219377163 [4] (.node 3301219377154 [5] (.node 3301219303444 [5] .empty .empty) .empty) (.node 3301219377172 [18] .empty .empty)) (.node 3301823225858 [4] (.node 3301219450900 [4] (.node 3301219450891 [5] .empty .empty) .empty) (.node 3301823225876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk16 : LaneHints := (.node 3302427336715 [33] (.node 3301823373332 [19] (.node 3301823373314 [5] (.node 3301823299604 [4] (.node 3301823299595 [5] .empty .empty) .empty) (.node 3301823373323 [4] .empty .empty)) (.node 3302427262996 [4] (.node 3302427262987 [5] (.node 3302427262978 [19] .empty .empty) .empty) (.node 3302427336706 [4] .empty .empty))) (.node 3303031185419 [5] (.node 3302427410443 [4] (.node 3302427410434 [5] (.node 3302427336724 [5] .empty .empty) .empty) (.node 3303031185410 [18] .empty .empty)) (.node 3303031259147 [4] (.node 3303031259138 [5] (.node 3303031185428 [4] .empty .empty) .empty) (.node 3303031259156 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk17 : LaneHints := .node 3301823299586 [32] residueSplitUniformBenchRoot06R034P01HintChunk15 residueSplitUniformBenchRoot06R034P01HintChunk16
private def residueSplitUniformBenchRoot06R034P01HintChunk18 : LaneHints := (.node 3303635370004 [5] (.node 3303635222548 [19] (.node 3303635222530 [5] (.node 3303031332884 [5] (.node 3303031332875 [18] .empty .empty) .empty) (.node 3303635222539 [4] .empty .empty)) (.node 3303635296276 [4] (.node 3303635296267 [5] (.node 3303635296258 [32] .empty .empty) .empty) (.node 3303635369986 [4] .empty .empty))) (.node 4400127115311 [14] (.node 4400126894154 [14] (.node 4400126894127 [1] (.node 4400126894100 [13] .empty .empty) .empty) (.node 4400127115284 [1] .empty .empty)) (.node 4400127336495 [13] (.node 4400127336468 [14] (.node 4400127115338 [13] .empty .empty) .empty) (.node 4400127336522 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk19 : LaneHints := (.node 4401939038255 [13] (.node 4401335074881 [7] (.node 4401335074827 [1] (.node 4401334853697 [7] (.node 4401334853670 [1] .empty .empty) .empty) (.node 4401335074854 [15] .empty .empty)) (.node 4401335296065 [1] (.node 4401335296038 [16] (.node 4401335296011 [8] .empty .empty) .empty) (.node 4401939038228 [1] .empty .empty))) (.node 4401939480596 [13] (.node 4401939259439 [1] (.node 4401939259412 [8] (.node 4401939038282 [7] .empty .empty) .empty) (.node 4401939259466 [13] .empty .empty)) (.node 4403146997771 [1] (.node 4401939480650 [1] (.node 4401939480623 [16] .empty .empty) .empty) (.node 4403146997798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk20 : LaneHints := .node 4401334853643 [8] residueSplitUniformBenchRoot06R034P01HintChunk18 residueSplitUniformBenchRoot06R034P01HintChunk19
private def residueSplitUniformBenchRoot06R034P01HintChunk21 : LaneHints := .node 3303031332866 [4] residueSplitUniformBenchRoot06R034P01HintChunk17 residueSplitUniformBenchRoot06R034P01HintChunk20
private def residueSplitUniformBenchRoot06R034P01HintChunk22 : LaneHints := (.node 4403750993940 [7] (.node 4403147440166 [8] (.node 4403147219009 [15] (.node 4403147218982 [1] (.node 4403147218955 [7] .empty .empty) .empty) (.node 4403147440139 [7] .empty .empty)) (.node 4403750772783 [8] (.node 4403750772756 [1] (.node 4403147440193 [1] .empty .empty) .empty) (.node 4403750772810 [14] .empty .empty))) (.node 4403751215178 [15] (.node 4403751215124 [14] (.node 4403750993994 [1] (.node 4403750993967 [14] .empty .empty) .empty) (.node 4403751215151 [1] .empty .empty)) (.node 4404958732353 [8] (.node 4404958732326 [7] (.node 4404958732299 [1] .empty .empty) .empty) (.node 4404958953483 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk23 : LaneHints := (.node 4405563138122 [13] (.node 4405562916884 [14] (.node 4404959174694 [1] (.node 4404959174667 [16] (.node 4404958953537 [1] .empty .empty) .empty) (.node 4404959174721 [8] .empty .empty)) (.node 4405563138068 [1] (.node 4405562916938 [1] (.node 4405562916911 [13] .empty .empty) .empty) (.node 4405563138095 [14] .empty .empty))) (.node 4406770876454 [16] (.node 4405563359306 [14] (.node 4405563359279 [1] (.node 4405563359252 [13] .empty .empty) .empty) (.node 4406770876427 [8] .empty .empty)) (.node 4406771097638 [15] (.node 4406771097611 [1] (.node 4406770876481 [1] .empty .empty) .empty) (.node 4406771097665 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk24 : LaneHints := .node 4404958953510 [7] residueSplitUniformBenchRoot06R034P01HintChunk22 residueSplitUniformBenchRoot06R034P01HintChunk23
private def residueSplitUniformBenchRoot06R034P01HintChunk25 : LaneHints := (.node 4407375093807 [13] (.node 4407374651466 [1] (.node 4407374651412 [13] (.node 4406771318849 [7] (.node 4406771318822 [1] .empty .empty) .empty) (.node 4407374651439 [16] .empty .empty)) (.node 4407374872650 [13] (.node 4407374872623 [1] (.node 4407374872596 [8] .empty .empty) .empty) (.node 4407375093780 [1] .empty .empty))) (.node 4408582832139 [7] (.node 4408582610982 [8] (.node 4408582610955 [7] (.node 4407375093834 [7] .empty .empty) .empty) (.node 4408582611009 [1] .empty .empty)) (.node 4408583053323 [1] (.node 4408582832193 [15] (.node 4408582832166 [1] .empty .empty) .empty) (.node 4408583053350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk26 : LaneHints := (.node 4410394755083 [16] (.node 4409187016751 [14] (.node 4409186795594 [15] (.node 4409186795567 [1] (.node 4409186795540 [14] .empty .empty) .empty) (.node 4409187016724 [7] .empty .empty)) (.node 4409187237935 [8] (.node 4409187237908 [1] (.node 4409187016778 [1] .empty .empty) .empty) (.node 4409187237962 [14] .empty .empty))) (.node 4410394976321 [1] (.node 4410394976267 [15] (.node 4410394755137 [8] (.node 4410394755110 [1] .empty .empty) .empty) (.node 4410394976294 [7] .empty .empty)) (.node 4410395197478 [7] (.node 4410395197451 [1] .empty .empty) (.node 4410395197505 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R034P01HintChunk27 : LaneHints := .node 4408583053377 [16] residueSplitUniformBenchRoot06R034P01HintChunk25 residueSplitUniformBenchRoot06R034P01HintChunk26
private def residueSplitUniformBenchRoot06R034P01HintChunk28 : LaneHints := .node 4406771318795 [8] residueSplitUniformBenchRoot06R034P01HintChunk24 residueSplitUniformBenchRoot06R034P01HintChunk27
private def residueSplitUniformBenchRoot06R034P01HintChunk29 : LaneHints := .node 4403146997825 [16] residueSplitUniformBenchRoot06R034P01HintChunk21 residueSplitUniformBenchRoot06R034P01HintChunk28
private def residueSplitUniformBenchRoot06R034P01HintChunk30 : LaneHints := .node 2202110328840 [6] residueSplitUniformBenchRoot06R034P01HintChunk14 residueSplitUniformBenchRoot06R034P01HintChunk29
def residueSplitUniformBenchRoot06R034P01Hints : LaneHints := residueSplitUniformBenchRoot06R034P01HintChunk30
theorem residueSplitUniformBenchRoot06R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R034P01Atoms residueSplitUniformBenchRoot06R034P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R034P01Atoms residueSplitUniformBenchRoot06R034P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R034
namespace Tetrahedral.Stage3.Astra06R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R034P01Boxes : List Rect := [⟨12288,14336,102400,104448⟩]
theorem residueSplitUniformBenchRoot06R034P01Packet : PacketClaim residueSplitUniformBenchRoot06R034P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R034P01Shots residueSplitUniformBenchRoot06R034P01Atoms residueSplitUniformBenchRoot06R034P01Same residueSplitUniformBenchRoot06R034P01Hints 4
    residueSplitUniformBenchRoot06R034P01Even residueSplitUniformBenchRoot06R034P01Odd residueSplitUniformBenchRoot06R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R034P01Packet
end Tetrahedral.Stage3.Astra06R034

namespace Tetrahedral.Stage3.Astra06R034
open Simplex Step2Finish
private theorem rootShard06R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,102400,104448⟩)
  | _ => false
private theorem rootShard06R034leaf (p : Nat) (box : Rect) (h : rootShard06R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R034restrict _ _ residueSplitUniformBenchRoot06R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R034tree : GridQuad := (.leaf 0)
theorem rootShard06R034Sound (i j : Nat) (h : (gridSquare 12288 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R034leaf p box h) a b hin)
    rootShard06R034tree (by decide +kernel) h
#print axioms rootShard06R034Sound
end Tetrahedral.Stage3.Astra06R034

namespace Tetrahedral.Stage3.Astra06R034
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
def rootProdBlock8103406Boxes : List Rect := [⟨12288,14336,102400,104448⟩]
theorem rootProdBlock8103406Packet : PacketClaim rootProdBlock8103406Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103406Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103406Count : (coverageCells rootProdBlock8103406Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103406Packet
#print axioms rootProdBlock8103406Count
end Tetrahedral.Stage3.Astra06R034
