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
namespace Tetrahedral.Stage3.Astra08R075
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

def residueSplitUniformBenchRoot08R075P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R075P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 571548177
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 571548177
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 571548177
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 571548177
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147778624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147778624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147778624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147778624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot144 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot146 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot151 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot152 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot153 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R075P01Shot156 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot157 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot158 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot159 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R075
namespace Tetrahedral.Stage3.Astra08R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R075P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R075P01Shot1,residueSplitUniformBenchRoot08R075P01Shot2,residueSplitUniformBenchRoot08R075P01Shot16,residueSplitUniformBenchRoot08R075P01Shot45,residueSplitUniformBenchRoot08R075P01Shot23,residueSplitUniformBenchRoot08R075P01Shot3,residueSplitUniformBenchRoot08R075P01Shot14,residueSplitUniformBenchRoot08R075P01Shot66,residueSplitUniformBenchRoot08R075P01Shot8,residueSplitUniformBenchRoot08R075P01Shot10,residueSplitUniformBenchRoot08R075P01Shot17,residueSplitUniformBenchRoot08R075P01Shot30,residueSplitUniformBenchRoot08R075P01Shot9,residueSplitUniformBenchRoot08R075P01Shot5,residueSplitUniformBenchRoot08R075P01Shot13,residueSplitUniformBenchRoot08R075P01Shot18,residueSplitUniformBenchRoot08R075P01Shot76,residueSplitUniformBenchRoot08R075P01Shot96,residueSplitUniformBenchRoot08R075P01Shot11,residueSplitUniformBenchRoot08R075P01Shot21,residueSplitUniformBenchRoot08R075P01Shot29,residueSplitUniformBenchRoot08R075P01Shot33,residueSplitUniformBenchRoot08R075P01Shot48,residueSplitUniformBenchRoot08R075P01Shot72,residueSplitUniformBenchRoot08R075P01Shot97,residueSplitUniformBenchRoot08R075P01Shot104,residueSplitUniformBenchRoot08R075P01Shot52,residueSplitUniformBenchRoot08R075P01Shot56,residueSplitUniformBenchRoot08R075P01Shot7,residueSplitUniformBenchRoot08R075P01Shot22,residueSplitUniformBenchRoot08R075P01Shot24,residueSplitUniformBenchRoot08R075P01Shot25,residueSplitUniformBenchRoot08R075P01Shot101,residueSplitUniformBenchRoot08R075P01Shot12,residueSplitUniformBenchRoot08R075P01Shot32,residueSplitUniformBenchRoot08R075P01Shot51,residueSplitUniformBenchRoot08R075P01Shot55,residueSplitUniformBenchRoot08R075P01Shot81,residueSplitUniformBenchRoot08R075P01Shot4,residueSplitUniformBenchRoot08R075P01Shot26,residueSplitUniformBenchRoot08R075P01Shot27,residueSplitUniformBenchRoot08R075P01Shot31,residueSplitUniformBenchRoot08R075P01Shot49,residueSplitUniformBenchRoot08R075P01Shot63,residueSplitUniformBenchRoot08R075P01Shot69,residueSplitUniformBenchRoot08R075P01Shot109,residueSplitUniformBenchRoot08R075P01Shot53,residueSplitUniformBenchRoot08R075P01Shot57,residueSplitUniformBenchRoot08R075P01Shot85,residueSplitUniformBenchRoot08R075P01Shot88,residueSplitUniformBenchRoot08R075P01Shot132,residueSplitUniformBenchRoot08R075P01Shot141,residueSplitUniformBenchRoot08R075P01Shot35,residueSplitUniformBenchRoot08R075P01Shot38,residueSplitUniformBenchRoot08R075P01Shot54,residueSplitUniformBenchRoot08R075P01Shot121,residueSplitUniformBenchRoot08R075P01Shot64,residueSplitUniformBenchRoot08R075P01Shot80,residueSplitUniformBenchRoot08R075P01Shot84,residueSplitUniformBenchRoot08R075P01Shot87,residueSplitUniformBenchRoot08R075P01Shot41,residueSplitUniformBenchRoot08R075P01Shot42,residueSplitUniformBenchRoot08R075P01Shot154,residueSplitUniformBenchRoot08R075P01Shot0,residueSplitUniformBenchRoot08R075P01Shot6,residueSplitUniformBenchRoot08R075P01Shot28,residueSplitUniformBenchRoot08R075P01Shot36,residueSplitUniformBenchRoot08R075P01Shot39,residueSplitUniformBenchRoot08R075P01Shot40,residueSplitUniformBenchRoot08R075P01Shot44,residueSplitUniformBenchRoot08R075P01Shot50,residueSplitUniformBenchRoot08R075P01Shot67,residueSplitUniformBenchRoot08R075P01Shot71,residueSplitUniformBenchRoot08R075P01Shot105,residueSplitUniformBenchRoot08R075P01Shot117,residueSplitUniformBenchRoot08R075P01Shot127,residueSplitUniformBenchRoot08R075P01Shot34,residueSplitUniformBenchRoot08R075P01Shot37,residueSplitUniformBenchRoot08R075P01Shot68,residueSplitUniformBenchRoot08R075P01Shot94,residueSplitUniformBenchRoot08R075P01Shot143,residueSplitUniformBenchRoot08R075P01Shot149,residueSplitUniformBenchRoot08R075P01Shot152,residueSplitUniformBenchRoot08R075P01Shot79,residueSplitUniformBenchRoot08R075P01Shot83,residueSplitUniformBenchRoot08R075P01Shot92,residueSplitUniformBenchRoot08R075P01Shot116,residueSplitUniformBenchRoot08R075P01Shot120,residueSplitUniformBenchRoot08R075P01Shot140,residueSplitUniformBenchRoot08R075P01Shot146,residueSplitUniformBenchRoot08R075P01Shot15,residueSplitUniformBenchRoot08R075P01Shot19,residueSplitUniformBenchRoot08R075P01Shot20,residueSplitUniformBenchRoot08R075P01Shot43,residueSplitUniformBenchRoot08R075P01Shot47,residueSplitUniformBenchRoot08R075P01Shot58,residueSplitUniformBenchRoot08R075P01Shot59,residueSplitUniformBenchRoot08R075P01Shot70,residueSplitUniformBenchRoot08R075P01Shot73,residueSplitUniformBenchRoot08R075P01Shot108,residueSplitUniformBenchRoot08R075P01Shot110,residueSplitUniformBenchRoot08R075P01Shot112,residueSplitUniformBenchRoot08R075P01Shot113,residueSplitUniformBenchRoot08R075P01Shot119,residueSplitUniformBenchRoot08R075P01Shot122,residueSplitUniformBenchRoot08R075P01Shot137,residueSplitUniformBenchRoot08R075P01Shot138,residueSplitUniformBenchRoot08R075P01Shot86,residueSplitUniformBenchRoot08R075P01Shot131,residueSplitUniformBenchRoot08R075P01Shot142,residueSplitUniformBenchRoot08R075P01Shot60,residueSplitUniformBenchRoot08R075P01Shot61,residueSplitUniformBenchRoot08R075P01Shot62,residueSplitUniformBenchRoot08R075P01Shot77,residueSplitUniformBenchRoot08R075P01Shot89,residueSplitUniformBenchRoot08R075P01Shot90,residueSplitUniformBenchRoot08R075P01Shot91,residueSplitUniformBenchRoot08R075P01Shot114,residueSplitUniformBenchRoot08R075P01Shot123,residueSplitUniformBenchRoot08R075P01Shot151,residueSplitUniformBenchRoot08R075P01Shot74,residueSplitUniformBenchRoot08R075P01Shot75,residueSplitUniformBenchRoot08R075P01Shot78,residueSplitUniformBenchRoot08R075P01Shot102,residueSplitUniformBenchRoot08R075P01Shot103,residueSplitUniformBenchRoot08R075P01Shot107,residueSplitUniformBenchRoot08R075P01Shot115,residueSplitUniformBenchRoot08R075P01Shot125,residueSplitUniformBenchRoot08R075P01Shot130,residueSplitUniformBenchRoot08R075P01Shot139,residueSplitUniformBenchRoot08R075P01Shot150,residueSplitUniformBenchRoot08R075P01Shot157,residueSplitUniformBenchRoot08R075P01Shot158,residueSplitUniformBenchRoot08R075P01Shot46,residueSplitUniformBenchRoot08R075P01Shot65,residueSplitUniformBenchRoot08R075P01Shot82,residueSplitUniformBenchRoot08R075P01Shot95,residueSplitUniformBenchRoot08R075P01Shot99,residueSplitUniformBenchRoot08R075P01Shot100,residueSplitUniformBenchRoot08R075P01Shot111,residueSplitUniformBenchRoot08R075P01Shot126,residueSplitUniformBenchRoot08R075P01Shot128,residueSplitUniformBenchRoot08R075P01Shot133,residueSplitUniformBenchRoot08R075P01Shot144,residueSplitUniformBenchRoot08R075P01Shot153,residueSplitUniformBenchRoot08R075P01Shot156,residueSplitUniformBenchRoot08R075P01Shot159,residueSplitUniformBenchRoot08R075P01Shot93,residueSplitUniformBenchRoot08R075P01Shot98,residueSplitUniformBenchRoot08R075P01Shot118,residueSplitUniformBenchRoot08R075P01Shot124,residueSplitUniformBenchRoot08R075P01Shot129,residueSplitUniformBenchRoot08R075P01Shot134,residueSplitUniformBenchRoot08R075P01Shot136,residueSplitUniformBenchRoot08R075P01Shot145,residueSplitUniformBenchRoot08R075P01Shot147]
def residueSplitUniformBenchRoot08R075P01Atoms : List PlainAtom := [⟨4,3,16,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,4294967295⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(12),66,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(71),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),66,6,1,0,1,0,4294967295⟩,⟨8,5,256,243,(116),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,5570730⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,16711680⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(75),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,1437226410⟩,⟨5,2,32,9,(40),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(40),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(78),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(78),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,1437226410⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,2857740885⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,571548177⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(60),118,10,9,3,1,0,4294967295⟩,⟨6,3,64,27,(60),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,2147778624⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,2852148480⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,16711935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,571548177⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,2147778624⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,4294967295⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,1437226410⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(14),47897,53,9,0,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,4278255360⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(76),1457,23,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,571548177⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,2147778624⟩,⟨7,3,128,27,(4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,16711935⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,4294967295⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,4294967295⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,4294967295⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,4278255360⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,4278255360⟩,⟨9,4,512,81,(-33),2969,29,3,2,1,0,16711935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,5570730⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,16711935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,2863311530⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,2863311530⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,2863311530⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,16711935⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-7),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-7),764,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,571548177⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,4278255360⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,1437226410⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,16711935⟩,⟨5,1,32,3,(-7),20411,41,27,18,1,0,16711935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,16711680⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,16711680⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,2147778624⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,16781312⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1073742848⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1114180⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,2852148480⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,1140855040⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,4278255360⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,255⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,11141290⟩,⟨7,3,128,27,(-19),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,570460160⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,4278255360⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R075P01Same : residueSplitUniformBenchRoot08R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R075P01HintChunk0 : LaneHints := (.node 1101592002562 [93] (.node 1101524901890 [90] (.node 1101524893698 [90] (.node 1101524893697 [65] (.node 1101524893696 [63,64,93] .empty .empty) .empty) (.node 1101524901889 [65] (.node 1101524901888 [63,64,93] .empty .empty) .empty)) (.node 1101524910082 [122,135,124] (.node 1101524910081 [90] (.node 1101524910080 [63,64,65] .empty .empty) .empty) (.node 1101592002561 [110] (.node 1101592002560 [63,64,65] .empty .empty) .empty))) (.node 1101592018946 [93] (.node 1101592010754 [90,65] (.node 1101592010753 [110,122,135,136,137,138,124] (.node 1101592010752 [63,64,132,146] .empty .empty) .empty) (.node 1101592018945 [132,146] (.node 1101592018944 [63,64,65] .empty .empty) .empty)) (.node 1101659111426 [65] (.node 1101659111425 [90,93] (.node 1101659111424 [63,64,147,132] .empty .empty) .empty) (.node 1101659119617 [90,93] (.node 1101659119616 [63,64,110] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk1 : LaneHints := (.node 1101726236674 [90] (.node 1101726220290 [90] (.node 1101659127810 [110,136,137,138] (.node 1101659127809 [65] (.node 1101659127808 [63,64,122,124] .empty .empty) .empty) (.node 1101726220289 [65] (.node 1101726220288 [63,64,93] .empty .empty) .empty)) (.node 1101726228482 [122,135,124] (.node 1101726228481 [90] (.node 1101726228480 [63,64,65] .empty .empty) .empty) (.node 1101726236673 [65] (.node 1101726236672 [63,64,93] .empty .empty) .empty))) (.node 1101793337346 [93] (.node 1101793329154 [93] (.node 1101793329153 [110] (.node 1101793329152 [63,64,65] .empty .empty) .empty) (.node 1101793337345 [132,146] (.node 1101793337344 [63,64,65] .empty .empty) .empty)) (.node 1101793345538 [90,65] (.node 1101793345537 [110,122,135,136,137,138,124] (.node 1101793345536 [63,64,132,146] .empty .empty) .empty) (.node 1101860438017 [90,93] (.node 1101860438016 [63,64,147,132] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk2 : LaneHints := .node 1101659119618 [65] residueSplitUniformBenchRoot08R075P01HintChunk0 residueSplitUniformBenchRoot08R075P01HintChunk1
private def residueSplitUniformBenchRoot08R075P01HintChunk3 : LaneHints := (.node 2201036537857 [12] (.node 1101860454402 [65] (.node 1101860446210 [110,136,137,138] (.node 1101860446209 [65] (.node 1101860446208 [63,64,122,124] .empty .empty) .empty) (.node 1101860454401 [90,93] (.node 1101860454400 [63,64,110] .empty .empty) .empty)) (.node 2201036529666 [111] (.node 2201036521477 [102] (.node 2201036521474 [8] .empty .empty) .empty) (.node 2201036529672 [18] (.node 2201036529669 [33,69] .empty .empty) .empty))) (.node 2201036554242 [18] (.node 2201036537864 [77] (.node 2201036537860 [70] (.node 2201036537858 [8] .empty .empty) .empty) (.node 2201036546056 [8] (.node 2201036546050 [102,131] .empty .empty) .empty)) (.node 2201036562433 [12] (.node 2201036554248 [69] (.node 2201036554245 [33,86] .empty .empty) .empty) (.node 2201036562436 [33,70] (.node 2201036562434 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk4 : LaneHints := (.node 2201036587013 [107] (.node 2201036578818 [69] (.node 2201036570626 [152,131] (.node 2201036562440 [77] (.node 2201036562439 [111] .empty .empty) .empty) (.node 2201036570632 [102] (.node 2201036570629 [8] .empty .empty) .empty)) (.node 2201036587009 [12] (.node 2201036578824 [112] (.node 2201036578821 [18] .empty .empty) .empty) (.node 2201036587012 [70] (.node 2201036587010 [76] .empty .empty) .empty))) (.node 2201103638529 [8] (.node 2201103630337 [100,153] (.node 2201036587016 [8] (.node 2201036587015 [33,112] .empty .empty) .empty) (.node 2201103630343 [8] (.node 2201103630340 [12] .empty .empty) .empty)) (.node 2201103646721 [12] (.node 2201103638535 [107] (.node 2201103638532 [28] .empty .empty) .empty) (.node 2201103654913 [8] (.node 2201103646724 [100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk5 : LaneHints := .node 2201036562437 [8] residueSplitUniformBenchRoot08R075P01HintChunk3 residueSplitUniformBenchRoot08R075P01HintChunk4
private def residueSplitUniformBenchRoot08R075P01HintChunk6 : LaneHints := .node 1101860438018 [65] residueSplitUniformBenchRoot08R075P01HintChunk2 residueSplitUniformBenchRoot08R075P01HintChunk5
private def residueSplitUniformBenchRoot08R075P01HintChunk7 : LaneHints := (.node 2201103687684 [28] (.node 2201103671300 [100] (.node 2201103663108 [28] (.node 2201103663105 [12] (.node 2201103654919 [83,84,59] .empty .empty) .empty) (.node 2201103671297 [12] (.node 2201103663111 [8] .empty .empty) .empty)) (.node 2201103679492 [8] (.node 2201103679489 [83,84,59] (.node 2201103671303 [59] .empty .empty) .empty) (.node 2201103687681 [12] (.node 2201103679495 [139] .empty .empty) .empty))) (.node 2201170755592 [28] (.node 2201103695876 [59] (.node 2201103695873 [12] (.node 2201103687687 [87] .empty .empty) .empty) (.node 2201170755589 [54] (.node 2201170755586 [33] .empty .empty) .empty)) (.node 2201170804738 [87] (.node 2201170780168 [28] (.node 2201170780165 [33,54] .empty .empty) .empty) (.node 2201170804744 [28] (.node 2201170804741 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk8 : LaneHints := (.node 2201237872642 [8] (.node 2201237856261 [8] (.node 2201237856257 [12] (.node 2201237848072 [8] (.node 2201237848069 [18] .empty .empty) .empty) (.node 2201237856260 [18] (.node 2201237856258 [107] .empty .empty) .empty)) (.node 2201237864450 [33,112] (.node 2201237856264 [76] (.node 2201237856263 [54] .empty .empty) .empty) (.node 2201237864456 [18] (.node 2201237864453 [69] .empty .empty) .empty))) (.node 2201237880837 [77] (.node 2201237880833 [12] (.node 2201237872648 [18] (.node 2201237872645 [86] .empty .empty) .empty) (.node 2201237880836 [18] (.node 2201237880834 [8] .empty .empty) .empty)) (.node 2201237889026 [33,69] (.node 2201237880840 [76] (.node 2201237880839 [54] .empty .empty) .empty) (.node 2201237889032 [83,84,73,140] (.node 2201237889029 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk9 : LaneHints := .node 2201237848066 [86] residueSplitUniformBenchRoot08R075P01HintChunk7 residueSplitUniformBenchRoot08R075P01HintChunk8
private def residueSplitUniformBenchRoot08R075P01HintChunk10 : LaneHints := (.node 2201304956929 [83,84,73,87] (.node 2201237905413 [77] (.node 2201237905409 [12] (.node 2201237897224 [86] (.node 2201237897221 [8] .empty .empty) .empty) (.node 2201237905412 [18] (.node 2201237905410 [59] .empty .empty) .empty)) (.node 2201237913602 [18] (.node 2201237905416 [8] (.node 2201237905415 [33,54] .empty .empty) .empty) (.node 2201237913608 [69] (.node 2201237913605 [111] .empty .empty) .empty))) (.node 2201304973313 [8] (.node 2201304965121 [12] (.node 2201304956935 [59] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965127 [59] (.node 2201304965124 [100] .empty .empty) .empty)) (.node 2201304981508 [12] (.node 2201304981505 [8] (.node 2201304973319 [28] .empty .empty) .empty) (.node 2201304989697 [12] (.node 2201304981511 [83,84,73,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk11 : LaneHints := (.node 2201305022471 [28] (.node 2201305006087 [8] (.node 2201304997895 [28] (.node 2201304997892 [8] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201305006084 [12] (.node 2201305006081 [59] .empty .empty) .empty)) (.node 2201305014279 [73] (.node 2201305014276 [59] (.node 2201305014273 [12] .empty .empty) .empty) (.node 2201305022468 [107] (.node 2201305022465 [12] .empty .empty) .empty))) (.node 2201372098568 [141,151,142] (.node 2201372073992 [142,131] (.node 2201372073989 [33,70] (.node 2201372073986 [28] .empty .empty) .empty) (.node 2201372098565 [70] (.node 2201372098562 [28] .empty .empty) .empty)) (.node 2201372123144 [33,87] (.node 2201372123141 [70] (.node 2201372123138 [28] .empty .empty) .empty) (.node 2201439174658 [102,86] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk12 : LaneHints := .node 2201304989700 [73] residueSplitUniformBenchRoot08R075P01HintChunk10 residueSplitUniformBenchRoot08R075P01HintChunk11
private def residueSplitUniformBenchRoot08R075P01HintChunk13 : LaneHints := .node 2201237897218 [18] residueSplitUniformBenchRoot08R075P01HintChunk9 residueSplitUniformBenchRoot08R075P01HintChunk12
private def residueSplitUniformBenchRoot08R075P01HintChunk14 : LaneHints := .node 2201103654916 [12] residueSplitUniformBenchRoot08R075P01HintChunk6 residueSplitUniformBenchRoot08R075P01HintChunk13
private def residueSplitUniformBenchRoot08R075P01HintChunk15 : LaneHints := (.node 2201439199237 [18] (.node 2201439191042 [77] (.node 2201439182853 [18] (.node 2201439182850 [69] (.node 2201439174664 [18] .empty .empty) .empty) (.node 2201439191041 [12] (.node 2201439182856 [33,111] .empty .empty) .empty)) (.node 2201439191047 [18] (.node 2201439191045 [8] (.node 2201439191044 [33,54] .empty .empty) .empty) (.node 2201439199234 [8] (.node 2201439191048 [141] .empty .empty) .empty))) (.node 2201439215618 [77] (.node 2201439207429 [69] (.node 2201439207426 [140] (.node 2201439199240 [102,86] .empty .empty) .empty) (.node 2201439215617 [12] (.node 2201439207432 [18] .empty .empty) .empty)) (.node 2201439215623 [18] (.node 2201439215621 [76] (.node 2201439215620 [54] .empty .empty) .empty) (.node 2201439223810 [18] (.node 2201439215624 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk16 : LaneHints := (.node 2201506283524 [12] (.node 2201439240194 [8] (.node 2201439232005 [112] (.node 2201439232002 [18] (.node 2201439223816 [8] .empty .empty) .empty) (.node 2201439240193 [12] (.node 2201439232008 [33,69] .empty .empty) .empty)) (.node 2201439240199 [18] (.node 2201439240197 [76] (.node 2201439240196 [54] .empty .empty) .empty) (.node 2201506283521 [8] (.node 2201439240200 [107] .empty .empty) .empty))) (.node 2201506299908 [73] (.node 2201506291716 [8] (.node 2201506291713 [28] (.node 2201506283527 [83,84,73] .empty .empty) .empty) (.node 2201506299905 [12] (.node 2201506291719 [76] .empty .empty) .empty)) (.node 2201506308100 [8] (.node 2201506308097 [83,84,73] (.node 2201506299911 [59] .empty .empty) .empty) (.node 2201506316289 [28] (.node 2201506308103 [139,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk17 : LaneHints := .node 2201439223813 [102,86] residueSplitUniformBenchRoot08R075P01HintChunk15 residueSplitUniformBenchRoot08R075P01HintChunk16
private def residueSplitUniformBenchRoot08R075P01HintChunk18 : LaneHints := (.node 2201506349063 [73] (.node 2201506332679 [8] (.node 2201506324484 [59] (.node 2201506324481 [12] (.node 2201506316295 [76] .empty .empty) .empty) (.node 2201506332676 [12] (.node 2201506332673 [100,87] .empty .empty) .empty)) (.node 2201506340871 [8] (.node 2201506340868 [77] (.node 2201506340865 [28] .empty .empty) .empty) (.node 2201506349060 [100] (.node 2201506349057 [12] .empty .empty) .empty))) (.node 2201573433352 [33,54] (.node 2201573408776 [54] (.node 2201573408773 [28] (.node 2201573408770 [70] .empty .empty) .empty) (.node 2201573433349 [28] (.node 2201573433346 [70] .empty .empty) .empty)) (.node 2201573457928 [54] (.node 2201573457925 [28] (.node 2201573457922 [33,70] .empty .empty) .empty) (.node 2201640501253 [102] (.node 2201640501250 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk19 : LaneHints := (.node 2201640534017 [12] (.node 2201640517634 [69] (.node 2201640509445 [107] (.node 2201640509444 [70] (.node 2201640509442 [76] .empty .empty) .empty) (.node 2201640509448 [8] (.node 2201640509447 [33,112] .empty .empty) .empty)) (.node 2201640525826 [152,131] (.node 2201640517640 [112] (.node 2201640517637 [18] .empty .empty) .empty) (.node 2201640525832 [102] (.node 2201640525829 [8] .empty .empty) .empty))) (.node 2201640542210 [18] (.node 2201640534021 [8] (.node 2201640534020 [33,70] (.node 2201640534018 [76] .empty .empty) .empty) (.node 2201640534024 [77] (.node 2201640534023 [111] .empty .empty) .empty)) (.node 2201640550402 [102,131] (.node 2201640542216 [69] (.node 2201640542213 [33,86] .empty .empty) .empty) (.node 2201640558593 [12] (.node 2201640550408 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk20 : LaneHints := .node 2201640509441 [12] residueSplitUniformBenchRoot08R075P01HintChunk18 residueSplitUniformBenchRoot08R075P01HintChunk19
private def residueSplitUniformBenchRoot08R075P01HintChunk21 : LaneHints := .node 2201506316292 [77] residueSplitUniformBenchRoot08R075P01HintChunk17 residueSplitUniformBenchRoot08R075P01HintChunk20
private def residueSplitUniformBenchRoot08R075P01HintChunk22 : LaneHints := (.node 2201707626500 [28] (.node 2201707610113 [100,153] (.node 2201640566786 [111] (.node 2201640558600 [77] (.node 2201640558596 [70] .empty .empty) .empty) (.node 2201640566792 [18] (.node 2201640566789 [33,69] .empty .empty) .empty)) (.node 2201707618305 [12] (.node 2201707610119 [8] (.node 2201707610116 [12] .empty .empty) .empty) (.node 2201707626497 [12] (.node 2201707618308 [59] .empty .empty) .empty))) (.node 2201707642884 [100] (.node 2201707634692 [8] (.node 2201707634689 [83,84,59] (.node 2201707626503 [87] .empty .empty) .empty) (.node 2201707642881 [12] (.node 2201707634695 [139] .empty .empty) .empty)) (.node 2201707651076 [28] (.node 2201707651073 [12] (.node 2201707642887 [59] .empty .empty) .empty) (.node 2201707659265 [8] (.node 2201707651079 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk23 : LaneHints := (.node 2201774776322 [33] (.node 2201707675655 [107] (.node 2201707667460 [100] (.node 2201707667457 [12] (.node 2201707659271 [83,84,59] .empty .empty) .empty) (.node 2201707675652 [28] (.node 2201707675649 [8] .empty .empty) .empty)) (.node 2201774727176 [28] (.node 2201774727173 [54] (.node 2201774727170 [87] .empty .empty) .empty) (.node 2201774751752 [28] (.node 2201774751749 [33,54] .empty .empty) .empty))) (.node 2201841836034 [18] (.node 2201841827842 [86] (.node 2201774776328 [28] (.node 2201774776325 [54] .empty .empty) .empty) (.node 2201841827848 [8] (.node 2201841827845 [18] .empty .empty) .empty)) (.node 2201841844225 [12] (.node 2201841836040 [69] (.node 2201841836037 [111] .empty .empty) .empty) (.node 2201841844228 [18] (.node 2201841844226 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk24 : LaneHints := .node 2201707659268 [12] residueSplitUniformBenchRoot08R075P01HintChunk22 residueSplitUniformBenchRoot08R075P01HintChunk23
private def residueSplitUniformBenchRoot08R075P01HintChunk25 : LaneHints := (.node 2201841868805 [77] (.node 2201841860610 [33,69] (.node 2201841852418 [18] (.node 2201841844232 [8] (.node 2201841844231 [33,54] .empty .empty) .empty) (.node 2201841852424 [86] (.node 2201841852421 [8] .empty .empty) .empty)) (.node 2201841868801 [12] (.node 2201841860616 [83,84,73,140] (.node 2201841860613 [18] .empty .empty) .empty) (.node 2201841868804 [18] (.node 2201841868802 [8] .empty .empty) .empty))) (.node 2201841885186 [33,112] (.node 2201841876994 [8] (.node 2201841868808 [76] (.node 2201841868807 [54] .empty .empty) .empty) (.node 2201841877000 [18] (.node 2201841876997 [86] .empty .empty) .empty)) (.node 2201841893377 [12] (.node 2201841885192 [18] (.node 2201841885189 [69] .empty .empty) .empty) (.node 2201841893380 [18] (.node 2201841893378 [107] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk26 : LaneHints := (.node 2201908961281 [59] (.node 2201908944897 [12] (.node 2201908936705 [83,84,73,87] (.node 2201841893384 [76] (.node 2201841893383 [54] .empty .empty) .empty) (.node 2201908936711 [59] (.node 2201908936708 [8] .empty .empty) .empty)) (.node 2201908953089 [12] (.node 2201908944903 [28] (.node 2201908944900 [107] .empty .empty) .empty) (.node 2201908953095 [73] (.node 2201908953092 [59] .empty .empty) .empty))) (.node 2201908977665 [12] (.node 2201908969473 [12] (.node 2201908961287 [8] (.node 2201908961284 [12] .empty .empty) .empty) (.node 2201908969479 [28] (.node 2201908969476 [8] .empty .empty) .empty)) (.node 2201908985860 [12] (.node 2201908985857 [8] (.node 2201908977668 [73] .empty .empty) .empty) (.node 2201908985863 [83,84,73,87] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk27 : LaneHints := .node 2201841893381 [8] residueSplitUniformBenchRoot08R075P01HintChunk25 residueSplitUniformBenchRoot08R075P01HintChunk26
private def residueSplitUniformBenchRoot08R075P01HintChunk28 : LaneHints := .node 2201841844229 [77] residueSplitUniformBenchRoot08R075P01HintChunk24 residueSplitUniformBenchRoot08R075P01HintChunk27
private def residueSplitUniformBenchRoot08R075P01HintChunk29 : LaneHints := .node 2201640558594 [8] residueSplitUniformBenchRoot08R075P01HintChunk21 residueSplitUniformBenchRoot08R075P01HintChunk28
private def residueSplitUniformBenchRoot08R075P01HintChunk30 : LaneHints := .node 2201439174661 [8] residueSplitUniformBenchRoot08R075P01HintChunk14 residueSplitUniformBenchRoot08R075P01HintChunk29
private def residueSplitUniformBenchRoot08R075P01HintChunk31 : LaneHints := (.node 2201976111109 [33,70] (.node 2201976061957 [70] (.node 2201909002244 [100] (.node 2201909002241 [12] (.node 2201908994055 [28] .empty .empty) .empty) (.node 2201976061954 [28] (.node 2201909002247 [59] .empty .empty) .empty)) (.node 2201976086533 [70] (.node 2201976086530 [28] (.node 2201976061960 [33,87] .empty .empty) .empty) (.node 2201976111106 [28] (.node 2201976086536 [141,151,142] .empty .empty) .empty))) (.node 2202043162626 [8] (.node 2202043154437 [8] (.node 2202043154434 [102,86] (.node 2201976111112 [142,131] .empty .empty) .empty) (.node 2202043162625 [12] (.node 2202043154440 [18] .empty .empty) .empty)) (.node 2202043162631 [18] (.node 2202043162629 [76] (.node 2202043162628 [54] .empty .empty) .empty) (.node 2202043170818 [18] (.node 2202043162632 [107] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk32 : LaneHints := (.node 2202043195397 [69] (.node 2202043187202 [77] (.node 2202043179013 [102,86] (.node 2202043179010 [18] (.node 2202043170824 [33,69] .empty .empty) .empty) (.node 2202043187201 [12] (.node 2202043179016 [8] .empty .empty) .empty)) (.node 2202043187207 [18] (.node 2202043187205 [76] (.node 2202043187204 [54] .empty .empty) .empty) (.node 2202043195394 [140] (.node 2202043187208 [8] .empty .empty) .empty))) (.node 2202043211778 [77] (.node 2202043203589 [18] (.node 2202043203586 [8] (.node 2202043195400 [18] .empty .empty) .empty) (.node 2202043211777 [12] (.node 2202043203592 [102,86] .empty .empty) .empty)) (.node 2202043211783 [18] (.node 2202043211781 [8] (.node 2202043211780 [33,54] .empty .empty) .empty) (.node 2202043219970 [69] (.node 2202043211784 [141] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk33 : LaneHints := .node 2202043170821 [112] residueSplitUniformBenchRoot08R075P01HintChunk31 residueSplitUniformBenchRoot08R075P01HintChunk32
private def residueSplitUniformBenchRoot08R075P01HintChunk34 : LaneHints := (.node 2202110287876 [12] (.node 2202110271492 [100] (.node 2202110263300 [12] (.node 2202110263297 [8] (.node 2202043219976 [33,111] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [83,84,73] .empty .empty) .empty)) (.node 2202110279684 [77] (.node 2202110279681 [28] (.node 2202110271495 [73] .empty .empty) .empty) (.node 2202110287873 [100,87] (.node 2202110279687 [8] .empty .empty) .empty))) (.node 2202110304263 [76] (.node 2202110296068 [59] (.node 2202110296065 [12] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110304260 [77] (.node 2202110304257 [28] .empty .empty) .empty)) (.node 2202110312455 [139,87] (.node 2202110312452 [8] (.node 2202110312449 [83,84,73] .empty .empty) .empty) (.node 2202110320644 [73] (.node 2202110320641 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk35 : LaneHints := (.node 2202177429512 [54] (.node 2202177380360 [54] (.node 2202110328839 [76] (.node 2202110328836 [8] (.node 2202110328833 [28] .empty .empty) .empty) (.node 2202177380357 [28] (.node 2202177380354 [33,70] .empty .empty) .empty)) (.node 2202177404936 [33,54] (.node 2202177404933 [28] (.node 2202177404930 [70] .empty .empty) .empty) (.node 2202177429509 [28] (.node 2202177429506 [70] .empty .empty) .empty))) (.node 3300548149274 [9] (.node 3300548149262 [114] (.node 3300548149256 [34] (.node 3300548149253 [41] .empty .empty) .empty) (.node 3300548149271 [3] (.node 3300548149265 [11] .empty .empty) .empty)) (.node 3300548165646 [68] (.node 3300548165639 [4] (.node 3300548165637 [2] .empty .empty) .empty) (.node 3300548165655 [115,116] (.node 3300548165648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk36 : LaneHints := .node 2202110320647 [59] residueSplitUniformBenchRoot08R075P01HintChunk34 residueSplitUniformBenchRoot08R075P01HintChunk35
private def residueSplitUniformBenchRoot08R075P01HintChunk37 : LaneHints := .node 2202043219973 [18] residueSplitUniformBenchRoot08R075P01HintChunk33 residueSplitUniformBenchRoot08R075P01HintChunk36
private def residueSplitUniformBenchRoot08R075P01HintChunk38 : LaneHints := (.node 3300548198426 [3] (.node 3300548173847 [37,48,32,144] (.node 3300548173835 [36] (.node 3300548173829 [9] (.node 3300548173826 [117,118] .empty .empty) .empty) (.node 3300548173844 [3] (.node 3300548173838 [11] .empty .empty) .empty)) (.node 3300548198411 [34] (.node 3300548198408 [51] (.node 3300548198402 [9] .empty .empty) .empty) (.node 3300548198420 [11] (.node 3300548198417 [36] .empty .empty) .empty))) (.node 3300548223002 [34] (.node 3300548222990 [3] (.node 3300548222984 [11] (.node 3300548222981 [41] .empty .empty) .empty) (.node 3300548222999 [35] (.node 3300548222993 [9] .empty .empty) .empty)) (.node 3300548239374 [68] (.node 3300548239367 [19] (.node 3300548239365 [2] .empty .empty) .empty) (.node 3300548239383 [115,116] (.node 3300548239376 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk39 : LaneHints := (.node 3300548272154 [98] (.node 3300548247575 [9] (.node 3300548247563 [3] (.node 3300548247557 [11] (.node 3300548247554 [36] .empty .empty) .empty) (.node 3300548247572 [117,118] (.node 3300548247566 [37,48,114] .empty .empty) .empty)) (.node 3300548272139 [11] (.node 3300548272136 [36] (.node 3300548272130 [34] .empty .empty) .empty) (.node 3300548272148 [9] (.node 3300548272145 [3] .empty .empty) .empty))) (.node 3300548296730 [11] (.node 3300548296718 [35] (.node 3300548296712 [9] (.node 3300548296709 [41] .empty .empty) .empty) (.node 3300548296727 [117,118] (.node 3300548296721 [34] .empty .empty) .empty)) (.node 3300548313102 [68] (.node 3300548313095 [0] (.node 3300548313093 [2] .empty .empty) .empty) (.node 3300548313111 [3] (.node 3300548313104 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk40 : LaneHints := .node 3300548239385 [0] residueSplitUniformBenchRoot08R075P01HintChunk38 residueSplitUniformBenchRoot08R075P01HintChunk39
private def residueSplitUniformBenchRoot08R075P01HintChunk41 : LaneHints := (.node 3300615258113 [17,45] (.node 3300548321303 [11] (.node 3300548321291 [117,118] (.node 3300548321285 [41] (.node 3300548321282 [3] .empty .empty) .empty) (.node 3300548321300 [36] (.node 3300548321294 [9] .empty .empty) .empty)) (.node 3300548345867 [9] (.node 3300548345864 [3] (.node 3300548345858 [11] .empty .empty) .empty) (.node 3300548345882 [36] (.node 3300548345876 [34] .empty .empty) .empty))) (.node 3300615274512 [16,32] (.node 3300615274500 [125] (.node 3300615258131 [16,37,48,50] (.node 3300615258122 [2] .empty .empty) .empty) (.node 3300615274509 [20] (.node 3300615274503 [5] .empty .empty) .empty)) (.node 3300615299076 [10] (.node 3300615274521 [49,155] (.node 3300615274518 [10] .empty .empty) .empty) (.node 3300615299094 [32] (.node 3300615299085 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk42 : LaneHints := (.node 3300615348240 [16,55] (.node 3300615331841 [37,48,62] (.node 3300615323655 [5] (.node 3300615307289 [2] (.node 3300615307280 [37,48,79,17] .empty .empty) .empty) (.node 3300615323673 [16,24] (.node 3300615323664 [20] .empty .empty) .empty)) (.node 3300615348228 [20] (.node 3300615331859 [2] (.node 3300615331850 [17,45] .empty .empty) .empty) (.node 3300615348237 [24] (.node 3300615348231 [5] .empty .empty) .empty))) (.node 3300615380999 [2] (.node 3300615372804 [10] (.node 3300615348249 [23] (.node 3300615348246 [10] .empty .empty) .empty) (.node 3300615372822 [50] (.node 3300615372813 [32] .empty .empty) .empty)) (.node 3300615397383 [5] (.node 3300615381017 [37,48,79,17,55] (.node 3300615381008 [57,58,25,45] .empty .empty) .empty) (.node 3300615397392 [49,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk43 : LaneHints := .node 3300615307271 [57,58,25,45] residueSplitUniformBenchRoot08R075P01HintChunk41 residueSplitUniformBenchRoot08R075P01HintChunk42
private def residueSplitUniformBenchRoot08R075P01HintChunk44 : LaneHints := .node 3300548313113 [9] residueSplitUniformBenchRoot08R075P01HintChunk40 residueSplitUniformBenchRoot08R075P01HintChunk43
private def residueSplitUniformBenchRoot08R075P01HintChunk45 : LaneHints := .node 3300548165657 [9] residueSplitUniformBenchRoot08R075P01HintChunk37 residueSplitUniformBenchRoot08R075P01HintChunk44
private def residueSplitUniformBenchRoot08R075P01HintChunk46 : LaneHints := (.node 3300615446550 [23] (.node 3300615421965 [104,50] (.node 3300615405587 [16,45] (.node 3300615405578 [37,48,62] (.node 3300615405569 [2] .empty .empty) .empty) (.node 3300615421959 [5] (.node 3300615421956 [24] .empty .empty) .empty)) (.node 3300615421977 [49,32] (.node 3300615421974 [10] (.node 3300615421968 [23] .empty .empty) .empty) (.node 3300615446541 [104,88] (.node 3300615446532 [10] .empty .empty) .empty))) (.node 3300615471129 [20] (.node 3300615454745 [57,58,25,45] (.node 3300615454736 [2] (.node 3300615454727 [37,48,79,17,51] .empty .empty) .empty) (.node 3300615471120 [49,55] (.node 3300615471111 [5] .empty .empty) .empty)) (.node 3300682383380 [113] (.node 3300682383371 [38] (.node 3300682383362 [95] .empty .empty) .empty) (.node 3300682407947 [4] (.node 3300682407938 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk47 : LaneHints := (.node 3300682555412 [19] (.node 3300682481684 [4] (.node 3300682457108 [10] (.node 3300682457099 [38] (.node 3300682457090 [95] .empty .empty) .empty) (.node 3300682481675 [19] (.node 3300682481666 [0] .empty .empty) .empty)) (.node 3300682530836 [113] (.node 3300682530827 [38] (.node 3300682530818 [10] .empty .empty) .empty) (.node 3300682555403 [0] (.node 3300682555394 [38] .empty .empty) .empty))) (.node 3300816601110 [40] (.node 3300816592918 [89] (.node 3300816592909 [23] (.node 3300816592900 [5] .empty .empty) .empty) (.node 3300816601101 [39] (.node 3300816601092 [68] .empty .empty) .empty)) (.node 3300816617497 [4] (.node 3300816617488 [0] (.node 3300816617479 [16,49,130] .empty .empty) .empty) (.node 3300816666637 [104,88] (.node 3300816666628 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk48 : LaneHints := .node 3300682407956 [0] residueSplitUniformBenchRoot08R075P01HintChunk46 residueSplitUniformBenchRoot08R075P01HintChunk47
private def residueSplitUniformBenchRoot08R075P01HintChunk49 : LaneHints := (.node 3300816748566 [40] (.node 3300816691225 [4] (.node 3300816674838 [40] (.node 3300816674829 [39] (.node 3300816674820 [68] .empty .empty) .empty) (.node 3300816691216 [0] (.node 3300816691207 [16,49,89] .empty .empty) .empty)) (.node 3300816740374 [130,119] (.node 3300816740365 [104,88] (.node 3300816740356 [5] .empty .empty) .empty) (.node 3300816748557 [39] (.node 3300816748548 [68] .empty .empty) .empty))) (.node 3300883701786 [40] (.node 3300816764953 [4] (.node 3300816764944 [0] (.node 3300816764935 [23] .empty .empty) .empty) (.node 3300883701777 [39] (.node 3300883701768 [5] .empty .empty) .empty)) (.node 3300883726362 [4] (.node 3300883726353 [19] (.node 3300883726344 [0] .empty .empty) .empty) (.node 3300883775505 [39] (.node 3300883775496 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk50 : LaneHints := (.node 3301017911321 [17,55] (.node 3300883849242 [40] (.node 3300883800090 [0] (.node 3300883800081 [4] (.node 3300883800072 [19] .empty .empty) .empty) (.node 3300883849233 [5] (.node 3300883849224 [41] .empty .empty) .empty)) (.node 3300883873818 [19] (.node 3300883873809 [0] (.node 3300883873800 [4] .empty .empty) .empty) (.node 3301017911312 [62] (.node 3301017911303 [2] .empty .empty) .empty))) (.node 3301017952281 [10] (.node 3301017935891 [2] (.node 3301017935882 [11] (.node 3301017935873 [51] .empty .empty) .empty) (.node 3301017952272 [24] (.node 3301017952263 [20] .empty .empty) .empty)) (.node 3301017976854 [32] (.node 3301017976845 [4] (.node 3301017976836 [0] .empty .empty) .empty) (.node 3301017985031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk51 : LaneHints := .node 3300883775514 [5] residueSplitUniformBenchRoot08R075P01HintChunk49 residueSplitUniformBenchRoot08R075P01HintChunk50
private def residueSplitUniformBenchRoot08R075P01HintChunk52 : LaneHints := .node 3300816666646 [23] residueSplitUniformBenchRoot08R075P01HintChunk48 residueSplitUniformBenchRoot08R075P01HintChunk51
private def residueSplitUniformBenchRoot08R075P01HintChunk53 : LaneHints := (.node 3301018058768 [17] (.node 3301018026000 [32] (.node 3301018009610 [62] (.node 3301018009601 [2] (.node 3301017985049 [55] .empty .empty) .empty) (.node 3301018025991 [16,49,24] (.node 3301018009619 [11] .empty .empty) .empty)) (.node 3301018050573 [4] (.node 3301018050564 [0] (.node 3301018026009 [10] .empty .empty) .empty) (.node 3301018058759 [62] (.node 3301018050582 [20] .empty .empty) .empty))) (.node 3301018099728 [20] (.node 3301018083338 [2] (.node 3301018083329 [11] (.node 3301018058777 [2] .empty .empty) .empty) (.node 3301018099719 [16,49,32] (.node 3301018083347 [16,50] .empty .empty) .empty)) (.node 3301018124301 [4] (.node 3301018124292 [0] (.node 3301018099737 [10] .empty .empty) .empty) (.node 3301152129029 [41] (.node 3301018124310 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk54 : LaneHints := (.node 3301152178181 [41] (.node 3301152153608 [36] (.node 3301152129047 [45] (.node 3301152129041 [34] (.node 3301152129038 [3] .empty .empty) .empty) (.node 3301152153602 [34] (.node 3301152129050 [98] .empty .empty) .empty)) (.node 3301152153620 [9] (.node 3301152153617 [35] (.node 3301152153611 [57,58,25,101] .empty .empty) .empty) (.node 3301152178178 [36] (.node 3301152153626 [3] .empty .empty) .empty))) (.node 3301152186375 [9] (.node 3301152178196 [3] (.node 3301152178190 [11] (.node 3301152178187 [35] .empty .empty) .empty) (.node 3301152186373 [68] (.node 3301152178199 [9] .empty .empty) .empty)) (.node 3301152186391 [115,116] (.node 3301152186384 [4] (.node 3301152186382 [2] .empty .empty) .empty) (.node 3301152202757 [41] (.node 3301152186393 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk55 : LaneHints := .node 3301152129032 [9] residueSplitUniformBenchRoot08R075P01HintChunk53 residueSplitUniformBenchRoot08R075P01HintChunk54
private def residueSplitUniformBenchRoot08R075P01HintChunk56 : LaneHints := (.node 3301152251909 [9] (.node 3301152227336 [3] (.node 3301152202775 [3] (.node 3301152202769 [9] (.node 3301152202766 [36] .empty .empty) .empty) (.node 3301152227330 [9] (.node 3301152202778 [34] .empty .empty) .empty)) (.node 3301152227348 [57,58,25,101] (.node 3301152227345 [36] (.node 3301152227339 [34] .empty .empty) .empty) (.node 3301152251906 [3] (.node 3301152227354 [35] .empty .empty) .empty))) (.node 3301152260103 [9] (.node 3301152251924 [35] (.node 3301152251918 [34] (.node 3301152251915 [36] .empty .empty) .empty) (.node 3301152260101 [68] (.node 3301152251927 [11] .empty .empty) .empty)) (.node 3301152260119 [115,116] (.node 3301152260112 [0] (.node 3301152260110 [2] .empty .empty) .empty) (.node 3301152276485 [41] (.node 3301152260121 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk57 : LaneHints := (.node 3301152325637 [11] (.node 3301152301064 [35] (.node 3301152276503 [36] (.node 3301152276497 [57,58,25,143] (.node 3301152276494 [114] .empty .empty) .empty) (.node 3301152301058 [57,58,25,101] (.node 3301152276506 [9] .empty .empty) .empty)) (.node 3301152301076 [34] (.node 3301152301073 [3] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301152325634 [35] (.node 3301152301082 [36] .empty .empty) .empty))) (.node 3301152333831 [0] (.node 3301152325652 [36] (.node 3301152325646 [9] (.node 3301152325643 [3] .empty .empty) .empty) (.node 3301152333829 [68] (.node 3301152325655 [34] .empty .empty) .empty)) (.node 3301152333847 [3] (.node 3301152333840 [19] (.node 3301152333838 [2] .empty .empty) .empty) (.node 3301152333849 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk58 : LaneHints := .node 3301152276488 [34] residueSplitUniformBenchRoot08R075P01HintChunk56 residueSplitUniformBenchRoot08R075P01HintChunk57
private def residueSplitUniformBenchRoot08R075P01HintChunk59 : LaneHints := .node 3301152202760 [57,58,25] residueSplitUniformBenchRoot08R075P01HintChunk55 residueSplitUniformBenchRoot08R075P01HintChunk58
private def residueSplitUniformBenchRoot08R075P01HintChunk60 : LaneHints := .node 3301017985040 [2] residueSplitUniformBenchRoot08R075P01HintChunk52 residueSplitUniformBenchRoot08R075P01HintChunk59
private def residueSplitUniformBenchRoot08R075P01HintChunk61 : LaneHints := .node 3300615397401 [16,119] residueSplitUniformBenchRoot08R075P01HintChunk45 residueSplitUniformBenchRoot08R075P01HintChunk60
private def residueSplitUniformBenchRoot08R075P01HintChunk62 : LaneHints := .node 2201908994049 [8] residueSplitUniformBenchRoot08R075P01HintChunk30 residueSplitUniformBenchRoot08R075P01HintChunk61
private def residueSplitUniformBenchRoot08R075P01HintChunk63 : LaneHints := (.node 3301219295236 [20] (.node 3301219262471 [3] (.node 3301219246087 [20] (.node 3301219237907 [2] (.node 3301219237898 [37,48,17] .empty .empty) .empty) (.node 3301219246105 [5] (.node 3301219246096 [49,24] .empty .empty) .empty)) (.node 3301219270660 [23] (.node 3301219262489 [2] (.node 3301219262480 [57,58,79,17,45] .empty .empty) .empty) (.node 3301219270678 [10] (.node 3301219270669 [25] .empty .empty) .empty))) (.node 3301219311617 [37,48,17,145] (.node 3301219295248 [16,32] (.node 3301219295245 [10] (.node 3301219295239 [25] .empty .empty) .empty) (.node 3301219295257 [5] (.node 3301219295254 [125] .empty .empty) .empty)) (.node 3301219319815 [51,80] (.node 3301219311635 [3] (.node 3301219311626 [2] .empty .empty) .empty) (.node 3301219319833 [5] (.node 3301219319824 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk64 : LaneHints := (.node 3301219385345 [2] (.node 3301219368964 [130] (.node 3301219344388 [32] (.node 3301219336217 [3] (.node 3301219336208 [2] .empty .empty) .empty) (.node 3301219344406 [10] (.node 3301219344397 [23] .empty .empty) .empty)) (.node 3301219368976 [16,25] (.node 3301219368973 [10] (.node 3301219368967 [23] .empty .empty) .empty) (.node 3301219368985 [5] (.node 3301219368982 [24] .empty .empty) .empty))) (.node 3301219409927 [2] (.node 3301219393543 [24] (.node 3301219385363 [16,37,48,50] (.node 3301219385354 [3] .empty .empty) .empty) (.node 3301219393561 [5] (.node 3301219393552 [49,55] .empty .empty) .empty)) (.node 3301219418116 [25] (.node 3301219409945 [57,58,79,17,45] (.node 3301219409936 [3] .empty .empty) .empty) (.node 3301219418134 [10] (.node 3301219418125 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk65 : LaneHints := .node 3301219336199 [57,58,79,17,45] residueSplitUniformBenchRoot08R075P01HintChunk63 residueSplitUniformBenchRoot08R075P01HintChunk64
private def residueSplitUniformBenchRoot08R075P01HintChunk66 : LaneHints := (.node 3301286453250 [19] (.node 3301286379522 [0] (.node 3301219442704 [23] (.node 3301219442701 [10] (.node 3301219442695 [32] .empty .empty) .empty) (.node 3301219442713 [5] (.node 3301219442710 [20] .empty .empty) .empty)) (.node 3301286404098 [113] (.node 3301286379540 [4] (.node 3301286379531 [38] .empty .empty) .empty) (.node 3301286404116 [38] (.node 3301286404107 [98] .empty .empty) .empty))) (.node 3301286526978 [4] (.node 3301286477826 [113] (.node 3301286453268 [0] (.node 3301286453259 [38] .empty .empty) .empty) (.node 3301286477844 [38] (.node 3301286477835 [10] .empty .empty) .empty)) (.node 3301286551554 [10] (.node 3301286526996 [19] (.node 3301286526987 [0] .empty .empty) .empty) (.node 3301286551572 [38] (.node 3301286551563 [98] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk67 : LaneHints := (.node 3301420695565 [3] (.node 3301420630020 [50,80] (.node 3301420621828 [40] (.node 3301420605465 [89] (.node 3301420605456 [4] .empty .empty) .empty) (.node 3301420621846 [39] (.node 3301420621837 [88] .empty .empty) .empty)) (.node 3301420679175 [0] (.node 3301420630038 [5] (.node 3301420630029 [23] .empty .empty) .empty) (.node 3301420695556 [40] (.node 3301420679184 [4] .empty .empty) .empty))) (.node 3301420752912 [4] (.node 3301420703757 [104,108,88] (.node 3301420703748 [23] (.node 3301420695574 [39] .empty .empty) .empty) (.node 3301420752903 [0] (.node 3301420703766 [5] .empty .empty) .empty)) (.node 3301420769293 [88] (.node 3301420769284 [40] (.node 3301420752921 [23] .empty .empty) .empty) (.node 3301420777476 [50,80] (.node 3301420769302 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk68 : LaneHints := .node 3301420605447 [0] residueSplitUniformBenchRoot08R075P01HintChunk66 residueSplitUniformBenchRoot08R075P01HintChunk67
private def residueSplitUniformBenchRoot08R075P01HintChunk69 : LaneHints := .node 3301219442692 [24] residueSplitUniformBenchRoot08R075P01HintChunk65 residueSplitUniformBenchRoot08R075P01HintChunk68
private def residueSplitUniformBenchRoot08R075P01HintChunk70 : LaneHints := (.node 3301487812625 [5] (.node 3301487738897 [37,32] (.node 3301487714321 [19] (.node 3301487714312 [0] (.node 3301420777494 [5] .empty .empty) .empty) (.node 3301487738888 [5] (.node 3301487714330 [4] .empty .empty) .empty)) (.node 3301487788049 [0] (.node 3301487788040 [4] (.node 3301487738906 [39] .empty .empty) .empty) (.node 3301487812616 [40] (.node 3301487788058 [19] .empty .empty) .empty))) (.node 3301487886353 [37,32] (.node 3301487861777 [4] (.node 3301487861768 [19] (.node 3301487812634 [39] .empty .empty) .empty) (.node 3301487886344 [40] (.node 3301487861786 [0] .empty .empty) .empty)) (.node 3301621891088 [2] (.node 3301621891079 [17] (.node 3301487886362 [5] .empty .empty) .empty) (.node 3301621899268 [4] (.node 3301621891097 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk71 : LaneHints := (.node 3301621973005 [24] (.node 3301621940234 [17,109] (.node 3301621923856 [10] (.node 3301621923847 [16,49,24] (.node 3301621899286 [0] .empty .empty) .empty) (.node 3301621940225 [62] (.node 3301621923865 [20] .empty .empty) .empty)) (.node 3301621964816 [11] (.node 3301621964807 [2] (.node 3301621940243 [2] .empty .empty) .empty) (.node 3301621972996 [4] (.node 3301621964825 [17,55] .empty .empty) .empty))) (.node 3301622013962 [2] (.node 3301621997584 [10] (.node 3301621997575 [20] (.node 3301621973014 [0] .empty .empty) .empty) (.node 3301622013953 [17,145] (.node 3301621997593 [25] .empty .empty) .empty)) (.node 3301622038544 [17] (.node 3301622038535 [11] (.node 3301622013971 [16,50] .empty .empty) .empty) (.node 3301622046724 [4] (.node 3301622038553 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk72 : LaneHints := .node 3301621899277 [25] residueSplitUniformBenchRoot08R075P01HintChunk70 residueSplitUniformBenchRoot08R075P01HintChunk71
private def residueSplitUniformBenchRoot08R075P01HintChunk73 : LaneHints := (.node 3301756108823 [35] (.node 3301622087690 [109] (.node 3301622071312 [10] (.node 3301622071303 [16,49,25] (.node 3301622046742 [0] .empty .empty) .empty) (.node 3301622087681 [2] (.node 3301622071321 [24] .empty .empty) .empty)) (.node 3301756108808 [109,143] (.node 3301756108805 [41] (.node 3301622087699 [16,50] .empty .empty) .empty) (.node 3301756108817 [9] (.node 3301756108814 [36] .empty .empty) .empty))) (.node 3301756125207 [2] (.node 3301756125191 [19] (.node 3301756125189 [108,62] (.node 3301756108826 [11] .empty .empty) .empty) (.node 3301756125200 [9] (.node 3301756125198 [3] .empty .empty) .empty)) (.node 3301756133381 [41] (.node 3301756133378 [3] (.node 3301756125209 [0] .empty .empty) .empty) (.node 3301756133390 [114] (.node 3301756133387 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk74 : LaneHints := (.node 3301756182551 [3] (.node 3301756157972 [9] (.node 3301756157960 [3] (.node 3301756157954 [11] (.node 3301756133399 [9] .empty .empty) .empty) (.node 3301756157969 [35] (.node 3301756157963 [101] .empty .empty) .empty)) (.node 3301756182536 [9] (.node 3301756182533 [41] (.node 3301756157978 [98] .empty .empty) .empty) (.node 3301756182545 [11] (.node 3301756182542 [35] .empty .empty) .empty))) (.node 3301756198935 [2] (.node 3301756198919 [0] (.node 3301756198917 [62] (.node 3301756182554 [98] .empty .empty) .empty) (.node 3301756198928 [9] (.node 3301756198926 [79,17] .empty .empty) .empty)) (.node 3301756207109 [41] (.node 3301756207106 [35] (.node 3301756198937 [4] .empty .empty) .empty) (.node 3301756207115 [126] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk75 : LaneHints := .node 3301756133396 [126] residueSplitUniformBenchRoot08R075P01HintChunk73 residueSplitUniformBenchRoot08R075P01HintChunk74
private def residueSplitUniformBenchRoot08R075P01HintChunk76 : LaneHints := .node 3301622046733 [20] residueSplitUniformBenchRoot08R075P01HintChunk72 residueSplitUniformBenchRoot08R075P01HintChunk75
private def residueSplitUniformBenchRoot08R075P01HintChunk77 : LaneHints := .node 3301420777485 [104,108,88] residueSplitUniformBenchRoot08R075P01HintChunk69 residueSplitUniformBenchRoot08R075P01HintChunk76
private def residueSplitUniformBenchRoot08R075P01HintChunk78 : LaneHints := (.node 3301756256273 [51,80] (.node 3301756231697 [45] (.node 3301756231682 [101] (.node 3301756207127 [34] (.node 3301756207124 [3] .empty .empty) .empty) (.node 3301756231691 [9] (.node 3301756231688 [35] .empty .empty) .empty)) (.node 3301756256261 [41] (.node 3301756231706 [3] (.node 3301756231700 [11] .empty .empty) .empty) (.node 3301756256270 [3] (.node 3301756256264 [11] .empty .empty) .empty))) (.node 3301756272656 [0] (.node 3301756272645 [3] (.node 3301756256282 [9] (.node 3301756256279 [36] .empty .empty) .empty) (.node 3301756272654 [79,17] (.node 3301756272647 [4] .empty .empty) .empty)) (.node 3301756280834 [126] (.node 3301756272665 [19] (.node 3301756272663 [2] .empty .empty) .empty) (.node 3301756280843 [3] (.node 3301756280837 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk79 : LaneHints := (.node 3301823234052 [10] (.node 3301756305425 [3] (.node 3301756305410 [9] (.node 3301756280855 [144] (.node 3301756280852 [35] .empty .empty) .empty) (.node 3301756305419 [11] (.node 3301756305416 [45] .empty .empty) .empty)) (.node 3301823217665 [2] (.node 3301756305434 [35] (.node 3301756305428 [101] .empty .empty) .empty) (.node 3301823217683 [3] (.node 3301823217674 [45] .empty .empty) .empty))) (.node 3301823258637 [10] (.node 3301823234064 [5] (.node 3301823234061 [24] (.node 3301823234055 [89] .empty .empty) .empty) (.node 3301823258628 [23] (.node 3301823234073 [23] .empty .empty) .empty)) (.node 3301823266832 [2] (.node 3301823266823 [3] (.node 3301823258646 [25] .empty .empty) .empty) (.node 3301823283207 [20] (.node 3301823266841 [37,48,32,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk80 : LaneHints := .node 3301756280846 [34] residueSplitUniformBenchRoot08R075P01HintChunk78 residueSplitUniformBenchRoot08R075P01HintChunk79
private def residueSplitUniformBenchRoot08R075P01HintChunk81 : LaneHints := (.node 3301823332365 [10] (.node 3301823307783 [25] (.node 3301823291402 [2] (.node 3301823291393 [3] (.node 3301823283225 [16,51,80] .empty .empty) .empty) (.node 3301823307780 [10] (.node 3301823291411 [16,45] .empty .empty) .empty)) (.node 3301823307798 [20] (.node 3301823307792 [5] (.node 3301823307789 [125] .empty .empty) .empty) (.node 3301823332356 [89] (.node 3301823307801 [49,51,80] .empty .empty) .empty))) (.node 3301823356944 [5] (.node 3301823340560 [3] (.node 3301823340551 [37,48,32,109] (.node 3301823332374 [23] .empty .empty) .empty) (.node 3301823356935 [24] (.node 3301823340569 [2] .empty .empty) .empty)) (.node 3301823365130 [3] (.node 3301823365121 [45] (.node 3301823356953 [20] .empty .empty) .empty) (.node 3301823381508 [10] (.node 3301823365139 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk82 : LaneHints := (.node 3301823430672 [5] (.node 3301823406093 [10] (.node 3301823381526 [24] (.node 3301823381520 [5] (.node 3301823381517 [20] .empty .empty) .empty) (.node 3301823406084 [25] (.node 3301823381529 [49,25] .empty .empty) .empty)) (.node 3301823414288 [37,48,32,51] (.node 3301823414279 [2] (.node 3301823406102 [50,89] .empty .empty) .empty) (.node 3301823430663 [119] (.node 3301823414297 [3] .empty .empty) .empty))) (.node 3301890367499 [19] (.node 3301890342923 [95] (.node 3301890342914 [38] (.node 3301823430681 [16,24] .empty .empty) .empty) (.node 3301890367490 [0] (.node 3301890342932 [10] .empty .empty) .empty)) (.node 3301890416651 [95] (.node 3301890416642 [38] (.node 3301890367508 [38] .empty .empty) .empty) (.node 3301890441218 [4] (.node 3301890416660 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk83 : LaneHints := .node 3301823381511 [23] residueSplitUniformBenchRoot08R075P01HintChunk81 residueSplitUniformBenchRoot08R075P01HintChunk82
private def residueSplitUniformBenchRoot08R075P01HintChunk84 : LaneHints := .node 3301823283216 [5] residueSplitUniformBenchRoot08R075P01HintChunk80 residueSplitUniformBenchRoot08R075P01HintChunk83
private def residueSplitUniformBenchRoot08R075P01HintChunk85 : LaneHints := (.node 3302024560653 [40] (.node 3301890514955 [4] (.node 3301890490379 [10] (.node 3301890490370 [38] (.node 3301890441236 [38] .empty .empty) .empty) (.node 3301890514946 [19] (.node 3301890490388 [25] .empty .empty) .empty)) (.node 3302024552461 [5] (.node 3302024552452 [23] (.node 3301890514964 [0] .empty .empty) .empty) (.node 3302024560644 [39] (.node 3302024552470 [108,51,80] .empty .empty) .empty))) (.node 3302024626189 [5] (.node 3302024577040 [55] (.node 3302024577031 [4] (.node 3302024560662 [3] .empty .empty) .empty) (.node 3302024626180 [50,119] (.node 3302024577049 [0] .empty .empty) .empty)) (.node 3302024634381 [40] (.node 3302024634372 [39] (.node 3302024626198 [108,51,80] .empty .empty) .empty) (.node 3302024650759 [4] (.node 3302024634390 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk86 : LaneHints := (.node 3302091661329 [5] (.node 3302024708109 [40] (.node 3302024699917 [5] (.node 3302024699908 [50,89] (.node 3302024650777 [0] .empty .empty) .empty) (.node 3302024708100 [39] (.node 3302024699926 [23] .empty .empty) .empty)) (.node 3302024724496 [55] (.node 3302024724487 [4] (.node 3302024708118 [51] .empty .empty) .empty) (.node 3302091661320 [39] (.node 3302024724505 [0] .empty .empty) .empty))) (.node 3302091735057 [40] (.node 3302091685905 [0] (.node 3302091685896 [4] (.node 3302091661338 [95] .empty .empty) .empty) (.node 3302091735048 [5] (.node 3302091685914 [19] .empty .empty) .empty)) (.node 3302091759633 [19] (.node 3302091759624 [0] (.node 3302091735066 [95] .empty .empty) .empty) (.node 3302091808776 [39] (.node 3302091759642 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk87 : LaneHints := .node 3302024650768 [23] residueSplitUniformBenchRoot08R075P01HintChunk85 residueSplitUniformBenchRoot08R075P01HintChunk86
private def residueSplitUniformBenchRoot08R075P01HintChunk88 : LaneHints := (.node 3302225911824 [55] (.node 3302225870864 [11] (.node 3302091833361 [4] (.node 3302091833352 [19] (.node 3302091808794 [5] .empty .empty) .empty) (.node 3302225870855 [62] (.node 3302091833370 [0] .empty .empty) .empty)) (.node 3302225895434 [2] (.node 3302225895425 [17,109] (.node 3302225870873 [2] .empty .empty) .empty) (.node 3302225911815 [10] (.node 3302225895443 [11] .empty .empty) .empty))) (.node 3302225944592 [62] (.node 3302225936397 [0] (.node 3302225936388 [24] (.node 3302225911833 [20] .empty .empty) .empty) (.node 3302225944583 [2] (.node 3302225936406 [4] .empty .empty) .empty)) (.node 3302225969162 [17,51] (.node 3302225969153 [11] (.node 3302225944601 [11] .empty .empty) .empty) (.node 3302225985543 [10] (.node 3302225969171 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk89 : LaneHints := (.node 3302226059280 [24] (.node 3302226018320 [2] (.node 3302226010125 [0] (.node 3302226010116 [50] (.node 3302225985561 [24] .empty .empty) .empty) (.node 3302226018311 [11] (.node 3302226010134 [4] .empty .empty) .empty)) (.node 3302226042890 [11] (.node 3302226042881 [2] (.node 3302226018329 [55] .empty .empty) .empty) (.node 3302226059271 [10] (.node 3302226042899 [16,50] .empty .empty) .empty))) (.node 3302360088590 [114] (.node 3302226083862 [4] (.node 3302226083853 [0] (.node 3302226083844 [20] .empty .empty) .empty) (.node 3302360088584 [34] (.node 3302360088581 [41] .empty .empty) .empty)) (.node 3302360088602 [9] (.node 3302360088599 [3] (.node 3302360088593 [11] .empty .empty) .empty) (.node 3302360113154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk90 : LaneHints := .node 3302225985552 [20] residueSplitUniformBenchRoot08R075P01HintChunk88 residueSplitUniformBenchRoot08R075P01HintChunk89
private def residueSplitUniformBenchRoot08R075P01HintChunk91 : LaneHints := .node 3302091808785 [40] residueSplitUniformBenchRoot08R075P01HintChunk87 residueSplitUniformBenchRoot08R075P01HintChunk90
private def residueSplitUniformBenchRoot08R075P01HintChunk92 : LaneHints := .node 3301890441227 [0] residueSplitUniformBenchRoot08R075P01HintChunk84 residueSplitUniformBenchRoot08R075P01HintChunk91
private def residueSplitUniformBenchRoot08R075P01HintChunk93 : LaneHints := .node 3301756207118 [9] residueSplitUniformBenchRoot08R075P01HintChunk77 residueSplitUniformBenchRoot08R075P01HintChunk92
private def residueSplitUniformBenchRoot08R075P01HintChunk94 : LaneHints := (.node 3302360145934 [68] (.node 3302360137739 [117,118] (.node 3302360113178 [36] (.node 3302360113172 [34] (.node 3302360113163 [9] .empty .empty) .empty) (.node 3302360137733 [41] (.node 3302360137730 [3] .empty .empty) .empty)) (.node 3302360137751 [11] (.node 3302360137748 [36] (.node 3302360137742 [9] .empty .empty) .empty) (.node 3302360145927 [0] (.node 3302360145925 [2] .empty .empty) .empty))) (.node 3302360162318 [35] (.node 3302360145945 [9] (.node 3302360145943 [3] (.node 3302360145936 [19] .empty .empty) .empty) (.node 3302360162312 [9] (.node 3302360162309 [41] .empty .empty) .empty)) (.node 3302360162330 [11] (.node 3302360162327 [117,118] (.node 3302360162321 [34] .empty .empty) .empty) (.node 3302360186888 [36] (.node 3302360186882 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk95 : LaneHints := (.node 3302360219662 [68] (.node 3302360211467 [3] (.node 3302360186906 [98] (.node 3302360186900 [9] (.node 3302360186897 [3] .empty .empty) .empty) (.node 3302360211461 [11] (.node 3302360211458 [36] .empty .empty) .empty)) (.node 3302360211479 [9] (.node 3302360211476 [117,118] (.node 3302360211470 [37,48,114] .empty .empty) .empty) (.node 3302360219655 [19] (.node 3302360219653 [2] .empty .empty) .empty))) (.node 3302360236046 [3] (.node 3302360219673 [0] (.node 3302360219671 [115,116] (.node 3302360219664 [4] .empty .empty) .empty) (.node 3302360236040 [11] (.node 3302360236037 [41] .empty .empty) .empty)) (.node 3302360236058 [34] (.node 3302360236055 [35] (.node 3302360236049 [9] .empty .empty) .empty) (.node 3302360260616 [51] (.node 3302360260610 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk96 : LaneHints := .node 3302360186891 [11] residueSplitUniformBenchRoot08R075P01HintChunk94 residueSplitUniformBenchRoot08R075P01HintChunk95
private def residueSplitUniformBenchRoot08R075P01HintChunk97 : LaneHints := (.node 3302360293390 [68] (.node 3302360285195 [36] (.node 3302360260634 [3] (.node 3302360260628 [11] (.node 3302360260625 [36] .empty .empty) .empty) (.node 3302360285189 [9] (.node 3302360285186 [117,118] .empty .empty) .empty)) (.node 3302360285207 [37,48,32,144] (.node 3302360285204 [3] (.node 3302360285198 [11] .empty .empty) .empty) (.node 3302360293383 [4] (.node 3302360293381 [2] .empty .empty) .empty))) (.node 3302427197459 [16,37,48,50] (.node 3302360293401 [9] (.node 3302360293399 [115,116] (.node 3302360293392 [0] .empty .empty) .empty) (.node 3302427197450 [2] (.node 3302427197441 [17,45] .empty .empty) .empty)) (.node 3302427205657 [20] (.node 3302427205648 [49,55] (.node 3302427205639 [5] .empty .empty) .empty) (.node 3302427222032 [2] (.node 3302427222023 [37,48,79,17,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk98 : LaneHints := (.node 3302427271187 [16,45] (.node 3302427254797 [104,50] (.node 3302427230230 [23] (.node 3302427230221 [104,88] (.node 3302427230212 [10] .empty .empty) .empty) (.node 3302427254791 [5] (.node 3302427254788 [24] .empty .empty) .empty)) (.node 3302427254809 [49,32] (.node 3302427254806 [10] (.node 3302427254800 [23] .empty .empty) .empty) (.node 3302427271178 [37,48,62] (.node 3302427271169 [2] .empty .empty) .empty))) (.node 3302427295769 [37,48,79,17,55] (.node 3302427279385 [16,119] (.node 3302427279376 [49,24] (.node 3302427279367 [5] .empty .empty) .empty) (.node 3302427295760 [57,58,25,45] (.node 3302427295751 [2] .empty .empty) .empty)) (.node 3302427303958 [50] (.node 3302427303949 [32] (.node 3302427303940 [10] .empty .empty) .empty) (.node 3302427328519 [5] (.node 3302427328516 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk99 : LaneHints := .node 3302427222041 [57,58,25,45] residueSplitUniformBenchRoot08R075P01HintChunk97 residueSplitUniformBenchRoot08R075P01HintChunk98
private def residueSplitUniformBenchRoot08R075P01HintChunk100 : LaneHints := .node 3302360260619 [34] residueSplitUniformBenchRoot08R075P01HintChunk96 residueSplitUniformBenchRoot08R075P01HintChunk99
private def residueSplitUniformBenchRoot08R075P01HintChunk101 : LaneHints := (.node 3302427369497 [2] (.node 3302427344915 [2] (.node 3302427328537 [23] (.node 3302427328534 [10] (.node 3302427328528 [16,55] .empty .empty) .empty) (.node 3302427344906 [17,45] (.node 3302427344897 [37,48,62] .empty .empty) .empty)) (.node 3302427353113 [16,24] (.node 3302427353104 [20] (.node 3302427353095 [5] .empty .empty) .empty) (.node 3302427369488 [37,48,79,17] (.node 3302427369479 [57,58,25,45] .empty .empty) .empty))) (.node 3302427402253 [20] (.node 3302427377686 [32] (.node 3302427377677 [23] (.node 3302427377668 [10] .empty .empty) .empty) (.node 3302427402247 [5] (.node 3302427402244 [125] .empty .empty) .empty)) (.node 3302427402265 [49,155] (.node 3302427402262 [10] (.node 3302427402256 [16,32] .empty .empty) .empty) (.node 3302494339083 [0] (.node 3302494339074 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk102 : LaneHints := (.node 3302494486548 [0] (.node 3302494412820 [4] (.node 3302494363668 [113] (.node 3302494363659 [38] (.node 3302494363650 [10] .empty .empty) .empty) (.node 3302494412811 [19] (.node 3302494412802 [0] .empty .empty) .empty)) (.node 3302494437396 [10] (.node 3302494437387 [38] (.node 3302494437378 [95] .empty .empty) .empty) (.node 3302494486539 [4] (.node 3302494486530 [38] .empty .empty) .empty))) (.node 3302628565017 [4] (.node 3302494511124 [113] (.node 3302494511115 [38] (.node 3302494511106 [95] .empty .empty) .empty) (.node 3302628565008 [0] (.node 3302628564999 [23] .empty .empty) .empty)) (.node 3302628581398 [40] (.node 3302628581389 [39] (.node 3302628581380 [68] .empty .empty) .empty) (.node 3302628589581 [104,88] (.node 3302628589572 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk103 : LaneHints := .node 3302494339092 [19] residueSplitUniformBenchRoot08R075P01HintChunk101 residueSplitUniformBenchRoot08R075P01HintChunk102
private def residueSplitUniformBenchRoot08R075P01HintChunk104 : LaneHints := (.node 3302628712473 [4] (.node 3302628655126 [40] (.node 3302628638745 [4] (.node 3302628638736 [0] (.node 3302628638727 [16,49,89] .empty .empty) .empty) (.node 3302628655117 [39] (.node 3302628655108 [68] .empty .empty) .empty)) (.node 3302628663318 [23] (.node 3302628663309 [104,88] (.node 3302628663300 [5] .empty .empty) .empty) (.node 3302628712464 [0] (.node 3302628712455 [16,49,130] .empty .empty) .empty))) (.node 3302628737046 [89] (.node 3302628728854 [40] (.node 3302628728845 [39] (.node 3302628728836 [68] .empty .empty) .empty) (.node 3302628737037 [23] (.node 3302628737028 [5] .empty .empty) .empty)) (.node 3302695673882 [19] (.node 3302695673873 [0] (.node 3302695673864 [4] .empty .empty) .empty) (.node 3302695698449 [5] (.node 3302695698440 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk105 : LaneHints := (.node 3302695845914 [40] (.node 3302695772186 [5] (.node 3302695747610 [0] (.node 3302695747601 [4] (.node 3302695747592 [19] .empty .empty) .empty) (.node 3302695772177 [39] (.node 3302695772168 [41] .empty .empty) .empty)) (.node 3302695821338 [4] (.node 3302695821329 [19] (.node 3302695821320 [0] .empty .empty) .empty) (.node 3302695845905 [39] (.node 3302695845896 [5] .empty .empty) .empty))) (.node 3302829858838 [24] (.node 3302829850649 [17,55] (.node 3302829850640 [62] (.node 3302829850631 [2] .empty .empty) .empty) (.node 3302829858829 [4] (.node 3302829858820 [0] .empty .empty) .empty)) (.node 3302829883417 [10] (.node 3302829883408 [20] (.node 3302829883399 [16,49,32] .empty .empty) .empty) (.node 3302829899777 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk106 : LaneHints := .node 3302695698458 [40] residueSplitUniformBenchRoot08R075P01HintChunk104 residueSplitUniformBenchRoot08R075P01HintChunk105
private def residueSplitUniformBenchRoot08R075P01HintChunk107 : LaneHints := .node 3302628589590 [130,119] residueSplitUniformBenchRoot08R075P01HintChunk103 residueSplitUniformBenchRoot08R075P01HintChunk106
private def residueSplitUniformBenchRoot08R075P01HintChunk108 : LaneHints := .node 3302427328525 [24] residueSplitUniformBenchRoot08R075P01HintChunk100 residueSplitUniformBenchRoot08R075P01HintChunk107
private def residueSplitUniformBenchRoot08R075P01HintChunk109 : LaneHints := (.node 3302829973514 [62] (.node 3302829932557 [4] (.node 3302829924368 [17] (.node 3302829924359 [62] (.node 3302829899795 [16,50] .empty .empty) .empty) (.node 3302829932548 [0] (.node 3302829924377 [2] .empty .empty) .empty)) (.node 3302829957136 [32] (.node 3302829957127 [16,49,24] (.node 3302829932566 [20] .empty .empty) .empty) (.node 3302829973505 [2] (.node 3302829957145 [10] .empty .empty) .empty))) (.node 3302830006285 [4] (.node 3302829998096 [2] (.node 3302829998087 [17] (.node 3302829973523 [11] .empty .empty) .empty) (.node 3302830006276 [0] (.node 3302829998105 [55] .empty .empty) .empty)) (.node 3302830030864 [24] (.node 3302830030855 [20] (.node 3302830006294 [32] .empty .empty) .empty) (.node 3302830047233 [51] (.node 3302830030873 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk110 : LaneHints := (.node 3302964084759 [3] (.node 3302964068375 [45] (.node 3302964068360 [9] (.node 3302964068357 [41] (.node 3302830047251 [2] .empty .empty) .empty) (.node 3302964068369 [34] (.node 3302964068366 [3] .empty .empty) .empty)) (.node 3302964084743 [0] (.node 3302964084741 [68] (.node 3302964068378 [98] .empty .empty) .empty) (.node 3302964084752 [19] (.node 3302964084750 [2] .empty .empty) .empty))) (.node 3302964092948 [36] (.node 3302964092933 [11] (.node 3302964092930 [35] (.node 3302964084761 [4] .empty .empty) .empty) (.node 3302964092942 [9] (.node 3302964092939 [3] .empty .empty) .empty)) (.node 3302964117512 [35] (.node 3302964117506 [57,58,25,101] (.node 3302964092951 [34] .empty .empty) .empty) (.node 3302964117521 [3] (.node 3302964117515 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk111 : LaneHints := .node 3302830047242 [11] residueSplitUniformBenchRoot08R075P01HintChunk109 residueSplitUniformBenchRoot08R075P01HintChunk110
private def residueSplitUniformBenchRoot08R075P01HintChunk112 : LaneHints := (.node 3302964158487 [115,116] (.node 3302964142103 [36] (.node 3302964142088 [34] (.node 3302964142085 [41] (.node 3302964117530 [36] .empty .empty) .empty) (.node 3302964142097 [57,58,25,143] (.node 3302964142094 [114] .empty .empty) .empty)) (.node 3302964158471 [9] (.node 3302964158469 [68] (.node 3302964142106 [9] .empty .empty) .empty) (.node 3302964158480 [0] (.node 3302964158478 [2] .empty .empty) .empty))) (.node 3302964166676 [35] (.node 3302964166661 [9] (.node 3302964166658 [3] (.node 3302964158489 [19] .empty .empty) .empty) (.node 3302964166670 [34] (.node 3302964166667 [36] .empty .empty) .empty)) (.node 3302964191240 [3] (.node 3302964191234 [9] (.node 3302964166679 [11] .empty .empty) .empty) (.node 3302964191249 [36] (.node 3302964191243 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk113 : LaneHints := (.node 3302964232215 [115,116] (.node 3302964215831 [3] (.node 3302964215816 [57,58,25] (.node 3302964215813 [41] (.node 3302964191258 [35] .empty .empty) .empty) (.node 3302964215825 [9] (.node 3302964215822 [36] .empty .empty) .empty)) (.node 3302964232199 [9] (.node 3302964232197 [68] (.node 3302964215834 [34] .empty .empty) .empty) (.node 3302964232208 [4] (.node 3302964232206 [2] .empty .empty) .empty))) (.node 3302964240404 [3] (.node 3302964240389 [41] (.node 3302964240386 [36] (.node 3302964232217 [0] .empty .empty) .empty) (.node 3302964240398 [11] (.node 3302964240395 [35] .empty .empty) .empty)) (.node 3302964264968 [36] (.node 3302964264962 [34] (.node 3302964240407 [9] .empty .empty) .empty) (.node 3302964264971 [57,58,25,101] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk114 : LaneHints := .node 3302964191252 [57,58,25,101] residueSplitUniformBenchRoot08R075P01HintChunk112 residueSplitUniformBenchRoot08R075P01HintChunk113
private def residueSplitUniformBenchRoot08R075P01HintChunk115 : LaneHints := .node 3302964117524 [34] residueSplitUniformBenchRoot08R075P01HintChunk111 residueSplitUniformBenchRoot08R075P01HintChunk114
private def residueSplitUniformBenchRoot08R075P01HintChunk116 : LaneHints := (.node 3303031218180 [25] (.node 3303031193604 [24] (.node 3303031177217 [3] (.node 3302964264986 [3] (.node 3302964264980 [9] .empty .empty) .empty) (.node 3303031177235 [2] (.node 3303031177226 [37,48,17] .empty .empty) .empty)) (.node 3303031193616 [23] (.node 3303031193613 [10] (.node 3303031193607 [32] .empty .empty) .empty) (.node 3303031193625 [5] (.node 3303031193622 [20] .empty .empty) .empty))) (.node 3303031242759 [24] (.node 3303031226375 [2] (.node 3303031218198 [10] (.node 3303031218189 [32] .empty .empty) .empty) (.node 3303031226393 [57,58,79,17,45] (.node 3303031226384 [3] .empty .empty) .empty)) (.node 3303031250945 [2] (.node 3303031242777 [5] (.node 3303031242768 [49,55] .empty .empty) .empty) (.node 3303031250963 [16,37,48,50] (.node 3303031250954 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk117 : LaneHints := (.node 3303031316487 [51,80] (.node 3303031291908 [32] (.node 3303031267344 [16,25] (.node 3303031267341 [10] (.node 3303031267335 [23] .empty .empty) .empty) (.node 3303031267353 [5] (.node 3303031267350 [24] .empty .empty) .empty)) (.node 3303031300103 [57,58,79,17,45] (.node 3303031291926 [10] (.node 3303031291917 [23] .empty .empty) .empty) (.node 3303031300121 [3] (.node 3303031300112 [2] .empty .empty) .empty))) (.node 3303031341060 [20] (.node 3303031324673 [37,48,17,145] (.node 3303031316505 [5] (.node 3303031316496 [20] .empty .empty) .empty) (.node 3303031324691 [3] (.node 3303031324682 [2] .empty .empty) .empty)) (.node 3303031341072 [16,32] (.node 3303031341069 [10] (.node 3303031341063 [25] .empty .empty) .empty) (.node 3303031341081 [5] (.node 3303031341078 [125] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk118 : LaneHints := .node 3303031267332 [130] residueSplitUniformBenchRoot08R075P01HintChunk116 residueSplitUniformBenchRoot08R075P01HintChunk117
private def residueSplitUniformBenchRoot08R075P01HintChunk119 : LaneHints := (.node 3303098327042 [4] (.node 3303031390215 [20] (.node 3303031373831 [3] (.node 3303031365654 [10] (.node 3303031365645 [25] .empty .empty) .empty) (.node 3303031373849 [2] (.node 3303031373840 [57,58,79,17,45] .empty .empty) .empty)) (.node 3303098302466 [10] (.node 3303031390233 [5] (.node 3303031390224 [49,24] .empty .empty) .empty) (.node 3303098302484 [38] (.node 3303098302475 [98] .empty .empty) .empty))) (.node 3303098400770 [19] (.node 3303098376194 [113] (.node 3303098327060 [19] (.node 3303098327051 [0] .empty .empty) .empty) (.node 3303098376212 [38] (.node 3303098376203 [10] .empty .empty) .empty)) (.node 3303098449922 [113] (.node 3303098400788 [0] (.node 3303098400779 [38] .empty .empty) .empty) (.node 3303098449940 [38] (.node 3303098449931 [98] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk120 : LaneHints := (.node 3303232585732 [23] (.node 3303232520196 [40] (.node 3303232512004 [50,80] (.node 3303098474516 [4] (.node 3303098474507 [38] .empty .empty) .empty) (.node 3303232512022 [5] (.node 3303232512013 [104,108,88] .empty .empty) .empty)) (.node 3303232536583 [0] (.node 3303232520214 [39] (.node 3303232520205 [88] .empty .empty) .empty) (.node 3303232536601 [23] (.node 3303232536592 [4] .empty .empty) .empty))) (.node 3303232610311 [0] (.node 3303232593924 [40] (.node 3303232585750 [5] (.node 3303232585741 [104,108,88] .empty .empty) .empty) (.node 3303232593942 [39] (.node 3303232593933 [3] .empty .empty) .empty)) (.node 3303232659469 [23] (.node 3303232659460 [50,80] (.node 3303232610320 [4] .empty .empty) .empty) (.node 3303232659478 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk121 : LaneHints := .node 3303098474498 [0] residueSplitUniformBenchRoot08R075P01HintChunk119 residueSplitUniformBenchRoot08R075P01HintChunk120
private def residueSplitUniformBenchRoot08R075P01HintChunk122 : LaneHints := .node 3303031365636 [23] residueSplitUniformBenchRoot08R075P01HintChunk118 residueSplitUniformBenchRoot08R075P01HintChunk121
private def residueSplitUniformBenchRoot08R075P01HintChunk123 : LaneHints := .node 3302964264977 [35] residueSplitUniformBenchRoot08R075P01HintChunk115 residueSplitUniformBenchRoot08R075P01HintChunk122
private def residueSplitUniformBenchRoot08R075P01HintChunk124 : LaneHints := .node 3302829899786 [2] residueSplitUniformBenchRoot08R075P01HintChunk108 residueSplitUniformBenchRoot08R075P01HintChunk123
private def residueSplitUniformBenchRoot08R075P01HintChunk125 : LaneHints := .node 3302360113160 [3] residueSplitUniformBenchRoot08R075P01HintChunk93 residueSplitUniformBenchRoot08R075P01HintChunk124
private def residueSplitUniformBenchRoot08R075P01HintChunk126 : LaneHints := .node 3301219237889 [3] residueSplitUniformBenchRoot08R075P01HintChunk62 residueSplitUniformBenchRoot08R075P01HintChunk125
private def residueSplitUniformBenchRoot08R075P01HintChunk127 : LaneHints := (.node 3303299694600 [40] (.node 3303299620872 [40] (.node 3303232684039 [0] (.node 3303232667670 [39] (.node 3303232667661 [88] .empty .empty) .empty) (.node 3303232684057 [89] (.node 3303232684048 [4] .empty .empty) .empty)) (.node 3303299645448 [19] (.node 3303299620890 [5] (.node 3303299620881 [37,32] .empty .empty) .empty) (.node 3303299645466 [0] (.node 3303299645457 [4] .empty .empty) .empty))) (.node 3303299768328 [5] (.node 3303299719176 [4] (.node 3303299694618 [39] (.node 3303299694609 [5] .empty .empty) .empty) (.node 3303299719194 [19] (.node 3303299719185 [0] .empty .empty) .empty)) (.node 3303299792904 [0] (.node 3303299768346 [39] (.node 3303299768337 [37,32] .empty .empty) .empty) (.node 3303299792922 [4] (.node 3303299792913 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk128 : LaneHints := (.node 3303433904135 [11] (.node 3303433871367 [16,49,25] (.node 3303433854977 [2] (.node 3303433830425 [11] (.node 3303433830416 [2] .empty .empty) .empty) (.node 3303433854995 [16,50] (.node 3303433854986 [109] .empty .empty) .empty)) (.node 3303433895940 [4] (.node 3303433871385 [24] (.node 3303433871376 [10] .empty .empty) .empty) (.node 3303433895958 [0] (.node 3303433895949 [20] .empty .empty) .empty))) (.node 3303433945095 [20] (.node 3303433928705 [17,145] (.node 3303433904153 [2] (.node 3303433904144 [17] .empty .empty) .empty) (.node 3303433928723 [16,50] (.node 3303433928714 [2] .empty .empty) .empty)) (.node 3303433969668 [4] (.node 3303433945113 [25] (.node 3303433945104 [10] .empty .empty) .empty) (.node 3303433969686 [0] (.node 3303433969677 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk129 : LaneHints := .node 3303433830407 [17] residueSplitUniformBenchRoot08R075P01HintChunk127 residueSplitUniformBenchRoot08R075P01HintChunk128
private def residueSplitUniformBenchRoot08R075P01HintChunk130 : LaneHints := (.node 3303568048133 [41] (.node 3303434018823 [16,49,24] (.node 3303434002433 [62] (.node 3303433977881 [17,55] (.node 3303433977872 [11] .empty .empty) .empty) (.node 3303434002451 [2] (.node 3303434002442 [17,109] .empty .empty) .empty)) (.node 3303434043396 [4] (.node 3303434018841 [20] (.node 3303434018832 [10] .empty .empty) .empty) (.node 3303434043414 [0] (.node 3303434043405 [25] .empty .empty) .empty))) (.node 3303568072706 [9] (.node 3303568048145 [9] (.node 3303568048142 [36] (.node 3303568048136 [109,143] .empty .empty) .empty) (.node 3303568048154 [11] (.node 3303568048151 [35] .empty .empty) .empty)) (.node 3303568072721 [3] (.node 3303568072715 [11] (.node 3303568072712 [45] .empty .empty) .empty) (.node 3303568072730 [35] (.node 3303568072724 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk131 : LaneHints := (.node 3303568121861 [41] (.node 3303568105477 [3] (.node 3303568097294 [34] (.node 3303568097291 [3] (.node 3303568097285 [9] .empty .empty) .empty) (.node 3303568097303 [144] (.node 3303568097300 [35] .empty .empty) .empty)) (.node 3303568105488 [0] (.node 3303568105486 [79,17] (.node 3303568105479 [4] .empty .empty) .empty) (.node 3303568105497 [19] (.node 3303568105495 [2] .empty .empty) .empty))) (.node 3303568146434 [101] (.node 3303568121873 [51,80] (.node 3303568121870 [3] (.node 3303568121864 [11] .empty .empty) .empty) (.node 3303568121882 [9] (.node 3303568121879 [36] .empty .empty) .empty)) (.node 3303568146449 [45] (.node 3303568146443 [9] (.node 3303568146440 [35] .empty .empty) .empty) (.node 3303568146458 [3] (.node 3303568146452 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk132 : LaneHints := .node 3303568097282 [126] residueSplitUniformBenchRoot08R075P01HintChunk130 residueSplitUniformBenchRoot08R075P01HintChunk131
private def residueSplitUniformBenchRoot08R075P01HintChunk133 : LaneHints := .node 3303433977863 [2] residueSplitUniformBenchRoot08R075P01HintChunk129 residueSplitUniformBenchRoot08R075P01HintChunk132
private def residueSplitUniformBenchRoot08R075P01HintChunk134 : LaneHints := (.node 3303568195589 [41] (.node 3303568179205 [62] (.node 3303568171022 [9] (.node 3303568171019 [126] (.node 3303568171013 [41] .empty .empty) .empty) (.node 3303568171031 [34] (.node 3303568171028 [3] .empty .empty) .empty)) (.node 3303568179216 [9] (.node 3303568179214 [79,17] (.node 3303568179207 [0] .empty .empty) .empty) (.node 3303568179225 [4] (.node 3303568179223 [2] .empty .empty) .empty))) (.node 3303568220162 [11] (.node 3303568195601 [11] (.node 3303568195598 [35] (.node 3303568195592 [9] .empty .empty) .empty) (.node 3303568195610 [98] (.node 3303568195607 [3] .empty .empty) .empty)) (.node 3303568220177 [35] (.node 3303568220171 [101] (.node 3303568220168 [3] .empty .empty) .empty) (.node 3303568220186 [98] (.node 3303568220180 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk135 : LaneHints := (.node 3303635156993 [2] (.node 3303568252933 [108,62] (.node 3303568244750 [114] (.node 3303568244747 [35] (.node 3303568244741 [41] .empty .empty) .empty) (.node 3303568244759 [9] (.node 3303568244756 [126] .empty .empty) .empty)) (.node 3303568252944 [9] (.node 3303568252942 [3] (.node 3303568252935 [19] .empty .empty) .empty) (.node 3303568252953 [0] (.node 3303568252951 [2] .empty .empty) .empty))) (.node 3303635181575 [2] (.node 3303635165191 [119] (.node 3303635157011 [3] (.node 3303635157002 [45] .empty .empty) .empty) (.node 3303635165209 [16,24] (.node 3303635165200 [5] .empty .empty) .empty)) (.node 3303635189764 [25] (.node 3303635181593 [3] (.node 3303635181584 [37,48,32,51] .empty .empty) .empty) (.node 3303635189782 [50,89] (.node 3303635189773 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk136 : LaneHints := .node 3303568244738 [3] residueSplitUniformBenchRoot08R075P01HintChunk134 residueSplitUniformBenchRoot08R075P01HintChunk135
private def residueSplitUniformBenchRoot08R075P01HintChunk137 : LaneHints := (.node 3303635255303 [37,48,32,109] (.node 3303635230721 [45] (.node 3303635214352 [5] (.node 3303635214349 [20] (.node 3303635214343 [23] .empty .empty) .empty) (.node 3303635214361 [49,25] (.node 3303635214358 [24] .empty .empty) .empty)) (.node 3303635238919 [24] (.node 3303635230739 [2] (.node 3303635230730 [3] .empty .empty) .empty) (.node 3303635238937 [20] (.node 3303635238928 [5] .empty .empty) .empty))) (.node 3303635288068 [10] (.node 3303635263492 [89] (.node 3303635255321 [2] (.node 3303635255312 [3] .empty .empty) .empty) (.node 3303635263510 [23] (.node 3303635263501 [10] .empty .empty) .empty)) (.node 3303635288080 [5] (.node 3303635288077 [125] (.node 3303635288071 [25] .empty .empty) .empty) (.node 3303635288089 [49,51,80] (.node 3303635288086 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk138 : LaneHints := (.node 3303635361796 [10] (.node 3303635329031 [3] (.node 3303635312647 [20] (.node 3303635304467 [16,45] (.node 3303635304458 [2] .empty .empty) .empty) (.node 3303635312665 [16,51,80] (.node 3303635312656 [5] .empty .empty) .empty)) (.node 3303635337220 [23] (.node 3303635329049 [37,48,32,55] (.node 3303635329040 [2] .empty .empty) .empty) (.node 3303635337238 [25] (.node 3303635337229 [10] .empty .empty) .empty))) (.node 3303702298635 [4] (.node 3303635361808 [5] (.node 3303635361805 [24] (.node 3303635361799 [89] .empty .empty) .empty) (.node 3303702298626 [19] (.node 3303635361817 [23] .empty .empty) .empty)) (.node 3303702323211 [10] (.node 3303702323202 [38] (.node 3303702298644 [0] .empty .empty) .empty) (.node 3303702323220 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk139 : LaneHints := .node 3303635304449 [3] residueSplitUniformBenchRoot08R075P01HintChunk137 residueSplitUniformBenchRoot08R075P01HintChunk138
private def residueSplitUniformBenchRoot08R075P01HintChunk140 : LaneHints := .node 3303635214340 [10] residueSplitUniformBenchRoot08R075P01HintChunk136 residueSplitUniformBenchRoot08R075P01HintChunk139
private def residueSplitUniformBenchRoot08R075P01HintChunk141 : LaneHints := .node 3303568171010 [35] residueSplitUniformBenchRoot08R075P01HintChunk133 residueSplitUniformBenchRoot08R075P01HintChunk140
private def residueSplitUniformBenchRoot08R075P01HintChunk142 : LaneHints := (.node 3303836524551 [4] (.node 3303702446082 [0] (.node 3303702396930 [38] (.node 3303702372372 [38] (.node 3303702372363 [0] .empty .empty) .empty) (.node 3303702396948 [25] (.node 3303702396939 [95] .empty .empty) .empty)) (.node 3303702470658 [38] (.node 3303702446100 [38] (.node 3303702446091 [19] .empty .empty) .empty) (.node 3303702470676 [10] (.node 3303702470667 [95] .empty .empty) .empty))) (.node 3303836549124 [50,89] (.node 3303836540932 [39] (.node 3303836524569 [0] (.node 3303836524560 [55] .empty .empty) .empty) (.node 3303836540950 [51] (.node 3303836540941 [40] .empty .empty) .empty)) (.node 3303836598279 [4] (.node 3303836549142 [23] (.node 3303836549133 [5] .empty .empty) .empty) (.node 3303836598297 [0] (.node 3303836598288 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk143 : LaneHints := (.node 3303836696580 [23] (.node 3303836672007 [4] (.node 3303836622852 [50,119] (.node 3303836614678 [51] (.node 3303836614669 [40] .empty .empty) .empty) (.node 3303836622870 [108,51,80] (.node 3303836622861 [5] .empty .empty) .empty)) (.node 3303836688388 [39] (.node 3303836672025 [0] (.node 3303836672016 [55] .empty .empty) .empty) (.node 3303836688406 [3] (.node 3303836688397 [40] .empty .empty) .empty))) (.node 3303903657992 [39] (.node 3303903633416 [19] (.node 3303836696598 [108,51,80] (.node 3303836696589 [5] .empty .empty) .empty) (.node 3303903633434 [0] (.node 3303903633425 [4] .empty .empty) .empty)) (.node 3303903707144 [0] (.node 3303903658010 [5] (.node 3303903658001 [40] .empty .empty) .empty) (.node 3303903707162 [4] (.node 3303903707153 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk144 : LaneHints := .node 3303836614660 [39] residueSplitUniformBenchRoot08R075P01HintChunk142 residueSplitUniformBenchRoot08R075P01HintChunk143
private def residueSplitUniformBenchRoot08R075P01HintChunk145 : LaneHints := (.node 3304037818372 [20] (.node 3303903805448 [39] (.node 3303903780872 [4] (.node 3303903731738 [95] (.node 3303903731729 [40] .empty .empty) .empty) (.node 3303903780890 [19] (.node 3303903780881 [0] .empty .empty) .empty)) (.node 3304037810183 [62] (.node 3303903805466 [95] (.node 3303903805457 [5] .empty .empty) .empty) (.node 3304037810201 [2] (.node 3304037810192 [11] .empty .empty) .empty))) (.node 3304037859338 [11] (.node 3304037842951 [10] (.node 3304037818390 [4] (.node 3304037818381 [0] .empty .empty) .empty) (.node 3304037859329 [2] (.node 3304037842960 [24] .empty .empty) .empty)) (.node 3304037883920 [2] (.node 3304037883911 [11] (.node 3304037859347 [16,50] .empty .empty) .empty) (.node 3304037892100 [50] (.node 3304037883929 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk146 : LaneHints := (.node 3304037965837 [0] (.node 3304037933066 [17,51] (.node 3304037916688 [20] (.node 3304037916679 [10] (.node 3304037892118 [4] .empty .empty) .empty) (.node 3304037933057 [11] (.node 3304037916697 [24] .empty .empty) .empty)) (.node 3304037957648 [62] (.node 3304037957639 [2] (.node 3304037933075 [2] .empty .empty) .empty) (.node 3304037965828 [24] (.node 3304037957657 [11] .empty .empty) .empty))) (.node 3304038006794 [2] (.node 3304037990416 [55] (.node 3304037990407 [10] (.node 3304037965846 [4] .empty .empty) .empty) (.node 3304038006785 [17,109] (.node 3304037990425 [20] .empty .empty) .empty)) (.node 4400059973676 [26] (.node 4400059973649 [27] (.node 3304038006803 [11] .empty .empty) .empty) (.node 4400060194833 [26] (.node 4400059973703 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk147 : LaneHints := .node 3304037892109 [0] residueSplitUniformBenchRoot08R075P01HintChunk145 residueSplitUniformBenchRoot08R075P01HintChunk146
private def residueSplitUniformBenchRoot08R075P01HintChunk148 : LaneHints := .node 3303903731720 [5] residueSplitUniformBenchRoot08R075P01HintChunk144 residueSplitUniformBenchRoot08R075P01HintChunk147
private def residueSplitUniformBenchRoot08R075P01HintChunk149 : LaneHints := (.node 4400127156267 [56] (.node 4400126935083 [78] (.node 4400060416044 [27] (.node 4400060416017 [13] (.node 4400060194887 [27] .empty .empty) .empty) (.node 4400126935056 [56] (.node 4400060416071 [26] .empty .empty) .empty)) (.node 4400127000625 [7] (.node 4400127000598 [121] (.node 4400126935110 [1] .empty .empty) .empty) (.node 4400127156240 [7] (.node 4400127000652 [1] .empty .empty) .empty))) (.node 4400127377451 [44] (.node 4400127221809 [7] (.node 4400127221782 [120] (.node 4400127156294 [1] .empty .empty) .empty) (.node 4400127377424 [7] (.node 4400127221836 [1] .empty .empty) .empty)) (.node 4400127442993 [7] (.node 4400127442966 [97] (.node 4400127377478 [1] .empty .empty) .empty) (.node 4400328245255 [31] (.node 4400127443020 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk150 : LaneHints := (.node 4400529686571 [1] (.node 4400328687650 [71] (.node 4400328466466 [71] (.node 4400328466439 [31] (.node 4400328245309 [72] .empty .empty) .empty) (.node 4400328687623 [31] (.node 4400328466493 [72] .empty .empty) .empty)) (.node 4400529612834 [74] (.node 4400529612807 [81] (.node 4400328687677 [97] .empty .empty) .empty) (.node 4400529686544 [44] (.node 4400529612861 [6] .empty .empty) .empty))) (.node 4400529907755 [1] (.node 4400529834018 [81] (.node 4400529833991 [82] (.node 4400529686598 [7] .empty .empty) .empty) (.node 4400529907728 [44] (.node 4400529834045 [6] .empty .empty) .empty)) (.node 4400530055202 [82] (.node 4400530055175 [74] (.node 4400529907782 [7] .empty .empty) .empty) (.node 4400530128912 [44] (.node 4400530055229 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk151 : LaneHints := .node 4400328245282 [71] residueSplitUniformBenchRoot08R075P01HintChunk149 residueSplitUniformBenchRoot08R075P01HintChunk150
private def residueSplitUniformBenchRoot08R075P01HintChunk152 : LaneHints := (.node 4400730865701 [27] (.node 4400664051747 [75] (.node 4400663830563 [66] (.node 4400663830536 [75] (.node 4400530128966 [7] .empty .empty) .empty) (.node 4400664051720 [67] (.node 4400663830590 [67] .empty .empty) .empty)) (.node 4400664272931 [67] (.node 4400664272904 [66] (.node 4400664051774 [66] .empty .empty) .empty) (.node 4400730865674 [13] (.node 4400664272958 [75] .empty .empty) .empty))) (.node 4400731086885 [26] (.node 4400730996767 [127,105] (.node 4400730996740 [1] (.node 4400730865728 [26] .empty .empty) .empty) (.node 4400731086858 [27] (.node 4400730996794 [7] .empty .empty) .empty)) (.node 4400731217951 [127,105] (.node 4400731217924 [1] (.node 4400731086912 [13] .empty .empty) .empty) (.node 4400731308042 [26] (.node 4400731217978 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk153 : LaneHints := (.node 4400932749364 [43] (.node 4400932306996 [43] (.node 4400731439135 [127,105] (.node 4400731439108 [1] (.node 4400731308096 [27] .empty .empty) .empty) (.node 4400932306969 [30] (.node 4400731439162 [7] .empty .empty) .empty)) (.node 4400932528180 [43] (.node 4400932528153 [30] (.node 4400932307023 [29] .empty .empty) .empty) (.node 4400932749337 [30] (.node 4400932528207 [29] .empty .empty) .empty))) (.node 4401133666347 [1] (.node 4401133518882 [52] (.node 4401133518855 [82] (.node 4400932749391 [29] .empty .empty) .empty) (.node 4401133666320 [44] (.node 4401133518909 [6] .empty .empty) .empty)) (.node 4401133740066 [53] (.node 4401133740039 [52] (.node 4401133666374 [53] .empty .empty) .empty) (.node 4401133740093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk154 : LaneHints := .node 4400731308069 [13] residueSplitUniformBenchRoot08R075P01HintChunk152 residueSplitUniformBenchRoot08R075P01HintChunk153
private def residueSplitUniformBenchRoot08R075P01HintChunk155 : LaneHints := .node 4400530128939 [1] residueSplitUniformBenchRoot08R075P01HintChunk151 residueSplitUniformBenchRoot08R075P01HintChunk154
private def residueSplitUniformBenchRoot08R075P01HintChunk156 : LaneHints := .node 4400060194860 [13] residueSplitUniformBenchRoot08R075P01HintChunk148 residueSplitUniformBenchRoot08R075P01HintChunk155
private def residueSplitUniformBenchRoot08R075P01HintChunk157 : LaneHints := .node 3303702372354 [4] residueSplitUniformBenchRoot08R075P01HintChunk141 residueSplitUniformBenchRoot08R075P01HintChunk156
private def residueSplitUniformBenchRoot08R075P01HintChunk158 : LaneHints := (.node 4401267826702 [74] (.node 4401134108688 [53] (.node 4401133961223 [53] (.node 4401133887558 [7] (.node 4401133887531 [1] .empty .empty) .empty) (.node 4401133961277 [6] (.node 4401133961250 [82] .empty .empty) .empty)) (.node 4401267761172 [14] (.node 4401134108742 [52] (.node 4401134108715 [1] .empty .empty) .empty) (.node 4401267761226 [94] (.node 4401267761199 [78] .empty .empty) .empty))) (.node 4401267900430 [21] (.node 4401267834891 [78] (.node 4401267826756 [21] (.node 4401267826729 [13] .empty .empty) .empty) (.node 4401267834945 [14] (.node 4401267834918 [22] .empty .empty) .empty)) (.node 4401267908610 [22] (.node 4401267900484 [27] (.node 4401267900457 [60] .empty .empty) .empty) (.node 4401267908664 [96] (.node 4401267908637 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk159 : LaneHints := (.node 4401268129794 [14] (.node 4401268056075 [22] (.node 4401268047886 [133] (.node 4401267982410 [14] (.node 4401267982383 [22] .empty .empty) .empty) (.node 4401268047940 [13] (.node 4401268047913 [61] .empty .empty) .empty)) (.node 4401268121614 [21] (.node 4401268056129 [78] (.node 4401268056102 [14] .empty .empty) .empty) (.node 4401268121668 [134] (.node 4401268121641 [60] .empty .empty) .empty))) (.node 4401268269070 [13] (.node 4401268203540 [22] (.node 4401268129848 [22] (.node 4401268129821 [21] .empty .empty) .empty) (.node 4401268203594 [94] (.node 4401268203567 [14] .empty .empty) .empty)) (.node 4401268277259 [14] (.node 4401268269124 [21] (.node 4401268269097 [61] .empty .empty) .empty) (.node 4401268277313 [22] (.node 4401268277286 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk160 : LaneHints := .node 4401267982356 [78] residueSplitUniformBenchRoot08R075P01HintChunk158 residueSplitUniformBenchRoot08R075P01HintChunk159
private def residueSplitUniformBenchRoot08R075P01HintChunk161 : LaneHints := (.node 4401335304214 [103] (.node 4401334861846 [103] (.node 4401268350978 [96] (.node 4401268342852 [26] (.node 4401268342825 [60] .empty .empty) .empty) (.node 4401268351032 [14] (.node 4401268351005 [21] .empty .empty) .empty)) (.node 4401335083030 [103] (.node 4401334861900 [6] (.node 4401334861873 [42] .empty .empty) .empty) (.node 4401335083084 [6] (.node 4401335083057 [42] .empty .empty) .empty))) (.node 4401737687065 [43] (.node 4401737637892 [31] (.node 4401335304268 [6] (.node 4401335304241 [42] .empty .empty) .empty) (.node 4401737637946 [6] (.node 4401737637919 [42] .empty .empty) .empty)) (.node 4401737859076 [31] (.node 4401737687119 [30] (.node 4401737687092 [29] .empty .empty) .empty) (.node 4401737859130 [6] (.node 4401737859103 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk162 : LaneHints := (.node 4401871962129 [13] (.node 4401738129433 [43] (.node 4401738080260 [31] (.node 4401737908303 [30] (.node 4401737908276 [29] .empty .empty) .empty) (.node 4401738080314 [6] (.node 4401738080287 [42] .empty .empty) .empty)) (.node 4401871740945 [27] (.node 4401738129487 [30] (.node 4401738129460 [29] .empty .empty) .empty) (.node 4401871740999 [13] (.node 4401871740972 [26] .empty .empty) .empty))) (.node 4401938931734 [120] (.node 4401872183313 [26] (.node 4401871962183 [26] (.node 4401871962156 [27] .empty .empty) .empty) (.node 4401872183367 [27] (.node 4401872183340 [13] .empty .empty) .empty)) (.node 4401938997264 [7] (.node 4401938931788 [1] (.node 4401938931761 [7] .empty .empty) .empty) (.node 4401938997318 [1] (.node 4401938997291 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk163 : LaneHints := .node 4401737908249 [43] residueSplitUniformBenchRoot08R075P01HintChunk161 residueSplitUniformBenchRoot08R075P01HintChunk162
private def residueSplitUniformBenchRoot08R075P01HintChunk164 : LaneHints := .node 4401268342798 [21] residueSplitUniformBenchRoot08R075P01HintChunk160 residueSplitUniformBenchRoot08R075P01HintChunk163
private def residueSplitUniformBenchRoot08R075P01HintChunk165 : LaneHints := (.node 4402140340231 [71] (.node 4401939374102 [97] (.node 4401939218448 [56] (.node 4401939152972 [1] (.node 4401939152945 [7] .empty .empty) .empty) (.node 4401939218502 [1] (.node 4401939218475 [78] .empty .empty) .empty)) (.node 4401939439632 [7] (.node 4401939374156 [1] (.node 4401939374129 [7] .empty .empty) .empty) (.node 4401939439686 [1] (.node 4401939439659 [44] .empty .empty) .empty))) (.node 4402140782599 [71] (.node 4402140561415 [71] (.node 4402140340285 [31] (.node 4402140340258 [72] .empty .empty) .empty) (.node 4402140561469 [31] (.node 4402140561442 [72] .empty .empty) .empty)) (.node 4402341552144 [44] (.node 4402140782653 [31] (.node 4402140782626 [97] .empty .empty) .empty) (.node 4402341552198 [7] (.node 4402341552171 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk166 : LaneHints := (.node 4402342068231 [82] (.node 4402341847047 [74] (.node 4402341773328 [44] (.node 4402341625917 [6] (.node 4402341625890 [74] .empty .empty) .empty) (.node 4402341773382 [7] (.node 4402341773355 [1] .empty .empty) .empty)) (.node 4402341994512 [44] (.node 4402341847101 [6] (.node 4402341847074 [82] .empty .empty) .empty) (.node 4402341994566 [7] (.node 4402341994539 [1] .empty .empty) .empty))) (.node 4402476064776 [66] (.node 4402475843592 [75] (.node 4402342068285 [6] (.node 4402342068258 [81] .empty .empty) .empty) (.node 4402475843646 [67] (.node 4402475843619 [66] .empty .empty) .empty)) (.node 4402476285960 [67] (.node 4402476064830 [75] (.node 4402476064803 [67] .empty .empty) .empty) (.node 4402476286014 [66] (.node 4402476285987 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk167 : LaneHints := .node 4402341625863 [81] residueSplitUniformBenchRoot08R075P01HintChunk165 residueSplitUniformBenchRoot08R075P01HintChunk166
private def residueSplitUniformBenchRoot08R075P01HintChunk168 : LaneHints := (.node 4402543247370 [26] (.node 4402543026186 [13] (.node 4402542895108 [1] (.node 4402542805056 [13] (.node 4402542805029 [26] .empty .empty) .empty) (.node 4402542895162 [7] (.node 4402542895135 [99] .empty .empty) .empty)) (.node 4402543116292 [1] (.node 4402543026240 [26] (.node 4402543026213 [27] .empty .empty) .empty) (.node 4402543116346 [7] (.node 4402543116319 [99] .empty .empty) .empty))) (.node 4402744238105 [30] (.node 4402543337476 [1] (.node 4402543247424 [27] (.node 4402543247397 [13] .empty .empty) .empty) (.node 4402543337530 [7] (.node 4402543337503 [99] .empty .empty) .empty)) (.node 4402744459289 [30] (.node 4402744238159 [29] (.node 4402744238132 [31] .empty .empty) .empty) (.node 4402744459343 [29] (.node 4402744459316 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk169 : LaneHints := (.node 4402945753104 [53] (.node 4402945531920 [44] (.node 4402945458183 [52] (.node 4402744680527 [29] (.node 4402744680500 [31] .empty .empty) .empty) (.node 4402945458237 [6] (.node 4402945458210 [53] .empty .empty) .empty)) (.node 4402945679367 [81] (.node 4402945531974 [53] (.node 4402945531947 [1] .empty .empty) .empty) (.node 4402945679421 [6] (.node 4402945679394 [52] .empty .empty) .empty))) (.node 4402945974288 [52] (.node 4402945900551 [53] (.node 4402945753158 [52] (.node 4402945753131 [1] .empty .empty) .empty) (.node 4402945900605 [6] (.node 4402945900578 [81] .empty .empty) .empty)) (.node 4403079725058 [14] (.node 4402945974342 [7] (.node 4402945974315 [1] .empty .empty) .empty) (.node 4403079725085 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk170 : LaneHints := .node 4402744680473 [30] residueSplitUniformBenchRoot08R075P01HintChunk168 residueSplitUniformBenchRoot08R075P01HintChunk169
private def residueSplitUniformBenchRoot08R075P01HintChunk171 : LaneHints := .node 4402542805002 [27] residueSplitUniformBenchRoot08R075P01HintChunk167 residueSplitUniformBenchRoot08R075P01HintChunk170
private def residueSplitUniformBenchRoot08R075P01HintChunk172 : LaneHints := .node 4401939152918 [121] residueSplitUniformBenchRoot08R075P01HintChunk164 residueSplitUniformBenchRoot08R075P01HintChunk171
private def residueSplitUniformBenchRoot08R075P01HintChunk173 : LaneHints := (.node 4403079872586 [14] (.node 4403079798849 [56] (.node 4403079733316 [61] (.node 4403079733289 [26] (.node 4403079733262 [21] .empty .empty) .empty) (.node 4403079798822 [14] (.node 4403079798795 [22] .empty .empty) .empty)) (.node 4403079807044 [13] (.node 4403079807017 [60] (.node 4403079806990 [61] .empty .empty) .empty) (.node 4403079872559 [22] (.node 4403079872532 [56] .empty .empty) .empty))) (.node 4403079954500 [61] (.node 4403079946296 [96] (.node 4403079946269 [14] (.node 4403079946242 [22] .empty .empty) .empty) (.node 4403079954473 [154] (.node 4403079954446 [21] .empty .empty) .empty)) (.node 4403080020033 [14] (.node 4403080020006 [22] (.node 4403080019979 [56] .empty .empty) .empty) (.node 4403080028201 [13] (.node 4403080028174 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk174 : LaneHints := (.node 4403080241217 [22] (.node 4403080167480 [14] (.node 4403080093770 [94] (.node 4403080093743 [56] (.node 4403080093716 [14] .empty .empty) .empty) (.node 4403080167453 [21] (.node 4403080167426 [96] .empty .empty) .empty)) (.node 4403080175684 [61] (.node 4403080175657 [27] (.node 4403080175630 [21] .empty .empty) .empty) (.node 4403080241190 [56] (.node 4403080241163 [14] .empty .empty) .empty))) (.node 4403080314954 [94] (.node 4403080249412 [21] (.node 4403080249385 [60] (.node 4403080249358 [13] .empty .empty) .empty) (.node 4403080314927 [14] (.node 4403080314900 [22] .empty .empty) .empty)) (.node 4403146989644 [6] (.node 4403146989617 [42] (.node 4403146989590 [105,129] .empty .empty) .empty) (.node 4403147210801 [42] (.node 4403147210774 [105,129] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk175 : LaneHints := .node 4403080028228 [21] residueSplitUniformBenchRoot08R075P01HintChunk173 residueSplitUniformBenchRoot08R075P01HintChunk174
private def residueSplitUniformBenchRoot08R075P01HintChunk176 : LaneHints := (.node 4403549691983 [30] (.node 4403549470799 [30] (.node 4403147432012 [6] (.node 4403147431985 [42] (.node 4403147431958 [105,129] .empty .empty) .empty) (.node 4403549470772 [29] (.node 4403549470745 [43] .empty .empty) .empty)) (.node 4403549519930 [6] (.node 4403549519903 [42] (.node 4403549519876 [72] .empty .empty) .empty) (.node 4403549691956 [29] (.node 4403549691929 [43] .empty .empty) .empty))) (.node 4403549913167 [30] (.node 4403549741114 [6] (.node 4403549741087 [42] (.node 4403549741060 [72] .empty .empty) .empty) (.node 4403549913140 [29] (.node 4403549913113 [43] .empty .empty) .empty)) (.node 4403549962298 [6] (.node 4403549962271 [42] (.node 4403549962244 [72] .empty .empty) .empty) (.node 4403683852332 [27] (.node 4403683852305 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk177 : LaneHints := (.node 4403750879308 [1] (.node 4403684294727 [27] (.node 4403684073543 [13] (.node 4403684073516 [26] (.node 4403684073489 [27] .empty .empty) .empty) (.node 4403684294700 [13] (.node 4403684294673 [26] .empty .empty) .empty)) (.node 4403750813766 [1] (.node 4403750813739 [56] (.node 4403750813712 [7] .empty .empty) .empty) (.node 4403750879281 [7] (.node 4403750879254 [120] .empty .empty) .empty))) (.node 4403751100492 [1] (.node 4403751034950 [1] (.node 4403751034923 [44] (.node 4403751034896 [7] .empty .empty) .empty) (.node 4403751100465 [7] (.node 4403751100438 [97] .empty .empty) .empty)) (.node 4403751256134 [1] (.node 4403751256107 [78] (.node 4403751256080 [56] .empty .empty) .empty) (.node 4403751321622 [121] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk178 : LaneHints := .node 4403683852359 [26] residueSplitUniformBenchRoot08R075P01HintChunk176 residueSplitUniformBenchRoot08R075P01HintChunk177
private def residueSplitUniformBenchRoot08R075P01HintChunk179 : LaneHints := .node 4403147210828 [6] residueSplitUniformBenchRoot08R075P01HintChunk175 residueSplitUniformBenchRoot08R075P01HintChunk178
private def residueSplitUniformBenchRoot08R075P01HintChunk180 : LaneHints := (.node 4404153491490 [82] (.node 4403952345122 [31] (.node 4403952123938 [31] (.node 4403952123911 [72] (.node 4403751321676 [1] .empty .empty) .empty) (.node 4403952345095 [97] (.node 4403952123965 [71] .empty .empty) .empty)) (.node 4403952566306 [31] (.node 4403952566279 [72] (.node 4403952345149 [71] .empty .empty) .empty) (.node 4404153491463 [74] (.node 4403952566333 [71] .empty .empty) .empty))) (.node 4404153712674 [74] (.node 4404153565227 [1] (.node 4404153565200 [44] (.node 4404153491517 [6] .empty .empty) .empty) (.node 4404153712647 [81] (.node 4404153565254 [7] .empty .empty) .empty)) (.node 4404153786411 [1] (.node 4404153786384 [44] (.node 4404153712701 [6] .empty .empty) .empty) (.node 4404153933831 [82] (.node 4404153786438 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk181 : LaneHints := (.node 4404288151587 [75] (.node 4404287709219 [67] (.node 4404154007595 [1] (.node 4404154007568 [44] (.node 4404153933885 [6] .empty .empty) .empty) (.node 4404287709192 [66] (.node 4404154007622 [7] .empty .empty) .empty)) (.node 4404287930403 [66] (.node 4404287930376 [75] (.node 4404287709246 [75] .empty .empty) .empty) (.node 4404288151560 [67] (.node 4404287930430 [67] .empty .empty) .empty))) (.node 4404354875423 [103] (.node 4404354744357 [13] (.node 4404354744330 [26] (.node 4404288151614 [66] .empty .empty) .empty) (.node 4404354875396 [1] (.node 4404354744384 [27] .empty .empty) .empty)) (.node 4404354965541 [27] (.node 4404354965514 [13] (.node 4404354875450 [7] .empty .empty) .empty) (.node 4404355096580 [1] (.node 4404354965568 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk182 : LaneHints := .node 4404153933858 [81] residueSplitUniformBenchRoot08R075P01HintChunk180 residueSplitUniformBenchRoot08R075P01HintChunk181
private def residueSplitUniformBenchRoot08R075P01HintChunk183 : LaneHints := (.node 4404556406836 [43] (.node 4404355317791 [103] (.node 4404355186725 [26] (.node 4404355186698 [27] (.node 4404355096634 [7] .empty .empty) .empty) (.node 4404355317764 [1] (.node 4404355186752 [13] .empty .empty) .empty)) (.node 4404556185652 [43] (.node 4404556185625 [30] (.node 4404355317818 [7] .empty .empty) .empty) (.node 4404556406809 [30] (.node 4404556185679 [29] .empty .empty) .empty))) (.node 4404757397538 [74] (.node 4404556628020 [43] (.node 4404556627993 [30] (.node 4404556406863 [29] .empty .empty) .empty) (.node 4404757397511 [53] (.node 4404556628047 [29] .empty .empty) .empty)) (.node 4404757545003 [1] (.node 4404757544976 [53] (.node 4404757397565 [6] .empty .empty) .empty) (.node 4404757618695 [74] (.node 4404757545030 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk184 : LaneHints := (.node 4404891639855 [22] (.node 4404757839906 [53] (.node 4404757766187 [1] (.node 4404757766160 [44] (.node 4404757618749 [6] .empty .empty) .empty) (.node 4404757839879 [52] (.node 4404757766214 [53] .empty .empty) .empty)) (.node 4404757987371 [1] (.node 4404757987344 [52] (.node 4404757839933 [6] .empty .empty) .empty) (.node 4404891639828 [150] (.node 4404757987398 [7] .empty .empty) .empty))) (.node 4404891713574 [14] (.node 4404891705385 [134] (.node 4404891705358 [60] (.node 4404891639882 [14] .empty .empty) .empty) (.node 4404891713547 [22] (.node 4404891705412 [13] .empty .empty) .empty)) (.node 4404891779113 [61] (.node 4404891779086 [21] (.node 4404891713601 [128] .empty .empty) .empty) (.node 4404891779140 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk185 : LaneHints := .node 4404757618722 [52] residueSplitUniformBenchRoot08R075P01HintChunk183 residueSplitUniformBenchRoot08R075P01HintChunk184
private def residueSplitUniformBenchRoot08R075P01HintChunk186 : LaneHints := .node 4404355096607 [103] residueSplitUniformBenchRoot08R075P01HintChunk182 residueSplitUniformBenchRoot08R075P01HintChunk185
private def residueSplitUniformBenchRoot08R075P01HintChunk187 : LaneHints := .node 4403751321649 [7] residueSplitUniformBenchRoot08R075P01HintChunk179 residueSplitUniformBenchRoot08R075P01HintChunk186
private def residueSplitUniformBenchRoot08R075P01HintChunk188 : LaneHints := .node 4403079725112 [22] residueSplitUniformBenchRoot08R075P01HintChunk172 residueSplitUniformBenchRoot08R075P01HintChunk187
private def residueSplitUniformBenchRoot08R075P01HintChunk189 : LaneHints := .node 4401133887504 [52] residueSplitUniformBenchRoot08R075P01HintChunk157 residueSplitUniformBenchRoot08R075P01HintChunk188
private def residueSplitUniformBenchRoot08R075P01HintChunk190 : LaneHints := (.node 4404892000270 [21] (.node 4404891926542 [13] (.node 4404891861012 [22] (.node 4404891787320 [22] (.node 4404891787293 [21] .empty .empty) .empty) (.node 4404891861066 [94] (.node 4404891861039 [14] .empty .empty) .empty)) (.node 4404891934731 [14] (.node 4404891926596 [21] (.node 4404891926569 [133] .empty .empty) .empty) (.node 4404891934785 [22] (.node 4404891934758 [128] .empty .empty) .empty))) (.node 4404892082196 [14] (.node 4404892008450 [96] (.node 4404892000324 [60] (.node 4404892000297 [61] .empty .empty) .empty) (.node 4404892008504 [14] (.node 4404892008477 [21] .empty .empty) .empty)) (.node 4404892147726 [60] (.node 4404892082250 [94] (.node 4404892082223 [149] .empty .empty) .empty) (.node 4404892147780 [21] (.node 4404892147753 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk191 : LaneHints := (.node 4404958961686 [99] (.node 4404892229634 [22] (.node 4404892221454 [21] (.node 4404892155969 [14] (.node 4404892155942 [22] .empty .empty) .empty) (.node 4404892221508 [60] (.node 4404892221481 [61] .empty .empty) .empty)) (.node 4404958740502 [99] (.node 4404892229688 [96] (.node 4404892229661 [14] .empty .empty) .empty) (.node 4404958740556 [6] (.node 4404958740529 [42] .empty .empty) .empty))) (.node 4405361516548 [123] (.node 4404959182870 [99] (.node 4404958961740 [6] (.node 4404958961713 [42] .empty .empty) .empty) (.node 4404959182924 [6] (.node 4404959182897 [42] .empty .empty) .empty)) (.node 4405361565721 [43] (.node 4405361516602 [6] (.node 4405361516575 [31] .empty .empty) .empty) (.node 4405361565775 [30] (.node 4405361565748 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk192 : LaneHints := .node 4404892155915 [128] residueSplitUniformBenchRoot08R075P01HintChunk190 residueSplitUniformBenchRoot08R075P01HintChunk191
private def residueSplitUniformBenchRoot08R075P01HintChunk193 : LaneHints := (.node 4405495619601 [13] (.node 4405361958916 [123] (.node 4405361786905 [43] (.node 4405361737786 [6] (.node 4405361737759 [31] .empty .empty) .empty) (.node 4405361786959 [30] (.node 4405361786932 [29] .empty .empty) .empty)) (.node 4405362008089 [43] (.node 4405361958970 [6] (.node 4405361958943 [31] .empty .empty) .empty) (.node 4405362008143 [30] (.node 4405362008116 [29] .empty .empty) .empty))) (.node 4405496061969 [27] (.node 4405495840785 [26] (.node 4405495619655 [26] (.node 4405495619628 [27] .empty .empty) .empty) (.node 4405495840839 [27] (.node 4405495840812 [13] .empty .empty) .empty)) (.node 4405562810390 [97] (.node 4405496062023 [13] (.node 4405496061996 [26] .empty .empty) .empty) (.node 4405562810444 [1] (.node 4405562810417 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk194 : LaneHints := (.node 4405563318288 [56] (.node 4405563097104 [7] (.node 4405563031574 [120] (.node 4405562875974 [1] (.node 4405562875947 [44] .empty .empty) .empty) (.node 4405563031628 [1] (.node 4405563031601 [7] .empty .empty) .empty)) (.node 4405563252758 [121] (.node 4405563097158 [1] (.node 4405563097131 [56] .empty .empty) .empty) (.node 4405563252812 [1] (.node 4405563252785 [7] .empty .empty) .empty))) (.node 4405764440071 [31] (.node 4405764218887 [31] (.node 4405563318342 [1] (.node 4405563318315 [78] .empty .empty) .empty) (.node 4405764218941 [97] (.node 4405764218914 [71] .empty .empty) .empty)) (.node 4405764661255 [31] (.node 4405764440125 [72] (.node 4405764440098 [71] .empty .empty) .empty) (.node 4405764661309 [72] (.node 4405764661282 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk195 : LaneHints := .node 4405562875920 [7] residueSplitUniformBenchRoot08R075P01HintChunk193 residueSplitUniformBenchRoot08R075P01HintChunk194
private def residueSplitUniformBenchRoot08R075P01HintChunk196 : LaneHints := .node 4405361737732 [123] residueSplitUniformBenchRoot08R075P01HintChunk192 residueSplitUniformBenchRoot08R075P01HintChunk195
private def residueSplitUniformBenchRoot08R075P01HintChunk197 : LaneHints := (.node 4405965873168 [44] (.node 4405965651984 [44] (.node 4405965504519 [74] (.node 4405965430854 [7] (.node 4405965430827 [1] .empty .empty) .empty) (.node 4405965504573 [6] (.node 4405965504546 [82] .empty .empty) .empty)) (.node 4405965725703 [82] (.node 4405965652038 [7] (.node 4405965652011 [1] .empty .empty) .empty) (.node 4405965725757 [6] (.node 4405965725730 [81] .empty .empty) .empty))) (.node 4406099722248 [66] (.node 4405965946887 [81] (.node 4405965873222 [7] (.node 4405965873195 [1] .empty .empty) .empty) (.node 4405965946941 [6] (.node 4405965946914 [74] .empty .empty) .empty)) (.node 4406099943432 [67] (.node 4406099722302 [75] (.node 4406099722275 [67] .empty .empty) .empty) (.node 4406099943486 [66] (.node 4406099943459 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk198 : LaneHints := (.node 4406166994948 [1] (.node 4406166773764 [1] (.node 4406166683658 [13] (.node 4406100164670 [67] (.node 4406100164643 [66] .empty .empty) .empty) (.node 4406166683712 [26] (.node 4406166683685 [27] .empty .empty) .empty)) (.node 4406166904842 [26] (.node 4406166773818 [7] (.node 4406166773791 [127,105] .empty .empty) .empty) (.node 4406166904896 [27] (.node 4406166904869 [13] .empty .empty) .empty))) (.node 4406167216132 [1] (.node 4406167126026 [27] (.node 4406166995002 [7] (.node 4406166994975 [127,105] .empty .empty) .empty) (.node 4406167126080 [13] (.node 4406167126053 [26] .empty .empty) .empty)) (.node 4406368116761 [30] (.node 4406167216186 [7] (.node 4406167216159 [127,105] .empty .empty) .empty) (.node 4406368116815 [29] (.node 4406368116788 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk199 : LaneHints := .node 4406100164616 [75] residueSplitUniformBenchRoot08R075P01HintChunk197 residueSplitUniformBenchRoot08R075P01HintChunk198
private def residueSplitUniformBenchRoot08R075P01HintChunk200 : LaneHints := (.node 4406569558023 [53] (.node 4406569336839 [82] (.node 4406368559129 [30] (.node 4406368337999 [29] (.node 4406368337972 [43] .empty .empty) .empty) (.node 4406368559183 [29] (.node 4406368559156 [43] .empty .empty) .empty)) (.node 4406569410576 [53] (.node 4406569336893 [6] (.node 4406569336866 [52] .empty .empty) .empty) (.node 4406569410630 [52] (.node 4406569410603 [1] .empty .empty) .empty))) (.node 4406569779207 [52] (.node 4406569631760 [52] (.node 4406569558077 [6] (.node 4406569558050 [82] .empty .empty) .empty) (.node 4406569631814 [7] (.node 4406569631787 [1] .empty .empty) .empty)) (.node 4406569852944 [44] (.node 4406569779261 [6] (.node 4406569779234 [53] .empty .empty) .empty) (.node 4406569852998 [53] (.node 4406569852971 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk201 : LaneHints := (.node 4406703751188 [22] (.node 4406703677451 [14] (.node 4406703611918 [21] (.node 4406703603768 [14] (.node 4406703603741 [21] .empty .empty) .empty) (.node 4406703611972 [26] (.node 4406703611945 [60] .empty .empty) .empty)) (.node 4406703685646 [13] (.node 4406703677505 [22] (.node 4406703677478 [78] .empty .empty) .empty) (.node 4406703685700 [21] (.node 4406703685673 [61] .empty .empty) .empty))) (.node 4406703833102 [21] (.node 4406703824898 [14] (.node 4406703751242 [94] (.node 4406703751215 [14] .empty .empty) .empty) (.node 4406703824952 [22] (.node 4406703824925 [21] .empty .empty) .empty)) (.node 4406703898635 [22] (.node 4406703833156 [134] (.node 4406703833129 [60] .empty .empty) .empty) (.node 4406703898662 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk202 : LaneHints := .node 4406703603714 [96] residueSplitUniformBenchRoot08R075P01HintChunk200 residueSplitUniformBenchRoot08R075P01HintChunk201
private def residueSplitUniformBenchRoot08R075P01HintChunk203 : LaneHints := .node 4406368337945 [30] residueSplitUniformBenchRoot08R075P01HintChunk199 residueSplitUniformBenchRoot08R075P01HintChunk202
private def residueSplitUniformBenchRoot08R075P01HintChunk204 : LaneHints := .node 4405965430800 [44] residueSplitUniformBenchRoot08R075P01HintChunk196 residueSplitUniformBenchRoot08R075P01HintChunk203
private def residueSplitUniformBenchRoot08R075P01HintChunk205 : LaneHints := (.node 4406704054340 [27] (.node 4406703972426 [14] (.node 4406703906884 [13] (.node 4406703906857 [61] (.node 4406703906830 [133] .empty .empty) .empty) (.node 4406703972399 [22] (.node 4406703972372 [78] .empty .empty) .empty)) (.node 4406704046136 [96] (.node 4406704046109 [14] (.node 4406704046082 [22] .empty .empty) .empty) (.node 4406704054313 [60] (.node 4406704054286 [21] .empty .empty) .empty))) (.node 4406704128068 [21] (.node 4406704119873 [14] (.node 4406704119846 [22] (.node 4406704119819 [78] .empty .empty) .empty) (.node 4406704128041 [13] (.node 4406704128014 [74] .empty .empty) .empty)) (.node 4406704193610 [94] (.node 4406704193583 [78] (.node 4406704193556 [14] .empty .empty) .empty) (.node 4406770868273 [42] (.node 4406770868246 [103] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk206 : LaneHints := (.node 4407173398586 [6] (.node 4406771310668 [6] (.node 4406771089484 [6] (.node 4406771089457 [42] (.node 4406771089430 [103] .empty .empty) .empty) (.node 4406771310641 [42] (.node 4406771310614 [103] .empty .empty) .empty)) (.node 4407173349455 [30] (.node 4407173349428 [29] (.node 4407173349401 [43] .empty .empty) .empty) (.node 4407173398559 [42] (.node 4407173398532 [31] .empty .empty) .empty))) (.node 4407173619770 [6] (.node 4407173570639 [30] (.node 4407173570612 [29] (.node 4407173570585 [43] .empty .empty) .empty) (.node 4407173619743 [42] (.node 4407173619716 [31] .empty .empty) .empty)) (.node 4407173791823 [30] (.node 4407173791796 [29] (.node 4407173791769 [43] .empty .empty) .empty) (.node 4407173840927 [42] (.node 4407173840900 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk207 : LaneHints := .node 4406770868300 [6] residueSplitUniformBenchRoot08R075P01HintChunk205 residueSplitUniformBenchRoot08R075P01HintChunk206
private def residueSplitUniformBenchRoot08R075P01HintChunk208 : LaneHints := (.node 4407374692422 [1] (.node 4407307952199 [26] (.node 4407307731015 [27] (.node 4407307730988 [13] (.node 4407307730961 [26] .empty .empty) .empty) (.node 4407307952172 [27] (.node 4407307952145 [13] .empty .empty) .empty)) (.node 4407308173383 [13] (.node 4407308173356 [26] (.node 4407308173329 [27] .empty .empty) .empty) (.node 4407374692395 [44] (.node 4407374692368 [7] .empty .empty) .empty))) (.node 4407374913606 [1] (.node 4407374757964 [1] (.node 4407374757937 [7] (.node 4407374757910 [97] .empty .empty) .empty) (.node 4407374913579 [78] (.node 4407374913552 [56] .empty .empty) .empty)) (.node 4407374979148 [1] (.node 4407374979121 [7] (.node 4407374979094 [121] .empty .empty) .empty) (.node 4407375134763 [56] (.node 4407375134736 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk209 : LaneHints := (.node 4407576444989 [31] (.node 4407576002621 [31] (.node 4407375200332 [1] (.node 4407375200305 [7] (.node 4407375200278 [120] .empty .empty) .empty) (.node 4407576002594 [97] (.node 4407576002567 [71] .empty .empty) .empty)) (.node 4407576223805 [31] (.node 4407576223778 [72] (.node 4407576223751 [71] .empty .empty) .empty) (.node 4407576444962 [72] (.node 4407576444935 [71] .empty .empty) .empty))) (.node 4407777443910 [7] (.node 4407777370173 [6] (.node 4407777370146 [81] (.node 4407777370119 [82] .empty .empty) .empty) (.node 4407777443883 [1] (.node 4407777443856 [44] .empty .empty) .empty)) (.node 4407777591357 [6] (.node 4407777591330 [82] (.node 4407777591303 [74] .empty .empty) .empty) (.node 4407777665040 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk210 : LaneHints := .node 4407375134790 [1] residueSplitUniformBenchRoot08R075P01HintChunk208 residueSplitUniformBenchRoot08R075P01HintChunk209
private def residueSplitUniformBenchRoot08R075P01HintChunk211 : LaneHints := .node 4407173840954 [6] residueSplitUniformBenchRoot08R075P01HintChunk207 residueSplitUniformBenchRoot08R075P01HintChunk210
private def residueSplitUniformBenchRoot08R075P01HintChunk212 : LaneHints := (.node 4407911809059 [67] (.node 4407777886251 [1] (.node 4407777812514 [74] (.node 4407777812487 [81] (.node 4407777665094 [7] .empty .empty) .empty) (.node 4407777886224 [44] (.node 4407777812541 [6] .empty .empty) .empty)) (.node 4407911587875 [75] (.node 4407911587848 [67] (.node 4407777886278 [7] .empty .empty) .empty) (.node 4407911809032 [66] (.node 4407911587902 [66] .empty .empty) .empty))) (.node 4407978623013 [26] (.node 4407912030243 [66] (.node 4407912030216 [75] (.node 4407911809086 [75] .empty .empty) .empty) (.node 4407978622986 [27] (.node 4407912030270 [67] .empty .empty) .empty)) (.node 4407978754079 [99] (.node 4407978754052 [1] (.node 4407978623040 [13] .empty .empty) .empty) (.node 4407978844170 [26] (.node 4407978754106 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk213 : LaneHints := (.node 4408180064308 [31] (.node 4407979065381 [27] (.node 4407978975263 [99] (.node 4407978975236 [1] (.node 4407978844224 [27] .empty .empty) .empty) (.node 4407979065354 [13] (.node 4407978975290 [7] .empty .empty) .empty)) (.node 4407979196447 [99] (.node 4407979196420 [1] (.node 4407979065408 [26] .empty .empty) .empty) (.node 4408180064281 [30] (.node 4407979196474 [7] .empty .empty) .empty))) (.node 4408180506676 [31] (.node 4408180285492 [31] (.node 4408180285465 [30] (.node 4408180064335 [29] .empty .empty) .empty) (.node 4408180506649 [30] (.node 4408180285519 [29] .empty .empty) .empty)) (.node 4408381276194 [53] (.node 4408381276167 [52] (.node 4408180506703 [29] .empty .empty) .empty) (.node 4408381423632 [52] (.node 4408381276221 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk214 : LaneHints := .node 4407978844197 [13] residueSplitUniformBenchRoot08R075P01HintChunk212 residueSplitUniformBenchRoot08R075P01HintChunk213
private def residueSplitUniformBenchRoot08R075P01HintChunk215 : LaneHints := (.node 4408381866027 [1] (.node 4408381644843 [1] (.node 4408381497378 [81] (.node 4408381497351 [53] (.node 4408381423686 [7] .empty .empty) .empty) (.node 4408381644816 [53] (.node 4408381497405 [6] .empty .empty) .empty)) (.node 4408381718562 [52] (.node 4408381718535 [81] (.node 4408381644870 [52] .empty .empty) .empty) (.node 4408381866000 [44] (.node 4408381718589 [6] .empty .empty) .empty))) (.node 4408515584041 [60] (.node 4408515518511 [14] (.node 4408515518484 [22] (.node 4408381866054 [53] .empty .empty) .empty) (.node 4408515584014 [13] (.node 4408515518538 [94] .empty .empty) .empty)) (.node 4408515592230 [56] (.node 4408515592203 [14] (.node 4408515584068 [21] .empty .empty) .empty) (.node 4408515657742 [21] (.node 4408515592257 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk216 : LaneHints := (.node 4408515813414 [22] (.node 4408515739695 [56] (.node 4408515665949 [21] (.node 4408515665922 [96] (.node 4408515657796 [61] .empty .empty) .empty) (.node 4408515739668 [14] (.node 4408515665976 [14] .empty .empty) .empty)) (.node 4408515805225 [13] (.node 4408515805198 [61] (.node 4408515739722 [94] .empty .empty) .empty) (.node 4408515813387 [56] (.node 4408515805252 [21] .empty .empty) .empty))) (.node 4408515887133 [14] (.node 4408515878953 [154] (.node 4408515878926 [21] (.node 4408515813441 [14] .empty .empty) .empty) (.node 4408515887106 [22] (.node 4408515878980 [61] .empty .empty) .empty)) (.node 4408515960879 [22] (.node 4408515960852 [56] (.node 4408515887160 [96] .empty .empty) .empty) (.node 4408515960906 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk217 : LaneHints := .node 4408515657769 [27] residueSplitUniformBenchRoot08R075P01HintChunk215 residueSplitUniformBenchRoot08R075P01HintChunk216
private def residueSplitUniformBenchRoot08R075P01HintChunk218 : LaneHints := .node 4408381423659 [1] residueSplitUniformBenchRoot08R075P01HintChunk214 residueSplitUniformBenchRoot08R075P01HintChunk217
private def residueSplitUniformBenchRoot08R075P01HintChunk219 : LaneHints := .node 4407777665067 [1] residueSplitUniformBenchRoot08R075P01HintChunk211 residueSplitUniformBenchRoot08R075P01HintChunk218
private def residueSplitUniformBenchRoot08R075P01HintChunk220 : LaneHints := .node 4406703898689 [78] residueSplitUniformBenchRoot08R075P01HintChunk204 residueSplitUniformBenchRoot08R075P01HintChunk219
private def residueSplitUniformBenchRoot08R075P01HintChunk221 : LaneHints := (.node 4408582619158 [105,129] (.node 4408516100110 [21] (.node 4408516034571 [22] (.node 4408516026436 [13] (.node 4408516026409 [60] .empty .empty) .empty) (.node 4408516034625 [56] (.node 4408516034598 [14] .empty .empty) .empty)) (.node 4408516108290 [14] (.node 4408516100164 [61] (.node 4408516100137 [26] .empty .empty) .empty) (.node 4408516108344 [22] (.node 4408516108317 [21] .empty .empty) .empty))) (.node 4408583061526 [105,129] (.node 4408582840342 [105,129] (.node 4408582619212 [6] (.node 4408582619185 [42] .empty .empty) .empty) (.node 4408582840396 [6] (.node 4408582840369 [42] .empty .empty) .empty)) (.node 4408985395204 [72] (.node 4408583061580 [6] (.node 4408583061553 [42] .empty .empty) .empty) (.node 4408985395258 [6] (.node 4408985395231 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk222 : LaneHints := (.node 4408985886745 [43] (.node 4408985665561 [43] (.node 4408985616388 [72] (.node 4408985444431 [30] (.node 4408985444404 [29] .empty .empty) .empty) (.node 4408985616442 [6] (.node 4408985616415 [42] .empty .empty) .empty)) (.node 4408985837572 [72] (.node 4408985665615 [30] (.node 4408985665588 [29] .empty .empty) .empty) (.node 4408985837626 [6] (.node 4408985837599 [42] .empty .empty) .empty))) (.node 4409119719441 [27] (.node 4409119498257 [26] (.node 4408985886799 [30] (.node 4408985886772 [29] .empty .empty) .empty) (.node 4409119498311 [27] (.node 4409119498284 [13] .empty .empty) .empty)) (.node 4409119940625 [13] (.node 4409119719495 [13] (.node 4409119719468 [26] .empty .empty) .empty) (.node 4409119940679 [26] (.node 4409119940652 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk223 : LaneHints := .node 4408985444377 [43] residueSplitUniformBenchRoot08R075P01HintChunk221 residueSplitUniformBenchRoot08R075P01HintChunk222
private def residueSplitUniformBenchRoot08R075P01HintChunk224 : LaneHints := (.node 4409187131414 [120] (.node 4409186910230 [97] (.node 4409186754576 [56] (.node 4409186689100 [1] (.node 4409186689073 [7] .empty .empty) .empty) (.node 4409186754630 [1] (.node 4409186754603 [78] .empty .empty) .empty)) (.node 4409186975760 [7] (.node 4409186910284 [1] (.node 4409186910257 [7] .empty .empty) .empty) (.node 4409186975814 [1] (.node 4409186975787 [44] .empty .empty) .empty))) (.node 4409388097543 [72] (.node 4409187196944 [7] (.node 4409187131468 [1] (.node 4409187131441 [7] .empty .empty) .empty) (.node 4409187196998 [1] (.node 4409187196971 [56] .empty .empty) .empty)) (.node 4409388318727 [97] (.node 4409388097597 [71] (.node 4409388097570 [31] .empty .empty) .empty) (.node 4409388318781 [71] (.node 4409388318754 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk225 : LaneHints := (.node 4409589604359 [81] (.node 4409589383175 [82] (.node 4409589309456 [44] (.node 4409388539965 [71] (.node 4409388539938 [31] .empty .empty) .empty) (.node 4409589309510 [7] (.node 4409589309483 [1] .empty .empty) .empty)) (.node 4409589530640 [44] (.node 4409589383229 [6] (.node 4409589383202 [81] .empty .empty) .empty) (.node 4409589530694 [7] (.node 4409589530667 [1] .empty .empty) .empty))) (.node 4409589825543 [74] (.node 4409589751824 [44] (.node 4409589604413 [6] (.node 4409589604386 [74] .empty .empty) .empty) (.node 4409589751878 [7] (.node 4409589751851 [1] .empty .empty) .empty)) (.node 4409723600904 [67] (.node 4409589825597 [6] (.node 4409589825570 [82] .empty .empty) .empty) (.node 4409723600958 [66] (.node 4409723600931 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk226 : LaneHints := .node 4409388539911 [72] residueSplitUniformBenchRoot08R075P01HintChunk224 residueSplitUniformBenchRoot08R075P01HintChunk225
private def residueSplitUniformBenchRoot08R075P01HintChunk227 : LaneHints := .node 4409186689046 [121] residueSplitUniformBenchRoot08R075P01HintChunk223 residueSplitUniformBenchRoot08R075P01HintChunk226
private def residueSplitUniformBenchRoot08R075P01HintChunk228 : LaneHints := (.node 4409790783498 [27] (.node 4409790562314 [26] (.node 4409724043272 [66] (.node 4409723822142 [67] (.node 4409723822115 [66] .empty .empty) .empty) (.node 4409724043326 [75] (.node 4409724043299 [67] .empty .empty) .empty)) (.node 4409790652420 [1] (.node 4409790562368 [27] (.node 4409790562341 [13] .empty .empty) .empty) (.node 4409790652474 [7] (.node 4409790652447 [103] .empty .empty) .empty))) (.node 4409791004682 [13] (.node 4409790873604 [1] (.node 4409790783552 [13] (.node 4409790783525 [26] .empty .empty) .empty) (.node 4409790873658 [7] (.node 4409790873631 [103] .empty .empty) .empty)) (.node 4409791094788 [1] (.node 4409791004736 [26] (.node 4409791004709 [27] .empty .empty) .empty) (.node 4409791094842 [7] (.node 4409791094815 [103] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk229 : LaneHints := (.node 4410193289232 [52] (.node 4409992437785 [30] (.node 4409992216601 [30] (.node 4409991995471 [29] (.node 4409991995444 [43] .empty .empty) .empty) (.node 4409992216655 [29] (.node 4409992216628 [43] .empty .empty) .empty)) (.node 4410193215495 [53] (.node 4409992437839 [29] (.node 4409992437812 [43] .empty .empty) .empty) (.node 4410193215549 [6] (.node 4410193215522 [74] .empty .empty) .empty))) (.node 4410193510416 [44] (.node 4410193436679 [52] (.node 4410193289286 [7] (.node 4410193289259 [1] .empty .empty) .empty) (.node 4410193436733 [6] (.node 4410193436706 [53] .empty .empty) .empty)) (.node 4410193657863 [74] (.node 4410193510470 [53] (.node 4410193510443 [1] .empty .empty) .empty) (.node 4410193657917 [6] (.node 4410193657890 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk230 : LaneHints := .node 4409991995417 [30] residueSplitUniformBenchRoot08R075P01HintChunk228 residueSplitUniformBenchRoot08R075P01HintChunk229
private def residueSplitUniformBenchRoot08R075P01HintChunk231 : LaneHints := (.node 4410327564302 [60] (.node 4410327490574 [21] (.node 4410327482370 [22] (.node 4410193731654 [52] (.node 4410193731627 [1] .empty .empty) .empty) (.node 4410327482424 [96] (.node 4410327482397 [14] .empty .empty) .empty)) (.node 4410327556107 [128] (.node 4410327490628 [60] (.node 4410327490601 [61] .empty .empty) .empty) (.node 4410327556161 [14] (.node 4410327556134 [22] .empty .empty) .empty))) (.node 4410327703554 [96] (.node 4410327629844 [14] (.node 4410327564356 [21] (.node 4410327564329 [13] .empty .empty) .empty) (.node 4410327629898 [94] (.node 4410327629871 [149] .empty .empty) .empty)) (.node 4410327711758 [21] (.node 4410327703608 [14] (.node 4410327703581 [21] .empty .empty) .empty) (.node 4410327711812 [60] (.node 4410327711785 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk232 : LaneHints := (.node 4410327932942 [21] (.node 4410327851028 [22] (.node 4410327785486 [13] (.node 4410327777345 [22] (.node 4410327777318 [128] .empty .empty) .empty) (.node 4410327785540 [21] (.node 4410327785513 [133] .empty .empty) .empty)) (.node 4410327924738 [14] (.node 4410327851082 [94] (.node 4410327851055 [14] .empty .empty) .empty) (.node 4410327924792 [22] (.node 4410327924765 [21] .empty .empty) .empty))) (.node 4410328006670 [60] (.node 4410327998475 [22] (.node 4410327932996 [60] (.node 4410327932969 [61] .empty .empty) .empty) (.node 4410327998529 [128] (.node 4410327998502 [14] .empty .empty) .empty)) (.node 4410328072212 [150] (.node 4410328006724 [13] (.node 4410328006697 [134] .empty .empty) .empty) (.node 4410328072239 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk233 : LaneHints := .node 4410327777291 [14] residueSplitUniformBenchRoot08R075P01HintChunk231 residueSplitUniformBenchRoot08R075P01HintChunk232
private def residueSplitUniformBenchRoot08R075P01HintChunk234 : LaneHints := .node 4410193731600 [53] residueSplitUniformBenchRoot08R075P01HintChunk230 residueSplitUniformBenchRoot08R075P01HintChunk233
private def residueSplitUniformBenchRoot08R075P01HintChunk235 : LaneHints := .node 4409723822088 [75] residueSplitUniformBenchRoot08R075P01HintChunk227 residueSplitUniformBenchRoot08R075P01HintChunk234
private def residueSplitUniformBenchRoot08R075P01HintChunk236 : LaneHints := (.node 4410797228111 [30] (.node 4410394968140 [6] (.node 4410394746956 [6] (.node 4410394746929 [42] (.node 4410394746902 [99] .empty .empty) .empty) (.node 4410394968113 [42] (.node 4410394968086 [99] .empty .empty) .empty)) (.node 4410395189324 [6] (.node 4410395189297 [42] (.node 4410395189270 [99] .empty .empty) .empty) (.node 4410797228084 [29] (.node 4410797228057 [43] .empty .empty) .empty))) (.node 4410797449295 [30] (.node 4410797277242 [6] (.node 4410797277215 [31] (.node 4410797277188 [123] .empty .empty) .empty) (.node 4410797449268 [29] (.node 4410797449241 [43] .empty .empty) .empty)) (.node 4410797498426 [6] (.node 4410797498399 [31] (.node 4410797498372 [123] .empty .empty) .empty) (.node 4410797670452 [29] (.node 4410797670425 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk237 : LaneHints := (.node 5502659059896 [15] (.node 5502658617528 [91] (.node 4410797719610 [6] (.node 4410797719583 [31] (.node 4410797719556 [123] .empty .empty) .empty) (.node 5502658617447 [92] (.node 5502658617366 [15] .empty .empty) .empty)) (.node 5502658838712 [106] (.node 5502658838631 [15] (.node 5502658838550 [46] .empty .empty) .empty) (.node 5502659059815 [46] (.node 5502659059734 [106] .empty .empty) .empty))) (.node 5502659502264 [106] (.node 5502659281080 [92] (.node 5502659280999 [148] (.node 5502659280918 [15] .empty .empty) .empty) (.node 5502659502183 [15] (.node 5502659502102 [46] .empty .empty) .empty)) (.node 5502659723448 [15] (.node 5502659723367 [46] (.node 5502659723286 [106] .empty .empty) .empty) (.node 5502659944551 [91] (.node 5502659944470 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk238 : LaneHints := .node 4410797670479 [30] residueSplitUniformBenchRoot08R075P01HintChunk236 residueSplitUniformBenchRoot08R075P01HintChunk237
private def residueSplitUniformBenchRoot08R075P01HintChunk239 : LaneHints := (.node 5508094468280 [85] (.node 5502660387000 [15] (.node 5502660165816 [106] (.node 5502660165735 [15] (.node 5502660165654 [46] .empty .empty) .empty) (.node 5502660386919 [46] (.node 5502660386838 [106] .empty .empty) .empty)) (.node 5508094247096 [47] (.node 5508094247015 [15] (.node 5508094246934 [85] .empty .empty) .empty) (.node 5508094468199 [47] (.node 5508094468118 [15] .empty .empty) .empty))) (.node 5508094910648 [47] (.node 5508094689464 [15] (.node 5508094689383 [92] (.node 5508094689302 [47] .empty .empty) .empty) (.node 5508094910567 [15] (.node 5508094910486 [85] .empty .empty) .empty)) (.node 5508095131832 [85] (.node 5508095131751 [47] (.node 5508095131670 [15] .empty .empty) .empty) (.node 5508095352935 [91] (.node 5508095352854 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk240 : LaneHints := (.node 5513530253496 [46] (.node 5508095795384 [85] (.node 5508095574200 [47] (.node 5508095574119 [15] (.node 5508095574038 [85] .empty .empty) .empty) (.node 5508095795303 [47] (.node 5508095795222 [15] .empty .empty) .empty)) (.node 5508096016568 [15] (.node 5508096016487 [85] (.node 5508096016406 [91] .empty .empty) .empty) (.node 5513530253415 [15] (.node 5513530253334 [92] .empty .empty) .empty))) (.node 5513530695864 [47] (.node 5513530474680 [15] (.node 5513530474599 [47] (.node 5513530474518 [46] .empty .empty) .empty) (.node 5513530695783 [46] (.node 5513530695702 [15] .empty .empty) .empty)) (.node 5513530917048 [91] (.node 5513530916967 [15] (.node 5513530916886 [47] .empty .empty) .empty) (.node 5513531138070 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk241 : LaneHints := .node 5508095353016 [15] residueSplitUniformBenchRoot08R075P01HintChunk239 residueSplitUniformBenchRoot08R075P01HintChunk240
private def residueSplitUniformBenchRoot08R075P01HintChunk242 : LaneHints := .node 5502659944632 [46] residueSplitUniformBenchRoot08R075P01HintChunk238 residueSplitUniformBenchRoot08R075P01HintChunk241
private def residueSplitUniformBenchRoot08R075P01HintChunk243 : LaneHints := (.node 5513532022887 [46] (.node 5513531580519 [15] (.node 5513531359335 [46] (.node 5513531359254 [15] (.node 5513531138232 [15] .empty .empty) .empty) (.node 5513531580438 [91] (.node 5513531359416 [47] .empty .empty) .empty)) (.node 5513531801703 [47] (.node 5513531801622 [46] (.node 5513531580600 [92] .empty .empty) .empty) (.node 5513532022806 [15] (.node 5513531801784 [15] .empty .empty) .empty))) (.node 5518966104167 [15] (.node 5518965882983 [46] (.node 5518965882902 [106] (.node 5513532022968 [47] .empty .empty) .empty) (.node 5518966104086 [46] (.node 5518965883064 [15] .empty .empty) .empty)) (.node 5518966325351 [91] (.node 5518966325270 [15] (.node 5518966104248 [106] .empty .empty) .empty) (.node 5518966546454 [106] (.node 5518966325432 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk244 : LaneHints := (.node 5518967431271 [15] (.node 5518966988903 [148] (.node 5518966767719 [15] (.node 5518966767638 [46] (.node 5518966546616 [15] .empty .empty) .empty) (.node 5518966988822 [15] (.node 5518966767800 [106] .empty .empty) .empty)) (.node 5518967210087 [46] (.node 5518967210006 [106] (.node 5518966988984 [92] .empty .empty) .empty) (.node 5518967431190 [46] (.node 5518967210168 [15] .empty .empty) .empty))) (.node 5524401889383 [85] (.node 5518967652455 [92] (.node 5518967652374 [15] (.node 5518967431352 [106] .empty .empty) .empty) (.node 5524401889302 [91] (.node 5518967652536 [91] .empty .empty) .empty)) (.node 5524402110567 [47] (.node 5524402110486 [15] (.node 5524401889464 [15] .empty .empty) .empty) (.node 5524402331670 [85] (.node 5524402110648 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk245 : LaneHints := .node 5518966546535 [46] residueSplitUniformBenchRoot08R075P01HintChunk243 residueSplitUniformBenchRoot08R075P01HintChunk244
private def residueSplitUniformBenchRoot08R075P01HintChunk246 : LaneHints := (.node 5524403216487 [92] (.node 5524402774119 [47] (.node 5524402552935 [91] (.node 5524402552854 [92] (.node 5524402331832 [47] .empty .empty) .empty) (.node 5524402774038 [15] (.node 5524402553016 [15] .empty .empty) .empty)) (.node 5524402995303 [15] (.node 5524402995222 [85] (.node 5524402774200 [85] .empty .empty) .empty) (.node 5524403216406 [47] (.node 5524402995384 [47] .empty .empty) .empty))) (.node 5524403658855 [15] (.node 5524403437671 [47] (.node 5524403437590 [15] (.node 5524403216568 [15] .empty .empty) .empty) (.node 5524403658774 [85] (.node 5524403437752 [85] .empty .empty) .empty)) (.node 5529837518951 [46] (.node 5529837518870 [15] (.node 5524403658936 [47] .empty .empty) .empty) (.node 5529837740054 [46] (.node 5529837519032 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk247 : LaneHints := (.node 5529838624871 [15] (.node 5529838182503 [46] (.node 5529837961319 [15] (.node 5529837961238 [91] (.node 5529837740216 [15] .empty .empty) .empty) (.node 5529838182422 [15] (.node 5529837961400 [92] .empty .empty) .empty)) (.node 5529838403687 [47] (.node 5529838403606 [46] (.node 5529838182584 [47] .empty .empty) .empty) (.node 5529838624790 [47] (.node 5529838403768 [15] .empty .empty) .empty))) (.node 5529839067239 [47] (.node 5529838846055 [46] (.node 5529838845974 [15] (.node 5529838624952 [91] .empty .empty) .empty) (.node 5529839067158 [46] (.node 5529838846136 [47] .empty .empty) .empty)) (.node 5529839288423 [15] (.node 5529839288342 [92] (.node 5529839067320 [15] .empty .empty) .empty) (.node 5529839288504 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk248 : LaneHints := .node 5529837740135 [47] residueSplitUniformBenchRoot08R075P01HintChunk246 residueSplitUniformBenchRoot08R075P01HintChunk247
private def residueSplitUniformBenchRoot08R075P01HintChunk249 : LaneHints := .node 5524402331751 [15] residueSplitUniformBenchRoot08R075P01HintChunk245 residueSplitUniformBenchRoot08R075P01HintChunk248
private def residueSplitUniformBenchRoot08R075P01HintChunk250 : LaneHints := .node 5513531138151 [47] residueSplitUniformBenchRoot08R075P01HintChunk242 residueSplitUniformBenchRoot08R075P01HintChunk249
private def residueSplitUniformBenchRoot08R075P01HintChunk251 : LaneHints := .node 4410328072266 [14] residueSplitUniformBenchRoot08R075P01HintChunk235 residueSplitUniformBenchRoot08R075P01HintChunk250
private def residueSplitUniformBenchRoot08R075P01HintChunk252 : LaneHints := .node 4408516026382 [61] residueSplitUniformBenchRoot08R075P01HintChunk220 residueSplitUniformBenchRoot08R075P01HintChunk251
private def residueSplitUniformBenchRoot08R075P01HintChunk253 : LaneHints := .node 4404891787266 [14] residueSplitUniformBenchRoot08R075P01HintChunk189 residueSplitUniformBenchRoot08R075P01HintChunk252
private def residueSplitUniformBenchRoot08R075P01HintChunk254 : LaneHints := .node 3303232667652 [40] residueSplitUniformBenchRoot08R075P01HintChunk126 residueSplitUniformBenchRoot08R075P01HintChunk253
def residueSplitUniformBenchRoot08R075P01Hints : LaneHints := residueSplitUniformBenchRoot08R075P01HintChunk254
theorem residueSplitUniformBenchRoot08R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R075P01Atoms residueSplitUniformBenchRoot08R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R075P01Atoms residueSplitUniformBenchRoot08R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R075
namespace Tetrahedral.Stage3.Astra08R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R075P01Boxes : List Rect := [⟨16384,18432,186368,188416⟩]
theorem residueSplitUniformBenchRoot08R075P01Packet : PacketClaim residueSplitUniformBenchRoot08R075P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R075P01Shots residueSplitUniformBenchRoot08R075P01Atoms residueSplitUniformBenchRoot08R075P01Same residueSplitUniformBenchRoot08R075P01Hints 5
    residueSplitUniformBenchRoot08R075P01Even residueSplitUniformBenchRoot08R075P01Odd residueSplitUniformBenchRoot08R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R075P01Packet
end Tetrahedral.Stage3.Astra08R075

namespace Tetrahedral.Stage3.Astra08R075
open Simplex Step2Finish
private theorem rootShard08R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,186368,188416⟩)
  | _ => false
private theorem rootShard08R075leaf (p : Nat) (box : Rect) (h : rootShard08R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R075restrict _ _ residueSplitUniformBenchRoot08R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R075tree : GridQuad := (.leaf 0)
theorem rootShard08R075Sound (i j : Nat) (h : (gridSquare 16384 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R075leaf p box h) a b hin)
    rootShard08R075tree (by decide +kernel) h
#print axioms rootShard08R075Sound
end Tetrahedral.Stage3.Astra08R075

namespace Tetrahedral.Stage3.Astra08R075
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
def rootProdBlock8107508Boxes : List Rect := [⟨16384,18432,186368,188416⟩]
theorem rootProdBlock8107508Packet : PacketClaim rootProdBlock8107508Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107508Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107508Count : (coverageCells rootProdBlock8107508Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107508Packet
#print axioms rootProdBlock8107508Count
end Tetrahedral.Stage3.Astra08R075
