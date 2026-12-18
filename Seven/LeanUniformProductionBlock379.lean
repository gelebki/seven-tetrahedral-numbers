import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import AuditedLedger16
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R066 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary19R066 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary19R066 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R066 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary19R066 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(769)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R066 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R066 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R066 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(212)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(393)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R066 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(-150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,8,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot178 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R066P01Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R066P01Shot19,residueSplitUniformBenchRoot19R066P01Shot7,residueSplitUniformBenchRoot19R066P01Shot45,residueSplitUniformBenchRoot19R066P01Shot47,residueSplitUniformBenchRoot19R066P01Shot3,residueSplitUniformBenchRoot19R066P01Shot12,residueSplitUniformBenchRoot19R066P01Shot106,residueSplitUniformBenchRoot19R066P01Shot37,residueSplitUniformBenchRoot19R066P01Shot38,residueSplitUniformBenchRoot19R066P01Shot74,residueSplitUniformBenchRoot19R066P01Shot84,residueSplitUniformBenchRoot19R066P01Shot139,residueSplitUniformBenchRoot19R066P01Shot142,residueSplitUniformBenchRoot19R066P01Shot6,residueSplitUniformBenchRoot19R066P01Shot20,residueSplitUniformBenchRoot19R066P01Shot21,residueSplitUniformBenchRoot19R066P01Shot22,residueSplitUniformBenchRoot19R066P01Shot23,residueSplitUniformBenchRoot19R066P01Shot25,residueSplitUniformBenchRoot19R066P01Shot110,residueSplitUniformBenchRoot19R066P01Shot44,residueSplitUniformBenchRoot19R066P01Shot46,residueSplitUniformBenchRoot19R066P01Shot4,residueSplitUniformBenchRoot19R066P01Shot8,residueSplitUniformBenchRoot19R066P01Shot31,residueSplitUniformBenchRoot19R066P01Shot15,residueSplitUniformBenchRoot19R066P01Shot13,residueSplitUniformBenchRoot19R066P01Shot14,residueSplitUniformBenchRoot19R066P01Shot43,residueSplitUniformBenchRoot19R066P01Shot40,residueSplitUniformBenchRoot19R066P01Shot39,residueSplitUniformBenchRoot19R066P01Shot53,residueSplitUniformBenchRoot19R066P01Shot85,residueSplitUniformBenchRoot19R066P01Shot92,residueSplitUniformBenchRoot19R066P01Shot157,residueSplitUniformBenchRoot19R066P01Shot70,residueSplitUniformBenchRoot19R066P01Shot0,residueSplitUniformBenchRoot19R066P01Shot1,residueSplitUniformBenchRoot19R066P01Shot16,residueSplitUniformBenchRoot19R066P01Shot32,residueSplitUniformBenchRoot19R066P01Shot33,residueSplitUniformBenchRoot19R066P01Shot34,residueSplitUniformBenchRoot19R066P01Shot35,residueSplitUniformBenchRoot19R066P01Shot48,residueSplitUniformBenchRoot19R066P01Shot66,residueSplitUniformBenchRoot19R066P01Shot122,residueSplitUniformBenchRoot19R066P01Shot28,residueSplitUniformBenchRoot19R066P01Shot57,residueSplitUniformBenchRoot19R066P01Shot9,residueSplitUniformBenchRoot19R066P01Shot10,residueSplitUniformBenchRoot19R066P01Shot36,residueSplitUniformBenchRoot19R066P01Shot54,residueSplitUniformBenchRoot19R066P01Shot62,residueSplitUniformBenchRoot19R066P01Shot64,residueSplitUniformBenchRoot19R066P01Shot152,residueSplitUniformBenchRoot19R066P01Shot17,residueSplitUniformBenchRoot19R066P01Shot29,residueSplitUniformBenchRoot19R066P01Shot42,residueSplitUniformBenchRoot19R066P01Shot111,residueSplitUniformBenchRoot19R066P01Shot129,residueSplitUniformBenchRoot19R066P01Shot141,residueSplitUniformBenchRoot19R066P01Shot67,residueSplitUniformBenchRoot19R066P01Shot59,residueSplitUniformBenchRoot19R066P01Shot69,residueSplitUniformBenchRoot19R066P01Shot2,residueSplitUniformBenchRoot19R066P01Shot5,residueSplitUniformBenchRoot19R066P01Shot11,residueSplitUniformBenchRoot19R066P01Shot27,residueSplitUniformBenchRoot19R066P01Shot41,residueSplitUniformBenchRoot19R066P01Shot77,residueSplitUniformBenchRoot19R066P01Shot82,residueSplitUniformBenchRoot19R066P01Shot83,residueSplitUniformBenchRoot19R066P01Shot24,residueSplitUniformBenchRoot19R066P01Shot26,residueSplitUniformBenchRoot19R066P01Shot75,residueSplitUniformBenchRoot19R066P01Shot80,residueSplitUniformBenchRoot19R066P01Shot140,residueSplitUniformBenchRoot19R066P01Shot156,residueSplitUniformBenchRoot19R066P01Shot161,residueSplitUniformBenchRoot19R066P01Shot182,residueSplitUniformBenchRoot19R066P01Shot144,residueSplitUniformBenchRoot19R066P01Shot18,residueSplitUniformBenchRoot19R066P01Shot49,residueSplitUniformBenchRoot19R066P01Shot50,residueSplitUniformBenchRoot19R066P01Shot51,residueSplitUniformBenchRoot19R066P01Shot52,residueSplitUniformBenchRoot19R066P01Shot56,residueSplitUniformBenchRoot19R066P01Shot58,residueSplitUniformBenchRoot19R066P01Shot73,residueSplitUniformBenchRoot19R066P01Shot78,residueSplitUniformBenchRoot19R066P01Shot93,residueSplitUniformBenchRoot19R066P01Shot103,residueSplitUniformBenchRoot19R066P01Shot113,residueSplitUniformBenchRoot19R066P01Shot150,residueSplitUniformBenchRoot19R066P01Shot154,residueSplitUniformBenchRoot19R066P01Shot162,residueSplitUniformBenchRoot19R066P01Shot183,residueSplitUniformBenchRoot19R066P01Shot61,residueSplitUniformBenchRoot19R066P01Shot94,residueSplitUniformBenchRoot19R066P01Shot98,residueSplitUniformBenchRoot19R066P01Shot102,residueSplitUniformBenchRoot19R066P01Shot117,residueSplitUniformBenchRoot19R066P01Shot123,residueSplitUniformBenchRoot19R066P01Shot126,residueSplitUniformBenchRoot19R066P01Shot127,residueSplitUniformBenchRoot19R066P01Shot60,residueSplitUniformBenchRoot19R066P01Shot71,residueSplitUniformBenchRoot19R066P01Shot76,residueSplitUniformBenchRoot19R066P01Shot81,residueSplitUniformBenchRoot19R066P01Shot87,residueSplitUniformBenchRoot19R066P01Shot88,residueSplitUniformBenchRoot19R066P01Shot89,residueSplitUniformBenchRoot19R066P01Shot96,residueSplitUniformBenchRoot19R066P01Shot100,residueSplitUniformBenchRoot19R066P01Shot105,residueSplitUniformBenchRoot19R066P01Shot134,residueSplitUniformBenchRoot19R066P01Shot136,residueSplitUniformBenchRoot19R066P01Shot138,residueSplitUniformBenchRoot19R066P01Shot143,residueSplitUniformBenchRoot19R066P01Shot160,residueSplitUniformBenchRoot19R066P01Shot170,residueSplitUniformBenchRoot19R066P01Shot55,residueSplitUniformBenchRoot19R066P01Shot65,residueSplitUniformBenchRoot19R066P01Shot68,residueSplitUniformBenchRoot19R066P01Shot72,residueSplitUniformBenchRoot19R066P01Shot79,residueSplitUniformBenchRoot19R066P01Shot86,residueSplitUniformBenchRoot19R066P01Shot99,residueSplitUniformBenchRoot19R066P01Shot107,residueSplitUniformBenchRoot19R066P01Shot114,residueSplitUniformBenchRoot19R066P01Shot115,residueSplitUniformBenchRoot19R066P01Shot116,residueSplitUniformBenchRoot19R066P01Shot118,residueSplitUniformBenchRoot19R066P01Shot132,residueSplitUniformBenchRoot19R066P01Shot137,residueSplitUniformBenchRoot19R066P01Shot145,residueSplitUniformBenchRoot19R066P01Shot147,residueSplitUniformBenchRoot19R066P01Shot148,residueSplitUniformBenchRoot19R066P01Shot165,residueSplitUniformBenchRoot19R066P01Shot166,residueSplitUniformBenchRoot19R066P01Shot168,residueSplitUniformBenchRoot19R066P01Shot172,residueSplitUniformBenchRoot19R066P01Shot173,residueSplitUniformBenchRoot19R066P01Shot178,residueSplitUniformBenchRoot19R066P01Shot63,residueSplitUniformBenchRoot19R066P01Shot91,residueSplitUniformBenchRoot19R066P01Shot120,residueSplitUniformBenchRoot19R066P01Shot125,residueSplitUniformBenchRoot19R066P01Shot149,residueSplitUniformBenchRoot19R066P01Shot164,residueSplitUniformBenchRoot19R066P01Shot90,residueSplitUniformBenchRoot19R066P01Shot97,residueSplitUniformBenchRoot19R066P01Shot101,residueSplitUniformBenchRoot19R066P01Shot104,residueSplitUniformBenchRoot19R066P01Shot108,residueSplitUniformBenchRoot19R066P01Shot112,residueSplitUniformBenchRoot19R066P01Shot119,residueSplitUniformBenchRoot19R066P01Shot124,residueSplitUniformBenchRoot19R066P01Shot131,residueSplitUniformBenchRoot19R066P01Shot133,residueSplitUniformBenchRoot19R066P01Shot151]
def residueSplitUniformBenchRoot19R066P01Atoms : List PlainAtom := [⟨7,4,128,81,(-65),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(769),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(59),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(64),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-38),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(14),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(393),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-20),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-34),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-56),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(29),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨8,3,256,27,(212),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨8,4,256,81,(127),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-150),301510,118,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(25),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨8,2,256,9,(67),287659,109,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot19R066P01Same : residueSplitUniformBenchRoot19R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R066P01HintChunk0 : LaneHints := (.node 1101524910080 [64,67] (.node 1101524893698 [101,132,147] (.node 2080374784 [151,152,153,154,155] (.node 2013265920 [151,152,153,154,155] .empty .empty) (.node 1101524893696 [64,65,67] .empty .empty)) (.node 1101524901889 [67] (.node 1101524901888 [64,65,84] .empty .empty) (.node 1101524901890 [101,132] .empty .empty))) (.node 1101592002562 [99,100,114] (.node 1101592002560 [64,67] (.node 1101524910082 [65,84,101,132,147] .empty .empty) (.node 1101592002561 [65,109,103,104,116,117] .empty .empty)) (.node 1101592010753 [103,104,116,117] (.node 1101592010752 [64,65,67] .empty .empty) (.node 1101592010754 [84,99,100] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk1 : LaneHints := (.node 1101659119618 [65,109,99,100,114,116] (.node 1101659111425 [99,100,114,101] (.node 1101592018946 [103,104] (.node 1101592018945 [65,67] .empty .empty) (.node 1101659111424 [64,67] .empty .empty)) (.node 1101659119616 [64,84] (.node 1101659111426 [65,109,103,104,116,117] .empty .empty) (.node 1101659119617 [67] .empty .empty))) (.node 1101726220288 [64,65,67] (.node 1101659127809 [65,109,99,100,114,101] (.node 1101659127808 [64,67] .empty .empty) (.node 1101659127810 [84,103,104,117] .empty .empty)) (.node 1101726228480 [64,67] (.node 1101726220290 [101,132,147] .empty .empty) (.node 1101726228482 [65,84,101,132,147] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk2 : LaneHints := .node 1101592018944 [64,84] residueSplitUniformBenchRoot19R066P01HintChunk0 residueSplitUniformBenchRoot19R066P01HintChunk1
private def residueSplitUniformBenchRoot19R066P01HintChunk3 : LaneHints := (.node 1101793337346 [103,104] (.node 1101793329153 [65,109,103,104,116,117] (.node 1101726236674 [101,132] (.node 1101726236673 [67] .empty .empty) (.node 1101793329152 [64,67] .empty .empty)) (.node 1101793337344 [64,84] (.node 1101793329154 [99,100,114] .empty .empty) (.node 1101793337345 [65,67] .empty .empty))) (.node 1101860438016 [64,67] (.node 1101793345537 [103,104,116,117] (.node 1101793345536 [64,65,67] .empty .empty) (.node 1101793345538 [84,99,100] .empty .empty)) (.node 1101860438018 [65,109,103,104,116,117] (.node 1101860438017 [99,100,114,101] .empty .empty) (.node 1101860446208 [64,67] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk4 : LaneHints := (.node 2201036521477 [39] (.node 1101860454402 [65,109,99,100,114,116] (.node 1101860454400 [64,84] (.node 1101860446210 [84,103,104,117] .empty .empty) (.node 1101860454401 [67] .empty .empty)) (.node 2201036521474 [4] (.node 2201036521473 [30] .empty .empty) (.node 2201036521476 [13] .empty .empty))) (.node 2201036537857 [30] (.node 2201036529666 [30] (.node 2201036521479 [86,69] .empty .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537863 [68] (.node 2201036537860 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk5 : LaneHints := .node 1101860446209 [65,109,99,100,114,101] residueSplitUniformBenchRoot19R066P01HintChunk3 residueSplitUniformBenchRoot19R066P01HintChunk4
private def residueSplitUniformBenchRoot19R066P01HintChunk6 : LaneHints := .node 1101726236672 [64,65,84] residueSplitUniformBenchRoot19R066P01HintChunk2 residueSplitUniformBenchRoot19R066P01HintChunk5
private def residueSplitUniformBenchRoot19R066P01HintChunk7 : LaneHints := (.node 2201036562433 [68] (.node 2201036546056 [41] (.node 2201036546052 [86] (.node 2201036546050 [4] .empty .empty) (.node 2201036546055 [30] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [30] .empty .empty) (.node 2201036554248 [160,143] .empty .empty))) (.node 2201036570626 [4] (.node 2201036562439 [29] (.node 2201036562436 [30] .empty .empty) (.node 2201036570625 [86] .empty .empty)) (.node 2201036570629 [41] (.node 2201036570628 [30] .empty .empty) (.node 2201036570631 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk8 : LaneHints := (.node 2201103630338 [4] (.node 2201036587009 [29] (.node 2201036578821 [4] (.node 2201036578818 [30] .empty .empty) (.node 2201036578824 [156] .empty .empty)) (.node 2201036587015 [30] (.node 2201036587012 [68] .empty .empty) (.node 2201103630337 [49] .empty .empty))) (.node 2201103630344 [13] (.node 2201103630341 [108] (.node 2201103630340 [159] .empty .empty) (.node 2201103630343 [48] .empty .empty)) (.node 2201103638530 [110] (.node 2201103638529 [69] .empty .empty) (.node 2201103638532 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk9 : LaneHints := .node 2201036570632 [39] residueSplitUniformBenchRoot19R066P01HintChunk7 residueSplitUniformBenchRoot19R066P01HintChunk8
private def residueSplitUniformBenchRoot19R066P01HintChunk10 : LaneHints := (.node 2201103654916 [49] (.node 2201103646725 [4] (.node 2201103638536 [39] (.node 2201103638535 [75] .empty .empty) (.node 2201103646722 [13] .empty .empty)) (.node 2201103654913 [48] (.node 2201103646728 [85] .empty .empty) (.node 2201103654914 [4] .empty .empty))) (.node 2201103663105 [69] (.node 2201103654919 [69] (.node 2201103654917 [39] .empty .empty) (.node 2201103654920 [108] .empty .empty)) (.node 2201103663108 [13] (.node 2201103663106 [41] .empty .empty) (.node 2201103663109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk11 : LaneHints := (.node 2201103679495 [49] (.node 2201103671304 [13] (.node 2201103671298 [75] (.node 2201103663112 [110] .empty .empty) (.node 2201103671301 [4] .empty .empty)) (.node 2201103679492 [48] (.node 2201103679490 [4] .empty .empty) (.node 2201103679493 [13] .empty .empty))) (.node 2201103687684 [13] (.node 2201103687681 [69] (.node 2201103679496 [39] .empty .empty) (.node 2201103687682 [39] .empty .empty)) (.node 2201103687688 [41] (.node 2201103687685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk12 : LaneHints := .node 2201103663111 [115] residueSplitUniformBenchRoot19R066P01HintChunk10 residueSplitUniformBenchRoot19R066P01HintChunk11
private def residueSplitUniformBenchRoot19R066P01HintChunk13 : LaneHints := .node 2201103638533 [4] residueSplitUniformBenchRoot19R066P01HintChunk9 residueSplitUniformBenchRoot19R066P01HintChunk12
private def residueSplitUniformBenchRoot19R066P01HintChunk14 : LaneHints := .node 2201036546049 [13] residueSplitUniformBenchRoot19R066P01HintChunk6 residueSplitUniformBenchRoot19R066P01HintChunk13
private def residueSplitUniformBenchRoot19R066P01HintChunk15 : LaneHints := (.node 2201170763784 [29] (.node 2201170739205 [48] (.node 2201103695880 [119] (.node 2201103695877 [4] .empty .empty) (.node 2201170739202 [4] .empty .empty)) (.node 2201170763778 [4] (.node 2201170739208 [49] .empty .empty) (.node 2201170763781 [49] .empty .empty))) (.node 2201237848065 [29] (.node 2201170788357 [29] (.node 2201170788354 [4] .empty .empty) (.node 2201170788360 [48] .empty .empty)) (.node 2201237848068 [87,115] (.node 2201237848066 [4] .empty .empty) (.node 2201237848069 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk16 : LaneHints := (.node 2201237872641 [13] (.node 2201237856263 [29] (.node 2201237856257 [68] (.node 2201237848072 [75] .empty .empty) (.node 2201237856260 [30] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [29] .empty .empty) (.node 2201237864456 [30] .empty .empty))) (.node 2201237872647 [87,69] (.node 2201237872644 [29] (.node 2201237872642 [4] .empty .empty) (.node 2201237872645 [41] .empty .empty)) (.node 2201237880833 [30] (.node 2201237872648 [39] .empty .empty) (.node 2201237880836 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk17 : LaneHints := .node 2201237848071 [13] residueSplitUniformBenchRoot19R066P01HintChunk15 residueSplitUniformBenchRoot19R066P01HintChunk16
private def residueSplitUniformBenchRoot19R066P01HintChunk18 : LaneHints := (.node 2201237897223 [29] (.node 2201237897217 [87,115] (.node 2201237889029 [4] (.node 2201237889026 [29] .empty .empty) (.node 2201237889032 [30] .empty .empty)) (.node 2201237897220 [13] (.node 2201237897218 [4] .empty .empty) (.node 2201237897221 [75] .empty .empty))) (.node 2201237905415 [30] (.node 2201237905409 [29] (.node 2201237897224 [41] .empty .empty) (.node 2201237905412 [68] .empty .empty)) (.node 2201237913605 [4] (.node 2201237913602 [29] .empty .empty) (.node 2201237913608 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk19 : LaneHints := (.node 2201304965128 [13] (.node 2201304956935 [87] (.node 2201304956932 [49] (.node 2201304956930 [4] .empty .empty) (.node 2201304956933 [110] .empty .empty)) (.node 2201304965122 [119] (.node 2201304956936 [41] .empty .empty) (.node 2201304965125 [4] .empty .empty))) (.node 2201304973317 [4] (.node 2201304973314 [39] (.node 2201304973313 [69] .empty .empty) (.node 2201304973316 [115] .empty .empty)) (.node 2201304973320 [41] (.node 2201304973319 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk20 : LaneHints := .node 2201304956929 [48] residueSplitUniformBenchRoot19R066P01HintChunk18 residueSplitUniformBenchRoot19R066P01HintChunk19
private def residueSplitUniformBenchRoot19R066P01HintChunk21 : LaneHints := .node 2201237880839 [68] residueSplitUniformBenchRoot19R066P01HintChunk17 residueSplitUniformBenchRoot19R066P01HintChunk20
private def residueSplitUniformBenchRoot19R066P01HintChunk22 : LaneHints := (.node 2201304989704 [85] (.node 2201304981511 [48] (.node 2201304981508 [87] (.node 2201304981506 [4] .empty .empty) (.node 2201304981509 [41] .empty .empty)) (.node 2201304989698 [13] (.node 2201304981512 [13] .empty .empty) (.node 2201304989701 [4] .empty .empty))) (.node 2201304997895 [13] (.node 2201304997890 [41] (.node 2201304997889 [69] .empty .empty) (.node 2201304997893 [4] .empty .empty)) (.node 2201305006081 [87] (.node 2201304997896 [108] .empty .empty) (.node 2201305006082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk23 : LaneHints := (.node 2201305022466 [108] (.node 2201305014274 [85] (.node 2201305006087 [49] (.node 2201305006085 [13] .empty .empty) (.node 2201305006088 [110] .empty .empty)) (.node 2201305014280 [75] (.node 2201305014277 [4] .empty .empty) (.node 2201305022465 [69] .empty .empty))) (.node 2201305022472 [39] (.node 2201305022469 [4] (.node 2201305022468 [75] .empty .empty) (.node 2201305022471 [13] .empty .empty)) (.node 2201372065797 [41] (.node 2201372065794 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk24 : LaneHints := .node 2201305006084 [48] residueSplitUniformBenchRoot19R066P01HintChunk22 residueSplitUniformBenchRoot19R066P01HintChunk23
private def residueSplitUniformBenchRoot19R066P01HintChunk25 : LaneHints := (.node 2201439174658 [4] (.node 2201372114946 [4] (.node 2201372090373 [49] (.node 2201372090370 [4] .empty .empty) (.node 2201372090376 [41] .empty .empty)) (.node 2201372114952 [49] (.node 2201372114949 [48] .empty .empty) (.node 2201439174657 [13] .empty .empty))) (.node 2201439174664 [111,143] (.node 2201439174661 [39] (.node 2201439174660 [30] .empty .empty) (.node 2201439174663 [29] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [126,111,133] .empty .empty) (.node 2201439182856 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk26 : LaneHints := (.node 2201439199240 [41] (.node 2201439199234 [4] (.node 2201439191047 [29] (.node 2201439191044 [30] .empty .empty) (.node 2201439199233 [30] .empty .empty)) (.node 2201439199237 [143] (.node 2201439199236 [29] .empty .empty) (.node 2201439199239 [13] .empty .empty))) (.node 2201439215617 [29] (.node 2201439207429 [4] (.node 2201439207426 [126,111,133] .empty .empty) (.node 2201439207432 [29] .empty .empty)) (.node 2201439215623 [30] (.node 2201439215620 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk27 : LaneHints := .node 2201439191041 [68] residueSplitUniformBenchRoot19R066P01HintChunk25 residueSplitUniformBenchRoot19R066P01HintChunk26
private def residueSplitUniformBenchRoot19R066P01HintChunk28 : LaneHints := .node 2201372065800 [48] residueSplitUniformBenchRoot19R066P01HintChunk24 residueSplitUniformBenchRoot19R066P01HintChunk27
private def residueSplitUniformBenchRoot19R066P01HintChunk29 : LaneHints := .node 2201304981505 [49] residueSplitUniformBenchRoot19R066P01HintChunk21 residueSplitUniformBenchRoot19R066P01HintChunk28
private def residueSplitUniformBenchRoot19R066P01HintChunk30 : LaneHints := .node 2201103695874 [85] residueSplitUniformBenchRoot19R066P01HintChunk14 residueSplitUniformBenchRoot19R066P01HintChunk29
private def residueSplitUniformBenchRoot19R066P01HintChunk31 : LaneHints := (.node 2201439232008 [29] (.node 2201439223815 [30] (.node 2201439223812 [13] (.node 2201439223810 [4] .empty .empty) (.node 2201439223813 [41] .empty .empty)) (.node 2201439232002 [126,111,133] (.node 2201439223816 [39] .empty .empty) (.node 2201439232005 [4] .empty .empty))) (.node 2201506283521 [86] (.node 2201439240196 [29] (.node 2201439240193 [30] .empty .empty) (.node 2201439240199 [68] .empty .empty)) (.node 2201506283524 [48] (.node 2201506283522 [4] .empty .empty) (.node 2201506283525 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk32 : LaneHints := (.node 2201506308097 [49] (.node 2201506291720 [39] (.node 2201506291713 [13] (.node 2201506283528 [41] .empty .empty) (.node 2201506291717 [4] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299906 [119] .empty .empty) (.node 2201506299912 [13] .empty .empty))) (.node 2201506308103 [48] (.node 2201506308100 [86] (.node 2201506308098 [4] .empty .empty) (.node 2201506308101 [39] .empty .empty)) (.node 2201506316289 [13] (.node 2201506308104 [13] .empty .empty) (.node 2201506316290 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk33 : LaneHints := .node 2201506283527 [49] residueSplitUniformBenchRoot19R066P01HintChunk31 residueSplitUniformBenchRoot19R066P01HintChunk32
private def residueSplitUniformBenchRoot19R066P01HintChunk34 : LaneHints := (.node 2201506332676 [49] (.node 2201506324485 [4] (.node 2201506316296 [157] (.node 2201506316295 [75] .empty .empty) (.node 2201506324482 [85] .empty .empty)) (.node 2201506332673 [48] (.node 2201506324488 [119] .empty .empty) (.node 2201506332674 [4] .empty .empty))) (.node 2201506340865 [13] (.node 2201506332679 [86] (.node 2201506332677 [41] .empty .empty) (.node 2201506332680 [39] .empty .empty)) (.node 2201506340868 [75] (.node 2201506340866 [39] .empty .empty) (.node 2201506340869 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk35 : LaneHints := (.node 2201573416965 [39] (.node 2201573392386 [4] (.node 2201506349061 [4] (.node 2201506349058 [13] .empty .empty) (.node 2201506349064 [85] .empty .empty)) (.node 2201573392392 [39] (.node 2201573392389 [49] .empty .empty) (.node 2201573416962 [4] .empty .empty))) (.node 2201573441544 [49] (.node 2201573441538 [4] (.node 2201573416968 [48] .empty .empty) (.node 2201573441541 [48] .empty .empty)) (.node 2201640501250 [4] (.node 2201640501249 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk36 : LaneHints := .node 2201506340872 [41] residueSplitUniformBenchRoot19R066P01HintChunk34 residueSplitUniformBenchRoot19R066P01HintChunk35
private def residueSplitUniformBenchRoot19R066P01HintChunk37 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot19R066P01HintChunk33 residueSplitUniformBenchRoot19R066P01HintChunk36
private def residueSplitUniformBenchRoot19R066P01HintChunk38 : LaneHints := (.node 2201640517640 [156] (.node 2201640509444 [68] (.node 2201640501255 [86,69] (.node 2201640501253 [39] .empty .empty) (.node 2201640509441 [29] .empty .empty)) (.node 2201640517634 [30] (.node 2201640509447 [30] .empty .empty) (.node 2201640517637 [4] .empty .empty))) (.node 2201640525829 [41] (.node 2201640525826 [4] (.node 2201640525825 [86] .empty .empty) (.node 2201640525828 [30] .empty .empty)) (.node 2201640525832 [39] (.node 2201640525831 [13] .empty .empty) (.node 2201640534017 [68] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk39 : LaneHints := (.node 2201640550407 [30] (.node 2201640542216 [160,143] (.node 2201640542210 [30] (.node 2201640534023 [29] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550402 [4] (.node 2201640550401 [13] .empty .empty) (.node 2201640550404 [86] .empty .empty))) (.node 2201640558599 [68] (.node 2201640558593 [30] (.node 2201640550408 [41] .empty .empty) (.node 2201640558596 [29] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk40 : LaneHints := .node 2201640534020 [30] residueSplitUniformBenchRoot19R066P01HintChunk38 residueSplitUniformBenchRoot19R066P01HintChunk39
private def residueSplitUniformBenchRoot19R066P01HintChunk41 : LaneHints := (.node 2201707618312 [119] (.node 2201707610119 [48] (.node 2201707610116 [159] (.node 2201707610114 [4] .empty .empty) (.node 2201707610117 [108] .empty .empty)) (.node 2201707618306 [85] (.node 2201707610120 [13] .empty .empty) (.node 2201707618309 [4] .empty .empty))) (.node 2201707626501 [4] (.node 2201707626498 [39] (.node 2201707626497 [69] .empty .empty) (.node 2201707626500 [13] .empty .empty)) (.node 2201707634690 [4] (.node 2201707626504 [41] .empty .empty) (.node 2201707634692 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk42 : LaneHints := (.node 2201707651076 [13] (.node 2201707642885 [4] (.node 2201707634696 [39] (.node 2201707634695 [49] .empty .empty) (.node 2201707642882 [75] .empty .empty)) (.node 2201707651073 [69] (.node 2201707642888 [13] .empty .empty) (.node 2201707651074 [41] .empty .empty))) (.node 2201707659265 [48] (.node 2201707651079 [115] (.node 2201707651077 [4] .empty .empty) (.node 2201707651080 [110] .empty .empty)) (.node 2201707659268 [49] (.node 2201707659266 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk43 : LaneHints := .node 2201707634693 [13] residueSplitUniformBenchRoot19R066P01HintChunk41 residueSplitUniformBenchRoot19R066P01HintChunk42
private def residueSplitUniformBenchRoot19R066P01HintChunk44 : LaneHints := .node 2201707610113 [49] residueSplitUniformBenchRoot19R066P01HintChunk40 residueSplitUniformBenchRoot19R066P01HintChunk43
private def residueSplitUniformBenchRoot19R066P01HintChunk45 : LaneHints := .node 2201640501252 [13] residueSplitUniformBenchRoot19R066P01HintChunk37 residueSplitUniformBenchRoot19R066P01HintChunk44
private def residueSplitUniformBenchRoot19R066P01HintChunk46 : LaneHints := (.node 2201707675652 [13] (.node 2201707667461 [4] (.node 2201707659272 [108] (.node 2201707659271 [69] .empty .empty) (.node 2201707667458 [13] .empty .empty)) (.node 2201707675649 [69] (.node 2201707667464 [85] .empty .empty) (.node 2201707675650 [110] .empty .empty))) (.node 2201774718978 [4] (.node 2201707675655 [75] (.node 2201707675653 [4] .empty .empty) (.node 2201707675656 [39] .empty .empty)) (.node 2201774718984 [49] (.node 2201774718981 [48] .empty .empty) (.node 2201774743554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk47 : LaneHints := (.node 2201841827845 [39] (.node 2201774768136 [29] (.node 2201774768130 [4] (.node 2201774743560 [48] .empty .empty) (.node 2201774768133 [49] .empty .empty)) (.node 2201841827842 [4] (.node 2201841827841 [29] .empty .empty) (.node 2201841827844 [87,115] .empty .empty))) (.node 2201841836037 [4] (.node 2201841827848 [75] (.node 2201841827847 [13] .empty .empty) (.node 2201841836034 [29] .empty .empty)) (.node 2201841844225 [29] (.node 2201841836040 [30] .empty .empty) (.node 2201841844228 [68] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk48 : LaneHints := .node 2201774743557 [29] residueSplitUniformBenchRoot19R066P01HintChunk46 residueSplitUniformBenchRoot19R066P01HintChunk47
private def residueSplitUniformBenchRoot19R066P01HintChunk49 : LaneHints := (.node 2201841860613 [4] (.node 2201841852421 [75] (.node 2201841852418 [4] (.node 2201841852417 [87,115] .empty .empty) (.node 2201841852420 [13] .empty .empty)) (.node 2201841852424 [41] (.node 2201841852423 [29] .empty .empty) (.node 2201841860610 [29] .empty .empty))) (.node 2201841868807 [68] (.node 2201841868801 [30] (.node 2201841860616 [30] .empty .empty) (.node 2201841868804 [29] .empty .empty)) (.node 2201841876994 [4] (.node 2201841876993 [13] .empty .empty) (.node 2201841876996 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk50 : LaneHints := (.node 2201841893383 [29] (.node 2201841885189 [4] (.node 2201841877000 [39] (.node 2201841876999 [87,69] .empty .empty) (.node 2201841885186 [29] .empty .empty)) (.node 2201841893377 [68] (.node 2201841885192 [30] .empty .empty) (.node 2201841893380 [30] .empty .empty))) (.node 2201908936709 [110] (.node 2201908936706 [4] (.node 2201908936705 [48] .empty .empty) (.node 2201908936708 [49] .empty .empty)) (.node 2201908936712 [41] (.node 2201908936711 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk51 : LaneHints := .node 2201841876997 [41] residueSplitUniformBenchRoot19R066P01HintChunk49 residueSplitUniformBenchRoot19R066P01HintChunk50
private def residueSplitUniformBenchRoot19R066P01HintChunk52 : LaneHints := .node 2201841844231 [30] residueSplitUniformBenchRoot19R066P01HintChunk48 residueSplitUniformBenchRoot19R066P01HintChunk51
private def residueSplitUniformBenchRoot19R066P01HintChunk53 : LaneHints := (.node 2201908953096 [75] (.node 2201908944903 [13] (.node 2201908944900 [75] (.node 2201908944898 [108] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953090 [85] (.node 2201908944904 [39] .empty .empty) (.node 2201908953093 [4] .empty .empty))) (.node 2201908961285 [13] (.node 2201908961282 [4] (.node 2201908961281 [87] .empty .empty) (.node 2201908961284 [48] .empty .empty)) (.node 2201908961288 [110] (.node 2201908961287 [49] .empty .empty) (.node 2201908969473 [69] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk54 : LaneHints := (.node 2201908985858 [4] (.node 2201908977666 [13] (.node 2201908969479 [13] (.node 2201908969477 [4] .empty .empty) (.node 2201908969480 [108] .empty .empty)) (.node 2201908977672 [85] (.node 2201908977669 [4] .empty .empty) (.node 2201908985857 [49] .empty .empty))) (.node 2201908985864 [13] (.node 2201908985861 [41] (.node 2201908985860 [87] .empty .empty) (.node 2201908985863 [48] .empty .empty)) (.node 2201908994050 [39] (.node 2201908994049 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk55 : LaneHints := .node 2201908969474 [41] residueSplitUniformBenchRoot19R066P01HintChunk53 residueSplitUniformBenchRoot19R066P01HintChunk54
private def residueSplitUniformBenchRoot19R066P01HintChunk56 : LaneHints := (.node 2201976045573 [41] (.node 2201909002242 [119] (.node 2201908994055 [13] (.node 2201908994053 [4] .empty .empty) (.node 2201908994056 [41] .empty .empty)) (.node 2201909002248 [13] (.node 2201909002245 [4] .empty .empty) (.node 2201976045570 [4] .empty .empty))) (.node 2201976070152 [49] (.node 2201976070146 [4] (.node 2201976045576 [48] .empty .empty) (.node 2201976070149 [48] .empty .empty)) (.node 2201976094725 [49] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk57 : LaneHints := (.node 2202043162631 [68] (.node 2202043154439 [29] (.node 2202043154436 [30] (.node 2202043154434 [4] .empty .empty) (.node 2202043154437 [39] .empty .empty)) (.node 2202043162625 [30] (.node 2202043154440 [111,143] .empty .empty) (.node 2202043162628 [29] .empty .empty))) (.node 2202043179009 [29] (.node 2202043170821 [4] (.node 2202043170818 [126,111,133] .empty .empty) (.node 2202043170824 [29] .empty .empty)) (.node 2202043179012 [13] (.node 2202043179010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk58 : LaneHints := .node 2202043154433 [13] residueSplitUniformBenchRoot19R066P01HintChunk56 residueSplitUniformBenchRoot19R066P01HintChunk57
private def residueSplitUniformBenchRoot19R066P01HintChunk59 : LaneHints := .node 2201908994052 [115] residueSplitUniformBenchRoot19R066P01HintChunk55 residueSplitUniformBenchRoot19R066P01HintChunk58
private def residueSplitUniformBenchRoot19R066P01HintChunk60 : LaneHints := .node 2201908944897 [69] residueSplitUniformBenchRoot19R066P01HintChunk52 residueSplitUniformBenchRoot19R066P01HintChunk59
private def residueSplitUniformBenchRoot19R066P01HintChunk61 : LaneHints := .node 2201707659269 [39] residueSplitUniformBenchRoot19R066P01HintChunk45 residueSplitUniformBenchRoot19R066P01HintChunk60
private def residueSplitUniformBenchRoot19R066P01HintChunk62 : LaneHints := .node 2201439223809 [29] residueSplitUniformBenchRoot19R066P01HintChunk30 residueSplitUniformBenchRoot19R066P01HintChunk61
private def residueSplitUniformBenchRoot19R066P01HintChunk63 : LaneHints := (.node 2202043195400 [29] (.node 2202043187204 [68] (.node 2202043179016 [39] (.node 2202043179015 [30] .empty .empty) (.node 2202043187201 [29] .empty .empty)) (.node 2202043195394 [126,111,133] (.node 2202043187207 [30] .empty .empty) (.node 2202043195397 [4] .empty .empty))) (.node 2202043203589 [143] (.node 2202043203586 [4] (.node 2202043203585 [30] .empty .empty) (.node 2202043203588 [29] .empty .empty)) (.node 2202043203592 [41] (.node 2202043203591 [13] .empty .empty) (.node 2202043211777 [68] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk64 : LaneHints := (.node 2202110263301 [13] (.node 2202043219976 [29] (.node 2202043219970 [126,111,133] (.node 2202043211783 [29] .empty .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110263298 [4] (.node 2202110263297 [86] .empty .empty) (.node 2202110263300 [48] .empty .empty))) (.node 2202110271493 [4] (.node 2202110263304 [41] (.node 2202110263303 [49] .empty .empty) (.node 2202110271490 [13] .empty .empty)) (.node 2202110279681 [13] (.node 2202110271496 [85] .empty .empty) (.node 2202110279682 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk65 : LaneHints := .node 2202043211780 [30] residueSplitUniformBenchRoot19R066P01HintChunk63 residueSplitUniformBenchRoot19R066P01HintChunk64
private def residueSplitUniformBenchRoot19R066P01HintChunk66 : LaneHints := (.node 2202110287880 [39] (.node 2202110287874 [4] (.node 2202110279688 [41] (.node 2202110279685 [4] .empty .empty) (.node 2202110287873 [48] .empty .empty)) (.node 2202110287877 [41] (.node 2202110287876 [49] .empty .empty) (.node 2202110287879 [86] .empty .empty))) (.node 2202110304257 [13] (.node 2202110296069 [4] (.node 2202110296066 [85] .empty .empty) (.node 2202110296072 [119] .empty .empty)) (.node 2202110304261 [4] (.node 2202110304258 [41] .empty .empty) (.node 2202110304263 [75] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk67 : LaneHints := (.node 2202110320645 [4] (.node 2202110312453 [39] (.node 2202110312450 [4] (.node 2202110312449 [49] .empty .empty) (.node 2202110312452 [86] .empty .empty)) (.node 2202110312456 [13] (.node 2202110312455 [48] .empty .empty) (.node 2202110320642 [119] .empty .empty))) (.node 2202110328840 [39] (.node 2202110328833 [13] (.node 2202110320648 [13] .empty .empty) (.node 2202110328837 [4] .empty .empty)) (.node 2202177372165 [49] (.node 2202177372162 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk68 : LaneHints := .node 2202110304264 [157] residueSplitUniformBenchRoot19R066P01HintChunk66 residueSplitUniformBenchRoot19R066P01HintChunk67
private def residueSplitUniformBenchRoot19R066P01HintChunk69 : LaneHints := .node 2202110279684 [75] residueSplitUniformBenchRoot19R066P01HintChunk65 residueSplitUniformBenchRoot19R066P01HintChunk68
private def residueSplitUniformBenchRoot19R066P01HintChunk70 : LaneHints := (.node 3300548149265 [26] (.node 2202177421314 [4] (.node 2202177396741 [48] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [49] .empty .empty)) (.node 2202177421320 [48] (.node 2202177421317 [39] .empty .empty) (.node 3300548149256 [50] .empty .empty))) (.node 3300548157466 [21] (.node 3300548157448 [20] (.node 3300548149274 [22] .empty .empty) (.node 3300548157457 [134,135] .empty .empty)) (.node 3300548173829 [70] (.node 3300548173828 [20] .empty .empty) (.node 3300548173837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk71 : LaneHints := (.node 3300548206618 [21] (.node 3300548198410 [81,21] (.node 3300548173847 [55] (.node 3300548173846 [21] .empty .empty) (.node 3300548198401 [62] .empty .empty)) (.node 3300548206600 [20] (.node 3300548198419 [5] .empty .empty) (.node 3300548206609 [120] .empty .empty))) (.node 3300548231176 [20] (.node 3300548222993 [26] (.node 3300548222984 [55] .empty .empty) (.node 3300548223002 [22] .empty .empty)) (.node 3300548231194 [21] (.node 3300548231185 [122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk72 : LaneHints := .node 3300548173838 [50] residueSplitUniformBenchRoot19R066P01HintChunk70 residueSplitUniformBenchRoot19R066P01HintChunk71
private def residueSplitUniformBenchRoot19R066P01HintChunk73 : LaneHints := (.node 3300548272147 [25] (.node 3300548247574 [20] (.node 3300548247565 [21] (.node 3300548247557 [50] .empty .empty) (.node 3300548247566 [55] .empty .empty)) (.node 3300548272129 [21] (.node 3300548247575 [70] .empty .empty) (.node 3300548272138 [5] .empty .empty))) (.node 3300548296712 [112] (.node 3300548280337 [120] (.node 3300548280328 [20] .empty .empty) (.node 3300548280346 [21] .empty .empty)) (.node 3300548296730 [22] (.node 3300548296721 [26] .empty .empty) (.node 3300548304904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk74 : LaneHints := (.node 3300548345857 [5] (.node 3300548321293 [20] (.node 3300548321284 [21] (.node 3300548304922 [21] .empty .empty) (.node 3300548321285 [55] .empty .empty)) (.node 3300548321302 [5] (.node 3300548321294 [70] .empty .empty) (.node 3300548321303 [50] .empty .empty))) (.node 3300548354065 [120] (.node 3300548345875 [25] (.node 3300548345866 [81,62] .empty .empty) (.node 3300548354056 [20] .empty .empty)) (.node 3300615307265 [66] (.node 3300548354074 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk75 : LaneHints := .node 3300548304913 [112,128,129] residueSplitUniformBenchRoot19R066P01HintChunk73 residueSplitUniformBenchRoot19R066P01HintChunk74
private def residueSplitUniformBenchRoot19R066P01HintChunk76 : LaneHints := .node 3300548247556 [5] residueSplitUniformBenchRoot19R066P01HintChunk72 residueSplitUniformBenchRoot19R066P01HintChunk75
private def residueSplitUniformBenchRoot19R066P01HintChunk77 : LaneHints := .node 2202177372168 [39] residueSplitUniformBenchRoot19R066P01HintChunk69 residueSplitUniformBenchRoot19R066P01HintChunk76
private def residueSplitUniformBenchRoot19R066P01HintChunk78 : LaneHints := (.node 3300615389191 [47] (.node 3300615315481 [5] (.node 3300615315463 [23] (.node 3300615307283 [25] .empty .empty) (.node 3300615315472 [25] .empty .empty)) (.node 3300615381002 [66] (.node 3300615380993 [105] .empty .empty) (.node 3300615381011 [25] .empty .empty))) (.node 3300615454730 [105] (.node 3300615389209 [23] (.node 3300615389200 [25] .empty .empty) (.node 3300615454721 [70] .empty .empty)) (.node 3300615462919 [47] (.node 3300615454739 [66] .empty .empty) (.node 3300615462928 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk79 : LaneHints := (.node 3300816633873 [26] (.node 3300816625668 [91] (.node 3300816584718 [50] (.node 3300816584709 [73] .empty .empty) (.node 3300816584727 [5] .empty .empty)) (.node 3300816625686 [46] (.node 3300816625677 [27] .empty .empty) (.node 3300816633864 [5] .empty .empty))) (.node 3300816658455 [73] (.node 3300816658437 [50] (.node 3300816633882 [22] .empty .empty) (.node 3300816658446 [5] .empty .empty)) (.node 3300816699405 [27] (.node 3300816699396 [56] .empty .empty) (.node 3300816699414 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk80 : LaneHints := .node 3300615462937 [5] residueSplitUniformBenchRoot19R066P01HintChunk78 residueSplitUniformBenchRoot19R066P01HintChunk79
private def residueSplitUniformBenchRoot19R066P01HintChunk81 : LaneHints := (.node 3300816773142 [46] (.node 3300816732174 [73] (.node 3300816707610 [22] (.node 3300816707601 [26] .empty .empty) (.node 3300816732165 [5] .empty .empty)) (.node 3300816773124 [142] (.node 3300816732183 [50] .empty .empty) (.node 3300816773133 [27] .empty .empty))) (.node 3301017919490 [26] (.node 3300816781329 [5] (.node 3300816781320 [50] .empty .empty) (.node 3300816781338 [22] .empty .empty)) (.node 3301017919495 [125] (.node 3301017919492 [47] .empty .empty) (.node 3301017919499 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk82 : LaneHints := (.node 3301017968647 [27] (.node 3301017919513 [25] (.node 3301017919508 [50] (.node 3301017919504 [23] .empty .empty) (.node 3301017919510 [56] .empty .empty)) (.node 3301017944077 [23] (.node 3301017944068 [62] .empty .empty) (.node 3301017944086 [46] .empty .empty))) (.node 3301017993220 [47] (.node 3301017968665 [56] (.node 3301017968656 [25] .empty .empty) (.node 3301017993218 [26] .empty .empty)) (.node 3301017993227 [22] (.node 3301017993223 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk83 : LaneHints := .node 3301017919501 [5] residueSplitUniformBenchRoot19R066P01HintChunk81 residueSplitUniformBenchRoot19R066P01HintChunk82
private def residueSplitUniformBenchRoot19R066P01HintChunk84 : LaneHints := .node 3300816707592 [73] residueSplitUniformBenchRoot19R066P01HintChunk80 residueSplitUniformBenchRoot19R066P01HintChunk83
private def residueSplitUniformBenchRoot19R066P01HintChunk85 : LaneHints := (.node 3301018042375 [27] (.node 3301017993241 [25] (.node 3301017993236 [113] (.node 3301017993232 [27] .empty .empty) (.node 3301017993238 [62] .empty .empty)) (.node 3301018017805 [5] (.node 3301018017796 [23] .empty .empty) (.node 3301018017814 [46] .empty .empty))) (.node 3301018066948 [56] (.node 3301018042393 [91] (.node 3301018042384 [25] .empty .empty) (.node 3301018066946 [26] .empty .empty)) (.node 3301018066955 [22] (.node 3301018066951 [74] .empty .empty) (.node 3301018066957 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk86 : LaneHints := (.node 3301018116112 [25] (.node 3301018091524 [62] (.node 3301018066966 [62] (.node 3301018066964 [144] .empty .empty) (.node 3301018066969 [23] .empty .empty)) (.node 3301018091542 [23] (.node 3301018091533 [5] .empty .empty) (.node 3301018116103 [27] .empty .empty))) (.node 3301152145416 [140] (.node 3301152129041 [26] (.node 3301152129032 [50] .empty .empty) (.node 3301152129050 [22] .empty .empty)) (.node 3301152145434 [20] (.node 3301152145425 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk87 : LaneHints := .node 3301018066960 [27] residueSplitUniformBenchRoot19R066P01HintChunk85 residueSplitUniformBenchRoot19R066P01HintChunk86
private def residueSplitUniformBenchRoot19R066P01HintChunk88 : LaneHints := (.node 3301152178199 [50] (.node 3301152178181 [70] (.node 3301152153619 [25] (.node 3301152153610 [5] .empty .empty) (.node 3301152178180 [5] .empty .empty)) (.node 3301152178190 [55] (.node 3301152178189 [47] .empty .empty) (.node 3301152178198 [21] .empty .empty))) (.node 3301152202760 [55] (.node 3301152194577 [21] (.node 3301152194568 [122] .empty .empty) (.node 3301152194586 [20] .empty .empty)) (.node 3301152202778 [22] (.node 3301152202769 [26] .empty .empty) (.node 3301152219144 [140] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk89 : LaneHints := (.node 3301152251918 [70] (.node 3301152227347 [5] (.node 3301152227329 [20] (.node 3301152219162 [20] .empty .empty) (.node 3301152227338 [81,47] .empty .empty)) (.node 3301152251909 [50] (.node 3301152251908 [21] .empty .empty) (.node 3301152251917 [5] .empty .empty))) (.node 3301152268305 [21] (.node 3301152251927 [55] (.node 3301152251926 [47] .empty .empty) (.node 3301152268296 [134,135] .empty .empty)) (.node 3301152276497 [26] (.node 3301152268314 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk90 : LaneHints := .node 3301152219153 [21] residueSplitUniformBenchRoot19R066P01HintChunk88 residueSplitUniformBenchRoot19R066P01HintChunk89
private def residueSplitUniformBenchRoot19R066P01HintChunk91 : LaneHints := .node 3301152153601 [47] residueSplitUniformBenchRoot19R066P01HintChunk87 residueSplitUniformBenchRoot19R066P01HintChunk90
private def residueSplitUniformBenchRoot19R066P01HintChunk92 : LaneHints := .node 3301017993229 [5] residueSplitUniformBenchRoot19R066P01HintChunk84 residueSplitUniformBenchRoot19R066P01HintChunk91
private def residueSplitUniformBenchRoot19R066P01HintChunk93 : LaneHints := .node 3300615307274 [70] residueSplitUniformBenchRoot19R066P01HintChunk77 residueSplitUniformBenchRoot19R066P01HintChunk92
private def residueSplitUniformBenchRoot19R066P01HintChunk94 : LaneHints := (.node 3301152325637 [55] (.node 3301152301057 [5] (.node 3301152292881 [21] (.node 3301152292872 [140] .empty .empty) (.node 3301152292890 [20] .empty .empty)) (.node 3301152301075 [25] (.node 3301152301066 [81,20] .empty .empty) (.node 3301152325636 [47] .empty .empty))) (.node 3301152325655 [70] (.node 3301152325646 [50] (.node 3301152325645 [21] .empty .empty) (.node 3301152325654 [5] .empty .empty)) (.node 3301152342033 [21] (.node 3301152342024 [112,128,129] .empty .empty) (.node 3301152342042 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk95 : LaneHints := (.node 3301219336193 [105] (.node 3301219262483 [25] (.node 3301219262465 [66] (.node 3301219254288 [25] .empty .empty) (.node 3301219262474 [105] .empty .empty)) (.node 3301219328016 [23] (.node 3301219328007 [5] .empty .empty) (.node 3301219328025 [74] .empty .empty))) (.node 3301219401744 [25] (.node 3301219336211 [66] (.node 3301219336202 [107] .empty .empty) (.node 3301219401735 [5] .empty .empty)) (.node 3301219409921 [107] (.node 3301219401753 [23] .empty .empty) (.node 3301219409930 [66] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk96 : LaneHints := .node 3301219254279 [23] residueSplitUniformBenchRoot19R066P01HintChunk94 residueSplitUniformBenchRoot19R066P01HintChunk95
private def residueSplitUniformBenchRoot19R066P01HintChunk97 : LaneHints := (.node 3301420597261 [91] (.node 3301420589064 [72] (.node 3301420564494 [72] (.node 3301420564485 [5] .empty .empty) (.node 3301420564503 [73] .empty .empty)) (.node 3301420589082 [22] (.node 3301420589073 [26] .empty .empty) (.node 3301420597252 [56] .empty .empty))) (.node 3301420638231 [72] (.node 3301420638213 [73] (.node 3301420597270 [27] .empty .empty) (.node 3301420638222 [5] .empty .empty)) (.node 3301420662801 [26] (.node 3301420662792 [5] .empty .empty) (.node 3301420662810 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk98 : LaneHints := (.node 3301420744708 [142] (.node 3301420711959 [5] (.node 3301420711941 [72] (.node 3301420670998 [27] .empty .empty) (.node 3301420711950 [73] .empty .empty)) (.node 3301420736529 [5] (.node 3301420736520 [73] .empty .empty) (.node 3301420736538 [22] .empty .empty))) (.node 3301621907472 [27] (.node 3301420744726 [27] (.node 3301420744717 [56] .empty .empty) (.node 3301621907463 [89] .empty .empty)) (.node 3301621932036 [142] (.node 3301621907481 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk99 : LaneHints := .node 3301420670980 [91] residueSplitUniformBenchRoot19R066P01HintChunk97 residueSplitUniformBenchRoot19R066P01HintChunk98
private def residueSplitUniformBenchRoot19R066P01HintChunk100 : LaneHints := .node 3301219409939 [25] residueSplitUniformBenchRoot19R066P01HintChunk96 residueSplitUniformBenchRoot19R066P01HintChunk99
private def residueSplitUniformBenchRoot19R066P01HintChunk101 : LaneHints := (.node 3301621956628 [113] (.node 3301621956615 [125] (.node 3301621956610 [26] (.node 3301621932054 [5] .empty .empty) (.node 3301621956612 [62] .empty .empty)) (.node 3301621956621 [46] (.node 3301621956619 [22] .empty .empty) (.node 3301621956624 [23] .empty .empty))) (.node 3301621981200 [27] (.node 3301621956633 [27] (.node 3301621956630 [5] .empty .empty) (.node 3301621981191 [56] .empty .empty)) (.node 3301622005764 [74] (.node 3301621981209 [137] .empty .empty) (.node 3301622005773 [62] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk102 : LaneHints := (.node 3301622030358 [5] (.node 3301622030347 [22] (.node 3301622030340 [56] (.node 3301622030338 [26] .empty .empty) (.node 3301622030343 [74] .empty .empty)) (.node 3301622030352 [146] (.node 3301622030349 [46] .empty .empty) (.node 3301622030356 [144] .empty .empty))) (.node 3301622054937 [91] (.node 3301622054919 [89] (.node 3301622030361 [23] .empty .empty) (.node 3301622054928 [27] .empty .empty)) (.node 3301622079501 [62] (.node 3301622079492 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk103 : LaneHints := .node 3301622005782 [23] residueSplitUniformBenchRoot19R066P01HintChunk101 residueSplitUniformBenchRoot19R066P01HintChunk102
private def residueSplitUniformBenchRoot19R066P01HintChunk104 : LaneHints := (.node 3301622104086 [5] (.node 3301622104075 [22] (.node 3301622104068 [62] (.node 3301622104066 [26] .empty .empty) (.node 3301622104071 [23] .empty .empty)) (.node 3301622104080 [74] (.node 3301622104077 [46] .empty .empty) (.node 3301622104084 [50] .empty .empty))) (.node 3301756108826 [22] (.node 3301756108808 [55] (.node 3301622104089 [27] .empty .empty) (.node 3301756108817 [26] .empty .empty)) (.node 3301756117009 [20] (.node 3301756117000 [21] .empty .empty) (.node 3301756117018 [122] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk105 : LaneHints := (.node 3301756166152 [21] (.node 3301756133398 [158,120] (.node 3301756133389 [20] (.node 3301756133381 [137] .empty .empty) (.node 3301756133390 [55] .empty .empty)) (.node 3301756157962 [5] (.node 3301756157953 [20] .empty .empty) (.node 3301756157971 [25] .empty .empty))) (.node 3301756182554 [22] (.node 3301756182536 [70] (.node 3301756166161 [20] .empty .empty) (.node 3301756182545 [26] .empty .empty)) (.node 3301756190737 [20] (.node 3301756190728 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk106 : LaneHints := .node 3301756133380 [5] residueSplitUniformBenchRoot19R066P01HintChunk104 residueSplitUniformBenchRoot19R066P01HintChunk105
private def residueSplitUniformBenchRoot19R066P01HintChunk107 : LaneHints := .node 3301622079510 [5] residueSplitUniformBenchRoot19R066P01HintChunk103 residueSplitUniformBenchRoot19R066P01HintChunk106
private def residueSplitUniformBenchRoot19R066P01HintChunk108 : LaneHints := .node 3301621932045 [23] residueSplitUniformBenchRoot19R066P01HintChunk100 residueSplitUniformBenchRoot19R066P01HintChunk107
private def residueSplitUniformBenchRoot19R066P01HintChunk109 : LaneHints := (.node 3301756231699 [25] (.node 3301756207118 [148] (.node 3301756207109 [55] (.node 3301756207108 [20] .empty .empty) (.node 3301756207117 [125] .empty .empty)) (.node 3301756231681 [5] (.node 3301756207126 [5] .empty .empty) (.node 3301756231690 [81,21] .empty .empty))) (.node 3301756256282 [22] (.node 3301756239889 [20] (.node 3301756239880 [21] .empty .empty) (.node 3301756256273 [26] .empty .empty)) (.node 3301756264465 [20] (.node 3301756264456 [21] .empty .empty) (.node 3301756264474 [134,135] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk110 : LaneHints := (.node 3301756305427 [5] (.node 3301756280854 [20] (.node 3301756280845 [5] (.node 3301756280837 [137] .empty .empty) (.node 3301756280846 [148] .empty .empty)) (.node 3301756305409 [21] (.node 3301756280855 [55] .empty .empty) (.node 3301756305418 [81,20] .empty .empty))) (.node 3301823266826 [107] (.node 3301756313617 [20] (.node 3301756313608 [21] .empty .empty) (.node 3301823266817 [145] .empty .empty)) (.node 3301823275015 [89] (.node 3301823266835 [66] .empty .empty) (.node 3301823275024 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk111 : LaneHints := .node 3301756280836 [89] residueSplitUniformBenchRoot19R066P01HintChunk109 residueSplitUniformBenchRoot19R066P01HintChunk110
private def residueSplitUniformBenchRoot19R066P01HintChunk112 : LaneHints := (.node 3301823414282 [66] (.node 3301823348743 [23] (.node 3301823340554 [145] (.node 3301823340545 [66] .empty .empty) (.node 3301823340563 [25] .empty .empty)) (.node 3301823348761 [47] (.node 3301823348752 [5] .empty .empty) (.node 3301823414273 [107] .empty .empty))) (.node 3301823422489 [23] (.node 3301823422471 [74] (.node 3301823414291 [25] .empty .empty) (.node 3301823422480 [5] .empty .empty)) (.node 3302024544270 [5] (.node 3302024544261 [72] .empty .empty) (.node 3302024544279 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk113 : LaneHints := (.node 3302024618007 [72] (.node 3302024593425 [26] (.node 3302024585238 [46] (.node 3302024585229 [91] .empty .empty) (.node 3302024593416 [150] .empty .empty)) (.node 3302024617989 [5] (.node 3302024593434 [22] .empty .empty) (.node 3302024617998 [47] .empty .empty))) (.node 3302024667144 [72] (.node 3302024658957 [56] (.node 3302024658948 [27] .empty .empty) (.node 3302024658966 [46] .empty .empty)) (.node 3302024667162 [22] (.node 3302024667153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk114 : LaneHints := .node 3302024585220 [27] residueSplitUniformBenchRoot19R066P01HintChunk112 residueSplitUniformBenchRoot19R066P01HintChunk113
private def residueSplitUniformBenchRoot19R066P01HintChunk115 : LaneHints := .node 3301823275033 [47] residueSplitUniformBenchRoot19R066P01HintChunk111 residueSplitUniformBenchRoot19R066P01HintChunk114
private def residueSplitUniformBenchRoot19R066P01HintChunk116 : LaneHints := (.node 3302225879042 [26] (.node 3302024732694 [46] (.node 3302024691735 [5] (.node 3302024691726 [72] .empty .empty) (.node 3302024732676 [27] .empty .empty)) (.node 3302024740881 [26] (.node 3302024740872 [5] .empty .empty) (.node 3302024740890 [22] .empty .empty))) (.node 3302225879053 [46] (.node 3302225879047 [27] (.node 3302225879044 [5] .empty .empty) (.node 3302225879051 [22] .empty .empty)) (.node 3302225879060 [50] (.node 3302225879056 [146] .empty .empty) (.node 3302225879062 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk117 : LaneHints := (.node 3302225952775 [27] (.node 3302225928208 [25] (.node 3302225903638 [23] (.node 3302225903620 [5] .empty .empty) (.node 3302225928199 [56] .empty .empty)) (.node 3302225952770 [26] (.node 3302225928217 [27] .empty .empty) (.node 3302225952772 [5] .empty .empty))) (.node 3302225952788 [113] (.node 3302225952781 [46] (.node 3302225952779 [22] .empty .empty) (.node 3302225952784 [23] .empty .empty)) (.node 3302225952793 [25] (.node 3302225952790 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk118 : LaneHints := .node 3302225879065 [23] residueSplitUniformBenchRoot19R066P01HintChunk116 residueSplitUniformBenchRoot19R066P01HintChunk117
private def residueSplitUniformBenchRoot19R066P01HintChunk119 : LaneHints := (.node 3302226026503 [23] (.node 3302226001936 [25] (.node 3302225977366 [46] (.node 3302225977357 [23] .empty .empty) (.node 3302226001927 [89] .empty .empty)) (.node 3302226026498 [26] (.node 3302226001945 [27] .empty .empty) (.node 3302226026500 [5] .empty .empty))) (.node 3302226026516 [113] (.node 3302226026509 [46] (.node 3302226026507 [22] .empty .empty) (.node 3302226026512 [74] .empty .empty)) (.node 3302226026521 [25] (.node 3302226026518 [47] .empty .empty) (.node 3302226051076 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk120 : LaneHints := (.node 3302360104968 [20] (.node 3302226075673 [27] (.node 3302226075655 [89] (.node 3302226051094 [46] .empty .empty) (.node 3302226075664 [25] .empty .empty)) (.node 3302360088593 [26] (.node 3302360088584 [50] .empty .empty) (.node 3302360088602 [22] .empty .empty))) (.node 3302360113162 [81,62] (.node 3302360104986 [21] (.node 3302360104977 [120] .empty .empty) (.node 3302360113153 [5] .empty .empty)) (.node 3302360137732 [21] (.node 3302360113171 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk121 : LaneHints := .node 3302226051085 [74] residueSplitUniformBenchRoot19R066P01HintChunk119 residueSplitUniformBenchRoot19R066P01HintChunk120
private def residueSplitUniformBenchRoot19R066P01HintChunk122 : LaneHints := .node 3302225977348 [5] residueSplitUniformBenchRoot19R066P01HintChunk118 residueSplitUniformBenchRoot19R066P01HintChunk121
private def residueSplitUniformBenchRoot19R066P01HintChunk123 : LaneHints := .node 3302024691717 [47] residueSplitUniformBenchRoot19R066P01HintChunk115 residueSplitUniformBenchRoot19R066P01HintChunk122
private def residueSplitUniformBenchRoot19R066P01HintChunk124 : LaneHints := .node 3301756190746 [112,128,129] residueSplitUniformBenchRoot19R066P01HintChunk108 residueSplitUniformBenchRoot19R066P01HintChunk123
private def residueSplitUniformBenchRoot19R066P01HintChunk125 : LaneHints := .node 3301152276506 [22] residueSplitUniformBenchRoot19R066P01HintChunk93 residueSplitUniformBenchRoot19R066P01HintChunk124
private def residueSplitUniformBenchRoot19R066P01HintChunk126 : LaneHints := .node 2202043179013 [41] residueSplitUniformBenchRoot19R066P01HintChunk62 residueSplitUniformBenchRoot19R066P01HintChunk125
private def residueSplitUniformBenchRoot19R066P01HintChunk127 : LaneHints := (.node 3302360162312 [112] (.node 3302360137751 [50] (.node 3302360137742 [70] (.node 3302360137741 [20] .empty .empty) (.node 3302360137750 [5] .empty .empty)) (.node 3302360154129 [112,128,129] (.node 3302360154120 [20] .empty .empty) (.node 3302360154138 [21] .empty .empty))) (.node 3302360178705 [120] (.node 3302360162330 [22] (.node 3302360162321 [26] .empty .empty) (.node 3302360178696 [20] .empty .empty)) (.node 3302360186881 [21] (.node 3302360178714 [21] .empty .empty) (.node 3302360186890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk128 : LaneHints := (.node 3302360227857 [122] (.node 3302360211470 [55] (.node 3302360211461 [50] (.node 3302360211460 [5] .empty .empty) (.node 3302360211469 [21] .empty .empty)) (.node 3302360211479 [70] (.node 3302360211478 [20] .empty .empty) (.node 3302360227848 [20] .empty .empty))) (.node 3302360236058 [22] (.node 3302360236040 [55] (.node 3302360227866 [21] .empty .empty) (.node 3302360236049 [26] .empty .empty)) (.node 3302360252433 [120] (.node 3302360252424 [20] .empty .empty) (.node 3302360252442 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk129 : LaneHints := .node 3302360186899 [25] residueSplitUniformBenchRoot19R066P01HintChunk127 residueSplitUniformBenchRoot19R066P01HintChunk128
private def residueSplitUniformBenchRoot19R066P01HintChunk130 : LaneHints := (.node 3302360285207 [55] (.node 3302360285189 [70] (.node 3302360260627 [5] (.node 3302360260618 [81,21] .empty .empty) (.node 3302360285188 [20] .empty .empty)) (.node 3302360285198 [50] (.node 3302360285197 [5] .empty .empty) (.node 3302360285206 [21] .empty .empty))) (.node 3302427213831 [47] (.node 3302360301585 [134,135] (.node 3302360301576 [20] .empty .empty) (.node 3302360301594 [21] .empty .empty)) (.node 3302427213849 [5] (.node 3302427213840 [23] .empty .empty) (.node 3302427222017 [70] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk131 : LaneHints := (.node 3302427361287 [23] (.node 3302427287577 [23] (.node 3302427287559 [47] (.node 3302427222035 [66] .empty .empty) (.node 3302427287568 [25] .empty .empty)) (.node 3302427295754 [66] (.node 3302427295745 [105] .empty .empty) (.node 3302427295763 [25] .empty .empty))) (.node 3302427369482 [70] (.node 3302427361305 [5] (.node 3302427361296 [25] .empty .empty) (.node 3302427369473 [66] .empty .empty)) (.node 3302628524037 [73] (.node 3302427369491 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk132 : LaneHints := .node 3302427222026 [105] residueSplitUniformBenchRoot19R066P01HintChunk130 residueSplitUniformBenchRoot19R066P01HintChunk131
private def residueSplitUniformBenchRoot19R066P01HintChunk133 : LaneHints := .node 3302360260609 [62] residueSplitUniformBenchRoot19R066P01HintChunk129 residueSplitUniformBenchRoot19R066P01HintChunk132
private def residueSplitUniformBenchRoot19R066P01HintChunk134 : LaneHints := (.node 3302628597765 [5] (.node 3302628548634 [22] (.node 3302628548616 [50] (.node 3302628524055 [5] .empty .empty) (.node 3302628548625 [5] .empty .empty)) (.node 3302628556813 [27] (.node 3302628556804 [142] .empty .empty) (.node 3302628556822 [46] .empty .empty))) (.node 3302628622353 [26] (.node 3302628597783 [50] (.node 3302628597774 [73] .empty .empty) (.node 3302628622344 [73] .empty .empty)) (.node 3302628630532 [56] (.node 3302628622362 [22] .empty .empty) (.node 3302628630541 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk135 : LaneHints := (.node 3302628704269 [27] (.node 3302628696072 [5] (.node 3302628671502 [5] (.node 3302628671493 [50] .empty .empty) (.node 3302628671511 [73] .empty .empty)) (.node 3302628696090 [22] (.node 3302628696081 [26] .empty .empty) (.node 3302628704260 [91] .empty .empty))) (.node 3302829891588 [62] (.node 3302829867015 [27] (.node 3302628704278 [46] .empty .empty) (.node 3302829867024 [25] .empty .empty)) (.node 3302829891606 [23] (.node 3302829891597 [5] .empty .empty) (.node 3302829916162 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk136 : LaneHints := .node 3302628630550 [46] residueSplitUniformBenchRoot19R066P01HintChunk134 residueSplitUniformBenchRoot19R066P01HintChunk135
private def residueSplitUniformBenchRoot19R066P01HintChunk137 : LaneHints := (.node 3302829940743 [27] (.node 3302829916176 [27] (.node 3302829916171 [22] (.node 3302829916167 [74] .empty .empty) (.node 3302829916173 [5] .empty .empty)) (.node 3302829916182 [62] (.node 3302829916180 [144] .empty .empty) (.node 3302829916185 [23] .empty .empty))) (.node 3302829965325 [5] (.node 3302829940761 [91] (.node 3302829940752 [25] .empty .empty) (.node 3302829965316 [23] .empty .empty)) (.node 3302829989890 [26] (.node 3302829965334 [46] .empty .empty) (.node 3302829989892 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk138 : LaneHints := (.node 3302830014480 [25] (.node 3302829989908 [113] (.node 3302829989901 [5] (.node 3302829989899 [22] .empty .empty) (.node 3302829989904 [27] .empty .empty)) (.node 3302829989913 [25] (.node 3302829989910 [62] .empty .empty) (.node 3302830014471 [27] .empty .empty))) (.node 3302830039062 [46] (.node 3302830039044 [62] (.node 3302830014489 [56] .empty .empty) (.node 3302830039053 [23] .empty .empty)) (.node 3302830063620 [47] (.node 3302830063618 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk139 : LaneHints := .node 3302829989895 [23] residueSplitUniformBenchRoot19R066P01HintChunk137 residueSplitUniformBenchRoot19R066P01HintChunk138
private def residueSplitUniformBenchRoot19R066P01HintChunk140 : LaneHints := .node 3302829916164 [56] residueSplitUniformBenchRoot19R066P01HintChunk136 residueSplitUniformBenchRoot19R066P01HintChunk139
private def residueSplitUniformBenchRoot19R066P01HintChunk141 : LaneHints := .node 3302628524046 [50] residueSplitUniformBenchRoot19R066P01HintChunk133 residueSplitUniformBenchRoot19R066P01HintChunk140
private def residueSplitUniformBenchRoot19R066P01HintChunk142 : LaneHints := (.node 3302964068369 [26] (.node 3302830063636 [50] (.node 3302830063629 [5] (.node 3302830063627 [22] .empty .empty) (.node 3302830063632 [23] .empty .empty)) (.node 3302830063641 [25] (.node 3302830063638 [56] .empty .empty) (.node 3302964068360 [50] .empty .empty))) (.node 3302964076570 [20] (.node 3302964076552 [112,128,129] (.node 3302964068378 [22] .empty .empty) (.node 3302964076561 [21] .empty .empty)) (.node 3302964092933 [55] (.node 3302964092932 [47] .empty .empty) (.node 3302964092941 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk143 : LaneHints := (.node 3302964125722 [20] (.node 3302964117514 [81,20] (.node 3302964092951 [70] (.node 3302964092950 [5] .empty .empty) (.node 3302964117505 [5] .empty .empty)) (.node 3302964125704 [140] (.node 3302964117523 [25] .empty .empty) (.node 3302964125713 [21] .empty .empty))) (.node 3302964150289 [21] (.node 3302964142106 [22] (.node 3302964142097 [26] .empty .empty) (.node 3302964150280 [134,135] .empty .empty)) (.node 3302964166660 [21] (.node 3302964150298 [20] .empty .empty) (.node 3302964166661 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk144 : LaneHints := .node 3302964092942 [50] residueSplitUniformBenchRoot19R066P01HintChunk142 residueSplitUniformBenchRoot19R066P01HintChunk143
private def residueSplitUniformBenchRoot19R066P01HintChunk145 : LaneHints := (.node 3302964199441 [21] (.node 3302964191233 [20] (.node 3302964166678 [47] (.node 3302964166670 [70] .empty .empty) (.node 3302964166679 [55] .empty .empty)) (.node 3302964191251 [5] (.node 3302964191242 [81,47] .empty .empty) (.node 3302964199432 [140] .empty .empty))) (.node 3302964215834 [22] (.node 3302964215816 [55] (.node 3302964199450 [20] .empty .empty) (.node 3302964215825 [26] .empty .empty)) (.node 3302964224017 [21] (.node 3302964224008 [122] .empty .empty) (.node 3302964224026 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk146 : LaneHints := (.node 3302964264979 [25] (.node 3302964240406 [21] (.node 3302964240397 [47] (.node 3302964240389 [70] .empty .empty) (.node 3302964240398 [55] .empty .empty)) (.node 3302964264961 [47] (.node 3302964240407 [50] .empty .empty) (.node 3302964264970 [5] .empty .empty))) (.node 3303031226369 [107] (.node 3302964273169 [21] (.node 3302964273160 [140] .empty .empty) (.node 3302964273178 [20] .empty .empty)) (.node 3303031226387 [25] (.node 3303031226378 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk147 : LaneHints := .node 3302964240388 [5] residueSplitUniformBenchRoot19R066P01HintChunk145 residueSplitUniformBenchRoot19R066P01HintChunk146
private def residueSplitUniformBenchRoot19R066P01HintChunk148 : LaneHints := .node 3302964166669 [5] residueSplitUniformBenchRoot19R066P01HintChunk144 residueSplitUniformBenchRoot19R066P01HintChunk147
private def residueSplitUniformBenchRoot19R066P01HintChunk149 : LaneHints := (.node 3303031308313 [74] (.node 3303031300106 [107] (.node 3303031234585 [23] (.node 3303031234576 [25] .empty .empty) (.node 3303031300097 [105] .empty .empty)) (.node 3303031308295 [5] (.node 3303031300115 [66] .empty .empty) (.node 3303031308304 [23] .empty .empty))) (.node 3303031382023 [23] (.node 3303031373834 [105] (.node 3303031373825 [66] .empty .empty) (.node 3303031373843 [25] .empty .empty)) (.node 3303232503813 [5] (.node 3303031382032 [25] .empty .empty) (.node 3303232503822 [72] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk150 : LaneHints := (.node 3303232577550 [73] (.node 3303232552968 [73] (.node 3303232544781 [56] (.node 3303232544772 [142] .empty .empty) (.node 3303232544790 [27] .empty .empty)) (.node 3303232552986 [22] (.node 3303232552977 [5] .empty .empty) (.node 3303232577541 [72] .empty .empty))) (.node 3303232626696 [5] (.node 3303232618500 [91] (.node 3303232577559 [5] .empty .empty) (.node 3303232618518 [27] .empty .empty)) (.node 3303232626714 [22] (.node 3303232626705 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk151 : LaneHints := .node 3303232503831 [73] residueSplitUniformBenchRoot19R066P01HintChunk149 residueSplitUniformBenchRoot19R066P01HintChunk150
private def residueSplitUniformBenchRoot19R066P01HintChunk152 : LaneHints := (.node 3303232700442 [22] (.node 3303232692237 [91] (.node 3303232651287 [72] (.node 3303232651278 [5] .empty .empty) (.node 3303232692228 [56] .empty .empty)) (.node 3303232700424 [72] (.node 3303232692246 [27] .empty .empty) (.node 3303232700433 [26] .empty .empty))) (.node 3303433838603 [22] (.node 3303433838596 [62] (.node 3303433838594 [26] .empty .empty) (.node 3303433838599 [23] .empty .empty)) (.node 3303433838608 [74] (.node 3303433838605 [46] .empty .empty) (.node 3303433838612 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk153 : LaneHints := (.node 3303433912322 [26] (.node 3303433863190 [5] (.node 3303433863172 [23] (.node 3303433838617 [27] .empty .empty) (.node 3303433863181 [62] .empty .empty)) (.node 3303433887760 [27] (.node 3303433887751 [89] .empty .empty) (.node 3303433887769 [91] .empty .empty))) (.node 3303433912333 [46] (.node 3303433912327 [74] (.node 3303433912324 [56] .empty .empty) (.node 3303433912331 [22] .empty .empty)) (.node 3303433912340 [144] (.node 3303433912336 [146] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk154 : LaneHints := .node 3303433838614 [5] residueSplitUniformBenchRoot19R066P01HintChunk152 residueSplitUniformBenchRoot19R066P01HintChunk153
private def residueSplitUniformBenchRoot19R066P01HintChunk155 : LaneHints := .node 3303232651269 [73] residueSplitUniformBenchRoot19R066P01HintChunk151 residueSplitUniformBenchRoot19R066P01HintChunk154
private def residueSplitUniformBenchRoot19R066P01HintChunk156 : LaneHints := .node 3303031234567 [5] residueSplitUniformBenchRoot19R066P01HintChunk148 residueSplitUniformBenchRoot19R066P01HintChunk155
private def residueSplitUniformBenchRoot19R066P01HintChunk157 : LaneHints := .node 3302830063623 [125] residueSplitUniformBenchRoot19R066P01HintChunk141 residueSplitUniformBenchRoot19R066P01HintChunk156
private def residueSplitUniformBenchRoot19R066P01HintChunk158 : LaneHints := (.node 3303433986050 [26] (.node 3303433936918 [23] (.node 3303433936900 [74] (.node 3303433912345 [23] .empty .empty) (.node 3303433936909 [62] .empty .empty)) (.node 3303433961488 [27] (.node 3303433961479 [56] .empty .empty) (.node 3303433961497 [137] .empty .empty))) (.node 3303433986061 [46] (.node 3303433986055 [125] (.node 3303433986052 [62] .empty .empty) (.node 3303433986059 [22] .empty .empty)) (.node 3303433986068 [113] (.node 3303433986064 [23] .empty .empty) (.node 3303433986070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk159 : LaneHints := (.node 3303568048145 [26] (.node 3303434035207 [89] (.node 3303434010637 [23] (.node 3303434010628 [142] .empty .empty) (.node 3303434010646 [5] .empty .empty)) (.node 3303434035225 [56] (.node 3303434035216 [27] .empty .empty) (.node 3303568048136 [55] .empty .empty))) (.node 3303568072705 [21] (.node 3303568064520 [21] (.node 3303568048154 [22] .empty .empty) (.node 3303568064529 [20] .empty .empty)) (.node 3303568072723 [5] (.node 3303568072714 [81,20] .empty .empty) (.node 3303568097284 [89] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk160 : LaneHints := .node 3303433986073 [27] residueSplitUniformBenchRoot19R066P01HintChunk158 residueSplitUniformBenchRoot19R066P01HintChunk159
private def residueSplitUniformBenchRoot19R066P01HintChunk161 : LaneHints := (.node 3303568121873 [26] (.node 3303568097303 [55] (.node 3303568097294 [148] (.node 3303568097293 [5] .empty .empty) (.node 3303568097302 [20] .empty .empty)) (.node 3303568113681 [20] (.node 3303568113672 [21] .empty .empty) (.node 3303568113690 [134,135] .empty .empty))) (.node 3303568146433 [5] (.node 3303568138248 [21] (.node 3303568121882 [22] .empty .empty) (.node 3303568138257 [20] .empty .empty)) (.node 3303568146451 [25] (.node 3303568146442 [81,21] .empty .empty) (.node 3303568171012 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk162 : LaneHints := (.node 3303568195601 [26] (.node 3303568187400 [21] (.node 3303568171022 [148] (.node 3303568171021 [125] .empty .empty) (.node 3303568171030 [5] .empty .empty)) (.node 3303568187418 [112,128,129] (.node 3303568187409 [20] .empty .empty) (.node 3303568195592 [70] .empty .empty))) (.node 3303568220161 [20] (.node 3303568211976 [21] (.node 3303568195610 [22] .empty .empty) (.node 3303568211985 [20] .empty .empty)) (.node 3303568220179 [25] (.node 3303568220170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk163 : LaneHints := .node 3303568171013 [55] residueSplitUniformBenchRoot19R066P01HintChunk161 residueSplitUniformBenchRoot19R066P01HintChunk162
private def residueSplitUniformBenchRoot19R066P01HintChunk164 : LaneHints := .node 3303568097285 [137] residueSplitUniformBenchRoot19R066P01HintChunk160 residueSplitUniformBenchRoot19R066P01HintChunk163
private def residueSplitUniformBenchRoot19R066P01HintChunk165 : LaneHints := (.node 3303635173383 [74] (.node 3303568244758 [158,120] (.node 3303568244749 [20] (.node 3303568244741 [137] .empty .empty) (.node 3303568244750 [55] .empty .empty)) (.node 3303568261137 [20] (.node 3303568261128 [21] .empty .empty) (.node 3303568261146 [122] .empty .empty))) (.node 3303635181578 [66] (.node 3303635173401 [23] (.node 3303635173392 [5] .empty .empty) (.node 3303635181569 [107] .empty .empty)) (.node 3303635247111 [23] (.node 3303635181587 [25] .empty .empty) (.node 3303635247120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk166 : LaneHints := (.node 3303635329034 [107] (.node 3303635320839 [89] (.node 3303635255306 [145] (.node 3303635255297 [66] .empty .empty) (.node 3303635255315 [25] .empty .empty)) (.node 3303635320857 [47] (.node 3303635320848 [23] .empty .empty) (.node 3303635329025 [145] .empty .empty))) (.node 3303836483607 [47] (.node 3303836483589 [72] (.node 3303635329043 [66] .empty .empty) (.node 3303836483598 [5] .empty .empty)) (.node 3303836508177 [26] (.node 3303836508168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk167 : LaneHints := .node 3303635247129 [47] residueSplitUniformBenchRoot19R066P01HintChunk165 residueSplitUniformBenchRoot19R066P01HintChunk166
private def residueSplitUniformBenchRoot19R066P01HintChunk168 : LaneHints := (.node 3303836581914 [22] (.node 3303836557326 [72] (.node 3303836516374 [46] (.node 3303836516356 [27] .empty .empty) (.node 3303836557317 [47] .empty .empty)) (.node 3303836581896 [72] (.node 3303836557335 [5] .empty .empty) (.node 3303836581905 [5] .empty .empty))) (.node 3303836631045 [5] (.node 3303836590093 [56] (.node 3303836590084 [27] .empty .empty) (.node 3303836590102 [46] .empty .empty)) (.node 3303836631063 [72] (.node 3303836631054 [47] .empty .empty) (.node 3303836655624 [150] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk169 : LaneHints := (.node 3304037851140 [23] (.node 3303836663830 [46] (.node 3303836663812 [27] (.node 3303836655642 [22] .empty .empty) (.node 3303836663821 [91] .empty .empty)) (.node 3304037826576 [25] (.node 3304037826567 [89] .empty .empty) (.node 3304037826585 [27] .empty .empty))) (.node 3304037875716 [5] (.node 3304037851158 [46] (.node 3304037851149 [74] .empty .empty) (.node 3304037875714 [26] .empty .empty)) (.node 3304037875723 [22] (.node 3304037875719 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk170 : LaneHints := .node 3303836655633 [26] residueSplitUniformBenchRoot19R066P01HintChunk168 residueSplitUniformBenchRoot19R066P01HintChunk169
private def residueSplitUniformBenchRoot19R066P01HintChunk171 : LaneHints := .node 3303836508186 [22] residueSplitUniformBenchRoot19R066P01HintChunk167 residueSplitUniformBenchRoot19R066P01HintChunk170
private def residueSplitUniformBenchRoot19R066P01HintChunk172 : LaneHints := .node 3303568244740 [5] residueSplitUniformBenchRoot19R066P01HintChunk164 residueSplitUniformBenchRoot19R066P01HintChunk171
private def residueSplitUniformBenchRoot19R066P01HintChunk173 : LaneHints := (.node 3304037924868 [5] (.node 3304037875737 [25] (.node 3304037875732 [113] (.node 3304037875728 [74] .empty .empty) (.node 3304037875734 [47] .empty .empty)) (.node 3304037900304 [25] (.node 3304037900295 [89] .empty .empty) (.node 3304037900313 [27] .empty .empty))) (.node 3304037949444 [5] (.node 3304037924886 [46] (.node 3304037924877 [23] .empty .empty) (.node 3304037949442 [26] .empty .empty)) (.node 3304037949451 [22] (.node 3304037949447 [27] .empty .empty) (.node 3304037949453 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk174 : LaneHints := (.node 3304037998614 [23] (.node 3304037974023 [56] (.node 3304037949462 [56] (.node 3304037949460 [113] .empty .empty) (.node 3304037949465 [25] .empty .empty)) (.node 3304037974041 [27] (.node 3304037974032 [25] .empty .empty) (.node 3304037998596 [5] .empty .empty))) (.node 3304038023179 [22] (.node 3304038023172 [5] (.node 3304038023170 [26] .empty .empty) (.node 3304038023175 [27] .empty .empty)) (.node 3304038023184 [146] (.node 3304038023181 [46] .empty .empty) (.node 3304038023188 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk175 : LaneHints := .node 3304037949456 [23] residueSplitUniformBenchRoot19R066P01HintChunk173 residueSplitUniformBenchRoot19R066P01HintChunk174
private def residueSplitUniformBenchRoot19R066P01HintChunk176 : LaneHints := (.node 4400060366856 [130] (.node 4400059924542 [130] (.node 4400059924488 [8] (.node 3304038023193 [23] .empty .empty) (.node 4400059924515 [7] .empty .empty)) (.node 4400060145699 [130] (.node 4400060145672 [7] .empty .empty) (.node 4400060145726 [8] .empty .empty))) (.node 4400529743924 [38] (.node 4400060366910 [7] (.node 4400060366883 [8] .empty .empty) (.node 4400529743897 [95] .empty .empty)) (.node 4400529965081 [71] (.node 4400529743951 [31] .empty .empty) (.node 4400529965108 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk177 : LaneHints := (.node 4400664125475 [54] (.node 4400663904264 [80] (.node 4400530186292 [38] (.node 4400530186265 [95] .empty .empty) (.node 4400530186319 [31] .empty .empty)) (.node 4400663904318 [78] (.node 4400663904291 [35] .empty .empty) (.node 4400664125448 [80] .empty .empty))) (.node 4400664346686 [54] (.node 4400664346632 [35] (.node 4400664125502 [35] .empty .empty) (.node 4400664346659 [78] .empty .empty)) (.node 4400730882100 [97] (.node 4400730882073 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk178 : LaneHints := .node 4400529965135 [31] residueSplitUniformBenchRoot19R066P01HintChunk176 residueSplitUniformBenchRoot19R066P01HintChunk177
private def residueSplitUniformBenchRoot19R066P01HintChunk179 : LaneHints := .node 3304038023190 [47] residueSplitUniformBenchRoot19R066P01HintChunk175 residueSplitUniformBenchRoot19R066P01HintChunk178
private def residueSplitUniformBenchRoot19R066P01HintChunk180 : LaneHints := (.node 4400932298792 [71] (.node 4400731324441 [106] (.node 4400731103284 [51] (.node 4400731103257 [36] .empty .empty) (.node 4400731103311 [31] .empty .empty)) (.node 4400731324495 [31] (.node 4400731324468 [36] .empty .empty) (.node 4400932298765 [38] .empty .empty))) (.node 4400932520003 [63] (.node 4400932519949 [38] (.node 4400932298819 [63] .empty .empty) (.node 4400932519976 [92,149] .empty .empty)) (.node 4400932741160 [92,149] (.node 4400932741133 [38] .empty .empty) (.node 4400932741187 [63] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk181 : LaneHints := (.node 4401134051407 [52] (.node 4401133830196 [31] (.node 4401133609039 [52] (.node 4401133609012 [31] .empty .empty) (.node 4401133830169 [53] .empty .empty)) (.node 4401134051353 [53] (.node 4401133830223 [52] .empty .empty) (.node 4401134051380 [31] .empty .empty))) (.node 4401267761211 [8] (.node 4401267761175 [28] (.node 4401267761157 [7] .empty .empty) (.node 4401267761184 [37] .empty .empty)) (.node 4401267793973 [124] (.node 4401267793946 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk182 : LaneHints := .node 4401133608985 [53] residueSplitUniformBenchRoot19R066P01HintChunk180 residueSplitUniformBenchRoot19R066P01HintChunk181
private def residueSplitUniformBenchRoot19R066P01HintChunk183 : LaneHints := (.node 4401267884067 [8] (.node 4401267834957 [7] (.node 4401267834930 [8] (.node 4401267834903 [93,96] .empty .empty) (.node 4401267834948 [28] .empty .empty)) (.node 4401267867728 [44] (.node 4401267867674 [24] .empty .empty) (.node 4401267884040 [35] .empty .empty))) (.node 4401267908640 [37] (.node 4401267908613 [79] (.node 4401267884094 [7] .empty .empty) (.node 4401267908622 [35] .empty .empty)) (.node 4401267908667 [57] (.node 4401267908649 [8] .empty .empty) (.node 4401267908676 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk184 : LaneHints := (.node 4401268015130 [24] (.node 4401267982359 [93] (.node 4401267941456 [44] (.node 4401267941429 [43] .empty .empty) (.node 4401267982341 [54] .empty .empty)) (.node 4401267982395 [7] (.node 4401267982368 [37] .empty .empty) (.node 4401267982413 [28] .empty .empty))) (.node 4401268056105 [28] (.node 4401268015184 [43] (.node 4401268015157 [121] .empty .empty) (.node 4401268056087 [8] .empty .empty)) (.node 4401268056141 [96] (.node 4401268056114 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk185 : LaneHints := .node 4401267941402 [24] residueSplitUniformBenchRoot19R066P01HintChunk183 residueSplitUniformBenchRoot19R066P01HintChunk184
private def residueSplitUniformBenchRoot19R066P01HintChunk186 : LaneHints := .node 4401267794000 [43] residueSplitUniformBenchRoot19R066P01HintChunk182 residueSplitUniformBenchRoot19R066P01HintChunk185
private def residueSplitUniformBenchRoot19R066P01HintChunk187 : LaneHints := .node 4400730882127 [36] residueSplitUniformBenchRoot19R066P01HintChunk179 residueSplitUniformBenchRoot19R066P01HintChunk186
private def residueSplitUniformBenchRoot19R066P01HintChunk188 : LaneHints := .node 3304037875725 [46] residueSplitUniformBenchRoot19R066P01HintChunk172 residueSplitUniformBenchRoot19R066P01HintChunk187
private def residueSplitUniformBenchRoot19R066P01HintChunk189 : LaneHints := .node 3303433912342 [5] residueSplitUniformBenchRoot19R066P01HintChunk157 residueSplitUniformBenchRoot19R066P01HintChunk188
private def residueSplitUniformBenchRoot19R066P01HintChunk190 : LaneHints := (.node 4401268129833 [7] (.node 4401268105278 [35] (.node 4401268105224 [8] (.node 4401268088912 [44] .empty .empty) (.node 4401268105251 [7] .empty .empty)) (.node 4401268129806 [8] (.node 4401268129797 [28] .empty .empty) (.node 4401268129824 [37] .empty .empty))) (.node 4401268162613 [43] (.node 4401268129860 [35] (.node 4401268129851 [57] .empty .empty) (.node 4401268162586 [24] .empty .empty)) (.node 4401268203525 [8] (.node 4401268162640 [44] .empty .empty) (.node 4401268203543 [93] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk191 : LaneHints := (.node 4401268277298 [96] (.node 4401268236341 [127] (.node 4401268203579 [57] (.node 4401268203570 [28] .empty .empty) (.node 4401268236314 [24] .empty .empty)) (.node 4401268277262 [28] (.node 4401268236368 [43] .empty .empty) (.node 4401268277271 [7] .empty .empty))) (.node 4401268326408 [7] (.node 4401268310042 [24] (.node 4401268277325 [8] .empty .empty) (.node 4401268310096 [44] .empty .empty)) (.node 4401268326462 [8] (.node 4401268326435 [35] .empty .empty) (.node 4401268350981 [79] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk192 : LaneHints := .node 4401268203552 [37] residueSplitUniformBenchRoot19R066P01HintChunk190 residueSplitUniformBenchRoot19R066P01HintChunk191
private def residueSplitUniformBenchRoot19R066P01HintChunk193 : LaneHints := (.node 4401536360461 [52] (.node 4401268351044 [8] (.node 4401268351017 [35] (.node 4401268351008 [37] .empty .empty) (.node 4401268351035 [57] .empty .empty)) (.node 4401268383797 [43] (.node 4401268383770 [24] .empty .empty) (.node 4401268383824 [44] .empty .empty))) (.node 4401536581672 [53] (.node 4401536360515 [94] (.node 4401536360488 [53] .empty .empty) (.node 4401536581645 [52] .empty .empty)) (.node 4401536802829 [52] (.node 4401536581699 [71] .empty .empty) (.node 4401536802856 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk194 : LaneHints := (.node 4401737973800 [51] (.node 4401737752589 [123] (.node 4401737531432 [97] (.node 4401737531405 [51] .empty .empty) (.node 4401737531459 [36] .empty .empty)) (.node 4401737752643 [51] (.node 4401737752616 [36] .empty .empty) (.node 4401737973773 [36] .empty .empty))) (.node 4401871790142 [7] (.node 4401871790088 [131] (.node 4401737973827 [106] .empty .empty) (.node 4401871790115 [8] .empty .empty)) (.node 4401872011299 [131] (.node 4401872011272 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk195 : LaneHints := .node 4401536802883 [94] residueSplitUniformBenchRoot19R066P01HintChunk193 residueSplitUniformBenchRoot19R066P01HintChunk194
private def residueSplitUniformBenchRoot19R066P01HintChunk196 : LaneHints := .node 4401268350990 [7] residueSplitUniformBenchRoot19R066P01HintChunk192 residueSplitUniformBenchRoot19R066P01HintChunk195
private def residueSplitUniformBenchRoot19R066P01HintChunk197 : LaneHints := (.node 4402341716020 [61] (.node 4402341494809 [92,95] (.node 4401872232483 [7] (.node 4401872232456 [8] .empty .empty) (.node 4401872232510 [131] .empty .empty)) (.node 4402341494863 [38] (.node 4402341494836 [61] .empty .empty) (.node 4402341715993 [92,95] .empty .empty))) (.node 4402341937231 [38] (.node 4402341937177 [71] (.node 4402341716047 [38] .empty .empty) (.node 4402341937204 [61] .empty .empty)) (.node 4402475769891 [35] (.node 4402475769864 [80] .empty .empty) (.node 4402475769918 [78] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk198 : LaneHints := (.node 4402543009871 [31] (.node 4402476212259 [54] (.node 4402475991102 [54] (.node 4402475991075 [78] .empty .empty) (.node 4402476212232 [80] .empty .empty)) (.node 4402543009817 [36] (.node 4402476212286 [35] .empty .empty) (.node 4402543009844 [51] .empty .empty))) (.node 4402543452185 [106] (.node 4402543231028 [61] (.node 4402543231001 [51] .empty .empty) (.node 4402543231055 [36] .empty .empty)) (.node 4402543452239 [31] (.node 4402543452212 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk199 : LaneHints := .node 4402475991048 [35] residueSplitUniformBenchRoot19R066P01HintChunk197 residueSplitUniformBenchRoot19R066P01HintChunk198
private def residueSplitUniformBenchRoot19R066P01HintChunk200 : LaneHints := (.node 4402744688707 [63] (.node 4402744467496 [38] (.node 4402744246339 [63] (.node 4402744246312 [38] .empty .empty) (.node 4402744467469 [94] .empty .empty)) (.node 4402744688653 [71] (.node 4402744467523 [63] .empty .empty) (.node 4402744688680 [38] .empty .empty))) (.node 4402945810457 [52] (.node 4402945589300 [31] (.node 4402945589273 [52] .empty .empty) (.node 4402945589327 [95] .empty .empty)) (.node 4402945810511 [95] (.node 4402945810484 [31] .empty .empty) (.node 4402946031641 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk201 : LaneHints := (.node 4403079725097 [96] (.node 4403079692368 [24] (.node 4403079692314 [43] (.node 4402946031695 [71] .empty .empty) (.node 4403079692341 [44] .empty .empty)) (.node 4403079725070 [7] (.node 4403079725061 [28] .empty .empty) (.node 4403079725088 [37] .empty .empty))) (.node 4403079749667 [45] (.node 4403079725124 [8] (.node 4403079725115 [57] .empty .empty) (.node 4403079749640 [7] .empty .empty)) (.node 4403079766042 [139,141] (.node 4403079749694 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk202 : LaneHints := .node 4402946031668 [31] residueSplitUniformBenchRoot19R066P01HintChunk200 residueSplitUniformBenchRoot19R066P01HintChunk201
private def residueSplitUniformBenchRoot19R066P01HintChunk203 : LaneHints := .node 4402744246285 [94] residueSplitUniformBenchRoot19R066P01HintChunk199 residueSplitUniformBenchRoot19R066P01HintChunk202
private def residueSplitUniformBenchRoot19R066P01HintChunk204 : LaneHints := .node 4401872011326 [8] residueSplitUniformBenchRoot19R066P01HintChunk196 residueSplitUniformBenchRoot19R066P01HintChunk203
private def residueSplitUniformBenchRoot19R066P01HintChunk205 : LaneHints := (.node 4403079839797 [43] (.node 4403079798834 [54] (.node 4403079798807 [7] (.node 4403079766096 [24] .empty .empty) (.node 4403079798825 [28] .empty .empty)) (.node 4403079798861 [8] (.node 4403079798852 [45] .empty .empty) (.node 4403079839770 [121] .empty .empty))) (.node 4403079872544 [37] (.node 4403079872517 [8] (.node 4403079839824 [24] .empty .empty) (.node 4403079872535 [45] .empty .empty)) (.node 4403079872589 [28] (.node 4403079872571 [57] .empty .empty) (.node 4403079913498 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk206 : LaneHints := (.node 4403079970824 [8] (.node 4403079946272 [37] (.node 4403079946245 [79] (.node 4403079913552 [24] .empty .empty) (.node 4403079946254 [8] .empty .empty)) (.node 4403079946299 [57] (.node 4403079946281 [7] .empty .empty) (.node 4403079946308 [96] .empty .empty))) (.node 4403079987253 [44] (.node 4403079970878 [45] (.node 4403079970851 [7] .empty .empty) (.node 4403079987226 [139,141] .empty .empty)) (.node 4403080019982 [45] (.node 4403079987280 [24] .empty .empty) (.node 4403080019991 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk207 : LaneHints := .node 4403079913525 [44] residueSplitUniformBenchRoot19R066P01HintChunk205 residueSplitUniformBenchRoot19R066P01HintChunk206
private def residueSplitUniformBenchRoot19R066P01HintChunk208 : LaneHints := (.node 4403080093728 [37] (.node 4403080060981 [43] (.node 4403080020045 [93,54] (.node 4403080020036 [28] .empty .empty) (.node 4403080060954 [124] .empty .empty)) (.node 4403080093701 [35] (.node 4403080061008 [24] .empty .empty) (.node 4403080093719 [28] .empty .empty))) (.node 4403080134682 [43] (.node 4403080093755 [7] (.node 4403080093746 [45] .empty .empty) (.node 4403080093773 [93] .empty .empty)) (.node 4403080134736 [24] (.node 4403080134709 [44] .empty .empty) (.node 4403080167429 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk209 : LaneHints := (.node 4403080208410 [139,141] (.node 4403080167492 [7] (.node 4403080167465 [8] (.node 4403080167456 [37] .empty .empty) (.node 4403080167483 [57] .empty .empty)) (.node 4403080192035 [8] (.node 4403080192008 [45] .empty .empty) (.node 4403080192062 [7] .empty .empty))) (.node 4403080241175 [54] (.node 4403080208464 [24] (.node 4403080208437 [44] .empty .empty) (.node 4403080241166 [28] .empty .empty)) (.node 4403080241202 [8] (.node 4403080241193 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk210 : LaneHints := .node 4403080167438 [96] residueSplitUniformBenchRoot19R066P01HintChunk208 residueSplitUniformBenchRoot19R066P01HintChunk209
private def residueSplitUniformBenchRoot19R066P01HintChunk211 : LaneHints := .node 4403080020018 [7] residueSplitUniformBenchRoot19R066P01HintChunk207 residueSplitUniformBenchRoot19R066P01HintChunk210
private def residueSplitUniformBenchRoot19R066P01HintChunk212 : LaneHints := (.node 4403080314957 [45] (.node 4403080314885 [7] (.node 4403080282165 [43] (.node 4403080282138 [127] .empty .empty) (.node 4403080282192 [24] .empty .empty)) (.node 4403080314930 [28] (.node 4403080314912 [37] .empty .empty) (.node 4403080314939 [8] .empty .empty))) (.node 4403348365379 [53] (.node 4403348144195 [53] (.node 4403348144168 [52] .empty .empty) (.node 4403348365352 [52] .empty .empty)) (.node 4403348586536 [52] (.node 4403348586509 [71] .empty .empty) (.node 4403348586563 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk213 : LaneHints := (.node 4403550068803 [51] (.node 4403549847592 [51] (.node 4403549626435 [36] (.node 4403549626408 [123] .empty .empty) (.node 4403549847565 [36] .empty .empty)) (.node 4403550068749 [106] (.node 4403549847619 [97] .empty .empty) (.node 4403550068776 [36] .empty .empty))) (.node 4403684024328 [7] (.node 4403683803171 [7] (.node 4403683803144 [8] .empty .empty) (.node 4403683803198 [28] .empty .empty)) (.node 4403684024382 [8] (.node 4403684024355 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk214 : LaneHints := .node 4403549626381 [51] residueSplitUniformBenchRoot19R066P01HintChunk212 residueSplitUniformBenchRoot19R066P01HintChunk213
private def residueSplitUniformBenchRoot19R066P01HintChunk215 : LaneHints := (.node 4404153843791 [31] (.node 4404153622580 [61] (.node 4403684245566 [7] (.node 4403684245539 [8] .empty .empty) (.node 4404153622553 [38] .empty .empty)) (.node 4404153843737 [38] (.node 4404153622607 [31] .empty .empty) (.node 4404153843764 [61] .empty .empty))) (.node 4404287782920 [35] (.node 4404154064948 [61] (.node 4404154064921 [38] .empty .empty) (.node 4404154064975 [31] .empty .empty)) (.node 4404287782974 [54] (.node 4404287782947 [78] .empty .empty) (.node 4404288004104 [80] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk216 : LaneHints := (.node 4404354981913 [97] (.node 4404288225342 [35] (.node 4404288225288 [80] (.node 4404288004158 [78] .empty .empty) (.node 4404288225315 [54] .empty .empty)) (.node 4404354760756 [51] (.node 4404354760729 [36] .empty .empty) (.node 4404354760783 [31] .empty .empty))) (.node 4404355203124 [61] (.node 4404354981967 [31] (.node 4404354981940 [36] .empty .empty) (.node 4404355203097 [51] .empty .empty)) (.node 4404556177421 [92,94] (.node 4404355203151 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk217 : LaneHints := .node 4404288004131 [35] residueSplitUniformBenchRoot19R066P01HintChunk215 residueSplitUniformBenchRoot19R066P01HintChunk216
private def residueSplitUniformBenchRoot19R066P01HintChunk218 : LaneHints := .node 4403684245512 [28] residueSplitUniformBenchRoot19R066P01HintChunk214 residueSplitUniformBenchRoot19R066P01HintChunk217
private def residueSplitUniformBenchRoot19R066P01HintChunk219 : LaneHints := .node 4403080241229 [7] residueSplitUniformBenchRoot19R066P01HintChunk211 residueSplitUniformBenchRoot19R066P01HintChunk218
private def residueSplitUniformBenchRoot19R066P01HintChunk220 : LaneHints := .node 4403079766069 [44] residueSplitUniformBenchRoot19R066P01HintChunk204 residueSplitUniformBenchRoot19R066P01HintChunk219
private def residueSplitUniformBenchRoot19R066P01HintChunk221 : LaneHints := (.node 4404757487695 [53] (.node 4404556619789 [71] (.node 4404556398632 [71] (.node 4404556398605 [92,94] .empty .empty) (.node 4404556398659 [38] .empty .empty)) (.node 4404757487641 [61] (.node 4404556619843 [38] .empty .empty) (.node 4404757487668 [31] .empty .empty))) (.node 4404757930009 [61] (.node 4404757708852 [31] (.node 4404757708825 [61] .empty .empty) (.node 4404757708879 [53] .empty .empty)) (.node 4404757930063 [53] (.node 4404757930036 [31] .empty .empty) (.node 4404891639813 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk222 : LaneHints := (.node 4404891713559 [35] (.node 4404891672602 [43] (.node 4404891639867 [8] (.node 4404891639858 [45] .empty .empty) (.node 4404891639885 [28] .empty .empty)) (.node 4404891672656 [121] (.node 4404891672629 [24] .empty .empty) (.node 4404891713550 [45] .empty .empty))) (.node 4404891746330 [44] (.node 4404891713586 [8] (.node 4404891713577 [28] .empty .empty) (.node 4404891713613 [7] .empty .empty)) (.node 4404891746384 [138,79] (.node 4404891746357 [24] .empty .empty) (.node 4404891762696 [80] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk223 : LaneHints := .node 4404891639840 [37] residueSplitUniformBenchRoot19R066P01HintChunk221 residueSplitUniformBenchRoot19R066P01HintChunk222
private def residueSplitUniformBenchRoot19R066P01HintChunk224 : LaneHints := (.node 4404891820058 [44] (.node 4404891787296 [37] (.node 4404891787269 [28] (.node 4404891762750 [7] .empty .empty) (.node 4404891787278 [54] .empty .empty)) (.node 4404891787323 [57] (.node 4404891787305 [8] .empty .empty) (.node 4404891787332 [7] .empty .empty))) (.node 4404891861015 [45] (.node 4404891820112 [43] (.node 4404891820085 [24] .empty .empty) (.node 4404891860997 [79] .empty .empty)) (.node 4404891861042 [28] (.node 4404891861024 [37] .empty .empty) (.node 4404891861051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk225 : LaneHints := (.node 4404891967514 [44] (.node 4404891934743 [8] (.node 4404891893840 [127] (.node 4404891893813 [24] .empty .empty) (.node 4404891934734 [28] .empty .empty)) (.node 4404891934788 [45] (.node 4404891934770 [7] .empty .empty) (.node 4404891934797 [35] .empty .empty))) (.node 4404891983907 [7] (.node 4404891967568 [138,79] (.node 4404891967541 [24] .empty .empty) (.node 4404891983880 [8] .empty .empty)) (.node 4404892008453 [79] (.node 4404891983934 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk226 : LaneHints := .node 4404891893786 [43] residueSplitUniformBenchRoot19R066P01HintChunk224 residueSplitUniformBenchRoot19R066P01HintChunk225
private def residueSplitUniformBenchRoot19R066P01HintChunk227 : LaneHints := .node 4404891762723 [8] residueSplitUniformBenchRoot19R066P01HintChunk223 residueSplitUniformBenchRoot19R066P01HintChunk226
private def residueSplitUniformBenchRoot19R066P01HintChunk228 : LaneHints := (.node 4404892082181 [8] (.node 4404892008516 [54] (.node 4404892008489 [7] (.node 4404892008480 [37] .empty .empty) (.node 4404892008507 [57] .empty .empty)) (.node 4404892041269 [24] (.node 4404892041242 [44] .empty .empty) (.node 4404892041296 [43] .empty .empty))) (.node 4404892082235 [57] (.node 4404892082208 [37] (.node 4404892082199 [28] .empty .empty) (.node 4404892082226 [93] .empty .empty)) (.node 4404892114970 [43] (.node 4404892082253 [45] .empty .empty) (.node 4404892114997 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk229 : LaneHints := (.node 4404892188752 [138,79] (.node 4404892155972 [28] (.node 4404892155945 [45] (.node 4404892155927 [7] .empty .empty) (.node 4404892155954 [35] .empty .empty)) (.node 4404892188698 [44] (.node 4404892155981 [8] .empty .empty) (.node 4404892188725 [24] .empty .empty))) (.node 4404892229637 [45] (.node 4404892205091 [78] (.node 4404892205064 [7] .empty .empty) (.node 4404892205118 [8] .empty .empty)) (.node 4404892229664 [37] (.node 4404892229646 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk230 : LaneHints := .node 4404892115024 [124] residueSplitUniformBenchRoot19R066P01HintChunk228 residueSplitUniformBenchRoot19R066P01HintChunk229
private def residueSplitUniformBenchRoot19R066P01HintChunk231 : LaneHints := (.node 4405160239171 [52] (.node 4404892262453 [24] (.node 4404892229700 [8] (.node 4404892229691 [57] .empty .empty) (.node 4404892262426 [44] .empty .empty)) (.node 4405160239117 [53] (.node 4404892262480 [43] .empty .empty) (.node 4405160239144 [63] .empty .empty))) (.node 4405160681485 [53] (.node 4405160460328 [63] (.node 4405160460301 [53] .empty .empty) (.node 4405160460355 [52] .empty .empty)) (.node 4405160681539 [52] (.node 4405160681512 [63] .empty .empty) (.node 4405361410061 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk232 : LaneHints := (.node 4405495668744 [130] (.node 4405361631299 [36] (.node 4405361631245 [51] (.node 4405361410115 [123] .empty .empty) (.node 4405361631272 [63] .empty .empty)) (.node 4405361852456 [36] (.node 4405361852429 [97] .empty .empty) (.node 4405361852483 [51] .empty .empty))) (.node 4405495889955 [130] (.node 4405495668798 [7] (.node 4405495668771 [8] .empty .empty) (.node 4405495889928 [7] .empty .empty)) (.node 4405496111112 [8] (.node 4405495889982 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk233 : LaneHints := .node 4405361410088 [51] residueSplitUniformBenchRoot19R066P01HintChunk231 residueSplitUniformBenchRoot19R066P01HintChunk232
private def residueSplitUniformBenchRoot19R066P01HintChunk234 : LaneHints := .node 4404892229673 [54] residueSplitUniformBenchRoot19R066P01HintChunk230 residueSplitUniformBenchRoot19R066P01HintChunk233
private def residueSplitUniformBenchRoot19R066P01HintChunk235 : LaneHints := .node 4404892008462 [8] residueSplitUniformBenchRoot19R066P01HintChunk227 residueSplitUniformBenchRoot19R066P01HintChunk234
private def residueSplitUniformBenchRoot19R066P01HintChunk236 : LaneHints := (.node 4405965815833 [95] (.node 4405965373519 [31] (.node 4405965373465 [95] (.node 4405496111166 [130] .empty .empty) (.node 4405965373492 [38] .empty .empty)) (.node 4405965594676 [38] (.node 4405965594649 [71] .empty .empty) (.node 4405965594703 [31] .empty .empty))) (.node 4406099648547 [78] (.node 4405965815887 [31] (.node 4405965815860 [38] .empty .empty) (.node 4406099648520 [35] .empty .empty)) (.node 4406099869704 [80] (.node 4406099648574 [54] .empty .empty) (.node 4406099869731 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk237 : LaneHints := (.node 4406167109684 [51] (.node 4406166888473 [106] (.node 4406100090915 [35] (.node 4406100090888 [80] .empty .empty) (.node 4406100090942 [78] .empty .empty)) (.node 4406166888527 [31] (.node 4406166888500 [36] .empty .empty) (.node 4406167109657 [36] .empty .empty))) (.node 4406167330895 [36] (.node 4406167330841 [51] (.node 4406167109711 [31] .empty .empty) (.node 4406167330868 [97] .empty .empty)) (.node 4406368124968 [92,149] (.node 4406368124941 [38] .empty .empty) (.node 4406368124995 [63] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk238 : LaneHints := .node 4406099869758 [35] residueSplitUniformBenchRoot19R066P01HintChunk236 residueSplitUniformBenchRoot19R066P01HintChunk237
private def residueSplitUniformBenchRoot19R066P01HintChunk239 : LaneHints := (.node 4406569467983 [52] (.node 4406368567336 [71] (.node 4406368346179 [63] (.node 4406368346152 [92,149] .empty .empty) (.node 4406368567309 [38] .empty .empty)) (.node 4406569467929 [53] (.node 4406368567363 [63] .empty .empty) (.node 4406569467956 [31] .empty .empty))) (.node 4406569910297 [53] (.node 4406569689140 [31] (.node 4406569689113 [53] .empty .empty) (.node 4406569689167 [52] .empty .empty)) (.node 4406569910351 [52] (.node 4406569910324 [31] .empty .empty) (.node 4406703570970 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk240 : LaneHints := (.node 4406703628296 [7] (.node 4406703603744 [37] (.node 4406703603717 [79] (.node 4406703571024 [44] .empty .empty) (.node 4406703603726 [7] .empty .empty)) (.node 4406703603771 [57] (.node 4406703603753 [35] .empty .empty) (.node 4406703603780 [8] .empty .empty))) (.node 4406703644752 [44] (.node 4406703628350 [8] (.node 4406703628323 [35] .empty .empty) (.node 4406703644698 [24] .empty .empty)) (.node 4406703677463 [7] (.node 4406703677454 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk241 : LaneHints := .node 4406703570997 [43] residueSplitUniformBenchRoot19R066P01HintChunk239 residueSplitUniformBenchRoot19R066P01HintChunk240
private def residueSplitUniformBenchRoot19R066P01HintChunk242 : LaneHints := .node 4406368346125 [38] residueSplitUniformBenchRoot19R066P01HintChunk238 residueSplitUniformBenchRoot19R066P01HintChunk241
private def residueSplitUniformBenchRoot19R066P01HintChunk243 : LaneHints := (.node 4406703751218 [28] (.node 4406703718480 [43] (.node 4406703718426 [24] (.node 4406703677517 [8] .empty .empty) (.node 4406703718453 [127] .empty .empty)) (.node 4406703751191 [93] (.node 4406703751173 [8] .empty .empty) (.node 4406703751200 [37] .empty .empty))) (.node 4406703792208 [44] (.node 4406703792154 [24] (.node 4406703751227 [57] .empty .empty) (.node 4406703792181 [43] .empty .empty)) (.node 4406703824910 [8] (.node 4406703824901 [28] .empty .empty) (.node 4406703824928 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk244 : LaneHints := (.node 4406703898647 [8] (.node 4406703849507 [7] (.node 4406703824964 [35] (.node 4406703824955 [57] .empty .empty) (.node 4406703849480 [8] .empty .empty)) (.node 4406703865882 [24] (.node 4406703849534 [35] .empty .empty) (.node 4406703865936 [44] .empty .empty))) (.node 4406703939610 [24] (.node 4406703898674 [7] (.node 4406703898665 [28] .empty .empty) (.node 4406703898701 [96] .empty .empty)) (.node 4406703939664 [43] (.node 4406703939637 [121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk245 : LaneHints := .node 4406703824937 [7] residueSplitUniformBenchRoot19R066P01HintChunk243 residueSplitUniformBenchRoot19R066P01HintChunk244
private def residueSplitUniformBenchRoot19R066P01HintChunk246 : LaneHints := (.node 4406704046085 [79] (.node 4406703972429 [28] (.node 4406703972384 [37] (.node 4406703972375 [93] .empty .empty) (.node 4406703972411 [7] .empty .empty)) (.node 4406704013365 [43] (.node 4406704013338 [24] .empty .empty) (.node 4406704013392 [44] .empty .empty))) (.node 4406704046139 [57] (.node 4406704046112 [37] (.node 4406704046094 [35] .empty .empty) (.node 4406704046121 [8] .empty .empty)) (.node 4406704070664 [35] (.node 4406704046148 [7] .empty .empty) (.node 4406704070691 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk247 : LaneHints := (.node 4406704160821 [124] (.node 4406704119858 [8] (.node 4406704087120 [44] (.node 4406704087066 [24] .empty .empty) (.node 4406704119831 [93,96] .empty .empty)) (.node 4406704119885 [7] (.node 4406704119876 [28] .empty .empty) (.node 4406704160794 [24] .empty .empty))) (.node 4406704193568 [37] (.node 4406704193541 [7] (.node 4406704160848 [43] .empty .empty) (.node 4406704193559 [28] .empty .empty)) (.node 4406972022797 [52] (.node 4406704193595 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk248 : LaneHints := .node 4406704070718 [7] residueSplitUniformBenchRoot19R066P01HintChunk246 residueSplitUniformBenchRoot19R066P01HintChunk247
private def residueSplitUniformBenchRoot19R066P01HintChunk249 : LaneHints := .node 4406703972357 [54] residueSplitUniformBenchRoot19R066P01HintChunk245 residueSplitUniformBenchRoot19R066P01HintChunk248
private def residueSplitUniformBenchRoot19R066P01HintChunk250 : LaneHints := .node 4406703677490 [96] residueSplitUniformBenchRoot19R066P01HintChunk242 residueSplitUniformBenchRoot19R066P01HintChunk249
private def residueSplitUniformBenchRoot19R066P01HintChunk251 : LaneHints := .node 4405496111139 [7] residueSplitUniformBenchRoot19R066P01HintChunk235 residueSplitUniformBenchRoot19R066P01HintChunk250
private def residueSplitUniformBenchRoot19R066P01HintChunk252 : LaneHints := .node 4404556177475 [38] residueSplitUniformBenchRoot19R066P01HintChunk220 residueSplitUniformBenchRoot19R066P01HintChunk251
private def residueSplitUniformBenchRoot19R066P01HintChunk253 : LaneHints := .node 4401268088858 [24] residueSplitUniformBenchRoot19R066P01HintChunk189 residueSplitUniformBenchRoot19R066P01HintChunk252
private def residueSplitUniformBenchRoot19R066P01HintChunk254 : LaneHints := .node 3302360137733 [55] residueSplitUniformBenchRoot19R066P01HintChunk126 residueSplitUniformBenchRoot19R066P01HintChunk253
private def residueSplitUniformBenchRoot19R066P01HintChunk255 : LaneHints := (.node 4407173505037 [36] (.node 4406972244035 [71] (.node 4406972243981 [52] (.node 4406972022851 [94] .empty .empty) (.node 4406972244008 [53] .empty .empty)) (.node 4406972465192 [53] (.node 4406972465165 [52] .empty .empty) (.node 4406972465219 [94] .empty .empty))) (.node 4407173726248 [36] (.node 4407173505091 [106] (.node 4407173505064 [51] .empty .empty) (.node 4407173726221 [123] .empty .empty)) (.node 4407173947405 [51] (.node 4407173726275 [51] .empty .empty) (.node 4407173947432 [97] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk256 : LaneHints := (.node 4407308124195 [8] (.node 4407307902984 [7] (.node 4407307681827 [7] (.node 4407307681800 [8] .empty .empty) (.node 4407307681854 [131] .empty .empty)) (.node 4407307903038 [8] (.node 4407307903011 [131] .empty .empty) (.node 4407308124168 [131] .empty .empty))) (.node 4407777501263 [38] (.node 4407777501209 [71] (.node 4407308124222 [7] .empty .empty) (.node 4407777501236 [61] .empty .empty)) (.node 4407777722420 [61] (.node 4407777722393 [92,95] .empty .empty) (.node 4407777722447 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk257 : LaneHints := .node 4407173947459 [36] residueSplitUniformBenchRoot19R066P01HintChunk255 residueSplitUniformBenchRoot19R066P01HintChunk256
private def residueSplitUniformBenchRoot19R066P01HintChunk258 : LaneHints := (.node 4407911882814 [54] (.node 4407911661603 [54] (.node 4407777943631 [38] (.node 4407777943604 [61] .empty .empty) (.node 4407911661576 [80] .empty .empty)) (.node 4407911882760 [35] (.node 4407911661630 [35] .empty .empty) (.node 4407911882787 [78] .empty .empty))) (.node 4407978639385 [106] (.node 4407912103971 [35] (.node 4407912103944 [80] .empty .empty) (.node 4407912103998 [78] .empty .empty)) (.node 4407978639439 [31] (.node 4407978639412 [36] .empty .empty) (.node 4407978860569 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk259 : LaneHints := (.node 4408180277261 [94] (.node 4407979081807 [31] (.node 4407979081753 [36] (.node 4407978860623 [36] .empty .empty) (.node 4407979081780 [51] .empty .empty)) (.node 4408180056104 [38] (.node 4408180056077 [71] .empty .empty) (.node 4408180056131 [63] .empty .empty))) (.node 4408180498472 [38] (.node 4408180277315 [63] (.node 4408180277288 [38] .empty .empty) (.node 4408180498445 [94] .empty .empty)) (.node 4408381366297 [52] (.node 4408180498499 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk260 : LaneHints := .node 4407978860596 [61] residueSplitUniformBenchRoot19R066P01HintChunk258 residueSplitUniformBenchRoot19R066P01HintChunk259
private def residueSplitUniformBenchRoot19R066P01HintChunk261 : LaneHints := .node 4407777943577 [92,95] residueSplitUniformBenchRoot19R066P01HintChunk257 residueSplitUniformBenchRoot19R066P01HintChunk260
private def residueSplitUniformBenchRoot19R066P01HintChunk262 : LaneHints := (.node 4408515518469 [7] (.node 4408381587535 [95] (.node 4408381587481 [52] (.node 4408381366351 [71] .empty .empty) (.node 4408381587508 [31] .empty .empty)) (.node 4408381808692 [31] (.node 4408381808665 [52] .empty .empty) (.node 4408381808719 [95] .empty .empty))) (.node 4408515518541 [45] (.node 4408515518514 [28] (.node 4408515518496 [37] .empty .empty) (.node 4408515518523 [8] .empty .empty)) (.node 4408515551285 [43] (.node 4408515551258 [127] .empty .empty) (.node 4408515551312 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk263 : LaneHints := (.node 4408515641352 [45] (.node 4408515592269 [7] (.node 4408515592233 [45] (.node 4408515592215 [54] .empty .empty) (.node 4408515592242 [8] .empty .empty)) (.node 4408515625013 [44] (.node 4408515624986 [139,141] .empty .empty) (.node 4408515625040 [24] .empty .empty))) (.node 4408515665934 [96] (.node 4408515641406 [7] (.node 4408515641379 [8] .empty .empty) (.node 4408515665925 [45] .empty .empty)) (.node 4408515665961 [8] (.node 4408515665952 [37] .empty .empty) (.node 4408515665979 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk264 : LaneHints := .node 4408515592206 [28] residueSplitUniformBenchRoot19R066P01HintChunk262 residueSplitUniformBenchRoot19R066P01HintChunk263
private def residueSplitUniformBenchRoot19R066P01HintChunk265 : LaneHints := (.node 4408515739707 [7] (.node 4408515739653 [35] (.node 4408515698741 [44] (.node 4408515698714 [43] .empty .empty) (.node 4408515698768 [24] .empty .empty)) (.node 4408515739680 [37] (.node 4408515739671 [28] .empty .empty) (.node 4408515739698 [45] .empty .empty))) (.node 4408515772496 [24] (.node 4408515772442 [124] (.node 4408515739725 [93] .empty .empty) (.node 4408515772469 [43] .empty .empty)) (.node 4408515813399 [8] (.node 4408515813390 [45] .empty .empty) (.node 4408515813426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk266 : LaneHints := (.node 4408515887109 [79] (.node 4408515846224 [24] (.node 4408515846170 [139,141] (.node 4408515813453 [93,54] .empty .empty) (.node 4408515846197 [44] .empty .empty)) (.node 4408515862563 [7] (.node 4408515862536 [8] .empty .empty) (.node 4408515862590 [45] .empty .empty))) (.node 4408515887163 [57] (.node 4408515887136 [37] (.node 4408515887118 [8] .empty .empty) (.node 4408515887145 [7] .empty .empty)) (.node 4408515919898 [43] (.node 4408515887172 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk267 : LaneHints := .node 4408515813444 [28] residueSplitUniformBenchRoot19R066P01HintChunk265 residueSplitUniformBenchRoot19R066P01HintChunk266
private def residueSplitUniformBenchRoot19R066P01HintChunk268 : LaneHints := .node 4408515665988 [7] residueSplitUniformBenchRoot19R066P01HintChunk264 residueSplitUniformBenchRoot19R066P01HintChunk267
private def residueSplitUniformBenchRoot19R066P01HintChunk269 : LaneHints := .node 4408381366324 [31] residueSplitUniformBenchRoot19R066P01HintChunk261 residueSplitUniformBenchRoot19R066P01HintChunk268
private def residueSplitUniformBenchRoot19R066P01HintChunk270 : LaneHints := (.node 4408515993653 [43] (.node 4408515960864 [37] (.node 4408515960837 [8] (.node 4408515919952 [24] .empty .empty) (.node 4408515960855 [45] .empty .empty)) (.node 4408515960909 [28] (.node 4408515960891 [57] .empty .empty) (.node 4408515993626 [121] .empty .empty))) (.node 4408516034610 [54] (.node 4408516034583 [7] (.node 4408515993680 [24] .empty .empty) (.node 4408516034601 [28] .empty .empty)) (.node 4408516034637 [8] (.node 4408516034628 [45] .empty .empty) (.node 4408516067354 [139,141] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk271 : LaneHints := (.node 4408516108329 [96] (.node 4408516083774 [8] (.node 4408516083720 [7] (.node 4408516067408 [24] .empty .empty) (.node 4408516083747 [45] .empty .empty)) (.node 4408516108302 [7] (.node 4408516108293 [28] .empty .empty) (.node 4408516108320 [37] .empty .empty))) (.node 4408516141109 [44] (.node 4408516108356 [8] (.node 4408516108347 [57] .empty .empty) (.node 4408516141082 [43] .empty .empty)) (.node 4408784117773 [71] (.node 4408516141136 [24] .empty .empty) (.node 4408784117800 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk272 : LaneHints := .node 4408516067381 [44] residueSplitUniformBenchRoot19R066P01HintChunk270 residueSplitUniformBenchRoot19R066P01HintChunk271
private def residueSplitUniformBenchRoot19R066P01HintChunk273 : LaneHints := (.node 4408985509901 [36] (.node 4408784560195 [53] (.node 4408784339011 [53] (.node 4408784338984 [52] .empty .empty) (.node 4408784560168 [52] .empty .empty)) (.node 4408985288744 [36] (.node 4408985288717 [106] .empty .empty) (.node 4408985288771 [51] .empty .empty))) (.node 4408985731112 [123] (.node 4408985509955 [97] (.node 4408985509928 [51] .empty .empty) (.node 4408985731085 [51] .empty .empty)) (.node 4409119547400 [28] (.node 4408985731139 [36] .empty .empty) (.node 4409119547427 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk274 : LaneHints := (.node 4409589252148 [61] (.node 4409119989768 [8] (.node 4409119768611 [28] (.node 4409119768584 [7] .empty .empty) (.node 4409119768638 [8] .empty .empty)) (.node 4409119989822 [28] (.node 4409119989795 [7] .empty .empty) (.node 4409589252121 [38] .empty .empty))) (.node 4409589473359 [31] (.node 4409589473305 [38] (.node 4409589252175 [31] .empty .empty) (.node 4409589473332 [61] .empty .empty)) (.node 4409589694516 [61] (.node 4409589694489 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk275 : LaneHints := .node 4409119547454 [7] residueSplitUniformBenchRoot19R066P01HintChunk273 residueSplitUniformBenchRoot19R066P01HintChunk274
private def residueSplitUniformBenchRoot19R066P01HintChunk276 : LaneHints := .node 4408784117827 [53] residueSplitUniformBenchRoot19R066P01HintChunk272 residueSplitUniformBenchRoot19R066P01HintChunk275
private def residueSplitUniformBenchRoot19R066P01HintChunk277 : LaneHints := (.node 4409723969571 [78] (.node 4409723748360 [80] (.node 4409723527203 [54] (.node 4409723527176 [80] .empty .empty) (.node 4409723527230 [35] .empty .empty)) (.node 4409723748414 [78] (.node 4409723748387 [35] .empty .empty) (.node 4409723969544 [35] .empty .empty))) (.node 4409790767183 [36] (.node 4409790767129 [51] (.node 4409723969598 [54] .empty .empty) (.node 4409790767156 [61] .empty .empty)) (.node 4409790988340 [36] (.node 4409790988313 [97] .empty .empty) (.node 4409790988367 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk278 : LaneHints := (.node 4409992445965 [92,94] (.node 4409992003651 [38] (.node 4409791209551 [31] (.node 4409791209524 [51] .empty .empty) (.node 4409992003597 [71] .empty .empty)) (.node 4409992224808 [71] (.node 4409992224781 [92,94] .empty .empty) (.node 4409992224835 [38] .empty .empty))) (.node 4410193346639 [53] (.node 4410193346585 [61] (.node 4409992446019 [38] .empty .empty) (.node 4410193346612 [31] .empty .empty)) (.node 4410193567796 [31] (.node 4410193567769 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk279 : LaneHints := .node 4409791209497 [36] residueSplitUniformBenchRoot19R066P01HintChunk277 residueSplitUniformBenchRoot19R066P01HintChunk278
private def residueSplitUniformBenchRoot19R066P01HintChunk280 : LaneHints := (.node 4410327482382 [7] (.node 4410327449626 [44] (.node 4410193788980 [31] (.node 4410193788953 [61] .empty .empty) (.node 4410193789007 [53] .empty .empty)) (.node 4410327449680 [43] (.node 4410327449653 [24] .empty .empty) (.node 4410327482373 [45] .empty .empty))) (.node 4410327482436 [8] (.node 4410327482409 [54] (.node 4410327482400 [37] .empty .empty) (.node 4410327482427 [57] .empty .empty)) (.node 4410327506979 [78] (.node 4410327506952 [7] .empty .empty) (.node 4410327507006 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk281 : LaneHints := (.node 4410327597082 [43] (.node 4410327556137 [45] (.node 4410327523408 [138,79] (.node 4410327523381 [24] .empty .empty) (.node 4410327556119 [7] .empty .empty)) (.node 4410327556164 [28] (.node 4410327556146 [35] .empty .empty) (.node 4410327556173 [8] .empty .empty))) (.node 4410327629847 [28] (.node 4410327597136 [124] (.node 4410327597109 [24] .empty .empty) (.node 4410327629829 [8] .empty .empty)) (.node 4410327629874 [93] (.node 4410327629856 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk282 : LaneHints := .node 4410327523354 [44] residueSplitUniformBenchRoot19R066P01HintChunk280 residueSplitUniformBenchRoot19R066P01HintChunk281
private def residueSplitUniformBenchRoot19R066P01HintChunk283 : LaneHints := .node 4410193567823 [53] residueSplitUniformBenchRoot19R066P01HintChunk279 residueSplitUniformBenchRoot19R066P01HintChunk282
private def residueSplitUniformBenchRoot19R066P01HintChunk284 : LaneHints := .node 4409589694543 [31] residueSplitUniformBenchRoot19R066P01HintChunk276 residueSplitUniformBenchRoot19R066P01HintChunk283
private def residueSplitUniformBenchRoot19R066P01HintChunk285 : LaneHints := .node 4408515919925 [44] residueSplitUniformBenchRoot19R066P01HintChunk269 residueSplitUniformBenchRoot19R066P01HintChunk284
private def residueSplitUniformBenchRoot19R066P01HintChunk286 : LaneHints := (.node 4410327703593 [7] (.node 4410327670864 [43] (.node 4410327670810 [44] (.node 4410327629901 [45] .empty .empty) (.node 4410327670837 [24] .empty .empty)) (.node 4410327703566 [8] (.node 4410327703557 [79] .empty .empty) (.node 4410327703584 [37] .empty .empty))) (.node 4410327728163 [7] (.node 4410327703620 [54] (.node 4410327703611 [57] .empty .empty) (.node 4410327728136 [8] .empty .empty)) (.node 4410327744538 [44] (.node 4410327728190 [78] .empty .empty) (.node 4410327744565 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk287 : LaneHints := (.node 4410327818320 [127] (.node 4410327777348 [45] (.node 4410327777303 [8] (.node 4410327777294 [28] .empty .empty) (.node 4410327777330 [7] .empty .empty)) (.node 4410327818266 [43] (.node 4410327777357 [35] .empty .empty) (.node 4410327818293 [24] .empty .empty))) (.node 4410327851058 [28] (.node 4410327851031 [45] (.node 4410327851013 [79] .empty .empty) (.node 4410327851040 [37] .empty .empty)) (.node 4410327891994 [44] (.node 4410327851067 [7] .empty .empty) (.node 4410327892021 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk288 : LaneHints := .node 4410327744592 [138,79] residueSplitUniformBenchRoot19R066P01HintChunk286 residueSplitUniformBenchRoot19R066P01HintChunk287
private def residueSplitUniformBenchRoot19R066P01HintChunk289 : LaneHints := (.node 4410327949347 [8] (.node 4410327924777 [8] (.node 4410327924750 [54] (.node 4410327924741 [28] .empty .empty) (.node 4410327924768 [37] .empty .empty)) (.node 4410327924804 [7] (.node 4410327924795 [57] .empty .empty) (.node 4410327949320 [80] .empty .empty))) (.node 4410327965776 [138,79] (.node 4410327965722 [44] (.node 4410327949374 [7] .empty .empty) (.node 4410327965749 [24] .empty .empty)) (.node 4410327998487 [35] (.node 4410327998478 [45] .empty .empty) (.node 4410327998505 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk290 : LaneHints := (.node 4410328072251 [8] (.node 4410328039504 [121] (.node 4410328039450 [43] (.node 4410327998541 [7] .empty .empty) (.node 4410328039477 [24] .empty .empty)) (.node 4410328072224 [37] (.node 4410328072197 [7] .empty .empty) (.node 4410328072242 [45] .empty .empty))) (.node 4410595901507 [52] (.node 4410595901453 [53] (.node 4410328072269 [28] .empty .empty) (.node 4410595901480 [63] .empty .empty)) (.node 4410596122664 [63] (.node 4410596122637 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk291 : LaneHints := .node 4410327998514 [8] residueSplitUniformBenchRoot19R066P01HintChunk289 residueSplitUniformBenchRoot19R066P01HintChunk290
private def residueSplitUniformBenchRoot19R066P01HintChunk292 : LaneHints := .node 4410327892048 [43] residueSplitUniformBenchRoot19R066P01HintChunk288 residueSplitUniformBenchRoot19R066P01HintChunk291
private def residueSplitUniformBenchRoot19R066P01HintChunk293 : LaneHints := (.node 4410797604904 [63] (.node 4410797383693 [97] (.node 4410596343848 [63] (.node 4410596343821 [53] .empty .empty) (.node 4410596343875 [52] .empty .empty)) (.node 4410797383747 [51] (.node 4410797383720 [36] .empty .empty) (.node 4410797604877 [51] .empty .empty))) (.node 4410797826115 [123] (.node 4410797826061 [36] (.node 4410797604931 [36] .empty .empty) (.node 4410797826088 [51] .empty .empty)) (.node 5500779389005 [0] (.node 5500779388978 [12] .empty .empty) (.node 5500779389059 [118] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk294 : LaneHints := (.node 5500779462859 [6] (.node 5500779462697 [2] (.node 5500779389167 [16] (.node 5500779389140 [32] .empty .empty) (.node 5500779462670 [12] .empty .empty)) (.node 5500779462778 [0] (.node 5500779462751 [34] .empty .empty) (.node 5500779462832 [1] .empty .empty))) (.node 5500779610135 [15] (.node 5500779495558 [42] (.node 5500779495477 [40] .empty .empty) (.node 5500779495639 [1] .empty .empty)) (.node 5500779610216 [14] (.node 5500779610162 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk295 : LaneHints := .node 5500779389086 [17] residueSplitUniformBenchRoot19R066P01HintChunk293 residueSplitUniformBenchRoot19R066P01HintChunk294
private def residueSplitUniformBenchRoot19R066P01HintChunk296 : LaneHints := (.node 5500779684070 [58] (.node 5500779683908 [11] (.node 5500779610324 [0] (.node 5500779610297 [12] .empty .empty) (.node 5500779683854 [0] .empty .empty)) (.node 5500779683989 [18] (.node 5500779683935 [6] .empty .empty) (.node 5500779684016 [1] .empty .empty))) (.node 5500779831319 [15] (.node 5500779716742 [1] (.node 5500779716661 [40] .empty .empty) (.node 5500779716823 [83] .empty .empty)) (.node 5500779831400 [0] (.node 5500779831373 [33] .empty .empty) (.node 5500779831454 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk297 : LaneHints := (.node 5500779937845 [1] (.node 5500779905146 [59] (.node 5500779905065 [12] (.node 5500779831535 [16] .empty .empty) (.node 5500779905092 [2] .empty .empty)) (.node 5500779905227 [11] (.node 5500779905173 [0] .empty .empty) (.node 5500779905254 [6] .empty .empty))) (.node 5500780052557 [3] (.node 5500779938007 [88] (.node 5500779937926 [42] .empty .empty) (.node 5500780052530 [136,77] .empty .empty)) (.node 5500780052638 [17] (.node 5500780052611 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk298 : LaneHints := .node 5500779831481 [3] residueSplitUniformBenchRoot19R066P01HintChunk296 residueSplitUniformBenchRoot19R066P01HintChunk297
private def residueSplitUniformBenchRoot19R066P01HintChunk299 : LaneHints := .node 5500779610243 [6] residueSplitUniformBenchRoot19R066P01HintChunk295 residueSplitUniformBenchRoot19R066P01HintChunk298
private def residueSplitUniformBenchRoot19R066P01HintChunk300 : LaneHints := .node 4410596122691 [52] residueSplitUniformBenchRoot19R066P01HintChunk292 residueSplitUniformBenchRoot19R066P01HintChunk299
private def residueSplitUniformBenchRoot19R066P01HintChunk301 : LaneHints := (.node 5500780159029 [40] (.node 5500780126303 [11] (.node 5500780126222 [34] (.node 5500780052719 [0] .empty .empty) (.node 5500780126249 [0] .empty .empty)) (.node 5500780126384 [1] (.node 5500780126330 [6] .empty .empty) (.node 5500780126411 [2] .empty .empty))) (.node 5500780273714 [6] (.node 5500780159191 [1] (.node 5500780159110 [42] .empty .empty) (.node 5500780273687 [15] .empty .empty)) (.node 5500780273795 [0] (.node 5500780273768 [14] .empty .empty) (.node 5500780273849 [77] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk302 : LaneHints := (.node 5500780380294 [1] (.node 5500780347541 [18] (.node 5500780347460 [12] (.node 5500780347406 [6] .empty .empty) (.node 5500780347487 [2] .empty .empty)) (.node 5500780347622 [58] (.node 5500780347568 [1] .empty .empty) (.node 5500780380213 [40] .empty .empty))) (.node 5500780494952 [14] (.node 5500780494871 [0] (.node 5500780380375 [83] .empty .empty) (.node 5500780494925 [33] .empty .empty)) (.node 5500780495033 [6] (.node 5500780495006 [17] .empty .empty) (.node 5500780495087 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk303 : LaneHints := .node 5500780273876 [3] residueSplitUniformBenchRoot19R066P01HintChunk301 residueSplitUniformBenchRoot19R066P01HintChunk302
private def residueSplitUniformBenchRoot19R066P01HintChunk304 : LaneHints := (.node 5500780601559 [88] (.node 5500780568779 [12] (.node 5500780568698 [59] (.node 5500780568644 [0] .empty .empty) (.node 5500780568725 [18] .empty .empty)) (.node 5500780601397 [1] (.node 5500780568806 [2] .empty .empty) (.node 5500780601478 [42] .empty .empty))) (.node 5500780716190 [0] (.node 5500780716109 [33] (.node 5500780716082 [11] .empty .empty) (.node 5500780716163 [12] .empty .empty)) (.node 5500780716271 [16] (.node 5500780716244 [32] .empty .empty) (.node 5500780789774 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk305 : LaneHints := (.node 5500780937239 [15] (.node 5500780789963 [0] (.node 5500780789882 [2] (.node 5500780789855 [12] .empty .empty) (.node 5500780789936 [1] .empty .empty)) (.node 5500780822662 [42] (.node 5500780822581 [40] .empty .empty) (.node 5500780822743 [1] .empty .empty))) (.node 5500780937401 [11] (.node 5500780937320 [14] (.node 5500780937266 [0] .empty .empty) (.node 5500780937347 [3] .empty .empty)) (.node 5500781010958 [2] (.node 5500780937428 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk306 : LaneHints := .node 5500780789801 [6] residueSplitUniformBenchRoot19R066P01HintChunk304 residueSplitUniformBenchRoot19R066P01HintChunk305
private def residueSplitUniformBenchRoot19R066P01HintChunk307 : LaneHints := .node 5500780568617 [34] residueSplitUniformBenchRoot19R066P01HintChunk303 residueSplitUniformBenchRoot19R066P01HintChunk306
private def residueSplitUniformBenchRoot19R066P01HintChunk308 : LaneHints := (.node 5500781158423 [15] (.node 5500781011174 [58] (.node 5500781011093 [18] (.node 5500781011039 [0] .empty .empty) (.node 5500781011120 [1] .empty .empty)) (.node 5500781043846 [1] (.node 5500781043765 [40] .empty .empty) (.node 5500781043927 [83] .empty .empty))) (.node 5500781158585 [0] (.node 5500781158504 [14] (.node 5500781158477 [33] .empty .empty) (.node 5500781158558 [17] .empty .empty)) (.node 5500781232169 [11] (.node 5500781158639 [16] .empty .empty) (.node 5500781232196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk309 : LaneHints := (.node 5502591426655 [6] (.node 5500781264949 [1] (.node 5500781232331 [34] (.node 5500781232277 [18] .empty .empty) (.node 5500781232358 [0] .empty .empty)) (.node 5500781265111 [88] (.node 5500781265030 [42] .empty .empty) (.node 5502591426574 [3] .empty .empty))) (.node 5502591500500 [2] (.node 5502591500338 [3] (.node 5502591426736 [1] .empty .empty) (.node 5502591500419 [6] .empty .empty)) (.node 5502591647866 [3] (.node 5502591647785 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk310 : LaneHints := .node 5500781232250 [59] residueSplitUniformBenchRoot19R066P01HintChunk308 residueSplitUniformBenchRoot19R066P01HintChunk309
private def residueSplitUniformBenchRoot19R066P01HintChunk311 : LaneHints := (.node 5502591942760 [14] (.node 5502591868996 [6] (.node 5502591721630 [17] (.node 5502591721549 [2] .empty .empty) (.node 5502591721711 [16] .empty .empty)) (.node 5502591869158 [3] (.node 5502591869077 [18] .empty .empty) (.node 5502591942679 [15] .empty .empty))) (.node 5502592090288 [1] (.node 5502592090126 [2] (.node 5502591942841 [2] .empty .empty) (.node 5502592090207 [3] .empty .empty)) (.node 5502592163971 [3] (.node 5502592163890 [2] .empty .empty) (.node 5502592164052 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk312 : LaneHints := (.node 5502592532710 [2] (.node 5502592385182 [17] (.node 5502592311499 [3] (.node 5502592311418 [2] .empty .empty) (.node 5502592385101 [33] .empty .empty)) (.node 5502592532548 [3] (.node 5502592385263 [16] .empty .empty) (.node 5502592532629 [18] .empty .empty))) (.node 5502592753678 [6] (.node 5502592606312 [14] (.node 5502592606231 [15] .empty .empty) (.node 5502592606393 [6] .empty .empty)) (.node 5502592753840 [1] (.node 5502592753759 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk313 : LaneHints := .node 5502592311337 [6] residueSplitUniformBenchRoot19R066P01HintChunk311 residueSplitUniformBenchRoot19R066P01HintChunk312
private def residueSplitUniformBenchRoot19R066P01HintChunk314 : LaneHints := .node 5502591647947 [6] residueSplitUniformBenchRoot19R066P01HintChunk310 residueSplitUniformBenchRoot19R066P01HintChunk313
private def residueSplitUniformBenchRoot19R066P01HintChunk315 : LaneHints := .node 5500781011012 [34] residueSplitUniformBenchRoot19R066P01HintChunk307 residueSplitUniformBenchRoot19R066P01HintChunk314
private def residueSplitUniformBenchRoot19R066P01HintChunk316 : LaneHints := .node 5500780052692 [32] residueSplitUniformBenchRoot19R066P01HintChunk300 residueSplitUniformBenchRoot19R066P01HintChunk315
private def residueSplitUniformBenchRoot19R066P01HintChunk317 : LaneHints := .node 4410327629883 [57] residueSplitUniformBenchRoot19R066P01HintChunk285 residueSplitUniformBenchRoot19R066P01HintChunk316
private def residueSplitUniformBenchRoot19R066P01HintChunk318 : LaneHints := (.node 5502593048815 [16] (.node 5502592974970 [6] (.node 5502592827604 [3] (.node 5502592827523 [2] .empty .empty) (.node 5502592974889 [3] .empty .empty)) (.node 5502593048653 [3] (.node 5502592975051 [2] .empty .empty) (.node 5502593048734 [17] .empty .empty))) (.node 5502593269783 [15] (.node 5502593196181 [18] (.node 5502593196100 [2] .empty .empty) (.node 5502593196262 [6] .empty .empty)) (.node 5502593269945 [3] (.node 5502593269864 [14] .empty .empty) (.node 5502859771917 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk319 : LaneHints := (.node 5502860656653 [60] (.node 5502859993263 [10] (.node 5502859993101 [60] (.node 5502859772079 [102] .empty .empty) (.node 5502859993182 [9] .empty .empty)) (.node 5502860435550 [10] (.node 5502860435469 [9] .empty .empty) (.node 5502860435631 [60] .empty .empty))) (.node 5502861099102 [10] (.node 5502860656815 [10] (.node 5502860656734 [9] .empty .empty) (.node 5502861099021 [9] .empty .empty)) (.node 5502861320205 [90] (.node 5502861099183 [60] .empty .empty) (.node 5502861320286 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk320 : LaneHints := .node 5502859771998 [10] residueSplitUniformBenchRoot19R066P01HintChunk318 residueSplitUniformBenchRoot19R066P01HintChunk319
private def residueSplitUniformBenchRoot19R066P01HintChunk321 : LaneHints := (.node 5504068468857 [10] (.node 5504068247592 [10] (.node 5504067805305 [10] (.node 5504067805224 [9] .empty .empty) (.node 5504067805386 [76] .empty .empty)) (.node 5504068247754 [9] (.node 5504068247673 [76] .empty .empty) (.node 5504068468776 [9] .empty .empty))) (.node 5504068911306 [9] (.node 5504068911144 [10] (.node 5504068468938 [90] .empty .empty) (.node 5504068911225 [102] .empty .empty)) (.node 5504069132409 [10] (.node 5504069132328 [9] .empty .empty) (.node 5504069132490 [76] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk322 : LaneHints := (.node 5504403341542 [58] (.node 5504403267688 [14] (.node 5504069574858 [9] (.node 5504069574777 [76] .empty .empty) (.node 5504403267607 [0] .empty .empty)) (.node 5504403341380 [0] (.node 5504403267769 [77] .empty .empty) (.node 5504403341461 [18] .empty .empty))) (.node 5504403562537 [19] (.node 5504403488926 [0] (.node 5504403488845 [33] .empty .empty) (.node 5504403489007 [16] .empty .empty)) (.node 5504403562699 [0] (.node 5504403562618 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk323 : LaneHints := .node 5504069574696 [10] residueSplitUniformBenchRoot19R066P01HintChunk321 residueSplitUniformBenchRoot19R066P01HintChunk322
private def residueSplitUniformBenchRoot19R066P01HintChunk324 : LaneHints := .node 5502861320367 [10] residueSplitUniformBenchRoot19R066P01HintChunk320 residueSplitUniformBenchRoot19R066P01HintChunk323
private def residueSplitUniformBenchRoot19R066P01HintChunk325 : LaneHints := (.node 5504403931321 [0] (.node 5504403783775 [0] (.node 5504403710164 [32] (.node 5504403710083 [19] .empty .empty) (.node 5504403783694 [11] .empty .empty)) (.node 5504403931159 [15] (.node 5504403783856 [1] .empty .empty) (.node 5504403931240 [14] .empty .empty))) (.node 5504404152397 [0] (.node 5504404005013 [18] (.node 5504404004932 [19] .empty .empty) (.node 5504404005094 [0] .empty .empty)) (.node 5504404152559 [16] (.node 5504404152478 [17] .empty .empty) (.node 5504404226089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk326 : LaneHints := (.node 5504404594711 [15] (.node 5504404373716 [0] (.node 5504404373554 [19] (.node 5504404226251 [19] .empty .empty) (.node 5504404373635 [118] .empty .empty)) (.node 5504404447327 [19] (.node 5504404447246 [0] .empty .empty) (.node 5504404447408 [1] .empty .empty))) (.node 5504404668565 [0] (.node 5504404594873 [19] (.node 5504404594792 [0] .empty .empty) (.node 5504404668484 [11] .empty .empty)) (.node 5504404815949 [33] (.node 5504404668646 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk327 : LaneHints := .node 5504404226170 [0] residueSplitUniformBenchRoot19R066P01HintChunk325 residueSplitUniformBenchRoot19R066P01HintChunk326
private def residueSplitUniformBenchRoot19R066P01HintChunk328 : LaneHints := (.node 5504405110798 [19] (.node 5504404889803 [11] (.node 5504404889641 [0] (.node 5504404816111 [0] .empty .empty) (.node 5504404889722 [19] .empty .empty)) (.node 5504405037187 [0] (.node 5504405037106 [77] .empty .empty) (.node 5504405037268 [32] .empty .empty))) (.node 5506215272582 [88] (.node 5504405110960 [1] (.node 5504405110879 [11] .empty .empty) (.node 5506215272501 [1] .empty .empty)) (.node 5506215305257 [34] (.node 5506215272663 [40] .empty .empty) (.node 5506215305284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk329 : LaneHints := (.node 5506215379129 [6] (.node 5506215378967 [15] (.node 5506215305419 [12] (.node 5506215305365 [0] .empty .empty) (.node 5506215305446 [2] .empty .empty)) (.node 5506215379048 [0] (.node 5506215379021 [33] .empty .empty) (.node 5506215379102 [17] .empty .empty))) (.node 5506215493847 [40] (.node 5506215493685 [42] (.node 5506215379183 [16] .empty .empty) (.node 5506215493766 [1] .empty .empty)) (.node 5506215526468 [12] (.node 5506215526414 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk330 : LaneHints := .node 5506215305338 [59] residueSplitUniformBenchRoot19R066P01HintChunk328 residueSplitUniformBenchRoot19R066P01HintChunk329
private def residueSplitUniformBenchRoot19R066P01HintChunk331 : LaneHints := .node 5504404816030 [17] residueSplitUniformBenchRoot19R066P01HintChunk327 residueSplitUniformBenchRoot19R066P01HintChunk330
private def residueSplitUniformBenchRoot19R066P01HintChunk332 : LaneHints := .node 5504403710002 [0] residueSplitUniformBenchRoot19R066P01HintChunk324 residueSplitUniformBenchRoot19R066P01HintChunk331
private def residueSplitUniformBenchRoot19R066P01HintChunk333 : LaneHints := (.node 5506215600313 [77] (.node 5506215600151 [15] (.node 5506215526576 [1] (.node 5506215526549 [18] .empty .empty) (.node 5506215526630 [58] .empty .empty)) (.node 5506215600232 [14] (.node 5506215600178 [6] .empty .empty) (.node 5506215600259 [2] .empty .empty))) (.node 5506215715031 [1] (.node 5506215714869 [42] (.node 5506215600340 [0] .empty .empty) (.node 5506215714950 [82] .empty .empty)) (.node 5506215747625 [3] (.node 5506215747598 [34] .empty .empty) (.node 5506215747679 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk334 : LaneHints := (.node 5506215821551 [16] (.node 5506215821389 [0] (.node 5506215747787 [2] (.node 5506215747760 [1] .empty .empty) (.node 5506215821362 [136,77] .empty .empty)) (.node 5506215821470 [17] (.node 5506215821443 [11] .empty .empty) (.node 5506215821524 [32] .empty .empty))) (.node 5506215968809 [12] (.node 5506215936134 [88] (.node 5506215936053 [1] .empty .empty) (.node 5506215936215 [40] .empty .empty)) (.node 5506215968890 [59] (.node 5506215968836 [2] .empty .empty) (.node 5506215968917 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk335 : LaneHints := .node 5506215747706 [0] residueSplitUniformBenchRoot19R066P01HintChunk333 residueSplitUniformBenchRoot19R066P01HintChunk334
private def residueSplitUniformBenchRoot19R066P01HintChunk336 : LaneHints := (.node 5506216157237 [42] (.node 5506216042600 [14] (.node 5506216042519 [15] (.node 5506215968998 [0] .empty .empty) (.node 5506216042573 [33] .empty .empty)) (.node 5506216042681 [0] (.node 5506216042654 [17] .empty .empty) (.node 5506216042735 [16] .empty .empty))) (.node 5506216190020 [11] (.node 5506216157399 [40] (.node 5506216157318 [1] .empty .empty) (.node 5506216189966 [3] .empty .empty)) (.node 5506216190101 [18] (.node 5506216190047 [0] .empty .empty) (.node 5506216190128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk337 : LaneHints := (.node 5506216378502 [82] (.node 5506216263811 [6] (.node 5506216263730 [0] (.node 5506216263703 [15] .empty .empty) (.node 5506216263784 [14] .empty .empty)) (.node 5506216263892 [2] (.node 5506216263865 [12] .empty .empty) (.node 5506216378421 [42] .empty .empty))) (.node 5506216411231 [34] (.node 5506216411150 [12] (.node 5506216378583 [1] .empty .empty) (.node 5506216411177 [2] .empty .empty)) (.node 5506216411312 [1] (.node 5506216411258 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk338 : LaneHints := .node 5506216190182 [58] residueSplitUniformBenchRoot19R066P01HintChunk336 residueSplitUniformBenchRoot19R066P01HintChunk337
private def residueSplitUniformBenchRoot19R066P01HintChunk339 : LaneHints := .node 5506215968971 [11] residueSplitUniformBenchRoot19R066P01HintChunk335 residueSplitUniformBenchRoot19R066P01HintChunk338
private def residueSplitUniformBenchRoot19R066P01HintChunk340 : LaneHints := (.node 5506216599686 [88] (.node 5506216485022 [0] (.node 5506216484941 [2] (.node 5506216484914 [12] .empty .empty) (.node 5506216484995 [118] .empty .empty)) (.node 5506216485103 [16] (.node 5506216485076 [32] .empty .empty) (.node 5506216599605 [1] .empty .empty))) (.node 5506216632442 [59] (.node 5506216632361 [11] (.node 5506216599767 [40] .empty .empty) (.node 5506216632388 [0] .empty .empty)) (.node 5506216632523 [34] (.node 5506216632469 [18] .empty .empty) (.node 5506216632550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk341 : LaneHints := (.node 5506216820951 [40] (.node 5506216706233 [2] (.node 5506216706152 [14] (.node 5506216706125 [33] .empty .empty) (.node 5506216706206 [17] .empty .empty)) (.node 5506216820789 [42] (.node 5506216706287 [16] .empty .empty) (.node 5506216820870 [1] .empty .empty))) (.node 5506216853653 [18] (.node 5506216853572 [34] (.node 5506216853518 [2] .empty .empty) (.node 5506216853599 [3] .empty .empty)) (.node 5506216853734 [58] (.node 5506216853680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk342 : LaneHints := .node 5506216706071 [0] residueSplitUniformBenchRoot19R066P01HintChunk340 residueSplitUniformBenchRoot19R066P01HintChunk341
private def residueSplitUniformBenchRoot19R066P01HintChunk343 : LaneHints := (.node 5506217042135 [1] (.node 5506216927417 [11] (.node 5506216927336 [14] (.node 5506216927282 [2] .empty .empty) (.node 5506216927363 [0] .empty .empty)) (.node 5506217041973 [42] (.node 5506216927444 [32] .empty .empty) (.node 5506217042054 [82] .empty .empty))) (.node 5506217074810 [2] (.node 5506217074729 [0] (.node 5506217074702 [11] .empty .empty) (.node 5506217074783 [12] .empty .empty)) (.node 5506217074891 [3] (.node 5506217074864 [1] .empty .empty) (.node 5506217148466 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk344 : LaneHints := (.node 5508027220036 [6] (.node 5506217148655 [0] (.node 5506217148574 [17] (.node 5506217148547 [12] .empty .empty) (.node 5506217148628 [32] .empty .empty)) (.node 5508027146344 [14] (.node 5508027146263 [15] .empty .empty) (.node 5508027146425 [2] .empty .empty))) (.node 5508027367582 [17] (.node 5508027220198 [3] (.node 5508027220117 [18] .empty .empty) (.node 5508027367501 [2] .empty .empty)) (.node 5508027441193 [2] (.node 5508027367663 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk345 : LaneHints := .node 5506217148493 [33] residueSplitUniformBenchRoot19R066P01HintChunk343 residueSplitUniformBenchRoot19R066P01HintChunk344
private def residueSplitUniformBenchRoot19R066P01HintChunk346 : LaneHints := .node 5506216927255 [15] residueSplitUniformBenchRoot19R066P01HintChunk342 residueSplitUniformBenchRoot19R066P01HintChunk345
private def residueSplitUniformBenchRoot19R066P01HintChunk347 : LaneHints := .node 5506216411339 [0] residueSplitUniformBenchRoot19R066P01HintChunk339 residueSplitUniformBenchRoot19R066P01HintChunk346
private def residueSplitUniformBenchRoot19R066P01HintChunk348 : LaneHints := .node 5506215526495 [2] residueSplitUniformBenchRoot19R066P01HintChunk332 residueSplitUniformBenchRoot19R066P01HintChunk347
private def residueSplitUniformBenchRoot19R066P01HintChunk349 : LaneHints := (.node 5508027809815 [15] (.node 5508027588820 [2] (.node 5508027588658 [3] (.node 5508027441355 [6] .empty .empty) (.node 5508027588739 [6] .empty .empty)) (.node 5508027662431 [6] (.node 5508027662350 [3] .empty .empty) (.node 5508027662512 [1] .empty .empty))) (.node 5508027883669 [18] (.node 5508027809977 [3] (.node 5508027809896 [14] .empty .empty) (.node 5508027883588 [2] .empty .empty)) (.node 5508028031053 [3] (.node 5508027883750 [6] .empty .empty) (.node 5508028031134 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk350 : LaneHints := (.node 5508028325983 [2] (.node 5508028252210 [6] (.node 5508028104826 [6] (.node 5508028104745 [3] .empty .empty) (.node 5508028104907 [2] .empty .empty)) (.node 5508028252372 [3] (.node 5508028252291 [2] .empty .empty) (.node 5508028325902 [6] .empty .empty))) (.node 5508028473529 [6] (.node 5508028473367 [15] (.node 5508028326064 [1] .empty .empty) (.node 5508028473448 [14] .empty .empty)) (.node 5508028547221 [18] (.node 5508028547140 [3] .empty .empty) (.node 5508028547302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk351 : LaneHints := .node 5508028031215 [16] residueSplitUniformBenchRoot19R066P01HintChunk349 residueSplitUniformBenchRoot19R066P01HintChunk350
private def residueSplitUniformBenchRoot19R066P01HintChunk352 : LaneHints := (.node 5508028915924 [32] (.node 5508028768378 [2] (.node 5508028694767 [16] (.node 5508028694686 [17] .empty .empty) (.node 5508028768297 [6] .empty .empty)) (.node 5508028915762 [2] (.node 5508028768459 [3] .empty .empty) (.node 5508028915843 [3] .empty .empty))) (.node 5508295966733 [60] (.node 5508028989535 [3] (.node 5508028989454 [2] .empty .empty) (.node 5508028989616 [1] .empty .empty)) (.node 5508295966895 [10] (.node 5508295966814 [9] .empty .empty) (.node 5508296187917 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk353 : LaneHints := (.node 5508297293837 [60] (.node 5508296630447 [10] (.node 5508296630285 [90] (.node 5508296188079 [102] .empty .empty) (.node 5508296630366 [9] .empty .empty)) (.node 5508296851550 [10] (.node 5508296851469 [9] .empty .empty) (.node 5508296851631 [60] .empty .empty))) (.node 5508297515102 [10] (.node 5508297293999 [10] (.node 5508297293918 [9] .empty .empty) (.node 5508297515021 [9] .empty .empty)) (.node 5509503631400 [10] (.node 5508297515183 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk354 : LaneHints := .node 5508296187998 [10] residueSplitUniformBenchRoot19R066P01HintChunk352 residueSplitUniformBenchRoot19R066P01HintChunk353
private def residueSplitUniformBenchRoot19R066P01HintChunk355 : LaneHints := .node 5508028694605 [33] residueSplitUniformBenchRoot19R066P01HintChunk351 residueSplitUniformBenchRoot19R066P01HintChunk354
private def residueSplitUniformBenchRoot19R066P01HintChunk356 : LaneHints := (.node 5509504737320 [9] (.node 5509504073930 [76] (.node 5509504073768 [9] (.node 5509503631562 [9] .empty .empty) (.node 5509504073849 [10] .empty .empty)) (.node 5509504295033 [76] (.node 5509504294952 [10] .empty .empty) (.node 5509504295114 [9] .empty .empty))) (.node 5509504958585 [102] (.node 5509504737482 [76] (.node 5509504737401 [10] .empty .empty) (.node 5509504958504 [10] .empty .empty)) (.node 5509505400872 [9] (.node 5509504958666 [9] .empty .empty) (.node 5509505400953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk357 : LaneHints := (.node 5509839405178 [59] (.node 5509839257650 [0] (.node 5509839183967 [0] (.node 5509839183886 [12] .empty .empty) (.node 5509839184048 [1] .empty .empty)) (.node 5509839257812 [32] (.node 5509839257731 [19] .empty .empty) (.node 5509839405097 [19] .empty .empty))) (.node 5509839479023 [16] (.node 5509839478861 [33] (.node 5509839405259 [0] .empty .empty) (.node 5509839478942 [0] .empty .empty)) (.node 5509839626389 [18] (.node 5509839626308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk358 : LaneHints := .node 5509505401034 [90] residueSplitUniformBenchRoot19R066P01HintChunk356 residueSplitUniformBenchRoot19R066P01HintChunk357
private def residueSplitUniformBenchRoot19R066P01HintChunk359 : LaneHints := (.node 5509839921283 [0] (.node 5509839847438 [19] (.node 5509839700072 [14] (.node 5509839699991 [0] .empty .empty) (.node 5509839700153 [11] .empty .empty)) (.node 5509839847600 [1] (.node 5509839847519 [12] .empty .empty) (.node 5509839921202 [11] .empty .empty))) (.node 5509840068811 [12] (.node 5509840068649 [0] (.node 5509839921364 [32] .empty .empty) (.node 5509840068730 [19] .empty .empty)) (.node 5509840142494 [17] (.node 5509840142413 [33] .empty .empty) (.node 5509840142575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk360 : LaneHints := (.node 5509840511152 [1] (.node 5509840363624 [0] (.node 5509840290022 [19] (.node 5509840289941 [0] .empty .empty) (.node 5509840363543 [15] .empty .empty)) (.node 5509840510990 [0] (.node 5509840363705 [19] .empty .empty) (.node 5509840511071 [19] .empty .empty))) (.node 5509840732201 [12] (.node 5509840584835 [11] (.node 5509840584754 [19] .empty .empty) (.node 5509840584916 [0] .empty .empty)) (.node 5509840732363 [19] (.node 5509840732282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk361 : LaneHints := .node 5509840289860 [12] residueSplitUniformBenchRoot19R066P01HintChunk359 residueSplitUniformBenchRoot19R066P01HintChunk360
private def residueSplitUniformBenchRoot19R066P01HintChunk362 : LaneHints := .node 5509839626470 [58] residueSplitUniformBenchRoot19R066P01HintChunk358 residueSplitUniformBenchRoot19R066P01HintChunk361
private def residueSplitUniformBenchRoot19R066P01HintChunk363 : LaneHints := .node 5509503631481 [76] residueSplitUniformBenchRoot19R066P01HintChunk355 residueSplitUniformBenchRoot19R066P01HintChunk362
private def residueSplitUniformBenchRoot19R066P01HintChunk364 : LaneHints := (.node 5509841027257 [0] (.node 5509840953493 [18] (.node 5509840806127 [16] (.node 5509840806046 [17] .empty .empty) (.node 5509840953412 [19] .empty .empty)) (.node 5509841027095 [15] (.node 5509840953574 [0] .empty .empty) (.node 5509841027176 [14] .empty .empty))) (.node 5511651025054 [0] (.node 5511651024973 [3] (.node 5511651024946 [136,77] .empty .empty) (.node 5511651025027 [11] .empty .empty)) (.node 5511651025135 [16] (.node 5511651025108 [32] .empty .empty) (.node 5511651098638 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk365 : LaneHints := (.node 5511651246103 [15] (.node 5511651098827 [0] (.node 5511651098746 [6] (.node 5511651098719 [11] .empty .empty) (.node 5511651098800 [1] .empty .empty)) (.node 5511651131526 [40] (.node 5511651131445 [82] .empty .empty) (.node 5511651131607 [1] .empty .empty))) (.node 5511651246265 [77] (.node 5511651246184 [14] (.node 5511651246130 [0] .empty .empty) (.node 5511651246211 [2] .empty .empty)) (.node 5511651319822 [6] (.node 5511651246292 [3] .empty .empty) (.node 5511651319876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk366 : LaneHints := .node 5511651098665 [3] residueSplitUniformBenchRoot19R066P01HintChunk364 residueSplitUniformBenchRoot19R066P01HintChunk365
private def residueSplitUniformBenchRoot19R066P01HintChunk367 : LaneHints := (.node 5511651467341 [33] (.node 5511651352629 [83] (.node 5511651319984 [1] (.node 5511651319957 [18] .empty .empty) (.node 5511651320038 [58] .empty .empty)) (.node 5511651352791 [42] (.node 5511651352710 [1] .empty .empty) (.node 5511651467287 [15] .empty .empty))) (.node 5511651467503 [16] (.node 5511651467422 [17] (.node 5511651467368 [14] .empty .empty) (.node 5511651467449 [0] .empty .empty)) (.node 5511651541060 [3] (.node 5511651541033 [34] .empty .empty) (.node 5511651541114 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk368 : LaneHints := (.node 5511651688579 [12] (.node 5511651573894 [40] (.node 5511651541222 [0] (.node 5511651541195 [12] .empty .empty) (.node 5511651573813 [1] .empty .empty)) (.node 5511651688498 [11] (.node 5511651573975 [42] .empty .empty) (.node 5511651688525 [0] .empty .empty))) (.node 5511651762190 [11] (.node 5511651688660 [32] (.node 5511651688606 [17] .empty .empty) (.node 5511651688687 [16] .empty .empty)) (.node 5511651762271 [12] (.node 5511651762217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk369 : LaneHints := .node 5511651541141 [18] residueSplitUniformBenchRoot19R066P01HintChunk367 residueSplitUniformBenchRoot19R066P01HintChunk368
private def residueSplitUniformBenchRoot19R066P01HintChunk370 : LaneHints := .node 5511651319903 [0] residueSplitUniformBenchRoot19R066P01HintChunk366 residueSplitUniformBenchRoot19R066P01HintChunk369
private def residueSplitUniformBenchRoot19R066P01HintChunk371 : LaneHints := (.node 5511651909736 [14] (.node 5511651795078 [40] (.node 5511651762379 [3] (.node 5511651762352 [1] .empty .empty) (.node 5511651794997 [82] .empty .empty)) (.node 5511651909655 [15] (.node 5511651795159 [1] .empty .empty) (.node 5511651909682 [2] .empty .empty))) (.node 5511651983374 [0] (.node 5511651909817 [11] (.node 5511651909763 [3] .empty .empty) (.node 5511651909844 [0] .empty .empty)) (.node 5511651983455 [3] (.node 5511651983428 [34] .empty .empty) (.node 5511651983509 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk372 : LaneHints := (.node 5511652130974 [17] (.node 5511652016343 [42] (.node 5511652016181 [83] (.node 5511651983590 [58] .empty .empty) (.node 5511652016262 [1] .empty .empty)) (.node 5511652130893 [33] (.node 5511652130839 [15] .empty .empty) (.node 5511652130920 [0] .empty .empty))) (.node 5511652204612 [6] (.node 5511652131055 [16] (.node 5511652131001 [2] .empty .empty) (.node 5511652204585 [11] .empty .empty)) (.node 5511652204693 [0] (.node 5511652204666 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk373 : LaneHints := .node 5511651983536 [1] residueSplitUniformBenchRoot19R066P01HintChunk371 residueSplitUniformBenchRoot19R066P01HintChunk372
private def residueSplitUniformBenchRoot19R066P01HintChunk374 : LaneHints := (.node 5511652352158 [17] (.node 5511652237527 [42] (.node 5511652237365 [1] (.node 5511652204774 [3] .empty .empty) (.node 5511652237446 [40] .empty .empty)) (.node 5511652352077 [2] (.node 5511652352050 [12] .empty .empty) (.node 5511652352131 [118] .empty .empty))) (.node 5511652425769 [0] (.node 5511652352239 [0] (.node 5511652352212 [32] .empty .empty) (.node 5511652425742 [12] .empty .empty)) (.node 5511652425850 [3] (.node 5511652425823 [34] .empty .empty) (.node 5511652425904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk375 : LaneHints := (.node 5511652573369 [12] (.node 5511652573207 [15] (.node 5511652458630 [40] (.node 5511652458549 [82] .empty .empty) (.node 5511652458711 [1] .empty .empty)) (.node 5511652573288 [14] (.node 5511652573234 [3] .empty .empty) (.node 5511652573315 [0] .empty .empty))) (.node 5511652647007 [6] (.node 5511652646926 [3] (.node 5511652573396 [2] .empty .empty) (.node 5511652646980 [11] .empty .empty)) (.node 5511652647088 [1] (.node 5511652647061 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk376 : LaneHints := .node 5511652425931 [6] residueSplitUniformBenchRoot19R066P01HintChunk374 residueSplitUniformBenchRoot19R066P01HintChunk375
private def residueSplitUniformBenchRoot19R066P01HintChunk377 : LaneHints := .node 5511652204747 [34] residueSplitUniformBenchRoot19R066P01HintChunk373 residueSplitUniformBenchRoot19R066P01HintChunk376
private def residueSplitUniformBenchRoot19R066P01HintChunk378 : LaneHints := .node 5511651762298 [0] residueSplitUniformBenchRoot19R066P01HintChunk370 residueSplitUniformBenchRoot19R066P01HintChunk377
private def residueSplitUniformBenchRoot19R066P01HintChunk379 : LaneHints := .node 5509840805965 [0] residueSplitUniformBenchRoot19R066P01HintChunk363 residueSplitUniformBenchRoot19R066P01HintChunk378
private def residueSplitUniformBenchRoot19R066P01HintChunk380 : LaneHints := .node 5508027441274 [3] residueSplitUniformBenchRoot19R066P01HintChunk348 residueSplitUniformBenchRoot19R066P01HintChunk379
private def residueSplitUniformBenchRoot19R066P01HintChunk381 : LaneHints := .node 5502592827442 [6] residueSplitUniformBenchRoot19R066P01HintChunk317 residueSplitUniformBenchRoot19R066P01HintChunk380
private def residueSplitUniformBenchRoot19R066P01HintChunk382 : LaneHints := (.node 5511652794553 [3] (.node 5511652794391 [0] (.node 5511652679814 [1] (.node 5511652679733 [83] .empty .empty) (.node 5511652679895 [42] .empty .empty)) (.node 5511652794472 [14] (.node 5511652794445 [33] .empty .empty) (.node 5511652794526 [17] .empty .empty))) (.node 5511652868218 [59] (.node 5511652868137 [12] (.node 5511652794607 [16] .empty .empty) (.node 5511652868164 [0] .empty .empty)) (.node 5511652868299 [11] (.node 5511652868245 [18] .empty .empty) (.node 5511652868326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk383 : LaneHints := (.node 5513463136468 [3] (.node 5513463062623 [2] (.node 5511652901079 [42] (.node 5511652900998 [40] .empty .empty) (.node 5513463062542 [6] .empty .empty)) (.node 5513463136306 [6] (.node 5513463062704 [1] .empty .empty) (.node 5513463136387 [2] .empty .empty))) (.node 5513463357517 [3] (.node 5513463283834 [6] (.node 5513463283753 [3] .empty .empty) (.node 5513463283915 [2] .empty .empty)) (.node 5513463357679 [16] (.node 5513463357598 [17] .empty .empty) (.node 5513463504964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk384 : LaneHints := .node 5511652900917 [1] residueSplitUniformBenchRoot19R066P01HintChunk382 residueSplitUniformBenchRoot19R066P01HintChunk383
private def residueSplitUniformBenchRoot19R066P01HintChunk385 : LaneHints := (.node 5513463799858 [3] (.node 5513463578809 [3] (.node 5513463578647 [15] (.node 5513463505126 [6] .empty .empty) (.node 5513463578728 [14] .empty .empty)) (.node 5513463726175 [6] (.node 5513463726094 [3] .empty .empty) (.node 5513463726256 [1] .empty .empty))) (.node 5513463947386 [3] (.node 5513463800020 [2] (.node 5513463799939 [6] .empty .empty) (.node 5513463947305 [2] .empty .empty)) (.node 5513464021069 [2] (.node 5513463947467 [6] .empty .empty) (.node 5513464021150 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk386 : LaneHints := (.node 5513464389727 [3] (.node 5513464242199 [15] (.node 5513464168597 [18] (.node 5513464168516 [6] .empty .empty) (.node 5513464168678 [3] .empty .empty)) (.node 5513464242361 [2] (.node 5513464242280 [14] .empty .empty) (.node 5513464389646 [2] .empty .empty))) (.node 5513464463572 [32] (.node 5513464463410 [2] (.node 5513464389808 [1] .empty .empty) (.node 5513464463491 [3] .empty .empty)) (.node 5513464610938 [2] (.node 5513464610857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk387 : LaneHints := .node 5513464021231 [16] residueSplitUniformBenchRoot19R066P01HintChunk385 residueSplitUniformBenchRoot19R066P01HintChunk386
private def residueSplitUniformBenchRoot19R066P01HintChunk388 : LaneHints := .node 5513463505045 [18] residueSplitUniformBenchRoot19R066P01HintChunk384 residueSplitUniformBenchRoot19R066P01HintChunk387
private def residueSplitUniformBenchRoot19R066P01HintChunk389 : LaneHints := (.node 5513464905832 [14] (.node 5513464832068 [3] (.node 5513464684702 [17] (.node 5513464684621 [33] .empty .empty) (.node 5513464684783 [16] .empty .empty)) (.node 5513464832230 [2] (.node 5513464832149 [18] .empty .empty) (.node 5513464905751 [15] .empty .empty))) (.node 5513731408047 [60] (.node 5513731407885 [9] (.node 5513464905913 [6] .empty .empty) (.node 5513731407966 [10] .empty .empty)) (.node 5513731629150 [9] (.node 5513731629069 [90] .empty .empty) (.node 5513731629231 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk390 : LaneHints := (.node 5513732735151 [60] (.node 5513732292702 [9] (.node 5513732071599 [102] (.node 5513732071518 [10] .empty .empty) (.node 5513732292621 [60] .empty .empty)) (.node 5513732734989 [9] (.node 5513732292783 [10] .empty .empty) (.node 5513732735070 [10] .empty .empty))) (.node 5514939441192 [9] (.node 5513732956254 [9] (.node 5513732956173 [60] .empty .empty) (.node 5513732956335 [10] .empty .empty)) (.node 5514939441354 [98] (.node 5514939441273 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk391 : LaneHints := .node 5513732071437 [9] residueSplitUniformBenchRoot19R066P01HintChunk389 residueSplitUniformBenchRoot19R066P01HintChunk390
private def residueSplitUniformBenchRoot19R066P01HintChunk392 : LaneHints := (.node 5514940547274 [9] (.node 5514940104825 [10] (.node 5514939883722 [9] (.node 5514939883641 [98] .empty .empty) (.node 5514940104744 [9] .empty .empty)) (.node 5514940547112 [10] (.node 5514940104906 [98] .empty .empty) (.node 5514940547193 [98] .empty .empty))) (.node 5514941210664 [10] (.node 5514940768377 [10] (.node 5514940768296 [9] .empty .empty) (.node 5514940768458 [90] .empty .empty)) (.node 5514941210826 [9] (.node 5514941210745 [98] .empty .empty) (.node 5515274903575 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk393 : LaneHints := (.node 5515275198505 [0] (.node 5515274977510 [19] (.node 5515274977348 [34] (.node 5515274903737 [19] .empty .empty) (.node 5515274977429 [0] .empty .empty)) (.node 5515275124894 [17] (.node 5515275124813 [33] .empty .empty) (.node 5515275124975 [0] .empty .empty))) (.node 5515275346051 [0] (.node 5515275198667 [34] (.node 5515275198586 [19] .empty .empty) (.node 5515275345970 [12] .empty .empty)) (.node 5515275419662 [19] (.node 5515275346132 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk394 : LaneHints := .node 5515274903656 [0] residueSplitUniformBenchRoot19R066P01HintChunk392 residueSplitUniformBenchRoot19R066P01HintChunk393
private def residueSplitUniformBenchRoot19R066P01HintChunk395 : LaneHints := .node 5514939883560 [10] residueSplitUniformBenchRoot19R066P01HintChunk391 residueSplitUniformBenchRoot19R066P01HintChunk394
private def residueSplitUniformBenchRoot19R066P01HintChunk396 : LaneHints := .node 5513464611019 [3] residueSplitUniformBenchRoot19R066P01HintChunk388 residueSplitUniformBenchRoot19R066P01HintChunk395
private def residueSplitUniformBenchRoot19R066P01HintChunk397 : LaneHints := (.node 5515275788365 [33] (.node 5515275567289 [12] (.node 5515275567127 [0] (.node 5515275419824 [1] .empty .empty) (.node 5515275567208 [14] .empty .empty)) (.node 5515275640981 [18] (.node 5515275640900 [0] .empty .empty) (.node 5515275641062 [58] .empty .empty))) (.node 5515275862138 [59] (.node 5515275788527 [16] (.node 5515275788446 [0] .empty .empty) (.node 5515275862057 [19] .empty .empty)) (.node 5515276009522 [0] (.node 5515275862219 [0] .empty .empty) (.node 5515276009603 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk398 : LaneHints := (.node 5515276304533 [18] (.node 5515276230679 [15] (.node 5515276083295 [0] (.node 5515276083214 [34] .empty .empty) (.node 5515276083376 [1] .empty .empty)) (.node 5515276230841 [0] (.node 5515276230760 [14] .empty .empty) (.node 5515276304452 [19] .empty .empty))) (.node 5515276452079 [16] (.node 5515276451917 [0] (.node 5515276304614 [0] .empty .empty) (.node 5515276451998 [17] .empty .empty)) (.node 5515276525690 [0] (.node 5515276525609 [34] .empty .empty) (.node 5515276525771 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk399 : LaneHints := .node 5515276009684 [32] residueSplitUniformBenchRoot19R066P01HintChunk397 residueSplitUniformBenchRoot19R066P01HintChunk398
private def residueSplitUniformBenchRoot19R066P01HintChunk400 : LaneHints := (.node 5517086908631 [88] (.node 5515276746847 [19] (.node 5515276673236 [0] (.node 5515276673155 [12] .empty .empty) (.node 5515276746766 [0] .empty .empty)) (.node 5517086908469 [1] (.node 5515276746928 [1] .empty .empty) (.node 5517086908550 [42] .empty .empty))) (.node 5517086941333 [18] (.node 5517086941252 [6] (.node 5517086941225 [11] .empty .empty) (.node 5517086941306 [59] .empty .empty)) (.node 5517086941414 [0] (.node 5517086941387 [34] .empty .empty) (.node 5517087014935 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk401 : LaneHints := (.node 5517087162382 [2] (.node 5517087015151 [16] (.node 5517087015070 [17] (.node 5517087015016 [14] .empty .empty) (.node 5517087015097 [0] .empty .empty)) (.node 5517087129734 [1] (.node 5517087129653 [40] .empty .empty) (.node 5517087129815 [83] .empty .empty))) (.node 5517087162544 [1] (.node 5517087162463 [0] (.node 5517087162436 [34] .empty .empty) (.node 5517087162517 [18] .empty .empty)) (.node 5517087236119 [15] (.node 5517087162598 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk402 : LaneHints := .node 5517087014989 [33] residueSplitUniformBenchRoot19R066P01HintChunk400 residueSplitUniformBenchRoot19R066P01HintChunk401
private def residueSplitUniformBenchRoot19R066P01HintChunk403 : LaneHints := .node 5515276673074 [19] residueSplitUniformBenchRoot19R066P01HintChunk399 residueSplitUniformBenchRoot19R066P01HintChunk402
private def residueSplitUniformBenchRoot19R066P01HintChunk404 : LaneHints := (.node 5517087383566 [11] (.node 5517087236308 [32] (.node 5517087236227 [3] (.node 5517087236200 [14] .empty .empty) (.node 5517087236281 [11] .empty .empty)) (.node 5517087350918 [42] (.node 5517087350837 [40] .empty .empty) (.node 5517087350999 [1] .empty .empty))) (.node 5517087383728 [1] (.node 5517087383647 [12] (.node 5517087383593 [6] .empty .empty) (.node 5517087383674 [2] .empty .empty)) (.node 5517087457330 [11] (.node 5517087383755 [0] .empty .empty) (.node 5517087457357 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk405 : LaneHints := (.node 5517087604804 [0] (.node 5517087572021 [1] (.node 5517087457492 [32] (.node 5517087457438 [0] .empty .empty) (.node 5517087457519 [16] .empty .empty)) (.node 5517087572183 [88] (.node 5517087572102 [42] .empty .empty) (.node 5517087604777 [34] .empty .empty))) (.node 5517087604966 [2] (.node 5517087604885 [18] (.node 5517087604858 [59] .empty .empty) (.node 5517087604939 [12] .empty .empty)) (.node 5517087678541 [33] (.node 5517087678487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk406 : LaneHints := .node 5517087457411 [12] residueSplitUniformBenchRoot19R066P01HintChunk404 residueSplitUniformBenchRoot19R066P01HintChunk405
private def residueSplitUniformBenchRoot19R066P01HintChunk407 : LaneHints := (.node 5517087825988 [12] (.node 5517087793205 [40] (.node 5517087678649 [6] (.node 5517087678622 [17] .empty .empty) (.node 5517087678703 [16] .empty .empty)) (.node 5517087793367 [83] (.node 5517087793286 [1] .empty .empty) (.node 5517087825934 [6] .empty .empty))) (.node 5517087826150 [58] (.node 5517087826069 [18] (.node 5517087826015 [2] .empty .empty) (.node 5517087826096 [1] .empty .empty)) (.node 5517087899698 [6] (.node 5517087899671 [15] .empty .empty) (.node 5517087899752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk408 : LaneHints := (.node 5517088047199 [11] (.node 5517088014470 [42] (.node 5517087899860 [3] (.node 5517087899833 [77] .empty .empty) (.node 5517088014389 [40] .empty .empty)) (.node 5517088047118 [34] (.node 5517088014551 [1] .empty .empty) (.node 5517088047145 [0] .empty .empty))) (.node 5517088120882 [136,77] (.node 5517088047280 [1] (.node 5517088047226 [6] .empty .empty) (.node 5517088047307 [2] .empty .empty)) (.node 5517088120963 [11] (.node 5517088120909 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk409 : LaneHints := .node 5517087899779 [0] residueSplitUniformBenchRoot19R066P01HintChunk407 residueSplitUniformBenchRoot19R066P01HintChunk408
private def residueSplitUniformBenchRoot19R066P01HintChunk410 : LaneHints := .node 5517087678568 [14] residueSplitUniformBenchRoot19R066P01HintChunk406 residueSplitUniformBenchRoot19R066P01HintChunk409
private def residueSplitUniformBenchRoot19R066P01HintChunk411 : LaneHints := .node 5517087236146 [0] residueSplitUniformBenchRoot19R066P01HintChunk403 residueSplitUniformBenchRoot19R066P01HintChunk410
private def residueSplitUniformBenchRoot19R066P01HintChunk412 : LaneHints := .node 5515275419743 [34] residueSplitUniformBenchRoot19R066P01HintChunk396 residueSplitUniformBenchRoot19R066P01HintChunk411
private def residueSplitUniformBenchRoot19R066P01HintChunk413 : LaneHints := (.node 5517088268410 [59] (.node 5517088235654 [42] (.node 5517088121071 [0] (.node 5517088121044 [32] .empty .empty) (.node 5517088235573 [1] .empty .empty)) (.node 5517088268329 [12] (.node 5517088235735 [88] .empty .empty) (.node 5517088268356 [2] .empty .empty))) (.node 5517088342039 [15] (.node 5517088268491 [11] (.node 5517088268437 [0] .empty .empty) (.node 5517088268518 [6] .empty .empty)) (.node 5517088342120 [0] (.node 5517088342093 [33] .empty .empty) (.node 5517088342174 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk414 : LaneHints := (.node 5517088489621 [18] (.node 5517088456919 [83] (.node 5517088456757 [40] (.node 5517088342255 [16] .empty .empty) (.node 5517088456838 [1] .empty .empty)) (.node 5517088489540 [11] (.node 5517088489486 [0] .empty .empty) (.node 5517088489567 [6] .empty .empty))) (.node 5517088563250 [3] (.node 5517088489702 [58] (.node 5517088489648 [1] .empty .empty) (.node 5517088563223 [15] .empty .empty)) (.node 5517088563331 [6] (.node 5517088563304 [14] .empty .empty) (.node 5517088563385 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk415 : LaneHints := .node 5517088342201 [3] residueSplitUniformBenchRoot19R066P01HintChunk413 residueSplitUniformBenchRoot19R066P01HintChunk414
private def residueSplitUniformBenchRoot19R066P01HintChunk416 : LaneHints := (.node 5517088710832 [1] (.node 5517088710670 [12] (.node 5517088678022 [42] (.node 5517088677941 [40] .empty .empty) (.node 5517088678103 [1] .empty .empty)) (.node 5517088710751 [34] (.node 5517088710697 [2] .empty .empty) (.node 5517088710778 [0] .empty .empty))) (.node 5517088784515 [118] (.node 5517088784434 [12] (.node 5517088710859 [6] .empty .empty) (.node 5517088784461 [0] .empty .empty)) (.node 5517088784596 [32] (.node 5517088784542 [17] .empty .empty) (.node 5517088784623 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk417 : LaneHints := (.node 5518899003631 [16] (.node 5518898856085 [18] (.node 5518898782393 [3] (.node 5518898782312 [14] .empty .empty) (.node 5518898856004 [2] .empty .empty)) (.node 5518899003469 [3] (.node 5518898856166 [6] .empty .empty) (.node 5518899003550 [17] .empty .empty))) (.node 5518899224626 [6] (.node 5518899077242 [6] (.node 5518899077161 [3] .empty .empty) (.node 5518899077323 [2] .empty .empty)) (.node 5518899224788 [3] (.node 5518899224707 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk418 : LaneHints := .node 5518898782231 [15] residueSplitUniformBenchRoot19R066P01HintChunk416 residueSplitUniformBenchRoot19R066P01HintChunk417
private def residueSplitUniformBenchRoot19R066P01HintChunk419 : LaneHints := .node 5517088563412 [0] residueSplitUniformBenchRoot19R066P01HintChunk415 residueSplitUniformBenchRoot19R066P01HintChunk418
private def residueSplitUniformBenchRoot19R066P01HintChunk420 : LaneHints := (.node 5518899519718 [2] (.node 5518899445864 [14] (.node 5518899298480 [1] (.node 5518899298399 [2] .empty .empty) (.node 5518899445783 [15] .empty .empty)) (.node 5518899519556 [3] (.node 5518899445945 [6] .empty .empty) (.node 5518899519637 [18] .empty .empty))) (.node 5518899740713 [6] (.node 5518899667102 [17] (.node 5518899667021 [33] .empty .empty) (.node 5518899667183 [16] .empty .empty)) (.node 5518899740875 [3] (.node 5518899740794 [2] .empty .empty) (.node 5518899888178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk421 : LaneHints := (.node 5518900183108 [6] (.node 5518899962032 [1] (.node 5518899961870 [2] (.node 5518899888340 [32] .empty .empty) (.node 5518899961951 [3] .empty .empty)) (.node 5518900109416 [14] (.node 5518900109335 [15] .empty .empty) (.node 5518900109497 [2] .empty .empty))) (.node 5518900330654 [17] (.node 5518900183270 [3] (.node 5518900183189 [18] .empty .empty) (.node 5518900330573 [2] .empty .empty)) (.node 5518900404265 [2] (.node 5518900330735 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk422 : LaneHints := .node 5518899888259 [3] residueSplitUniformBenchRoot19R066P01HintChunk420 residueSplitUniformBenchRoot19R066P01HintChunk421
private def residueSplitUniformBenchRoot19R066P01HintChunk423 : LaneHints := (.node 5519167602701 [90] (.node 5518900551892 [2] (.node 5518900551730 [3] (.node 5518900404427 [6] .empty .empty) (.node 5518900551811 [6] .empty .empty)) (.node 5518900625503 [6] (.node 5518900625422 [3] .empty .empty) (.node 5518900625584 [1] .empty .empty))) (.node 5519167823966 [10] (.node 5519167602863 [10] (.node 5519167602782 [9] .empty .empty) (.node 5519167823885 [9] .empty .empty)) (.node 5519168266253 [60] (.node 5519167824047 [60] .empty .empty) (.node 5519168266334 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk424 : LaneHints := (.node 5519169151070 [10] (.node 5519168929805 [60] (.node 5519168487518 [10] (.node 5519168487437 [9] .empty .empty) (.node 5519168487599 [60] .empty .empty)) (.node 5519168929967 [10] (.node 5519168929886 [9] .empty .empty) (.node 5519169150989 [9] .empty .empty))) (.node 5520375267530 [9] (.node 5520375267368 [10] (.node 5519169151151 [102] .empty .empty) (.node 5520375267449 [76] .empty .empty)) (.node 5520375709817 [10] (.node 5520375709736 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk425 : LaneHints := .node 5519168266415 [10] residueSplitUniformBenchRoot19R066P01HintChunk423 residueSplitUniformBenchRoot19R066P01HintChunk424
private def residueSplitUniformBenchRoot19R066P01HintChunk426 : LaneHints := .node 5518900404346 [3] residueSplitUniformBenchRoot19R066P01HintChunk422 residueSplitUniformBenchRoot19R066P01HintChunk425
private def residueSplitUniformBenchRoot19R066P01HintChunk427 : LaneHints := .node 5518899298318 [6] residueSplitUniformBenchRoot19R066P01HintChunk419 residueSplitUniformBenchRoot19R066P01HintChunk426
private def residueSplitUniformBenchRoot19R066P01HintChunk428 : LaneHints := (.node 5520376594553 [76] (.node 5520376373288 [9] (.node 5520375931001 [102] (.node 5520375930920 [10] .empty .empty) (.node 5520375931082 [9] .empty .empty)) (.node 5520376373450 [90] (.node 5520376373369 [10] .empty .empty) (.node 5520376594472 [10] .empty .empty))) (.node 5520377037002 [76] (.node 5520377036840 [9] (.node 5520376594634 [9] .empty .empty) (.node 5520377036921 [10] .empty .empty)) (.node 5520710819935 [11] (.node 5520710819854 [19] .empty .empty) (.node 5520710820016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk429 : LaneHints := (.node 5520711114991 [0] (.node 5520711041146 [19] (.node 5520710893780 [32] (.node 5520710893699 [0] .empty .empty) (.node 5520711041065 [0] .empty .empty)) (.node 5520711114829 [33] (.node 5520711041227 [11] .empty .empty) (.node 5520711114910 [17] .empty .empty))) (.node 5520711335959 [15] (.node 5520711262357 [0] (.node 5520711262276 [11] .empty .empty) (.node 5520711262438 [19] .empty .empty)) (.node 5520711336121 [19] (.node 5520711336040 [0] .empty .empty) (.node 5520711483406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk430 : LaneHints := .node 5520710893618 [77] residueSplitUniformBenchRoot19R066P01HintChunk428 residueSplitUniformBenchRoot19R066P01HintChunk429
private def residueSplitUniformBenchRoot19R066P01HintChunk431 : LaneHints := (.node 5520711778381 [0] (.node 5520711557332 [0] (.node 5520711557170 [19] (.node 5520711483568 [1] .empty .empty) (.node 5520711557251 [118] .empty .empty)) (.node 5520711704698 [0] (.node 5520711704617 [11] .empty .empty) (.node 5520711704779 [19] .empty .empty))) (.node 5520711925909 [18] (.node 5520711778543 [16] (.node 5520711778462 [17] .empty .empty) (.node 5520711925828 [19] .empty .empty)) (.node 5520711999511 [15] (.node 5520711925990 [0] .empty .empty) (.node 5520711999592 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk432 : LaneHints := (.node 5520712368250 [59] (.node 5520712220722 [0] (.node 5520712147039 [0] (.node 5520712146958 [11] .empty .empty) (.node 5520712147120 [1] .empty .empty)) (.node 5520712220884 [32] (.node 5520712220803 [19] .empty .empty) (.node 5520712368169 [19] .empty .empty))) (.node 5520712442095 [16] (.node 5520712441933 [33] (.node 5520712368331 [0] .empty .empty) (.node 5520712442014 [0] .empty .empty)) (.node 5520712589461 [18] (.node 5520712589380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk433 : LaneHints := .node 5520711999673 [0] residueSplitUniformBenchRoot19R066P01HintChunk431 residueSplitUniformBenchRoot19R066P01HintChunk432
private def residueSplitUniformBenchRoot19R066P01HintChunk434 : LaneHints := .node 5520711483487 [19] residueSplitUniformBenchRoot19R066P01HintChunk430 residueSplitUniformBenchRoot19R066P01HintChunk433
private def residueSplitUniformBenchRoot19R066P01HintChunk435 : LaneHints := (.node 5522522661076 [32] (.node 5522522660914 [11] (.node 5520712663144 [14] (.node 5520712663063 [0] .empty .empty) (.node 5520712663225 [77] .empty .empty)) (.node 5522522660995 [12] (.node 5522522660941 [33] .empty .empty) (.node 5522522661022 [17] .empty .empty))) (.node 5522522734687 [12] (.node 5522522734606 [11] (.node 5522522661103 [0] .empty .empty) (.node 5522522734633 [0] .empty .empty)) (.node 5522522734768 [1] (.node 5522522734714 [2] .empty .empty) (.node 5522522734795 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk436 : LaneHints := (.node 5522522882260 [32] (.node 5522522882098 [2] (.node 5522522767575 [1] (.node 5522522767494 [82] .empty .empty) (.node 5522522882071 [15] .empty .empty)) (.node 5522522882179 [0] (.node 5522522882152 [14] .empty .empty) (.node 5522522882233 [11] .empty .empty))) (.node 5522522955925 [18] (.node 5522522955844 [34] (.node 5522522955790 [2] .empty .empty) (.node 5522522955871 [3] .empty .empty)) (.node 5522522956006 [58] (.node 5522522955952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk437 : LaneHints := .node 5522522767413 [42] residueSplitUniformBenchRoot19R066P01HintChunk435 residueSplitUniformBenchRoot19R066P01HintChunk436
private def residueSplitUniformBenchRoot19R066P01HintChunk438 : LaneHints := (.node 5522523103471 [16] (.node 5522523103309 [33] (.node 5522522988759 [40] (.node 5522522988678 [1] .empty .empty) (.node 5522523103255 [0] .empty .empty)) (.node 5522523103390 [17] (.node 5522523103336 [14] .empty .empty) (.node 5522523103417 [2] .empty .empty))) (.node 5522523177109 [18] (.node 5522523177028 [0] (.node 5522523177001 [11] .empty .empty) (.node 5522523177082 [59] .empty .empty)) (.node 5522523177190 [3] (.node 5522523177163 [34] .empty .empty) (.node 5522523209781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk439 : LaneHints := (.node 5522523398158 [12] (.node 5522523324547 [118] (.node 5522523324466 [12] (.node 5522523209943 [40] .empty .empty) (.node 5522523324493 [2] .empty .empty)) (.node 5522523324628 [32] (.node 5522523324574 [0] .empty .empty) (.node 5522523324655 [16] .empty .empty))) (.node 5522523398320 [1] (.node 5522523398239 [34] (.node 5522523398185 [2] .empty .empty) (.node 5522523398266 [3] .empty .empty)) (.node 5522523430965 [42] (.node 5522523398347 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk440 : LaneHints := .node 5522523209862 [88] residueSplitUniformBenchRoot19R066P01HintChunk438 residueSplitUniformBenchRoot19R066P01HintChunk439
private def residueSplitUniformBenchRoot19R066P01HintChunk441 : LaneHints := .node 5522522988597 [42] residueSplitUniformBenchRoot19R066P01HintChunk437 residueSplitUniformBenchRoot19R066P01HintChunk440
private def residueSplitUniformBenchRoot19R066P01HintChunk442 : LaneHints := .node 5520712589542 [58] residueSplitUniformBenchRoot19R066P01HintChunk434 residueSplitUniformBenchRoot19R066P01HintChunk441
private def residueSplitUniformBenchRoot19R066P01HintChunk443 : LaneHints := .node 5520375709898 [76] residueSplitUniformBenchRoot19R066P01HintChunk427 residueSplitUniformBenchRoot19R066P01HintChunk442
private def residueSplitUniformBenchRoot19R066P01HintChunk444 : LaneHints := .node 5517088120990 [17] residueSplitUniformBenchRoot19R066P01HintChunk412 residueSplitUniformBenchRoot19R066P01HintChunk443
private def residueSplitUniformBenchRoot19R066P01HintChunk445 : LaneHints := (.node 5522523619342 [3] (.node 5522523545704 [14] (.node 5522523545623 [15] (.node 5522523431127 [1] .empty .empty) (.node 5522523545650 [0] .empty .empty)) (.node 5522523545785 [12] (.node 5522523545731 [6] .empty .empty) (.node 5522523545812 [2] .empty .empty))) (.node 5522523619504 [1] (.node 5522523619423 [0] (.node 5522523619396 [11] .empty .empty) (.node 5522523619477 [18] .empty .empty)) (.node 5522523652149 [42] (.node 5522523619558 [58] .empty .empty) (.node 5522523652230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk446 : LaneHints := (.node 5522523840580 [2] (.node 5522523766942 [17] (.node 5522523766861 [33] (.node 5522523766807 [15] .empty .empty) (.node 5522523766888 [14] .empty .empty)) (.node 5522523767023 [16] (.node 5522523766969 [0] .empty .empty) (.node 5522523840553 [12] .empty .empty))) (.node 5522523840742 [0] (.node 5522523840661 [18] (.node 5522523840634 [59] .empty .empty) (.node 5522523840715 [11] .empty .empty)) (.node 5522523873414 [88] (.node 5522523873333 [1] .empty .empty) (.node 5522523873495 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk447 : LaneHints := .node 5522523652311 [40] residueSplitUniformBenchRoot19R066P01HintChunk445 residueSplitUniformBenchRoot19R066P01HintChunk446
private def residueSplitUniformBenchRoot19R066P01HintChunk448 : LaneHints := (.node 5522524061791 [11] (.node 5522523988180 [32] (.node 5522523988099 [11] (.node 5522523988045 [0] .empty .empty) (.node 5522523988126 [17] .empty .empty)) (.node 5522524061710 [34] (.node 5522523988207 [16] .empty .empty) (.node 5522524061737 [3] .empty .empty))) (.node 5522524094517 [42] (.node 5522524061872 [1] (.node 5522524061818 [0] .empty .empty) (.node 5522524061899 [2] .empty .empty)) (.node 5522524094679 [1] (.node 5522524094598 [82] .empty .empty) (.node 5522524209175 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk449 : LaneHints := (.node 5522524283029 [18] (.node 5522524209364 [0] (.node 5522524209283 [2] (.node 5522524209256 [14] .empty .empty) (.node 5522524209337 [77] .empty .empty)) (.node 5522524282948 [12] (.node 5522524282894 [0] .empty .empty) (.node 5522524282975 [2] .empty .empty))) (.node 5522524315782 [1] (.node 5522524283110 [58] (.node 5522524283056 [1] .empty .empty) (.node 5522524315701 [42] .empty .empty)) (.node 5522524430359 [15] (.node 5522524315863 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk450 : LaneHints := .node 5522524209202 [6] residueSplitUniformBenchRoot19R066P01HintChunk448 residueSplitUniformBenchRoot19R066P01HintChunk449
private def residueSplitUniformBenchRoot19R066P01HintChunk451 : LaneHints := .node 5522523988018 [136,77] residueSplitUniformBenchRoot19R066P01HintChunk447 residueSplitUniformBenchRoot19R066P01HintChunk450
private def residueSplitUniformBenchRoot19R066P01HintChunk452 : LaneHints := (.node 5522524504213 [0] (.node 5522524430575 [16] (.node 5522524430494 [17] (.node 5522524430440 [0] .empty .empty) (.node 5522524430521 [6] .empty .empty)) (.node 5522524504132 [3] (.node 5522524504105 [34] .empty .empty) (.node 5522524504186 [59] .empty .empty))) (.node 5522524536966 [88] (.node 5522524504294 [2] (.node 5522524504267 [12] .empty .empty) (.node 5522524536885 [1] .empty .empty)) (.node 5524334698510 [2] (.node 5522524537047 [40] .empty .empty) (.node 5524334698591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk453 : LaneHints := (.node 5524334993566 [17] (.node 5524334919721 [6] (.node 5524334772355 [3] (.node 5524334772274 [2] .empty .empty) (.node 5524334772436 [32] .empty .empty)) (.node 5524334919883 [3] (.node 5524334919802 [2] .empty .empty) (.node 5524334993485 [33] .empty .empty))) (.node 5524335141094 [2] (.node 5524335140932 [3] (.node 5524334993647 [16] .empty .empty) (.node 5524335141013 [18] .empty .empty)) (.node 5524335214696 [14] (.node 5524335214615 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk454 : LaneHints := .node 5524334698672 [1] residueSplitUniformBenchRoot19R066P01HintChunk452 residueSplitUniformBenchRoot19R066P01HintChunk453
private def residueSplitUniformBenchRoot19R066P01HintChunk455 : LaneHints := (.node 5524335583354 [6] (.node 5524335435826 [6] (.node 5524335362143 [2] (.node 5524335362062 [6] .empty .empty) (.node 5524335362224 [1] .empty .empty)) (.node 5524335435988 [3] (.node 5524335435907 [2] .empty .empty) (.node 5524335583273 [3] .empty .empty))) (.node 5524335657199 [16] (.node 5524335657037 [3] (.node 5524335583435 [2] .empty .empty) (.node 5524335657118 [17] .empty .empty)) (.node 5524335804565 [18] (.node 5524335804484 [2] .empty .empty) (.node 5524335804646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk456 : LaneHints := (.node 5524336099540 [2] (.node 5524336025695 [6] (.node 5524335878329 [3] (.node 5524335878248 [14] .empty .empty) (.node 5524336025614 [3] .empty .empty)) (.node 5524336099378 [3] (.node 5524336025776 [1] .empty .empty) (.node 5524336099459 [6] .empty .empty))) (.node 5524336320589 [2] (.node 5524336246906 [3] (.node 5524336246825 [2] .empty .empty) (.node 5524336246987 [6] .empty .empty)) (.node 5524336320751 [16] (.node 5524336320670 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk457 : LaneHints := .node 5524335878167 [15] residueSplitUniformBenchRoot19R066P01HintChunk455 residueSplitUniformBenchRoot19R066P01HintChunk456
private def residueSplitUniformBenchRoot19R066P01HintChunk458 : LaneHints := .node 5524335214777 [6] residueSplitUniformBenchRoot19R066P01HintChunk454 residueSplitUniformBenchRoot19R066P01HintChunk457
private def residueSplitUniformBenchRoot19R066P01HintChunk459 : LaneHints := .node 5522524430413 [33] residueSplitUniformBenchRoot19R066P01HintChunk451 residueSplitUniformBenchRoot19R066P01HintChunk458
private def residueSplitUniformBenchRoot19R066P01HintChunk460 : LaneHints := (.node 5524603044015 [60] (.node 5524336541800 [14] (.node 5524336468198 [3] (.node 5524336468117 [18] .empty .empty) (.node 5524336541719 [15] .empty .empty)) (.node 5524603043853 [9] (.node 5524336541881 [2] .empty .empty) (.node 5524603043934 [10] .empty .empty))) (.node 5524603707405 [9] (.node 5524603265118 [9] (.node 5524603265037 [60] .empty .empty) (.node 5524603265199 [10] .empty .empty)) (.node 5524603707567 [60] (.node 5524603707486 [10] .empty .empty) (.node 5524603928589 [90] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk461 : LaneHints := (.node 5525811077160 [9] (.node 5524604371119 [102] (.node 5524604370957 [9] (.node 5524603928751 [10] .empty .empty) (.node 5524604371038 [10] .empty .empty)) (.node 5524604592222 [9] (.node 5524604592141 [60] .empty .empty) (.node 5524604592303 [10] .empty .empty))) (.node 5525811519609 [102] (.node 5525811077322 [90] (.node 5525811077241 [10] .empty .empty) (.node 5525811519528 [10] .empty .empty)) (.node 5525811740712 [9] (.node 5525811519690 [9] .empty .empty) (.node 5525811740793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk462 : LaneHints := .node 5524603928670 [9] residueSplitUniformBenchRoot19R066P01HintChunk460 residueSplitUniformBenchRoot19R066P01HintChunk461
private def residueSplitUniformBenchRoot19R066P01HintChunk463 : LaneHints := (.node 5525812846713 [76] (.node 5525812404264 [9] (.node 5525812183161 [76] (.node 5525812183080 [10] .empty .empty) (.node 5525812183242 [9] .empty .empty)) (.node 5525812404426 [76] (.node 5525812404345 [10] .empty .empty) (.node 5525812846632 [10] .empty .empty))) (.node 5526146539705 [0] (.node 5526146539543 [15] (.node 5525812846794 [9] .empty .empty) (.node 5526146539624 [14] .empty .empty)) (.node 5526146613397 [18] (.node 5526146613316 [19] .empty .empty) (.node 5526146613478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk464 : LaneHints := (.node 5526146982100 [0] (.node 5526146834554 [0] (.node 5526146760943 [16] (.node 5526146760862 [17] .empty .empty) (.node 5526146834473 [12] .empty .empty)) (.node 5526146981938 [19] (.node 5526146834635 [19] .empty .empty) (.node 5526146982019 [11] .empty .empty))) (.node 5526147203095 [15] (.node 5526147055711 [19] (.node 5526147055630 [0] .empty .empty) (.node 5526147055792 [1] .empty .empty)) (.node 5526147203257 [19] (.node 5526147203176 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk465 : LaneHints := .node 5526146760781 [0] residueSplitUniformBenchRoot19R066P01HintChunk463 residueSplitUniformBenchRoot19R066P01HintChunk464
private def residueSplitUniformBenchRoot19R066P01HintChunk466 : LaneHints := .node 5525811740874 [76] residueSplitUniformBenchRoot19R066P01HintChunk462 residueSplitUniformBenchRoot19R066P01HintChunk465
private def residueSplitUniformBenchRoot19R066P01HintChunk467 : LaneHints := (.node 5526147498187 [12] (.node 5526147424414 [17] (.node 5526147277030 [19] (.node 5526147276949 [0] .empty .empty) (.node 5526147424333 [33] .empty .empty)) (.node 5526147498025 [0] (.node 5526147424495 [0] .empty .empty) (.node 5526147498106 [19] .empty .empty))) (.node 5526147719182 [19] (.node 5526147645571 [0] (.node 5526147645490 [11] .empty .empty) (.node 5526147645652 [32] .empty .empty)) (.node 5526147719344 [1] (.node 5526147719263 [12] .empty .empty) (.node 5526147866647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk468 : LaneHints := (.node 5526148161577 [19] (.node 5526147940582 [58] (.node 5526147940420 [0] (.node 5526147866809 [11] .empty .empty) (.node 5526147940501 [18] .empty .empty)) (.node 5526148087966 [0] (.node 5526148087885 [33] .empty .empty) (.node 5526148088047 [16] .empty .empty))) (.node 5526148309123 [19] (.node 5526148161739 [0] (.node 5526148161658 [59] .empty .empty) (.node 5526148309042 [0] .empty .empty)) (.node 5526148382734 [12] (.node 5526148309204 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk469 : LaneHints := .node 5526147866728 [14] residueSplitUniformBenchRoot19R066P01HintChunk467 residueSplitUniformBenchRoot19R066P01HintChunk468
private def residueSplitUniformBenchRoot19R066P01HintChunk470 : LaneHints := (.node 5527958577301 [18] (.node 5527958544599 [42] (.node 5527958544437 [1] (.node 5526148382896 [1] .empty .empty) (.node 5527958544518 [40] .empty .empty)) (.node 5527958577220 [0] (.node 5527958577193 [12] .empty .empty) (.node 5527958577274 [59] .empty .empty))) (.node 5527958650957 [33] (.node 5527958577382 [6] (.node 5527958577355 [11] .empty .empty) (.node 5527958650903 [0] .empty .empty)) (.node 5527958651038 [17] (.node 5527958650984 [14] .empty .empty) (.node 5527958651065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk471 : LaneHints := (.node 5527958798512 [1] (.node 5527958798350 [3] (.node 5527958765702 [1] (.node 5527958765621 [83] .empty .empty) (.node 5527958765783 [42] .empty .empty)) (.node 5527958798431 [6] (.node 5527958798404 [11] .empty .empty) (.node 5527958798485 [18] .empty .empty))) (.node 5527958872168 [14] (.node 5527958872087 [15] (.node 5527958798566 [58] .empty .empty) (.node 5527958872114 [3] .empty .empty)) (.node 5527958872249 [12] (.node 5527958872195 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk472 : LaneHints := .node 5527958651119 [16] residueSplitUniformBenchRoot19R066P01HintChunk470 residueSplitUniformBenchRoot19R066P01HintChunk471
private def residueSplitUniformBenchRoot19R066P01HintChunk473 : LaneHints := .node 5526148382815 [0] residueSplitUniformBenchRoot19R066P01HintChunk469 residueSplitUniformBenchRoot19R066P01HintChunk472
private def residueSplitUniformBenchRoot19R066P01HintChunk474 : LaneHints := .node 5526147276868 [12] residueSplitUniformBenchRoot19R066P01HintChunk466 residueSplitUniformBenchRoot19R066P01HintChunk473
private def residueSplitUniformBenchRoot19R066P01HintChunk475 : LaneHints := .node 5524336468036 [6] residueSplitUniformBenchRoot19R066P01HintChunk459 residueSplitUniformBenchRoot19R066P01HintChunk474
private def residueSplitUniformBenchRoot19R066P01HintChunk476 : LaneHints := (.node 5527959019696 [1] (.node 5527959019534 [12] (.node 5527958986886 [40] (.node 5527958986805 [82] .empty .empty) (.node 5527958986967 [1] .empty .empty)) (.node 5527959019615 [34] (.node 5527959019561 [0] .empty .empty) (.node 5527959019642 [3] .empty .empty))) (.node 5527959093379 [118] (.node 5527959093298 [12] (.node 5527959019723 [6] .empty .empty) (.node 5527959093325 [2] .empty .empty)) (.node 5527959093460 [32] (.node 5527959093406 [17] .empty .empty) (.node 5527959093487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk477 : LaneHints := (.node 5527959240934 [3] (.node 5527959240772 [6] (.node 5527959208151 [42] (.node 5527959208070 [40] .empty .empty) (.node 5527959240745 [11] .empty .empty)) (.node 5527959240853 [0] (.node 5527959240826 [59] .empty .empty) (.node 5527959240907 [34] .empty .empty))) (.node 5527959314590 [17] (.node 5527959314509 [33] (.node 5527959314455 [15] .empty .empty) (.node 5527959314536 [0] .empty .empty)) (.node 5527959314671 [16] (.node 5527959314617 [2] .empty .empty) (.node 5527959429173 [83] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk478 : LaneHints := .node 5527959207989 [1] residueSplitUniformBenchRoot19R066P01HintChunk476 residueSplitUniformBenchRoot19R066P01HintChunk477
private def residueSplitUniformBenchRoot19R066P01HintChunk479 : LaneHints := (.node 5527959535639 [15] (.node 5527959461983 [3] (.node 5527959461902 [0] (.node 5527959429335 [42] .empty .empty) (.node 5527959461956 [34] .empty .empty)) (.node 5527959462064 [1] (.node 5527959462037 [18] .empty .empty) (.node 5527959462118 [58] .empty .empty))) (.node 5527959535801 [11] (.node 5527959535720 [14] (.node 5527959535666 [2] .empty .empty) (.node 5527959535747 [3] .empty .empty)) (.node 5527959650357 [82] (.node 5527959535828 [0] .empty .empty) (.node 5527959650438 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk480 : LaneHints := (.node 5527959756877 [0] (.node 5527959683194 [0] (.node 5527959683113 [6] (.node 5527959683086 [11] .empty .empty) (.node 5527959683167 [12] .empty .empty)) (.node 5527959683275 [3] (.node 5527959683248 [1] .empty .empty) (.node 5527959756850 [11] .empty .empty))) (.node 5527959757039 [16] (.node 5527959756958 [17] (.node 5527959756931 [12] .empty .empty) (.node 5527959757012 [32] .empty .empty)) (.node 5527959871622 [40] (.node 5527959871541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk481 : LaneHints := .node 5527959650519 [1] residueSplitUniformBenchRoot19R066P01HintChunk479 residueSplitUniformBenchRoot19R066P01HintChunk480
private def residueSplitUniformBenchRoot19R066P01HintChunk482 : LaneHints := .node 5527959429254 [1] residueSplitUniformBenchRoot19R066P01HintChunk478 residueSplitUniformBenchRoot19R066P01HintChunk481
private def residueSplitUniformBenchRoot19R066P01HintChunk483 : LaneHints := (.node 5527959978061 [33] (.node 5527959904405 [18] (.node 5527959904324 [3] (.node 5527959904297 [34] .empty .empty) (.node 5527959904378 [59] .empty .empty)) (.node 5527959904486 [0] (.node 5527959904459 [12] .empty .empty) (.node 5527959978007 [15] .empty .empty))) (.node 5527959978223 [16] (.node 5527959978142 [17] (.node 5527959978088 [14] .empty .empty) (.node 5527959978169 [0] .empty .empty)) (.node 5527960092806 [1] (.node 5527960092725 [83] .empty .empty) (.node 5527960092887 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk484 : LaneHints := (.node 5527960199272 [14] (.node 5527960125616 [1] (.node 5527960125535 [0] (.node 5527960125508 [12] .empty .empty) (.node 5527960125589 [18] .empty .empty)) (.node 5527960199191 [15] (.node 5527960125670 [58] .empty .empty) (.node 5527960199218 [0] .empty .empty))) (.node 5527960313909 [82] (.node 5527960199353 [77] (.node 5527960199299 [2] .empty .empty) (.node 5527960199380 [3] .empty .empty)) (.node 5527960314071 [1] (.node 5527960313990 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk485 : LaneHints := .node 5527960125454 [6] residueSplitUniformBenchRoot19R066P01HintChunk483 residueSplitUniformBenchRoot19R066P01HintChunk484
private def residueSplitUniformBenchRoot19R066P01HintChunk486 : LaneHints := (.node 5527960420483 [11] (.node 5527960346800 [1] (.node 5527960346719 [11] (.node 5527960346665 [3] .empty .empty) (.node 5527960346746 [6] .empty .empty)) (.node 5527960420402 [136,77] (.node 5527960346827 [0] .empty .empty) (.node 5527960420429 [3] .empty .empty))) (.node 5529770418199 [15] (.node 5527960420564 [32] (.node 5527960420510 [0] .empty .empty) (.node 5527960420591 [16] .empty .empty)) (.node 5529770418361 [6] (.node 5529770418280 [14] .empty .empty) (.node 5529770491972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk487 : LaneHints := (.node 5529770860594 [2] (.node 5529770639599 [16] (.node 5529770639437 [33] (.node 5529770492134 [2] .empty .empty) (.node 5529770639518 [17] .empty .empty)) (.node 5529770713210 [2] (.node 5529770713129 [6] .empty .empty) (.node 5529770713291 [3] .empty .empty))) (.node 5529770934367 [3] (.node 5529770860756 [32] (.node 5529770860675 [3] .empty .empty) (.node 5529770934286 [2] .empty .empty)) (.node 5529771081751 [15] (.node 5529770934448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk488 : LaneHints := .node 5529770492053 [18] residueSplitUniformBenchRoot19R066P01HintChunk486 residueSplitUniformBenchRoot19R066P01HintChunk487
private def residueSplitUniformBenchRoot19R066P01HintChunk489 : LaneHints := .node 5527960346638 [34] residueSplitUniformBenchRoot19R066P01HintChunk485 residueSplitUniformBenchRoot19R066P01HintChunk488
private def residueSplitUniformBenchRoot19R066P01HintChunk490 : LaneHints := .node 5527959871703 [42] residueSplitUniformBenchRoot19R066P01HintChunk482 residueSplitUniformBenchRoot19R066P01HintChunk489
private def residueSplitUniformBenchRoot19R066P01HintChunk491 : LaneHints := (.node 5529771376681 [2] (.node 5529771155686 [3] (.node 5529771155524 [6] (.node 5529771081913 [2] .empty .empty) (.node 5529771155605 [18] .empty .empty)) (.node 5529771303070 [17] (.node 5529771302989 [2] .empty .empty) (.node 5529771303151 [16] .empty .empty))) (.node 5529771524227 [6] (.node 5529771376843 [6] (.node 5529771376762 [3] .empty .empty) (.node 5529771524146 [3] .empty .empty)) (.node 5529771597838 [3] (.node 5529771524308 [2] .empty .empty) (.node 5529771597919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk492 : LaneHints := (.node 5529771966622 [17] (.node 5529771819076 [2] (.node 5529771745384 [14] (.node 5529771745303 [15] .empty .empty) (.node 5529771745465 [3] .empty .empty)) (.node 5529771819238 [6] (.node 5529771819157 [18] .empty .empty) (.node 5529771966541 [3] .empty .empty))) (.node 5529772040395 [2] (.node 5529772040233 [3] (.node 5529771966703 [16] .empty .empty) (.node 5529772040314 [6] .empty .empty)) (.node 5529772187779 [2] (.node 5529772187698 [6] .empty .empty) (.node 5529772187860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk493 : LaneHints := .node 5529771598000 [1] residueSplitUniformBenchRoot19R066P01HintChunk491 residueSplitUniformBenchRoot19R066P01HintChunk492
private def residueSplitUniformBenchRoot19R066P01HintChunk494 : LaneHints := (.node 5530039460015 [60] (.node 5530039238750 [9] (.node 5529772261552 [1] (.node 5529772261471 [2] .empty .empty) (.node 5530039238669 [60] .empty .empty)) (.node 5530039459853 [9] (.node 5530039238831 [10] .empty .empty) (.node 5530039459934 [10] .empty .empty))) (.node 5530040123405 [9] (.node 5530039902302 [9] (.node 5530039902221 [60] .empty .empty) (.node 5530039902383 [10] .empty .empty)) (.node 5530040123567 [102] (.node 5530040123486 [10] .empty .empty) (.node 5530040565773 [90] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk495 : LaneHints := (.node 5531247345704 [9] (.node 5530040787119 [60] (.node 5530040786957 [9] (.node 5530040565935 [10] .empty .empty) (.node 5530040787038 [10] .empty .empty)) (.node 5531246903417 [98] (.node 5531246903336 [10] .empty .empty) (.node 5531246903498 [9] .empty .empty))) (.node 5531247566969 [98] (.node 5531247345866 [90] (.node 5531247345785 [10] .empty .empty) (.node 5531247566888 [10] .empty .empty)) (.node 5531248009256 [9] (.node 5531247567050 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk496 : LaneHints := .node 5530040565854 [9] residueSplitUniformBenchRoot19R066P01HintChunk494 residueSplitUniformBenchRoot19R066P01HintChunk495
private def residueSplitUniformBenchRoot19R066P01HintChunk497 : LaneHints := .node 5529772261390 [6] residueSplitUniformBenchRoot19R066P01HintChunk493 residueSplitUniformBenchRoot19R066P01HintChunk496
private def residueSplitUniformBenchRoot19R066P01HintChunk498 : LaneHints := (.node 5531582455822 [0] (.node 5531248230602 [9] (.node 5531248230440 [10] (.node 5531248009418 [98] .empty .empty) (.node 5531248230521 [98] .empty .empty)) (.node 5531248672889 [10] (.node 5531248672808 [9] .empty .empty) (.node 5531248672970 [98] .empty .empty))) (.node 5531582529667 [12] (.node 5531582455984 [1] (.node 5531582455903 [19] .empty .empty) (.node 5531582529586 [19] .empty .empty)) (.node 5531582677033 [34] (.node 5531582529748 [0] .empty .empty) (.node 5531582677114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk499 : LaneHints := (.node 5531582972008 [14] (.node 5531582898244 [19] (.node 5531582750878 [17] (.node 5531582750797 [0] .empty .empty) (.node 5531582750959 [16] .empty .empty)) (.node 5531582898406 [0] (.node 5531582898325 [18] .empty .empty) (.node 5531582971927 [15] .empty .empty))) (.node 5531583119536 [1] (.node 5531583119374 [34] (.node 5531582972089 [0] .empty .empty) (.node 5531583119455 [0] .empty .empty)) (.node 5531583193219 [19] (.node 5531583193138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk500 : LaneHints := .node 5531582677195 [19] residueSplitUniformBenchRoot19R066P01HintChunk498 residueSplitUniformBenchRoot19R066P01HintChunk499
private def residueSplitUniformBenchRoot19R066P01HintChunk501 : LaneHints := (.node 5531583561877 [18] (.node 5531583414349 [33] (.node 5531583340666 [59] (.node 5531583340585 [19] .empty .empty) (.node 5531583340747 [0] .empty .empty)) (.node 5531583414511 [16] (.node 5531583414430 [0] .empty .empty) (.node 5531583561796 [0] .empty .empty))) (.node 5531583635641 [12] (.node 5531583635479 [0] (.node 5531583561958 [58] .empty .empty) (.node 5531583635560 [14] .empty .empty)) (.node 5531583783007 [34] (.node 5531583782926 [19] .empty .empty) (.node 5531583783088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R066P01HintChunk502 : LaneHints := (.node 5531584078063 [0] (.node 5531584004218 [19] (.node 5531583856852 [32] (.node 5531583856771 [0] .empty .empty) (.node 5531584004137 [0] .empty .empty)) (.node 5531584077901 [33] (.node 5531584004299 [34] .empty .empty) (.node 5531584077982 [17] .empty .empty))) (.node 5531584299031 [15] (.node 5531584225429 [0] (.node 5531584225348 [34] .empty .empty) (.node 5531584225510 [19] .empty .empty)) (.node 5531584299193 [19] (.node 5531584299112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R066P01HintChunk503 : LaneHints := .node 5531583856690 [12] residueSplitUniformBenchRoot19R066P01HintChunk501 residueSplitUniformBenchRoot19R066P01HintChunk502
private def residueSplitUniformBenchRoot19R066P01HintChunk504 : LaneHints := .node 5531583193300 [32] residueSplitUniformBenchRoot19R066P01HintChunk500 residueSplitUniformBenchRoot19R066P01HintChunk503
private def residueSplitUniformBenchRoot19R066P01HintChunk505 : LaneHints := .node 5531248009337 [10] residueSplitUniformBenchRoot19R066P01HintChunk497 residueSplitUniformBenchRoot19R066P01HintChunk504
private def residueSplitUniformBenchRoot19R066P01HintChunk506 : LaneHints := .node 5529771081832 [14] residueSplitUniformBenchRoot19R066P01HintChunk490 residueSplitUniformBenchRoot19R066P01HintChunk505
private def residueSplitUniformBenchRoot19R066P01HintChunk507 : LaneHints := .node 5527958872276 [2] residueSplitUniformBenchRoot19R066P01HintChunk475 residueSplitUniformBenchRoot19R066P01HintChunk506
private def residueSplitUniformBenchRoot19R066P01HintChunk508 : LaneHints := .node 5522523431046 [82] residueSplitUniformBenchRoot19R066P01HintChunk444 residueSplitUniformBenchRoot19R066P01HintChunk507
private def residueSplitUniformBenchRoot19R066P01HintChunk509 : LaneHints := .node 5511652647142 [58] residueSplitUniformBenchRoot19R066P01HintChunk381 residueSplitUniformBenchRoot19R066P01HintChunk508
private def residueSplitUniformBenchRoot19R066P01HintChunk510 : LaneHints := .node 4406972022824 [53] residueSplitUniformBenchRoot19R066P01HintChunk254 residueSplitUniformBenchRoot19R066P01HintChunk509
def residueSplitUniformBenchRoot19R066P01Hints : LaneHints := residueSplitUniformBenchRoot19R066P01HintChunk510
theorem residueSplitUniformBenchRoot19R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R066P01Atoms residueSplitUniformBenchRoot19R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R066P01Atoms residueSplitUniformBenchRoot19R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R066P01Boxes : List Rect := [⟨38912,40960,167936,169984⟩]
theorem residueSplitUniformBenchRoot19R066P01Packet : PacketClaim residueSplitUniformBenchRoot19R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R066P01Shots residueSplitUniformBenchRoot19R066P01Atoms residueSplitUniformBenchRoot19R066P01Same residueSplitUniformBenchRoot19R066P01Hints 5
    residueSplitUniformBenchRoot19R066P01Even residueSplitUniformBenchRoot19R066P01Odd residueSplitUniformBenchRoot19R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,167936,169984⟩)
  | _ => false
private theorem rootShard19R066leaf (p : Nat) (box : Rect) (h : rootShard19R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R066restrict _ _ residueSplitUniformBenchRoot19R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R066tree : GridQuad := (.leaf 0)
theorem rootShard19R066Sound (i j : Nat) (h : (gridSquare 38912 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R066leaf p box h) a b hin)
    rootShard19R066tree (by decide +kernel) h
#print axioms rootShard19R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary20R066 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R066P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary20R066 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R066P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R066P01Shot16,residueSplitUniformBenchRoot20R066P01Shot17,residueSplitUniformBenchRoot20R066P01Shot5,residueSplitUniformBenchRoot20R066P01Shot19,residueSplitUniformBenchRoot20R066P01Shot20,residueSplitUniformBenchRoot20R066P01Shot2,residueSplitUniformBenchRoot20R066P01Shot15,residueSplitUniformBenchRoot20R066P01Shot0,residueSplitUniformBenchRoot20R066P01Shot3,residueSplitUniformBenchRoot20R066P01Shot4,residueSplitUniformBenchRoot20R066P01Shot1,residueSplitUniformBenchRoot20R066P01Shot12,residueSplitUniformBenchRoot20R066P01Shot13,residueSplitUniformBenchRoot20R066P01Shot14,residueSplitUniformBenchRoot20R066P01Shot22,residueSplitUniformBenchRoot20R066P01Shot24,residueSplitUniformBenchRoot20R066P01Shot21,residueSplitUniformBenchRoot20R066P01Shot18,residueSplitUniformBenchRoot20R066P01Shot26,residueSplitUniformBenchRoot20R066P01Shot27,residueSplitUniformBenchRoot20R066P01Shot23,residueSplitUniformBenchRoot20R066P01Shot34,residueSplitUniformBenchRoot20R066P01Shot35,residueSplitUniformBenchRoot20R066P01Shot30,residueSplitUniformBenchRoot20R066P01Shot31,residueSplitUniformBenchRoot20R066P01Shot32,residueSplitUniformBenchRoot20R066P01Shot33,residueSplitUniformBenchRoot20R066P01Shot36,residueSplitUniformBenchRoot20R066P01Shot37,residueSplitUniformBenchRoot20R066P01Shot43,residueSplitUniformBenchRoot20R066P01Shot46,residueSplitUniformBenchRoot20R066P01Shot47,residueSplitUniformBenchRoot20R066P01Shot49,residueSplitUniformBenchRoot20R066P01Shot50,residueSplitUniformBenchRoot20R066P01Shot53,residueSplitUniformBenchRoot20R066P01Shot55,residueSplitUniformBenchRoot20R066P01Shot61,residueSplitUniformBenchRoot20R066P01Shot64,residueSplitUniformBenchRoot20R066P01Shot66,residueSplitUniformBenchRoot20R066P01Shot67,residueSplitUniformBenchRoot20R066P01Shot68,residueSplitUniformBenchRoot20R066P01Shot76,residueSplitUniformBenchRoot20R066P01Shot77,residueSplitUniformBenchRoot20R066P01Shot6,residueSplitUniformBenchRoot20R066P01Shot7,residueSplitUniformBenchRoot20R066P01Shot8,residueSplitUniformBenchRoot20R066P01Shot9,residueSplitUniformBenchRoot20R066P01Shot10,residueSplitUniformBenchRoot20R066P01Shot11,residueSplitUniformBenchRoot20R066P01Shot25,residueSplitUniformBenchRoot20R066P01Shot28,residueSplitUniformBenchRoot20R066P01Shot29,residueSplitUniformBenchRoot20R066P01Shot38,residueSplitUniformBenchRoot20R066P01Shot39,residueSplitUniformBenchRoot20R066P01Shot41,residueSplitUniformBenchRoot20R066P01Shot44,residueSplitUniformBenchRoot20R066P01Shot45,residueSplitUniformBenchRoot20R066P01Shot48,residueSplitUniformBenchRoot20R066P01Shot51,residueSplitUniformBenchRoot20R066P01Shot52,residueSplitUniformBenchRoot20R066P01Shot54,residueSplitUniformBenchRoot20R066P01Shot57,residueSplitUniformBenchRoot20R066P01Shot58,residueSplitUniformBenchRoot20R066P01Shot59,residueSplitUniformBenchRoot20R066P01Shot60,residueSplitUniformBenchRoot20R066P01Shot63,residueSplitUniformBenchRoot20R066P01Shot65,residueSplitUniformBenchRoot20R066P01Shot69,residueSplitUniformBenchRoot20R066P01Shot74,residueSplitUniformBenchRoot20R066P01Shot78,residueSplitUniformBenchRoot20R066P01Shot79]
def residueSplitUniformBenchRoot20R066P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R066P01Same : residueSplitUniformBenchRoot20R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R066P01HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [50,24,28] (.node 1101524893696 [7,13] (.node 2080374784 [43,44,45,46,47,48,59,60,61,63,64] (.node 2013265920 [43,44,45,46,47,48,59,60,61,63,64] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [7,14] .empty .empty) (.node 1101524910080 [10,13] .empty .empty))) (.node 1101592002562 [34,35,62] (.node 1101592002560 [10,13] (.node 1101524910082 [7,14] .empty .empty) (.node 1101592002561 [7,9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [7,13] .empty .empty) (.node 1101592010754 [14,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk1 : LaneHints := (.node 1101659127808 [10,13] (.node 1101659111426 [7,56] (.node 1101659111424 [10,13] (.node 1101592018946 [37,38] (.node 1101592018945 [7,9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [10,14] .empty .empty) (.node 1101659119618 [7,24,28] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [14,37,38] (.node 1101659127809 [7,9] .empty .empty) (.node 1101726220288 [7,13] .empty .empty)) (.node 1101726228480 [10,13] (.node 1101726220290 [50,24,28] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk2 : LaneHints := .node 1101592018944 [10,14] residueSplitUniformBenchRoot20R066P01HintChunk0 residueSplitUniformBenchRoot20R066P01HintChunk1
private def residueSplitUniformBenchRoot20R066P01HintChunk3 : LaneHints := (.node 1101793345536 [7,13] (.node 1101793329154 [34,35,62] (.node 1101793329152 [10,13] (.node 1101726236673 [9] (.node 1101726236672 [7,14] .empty .empty) .empty) (.node 1101793329153 [7,9] .empty .empty)) (.node 1101793337345 [7,9] (.node 1101793337344 [10,14] .empty .empty) (.node 1101793337346 [37,38] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [14,34,35] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [10,13] .empty .empty)) (.node 1101860446208 [10,13] (.node 1101860438018 [7,56] .empty .empty) (.node 1101860446209 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk4 : LaneHints := (.node 2201036554248 [21] (.node 2201036529669 [4] (.node 1101860454402 [7,24,28] (.node 1101860454401 [9] (.node 1101860454400 [10,14] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036554242 [3] (.node 2201036529672 [22] .empty .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201103630338 [0] (.node 2201036578821 [4] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [27] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [4] .empty .empty) (.node 2201103638530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk5 : LaneHints := .node 1101860446210 [14,37,38] residueSplitUniformBenchRoot20R066P01HintChunk3 residueSplitUniformBenchRoot20R066P01HintChunk4
private def residueSplitUniformBenchRoot20R066P01HintChunk6 : LaneHints := .node 1101726228482 [7,14] residueSplitUniformBenchRoot20R066P01HintChunk2 residueSplitUniformBenchRoot20R066P01HintChunk5
private def residueSplitUniformBenchRoot20R066P01HintChunk7 : LaneHints := (.node 2201103663112 [22] (.node 2201103654914 [2] (.node 2201103646725 [4] (.node 2201103646722 [2] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646728 [20] .empty .empty)) (.node 2201103663106 [1] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679490 [3] (.node 2201103671301 [4] (.node 2201103671298 [3] .empty .empty) (.node 2201103671304 [2] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk8 : LaneHints := (.node 2201170755589 [0] (.node 2201170739202 [3] (.node 2201103695877 [2] (.node 2201103695874 [3] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695880 [52,54,68] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [1] .empty .empty) (.node 2201170755586 [1] .empty .empty))) (.node 2201170763784 [16] (.node 2201170763778 [1] (.node 2201170755592 [2] .empty .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk9 : LaneHints := .node 2201103687685 [4] residueSplitUniformBenchRoot20R066P01HintChunk7 residueSplitUniformBenchRoot20R066P01HintChunk8
private def residueSplitUniformBenchRoot20R066P01HintChunk10 : LaneHints := (.node 2201237889026 [3] (.node 2201170804744 [2] (.node 2201170804738 [0] (.node 2201170788360 [1] (.node 2201170788357 [4] .empty .empty) .empty) (.node 2201170804741 [4] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [22] .empty .empty))) (.node 2201237913605 [4] (.node 2201237889032 [55,31,57,58,67] (.node 2201237889029 [4] .empty .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956930 [2] (.node 2201237913608 [21] .empty .empty) (.node 2201304956933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk11 : LaneHints := (.node 2201304981509 [1] (.node 2201304973314 [0] (.node 2201304965125 [4] (.node 2201304965122 [3] .empty .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [4] .empty .empty) (.node 2201304981506 [3] .empty .empty))) (.node 2201304989704 [20] (.node 2201304989698 [2] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [4] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk12 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot20R066P01HintChunk10 residueSplitUniformBenchRoot20R066P01HintChunk11
private def residueSplitUniformBenchRoot20R066P01HintChunk13 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot20R066P01HintChunk9 residueSplitUniformBenchRoot20R066P01HintChunk12
private def residueSplitUniformBenchRoot20R066P01HintChunk14 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot20R066P01HintChunk6 residueSplitUniformBenchRoot20R066P01HintChunk13
private def residueSplitUniformBenchRoot20R066P01HintChunk15 : LaneHints := (.node 2201372065794 [3] (.node 2201305014280 [23,26,53] (.node 2201305014274 [3] (.node 2201305006088 [31,66] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [3] .empty .empty) (.node 2201305022472 [0] .empty .empty))) (.node 2201372073989 [4] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372090370 [0] (.node 2201372073992 [1] .empty .empty) (.node 2201372090373 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk16 : LaneHints := (.node 2201372123144 [23] (.node 2201372114949 [0] (.node 2201372098568 [0] (.node 2201372098565 [1] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [26,27] .empty .empty) (.node 2201372123141 [0] .empty .empty))) (.node 2201439207426 [3] (.node 2201439182853 [4] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [16] .empty .empty)) (.node 2201439207432 [16] (.node 2201439207429 [4] .empty .empty) (.node 2201439232002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk17 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot20R066P01HintChunk15 residueSplitUniformBenchRoot20R066P01HintChunk16
private def residueSplitUniformBenchRoot20R066P01HintChunk18 : LaneHints := (.node 2201506299909 [4] (.node 2201506291714 [3] (.node 2201506283525 [2] (.node 2201506283522 [0] (.node 2201439232008 [16] .empty .empty) .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) (.node 2201506299906 [3] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [1] (.node 2201506299912 [2] .empty .empty) (.node 2201506308101 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [65] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk19 : LaneHints := (.node 2201506349058 [2] (.node 2201506332680 [0] (.node 2201506332674 [2] (.node 2201506324488 [51,25,36] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [0] .empty .empty) (.node 2201506340872 [1] .empty .empty))) (.node 2201573392389 [1] (.node 2201506349064 [20] (.node 2201506349061 [4] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573408770 [1] (.node 2201573392392 [0] .empty .empty) (.node 2201573408773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk20 : LaneHints := .node 2201506324482 [3] residueSplitUniformBenchRoot20R066P01HintChunk18 residueSplitUniformBenchRoot20R066P01HintChunk19
private def residueSplitUniformBenchRoot20R066P01HintChunk21 : LaneHints := .node 2201439232005 [4] residueSplitUniformBenchRoot20R066P01HintChunk17 residueSplitUniformBenchRoot20R066P01HintChunk20
private def residueSplitUniformBenchRoot20R066P01HintChunk22 : LaneHints := (.node 2201573441544 [1] (.node 2201573433349 [2] (.node 2201573416968 [25,36] (.node 2201573416965 [0] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573433346 [3] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573441541 [4] .empty .empty))) (.node 2201640517634 [3] (.node 2201573457925 [2] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640517640 [27] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk23 : LaneHints := (.node 2201707618309 [2] (.node 2201707610114 [0] (.node 2201640566789 [4] (.node 2201640566786 [3] (.node 2201640542216 [21] .empty .empty) .empty) (.node 2201640566792 [22] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [4] .empty .empty) (.node 2201707618306 [3] .empty .empty))) (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707618312 [52,54,68] .empty .empty) (.node 2201707626501 [4] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [3] .empty .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk24 : LaneHints := .node 2201640542213 [4] residueSplitUniformBenchRoot20R066P01HintChunk22 residueSplitUniformBenchRoot20R066P01HintChunk23
private def residueSplitUniformBenchRoot20R066P01HintChunk25 : LaneHints := (.node 2201707667461 [4] (.node 2201707651080 [22] (.node 2201707651074 [1] (.node 2201707642888 [2] (.node 2201707642885 [4] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [2] .empty .empty) (.node 2201707667458 [2] .empty .empty))) (.node 2201707675656 [0] (.node 2201707675650 [3] (.node 2201707667464 [20] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774718981 [1] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk26 : LaneHints := (.node 2201774751752 [2] (.node 2201774743557 [4] (.node 2201774727176 [2] (.node 2201774727173 [4] .empty .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751746 [3] (.node 2201774743560 [1] .empty .empty) (.node 2201774751749 [1] .empty .empty))) (.node 2201774776322 [1] (.node 2201774768133 [0] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [16] .empty .empty)) (.node 2201774776328 [2] (.node 2201774776325 [0] .empty .empty) (.node 2201841836034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk27 : LaneHints := .node 2201774727170 [0] residueSplitUniformBenchRoot20R066P01HintChunk25 residueSplitUniformBenchRoot20R066P01HintChunk26
private def residueSplitUniformBenchRoot20R066P01HintChunk28 : LaneHints := .node 2201707642882 [3] residueSplitUniformBenchRoot20R066P01HintChunk24 residueSplitUniformBenchRoot20R066P01HintChunk27
private def residueSplitUniformBenchRoot20R066P01HintChunk29 : LaneHints := .node 2201573408776 [16] residueSplitUniformBenchRoot20R066P01HintChunk21 residueSplitUniformBenchRoot20R066P01HintChunk28
private def residueSplitUniformBenchRoot20R066P01HintChunk30 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot20R066P01HintChunk14 residueSplitUniformBenchRoot20R066P01HintChunk29
private def residueSplitUniformBenchRoot20R066P01HintChunk31 : LaneHints := (.node 2201908936709 [4] (.node 2201841885186 [3] (.node 2201841860613 [4] (.node 2201841860610 [3] (.node 2201841836040 [21] .empty .empty) .empty) (.node 2201841860616 [55,31,57,58,67] .empty .empty)) (.node 2201841885192 [22] (.node 2201841885189 [4] .empty .empty) (.node 2201908936706 [2] .empty .empty))) (.node 2201908944904 [0] (.node 2201908944898 [3] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [3] .empty .empty) (.node 2201908953096 [23,26,53] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk32 : LaneHints := (.node 2201908985858 [3] (.node 2201908969480 [21] (.node 2201908969474 [1] (.node 2201908961288 [31,66] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [20] .empty .empty))) (.node 2201908994053 [4] (.node 2201908985864 [2] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002242 [3] (.node 2201908994056 [1] .empty .empty) (.node 2201909002245 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk33 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot20R066P01HintChunk31 residueSplitUniformBenchRoot20R066P01HintChunk32
private def residueSplitUniformBenchRoot20R066P01HintChunk34 : LaneHints := (.node 2201976070152 [26,27] (.node 2201976061957 [0] (.node 2201976045576 [0] (.node 2201976045573 [1] (.node 2201976045570 [3] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976070146 [1] (.node 2201976061960 [23] .empty .empty) (.node 2201976070149 [0] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086533 [1] (.node 2201976086530 [2] .empty .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [4] .empty .empty) (.node 2201976111106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk35 : LaneHints := (.node 2202043219973 [4] (.node 2202043195394 [3] (.node 2202043170821 [4] (.node 2202043170818 [3] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043170824 [16] .empty .empty)) (.node 2202043195400 [16] (.node 2202043195397 [4] .empty .empty) (.node 2202043219970 [3] .empty .empty))) (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2202043219976 [16] .empty .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271493 [4] (.node 2202110271490 [2] .empty .empty) (.node 2202110271496 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk36 : LaneHints := .node 2201976111109 [4] residueSplitUniformBenchRoot20R066P01HintChunk34 residueSplitUniformBenchRoot20R066P01HintChunk35
private def residueSplitUniformBenchRoot20R066P01HintChunk37 : LaneHints := .node 2201909002248 [2] residueSplitUniformBenchRoot20R066P01HintChunk33 residueSplitUniformBenchRoot20R066P01HintChunk36
private def residueSplitUniformBenchRoot20R066P01HintChunk38 : LaneHints := (.node 2202110304258 [1] (.node 2202110287880 [0] (.node 2202110287874 [2] (.node 2202110279688 [1] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [3] .empty .empty) (.node 2202110296072 [51,25,36] .empty .empty))) (.node 2202110312453 [0] (.node 2202110304264 [65] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320642 [3] (.node 2202110312456 [2] .empty .empty) (.node 2202110320645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk39 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [1] (.node 2202110328840 [0] (.node 2202110328837 [1] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [0] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [2] .empty .empty))) (.node 2202177404930 [3] (.node 2202177396741 [4] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [2] .empty .empty) (.node 2202177421314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk40 : LaneHints := .node 2202110320648 [2] residueSplitUniformBenchRoot20R066P01HintChunk38 residueSplitUniformBenchRoot20R066P01HintChunk39
private def residueSplitUniformBenchRoot20R066P01HintChunk41 : LaneHints := (.node 3300615356433 [11] (.node 3300615282696 [11] (.node 2202177429509 [2] (.node 2202177429506 [1] (.node 2202177421320 [25,36] .empty .empty) .empty) (.node 2202177429512 [16] .empty .empty)) (.node 3300615282714 [5] (.node 3300615282705 [6] .empty .empty) (.node 3300615356424 [29,33] .empty .empty))) (.node 3300615430170 [5] (.node 3300615430152 [17] (.node 3300615356442 [5] .empty .empty) (.node 3300615430161 [6] .empty .empty)) (.node 3300816633873 [12] (.node 3300816633864 [69] .empty .empty) (.node 3300816633882 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk42 : LaneHints := (.node 3301219287066 [5] (.node 3300816781329 [6] (.node 3300816707610 [5] (.node 3300816707601 [6] .empty .empty) (.node 3300816781320 [17] .empty .empty)) (.node 3301219287048 [11] (.node 3300816781338 [5] .empty .empty) (.node 3301219287057 [6] .empty .empty))) (.node 3301219434504 [49] (.node 3301219360785 [6] (.node 3301219360776 [30] .empty .empty) (.node 3301219360794 [5] .empty .empty)) (.node 3301219434522 [5] (.node 3301219434513 [11] .empty .empty) (.node 3301420589064 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk43 : LaneHints := .node 3300816707592 [12] residueSplitUniformBenchRoot20R066P01HintChunk41 residueSplitUniformBenchRoot20R066P01HintChunk42
private def residueSplitUniformBenchRoot20R066P01HintChunk44 : LaneHints := .node 2202177421317 [0] residueSplitUniformBenchRoot20R066P01HintChunk40 residueSplitUniformBenchRoot20R066P01HintChunk43
private def residueSplitUniformBenchRoot20R066P01HintChunk45 : LaneHints := .node 2202110279682 [0] residueSplitUniformBenchRoot20R066P01HintChunk37 residueSplitUniformBenchRoot20R066P01HintChunk44
private def residueSplitUniformBenchRoot20R066P01HintChunk46 : LaneHints := (.node 3301823242257 [6] (.node 3301420736520 [12] (.node 3301420662801 [6] (.node 3301420662792 [32] (.node 3301420589082 [5] .empty .empty) .empty) (.node 3301420662810 [5] .empty .empty)) (.node 3301420736538 [5] (.node 3301420736529 [6] .empty .empty) (.node 3301823242248 [29,30,33] .empty .empty))) (.node 3301823315994 [5] (.node 3301823315976 [11] (.node 3301823242266 [5] .empty .empty) (.node 3301823315985 [6] .empty .empty)) (.node 3301823389713 [11] (.node 3301823389704 [17] .empty .empty) (.node 3301823389722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk47 : LaneHints := (.node 3302427246600 [17] (.node 3302024667162 [5] (.node 3302024667144 [70] (.node 3302024593434 [5] (.node 3302024593425 [6] .empty .empty) .empty) (.node 3302024667153 [12] .empty .empty)) (.node 3302024740881 [6] (.node 3302024740872 [12] .empty .empty) (.node 3302024740890 [5] .empty .empty))) (.node 3302427320337 [11] (.node 3302427246618 [5] (.node 3302427246609 [6] .empty .empty) (.node 3302427320328 [29,33] .empty .empty)) (.node 3302427394056 [11] (.node 3302427320346 [5] .empty .empty) (.node 3302427394065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk48 : LaneHints := .node 3302024593416 [32] residueSplitUniformBenchRoot20R066P01HintChunk46 residueSplitUniformBenchRoot20R066P01HintChunk47
private def residueSplitUniformBenchRoot20R066P01HintChunk49 : LaneHints := (.node 3302628696090 [5] (.node 3302628622353 [6] (.node 3302628548634 [5] (.node 3302628548625 [6] (.node 3302628548616 [17] .empty .empty) .empty) (.node 3302628622344 [12] .empty .empty)) (.node 3302628696072 [69] (.node 3302628622362 [5] .empty .empty) (.node 3302628696081 [12] .empty .empty))) (.node 3303031275528 [30] (.node 3303031201809 [11] (.node 3303031201800 [49] .empty .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031275546 [5] (.node 3303031275537 [6] .empty .empty) (.node 3303031349256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk50 : LaneHints := (.node 3303232700424 [17] (.node 3303232552986 [5] (.node 3303232552968 [12] (.node 3303031349274 [5] .empty .empty) (.node 3303232552977 [6] .empty .empty)) (.node 3303232626705 [6] (.node 3303232626696 [32] .empty .empty) (.node 3303232626714 [5] .empty .empty))) (.node 3303635206161 [11] (.node 3303232700442 [5] (.node 3303232700433 [12] .empty .empty) (.node 3303635206152 [17] .empty .empty)) (.node 3303635279880 [11] (.node 3303635206170 [5] .empty .empty) (.node 3303635279889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk51 : LaneHints := .node 3303031349265 [6] residueSplitUniformBenchRoot20R066P01HintChunk49 residueSplitUniformBenchRoot20R066P01HintChunk50
private def residueSplitUniformBenchRoot20R066P01HintChunk52 : LaneHints := .node 3302427394074 [5] residueSplitUniformBenchRoot20R066P01HintChunk48 residueSplitUniformBenchRoot20R066P01HintChunk51
private def residueSplitUniformBenchRoot20R066P01HintChunk53 : LaneHints := (.node 3303836581914 [5] (.node 3303836508177 [6] (.node 3303635353626 [5] (.node 3303635353617 [6] (.node 3303635353608 [29,30,33] .empty .empty) .empty) (.node 3303836508168 [12] .empty .empty)) (.node 3303836581896 [70] (.node 3303836508186 [5] .empty .empty) (.node 3303836581905 [12] .empty .empty))) (.node 4400730988552 [8] (.node 3303836655633 [6] (.node 3303836655624 [32] .empty .empty) (.node 3303836655642 [5] .empty .empty)) (.node 4400730988606 [39,41] (.node 4400730988579 [18] .empty .empty) (.node 4400731209736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk54 : LaneHints := (.node 4402543124515 [19] (.node 4402542903304 [8] (.node 4400731430947 [15] (.node 4400731430920 [8] (.node 4400731209790 [15] .empty .empty) .empty) (.node 4400731430974 [18] .empty .empty)) (.node 4402542903358 [15] (.node 4402542903331 [18] .empty .empty) (.node 4402543124488 [8] .empty .empty))) (.node 4402543345726 [19] (.node 4402543345672 [8] (.node 4402543124542 [18] .empty .empty) (.node 4402543345699 [15] .empty .empty)) (.node 4404354867235 [19] (.node 4404354867208 [8] .empty .empty) (.node 4404354867262 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk55 : LaneHints := .node 4400731209763 [40,42] residueSplitUniformBenchRoot20R066P01HintChunk53 residueSplitUniformBenchRoot20R066P01HintChunk54
private def residueSplitUniformBenchRoot20R066P01HintChunk56 : LaneHints := (.node 4406167003144 [8] (.node 4404355309630 [19] (.node 4404355309576 [8] (.node 4404355088446 [39,41] (.node 4404355088419 [15] .empty .empty) .empty) (.node 4404355309603 [40,42] .empty .empty)) (.node 4406166781987 [15] (.node 4406166781960 [8] .empty .empty) (.node 4406166782014 [18] .empty .empty))) (.node 4406167224355 [18] (.node 4406167003198 [15] (.node 4406167003171 [40,42] .empty .empty) (.node 4406167224328 [8] .empty .empty)) (.node 4407978745864 [8] (.node 4406167224382 [39,41] .empty .empty) (.node 4407978745891 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk57 : LaneHints := (.node 4409790660643 [40,42] (.node 4407979188232 [8] (.node 4407978967075 [19] (.node 4407978967048 [8] .empty .empty) (.node 4407978967102 [18] .empty .empty)) (.node 4407979188286 [15] (.node 4407979188259 [18] .empty .empty) (.node 4409790660616 [8] .empty .empty))) (.node 4409790881854 [39,41] (.node 4409790881800 [8] (.node 4409790660670 [19] .empty .empty) (.node 4409790881827 [15] .empty .empty)) (.node 4409791103011 [19] (.node 4409791102984 [8] .empty .empty) (.node 4409791103038 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P01HintChunk58 : LaneHints := .node 4407978745918 [19] residueSplitUniformBenchRoot20R066P01HintChunk56 residueSplitUniformBenchRoot20R066P01HintChunk57
private def residueSplitUniformBenchRoot20R066P01HintChunk59 : LaneHints := .node 4404355088392 [8] residueSplitUniformBenchRoot20R066P01HintChunk55 residueSplitUniformBenchRoot20R066P01HintChunk58
private def residueSplitUniformBenchRoot20R066P01HintChunk60 : LaneHints := .node 3303635279898 [5] residueSplitUniformBenchRoot20R066P01HintChunk52 residueSplitUniformBenchRoot20R066P01HintChunk59
private def residueSplitUniformBenchRoot20R066P01HintChunk61 : LaneHints := .node 3301420589073 [12] residueSplitUniformBenchRoot20R066P01HintChunk45 residueSplitUniformBenchRoot20R066P01HintChunk60
private def residueSplitUniformBenchRoot20R066P01HintChunk62 : LaneHints := .node 2201841836037 [4] residueSplitUniformBenchRoot20R066P01HintChunk30 residueSplitUniformBenchRoot20R066P01HintChunk61
def residueSplitUniformBenchRoot20R066P01Hints : LaneHints := residueSplitUniformBenchRoot20R066P01HintChunk62
theorem residueSplitUniformBenchRoot20R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P01Atoms residueSplitUniformBenchRoot20R066P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P01Atoms residueSplitUniformBenchRoot20R066P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R066P02Shot2,residueSplitUniformBenchRoot20R066P02Shot20,residueSplitUniformBenchRoot20R066P02Shot21,residueSplitUniformBenchRoot20R066P02Shot8,residueSplitUniformBenchRoot20R066P02Shot17,residueSplitUniformBenchRoot20R066P02Shot6,residueSplitUniformBenchRoot20R066P02Shot7,residueSplitUniformBenchRoot20R066P02Shot0,residueSplitUniformBenchRoot20R066P02Shot3,residueSplitUniformBenchRoot20R066P02Shot4,residueSplitUniformBenchRoot20R066P02Shot5,residueSplitUniformBenchRoot20R066P02Shot10,residueSplitUniformBenchRoot20R066P02Shot11,residueSplitUniformBenchRoot20R066P02Shot12,residueSplitUniformBenchRoot20R066P02Shot23,residueSplitUniformBenchRoot20R066P02Shot24,residueSplitUniformBenchRoot20R066P02Shot28,residueSplitUniformBenchRoot20R066P02Shot33,residueSplitUniformBenchRoot20R066P02Shot40,residueSplitUniformBenchRoot20R066P02Shot1,residueSplitUniformBenchRoot20R066P02Shot9,residueSplitUniformBenchRoot20R066P02Shot14,residueSplitUniformBenchRoot20R066P02Shot15,residueSplitUniformBenchRoot20R066P02Shot16,residueSplitUniformBenchRoot20R066P02Shot19,residueSplitUniformBenchRoot20R066P02Shot36,residueSplitUniformBenchRoot20R066P02Shot50,residueSplitUniformBenchRoot20R066P02Shot58,residueSplitUniformBenchRoot20R066P02Shot13,residueSplitUniformBenchRoot20R066P02Shot18,residueSplitUniformBenchRoot20R066P02Shot22,residueSplitUniformBenchRoot20R066P02Shot35,residueSplitUniformBenchRoot20R066P02Shot37,residueSplitUniformBenchRoot20R066P02Shot26,residueSplitUniformBenchRoot20R066P02Shot27,residueSplitUniformBenchRoot20R066P02Shot29,residueSplitUniformBenchRoot20R066P02Shot30,residueSplitUniformBenchRoot20R066P02Shot31,residueSplitUniformBenchRoot20R066P02Shot39,residueSplitUniformBenchRoot20R066P02Shot42,residueSplitUniformBenchRoot20R066P02Shot43,residueSplitUniformBenchRoot20R066P02Shot51,residueSplitUniformBenchRoot20R066P02Shot52,residueSplitUniformBenchRoot20R066P02Shot56,residueSplitUniformBenchRoot20R066P02Shot57,residueSplitUniformBenchRoot20R066P02Shot61,residueSplitUniformBenchRoot20R066P02Shot68,residueSplitUniformBenchRoot20R066P02Shot77,residueSplitUniformBenchRoot20R066P02Shot25,residueSplitUniformBenchRoot20R066P02Shot32,residueSplitUniformBenchRoot20R066P02Shot34,residueSplitUniformBenchRoot20R066P02Shot38,residueSplitUniformBenchRoot20R066P02Shot41,residueSplitUniformBenchRoot20R066P02Shot45,residueSplitUniformBenchRoot20R066P02Shot46,residueSplitUniformBenchRoot20R066P02Shot47,residueSplitUniformBenchRoot20R066P02Shot48,residueSplitUniformBenchRoot20R066P02Shot49,residueSplitUniformBenchRoot20R066P02Shot53,residueSplitUniformBenchRoot20R066P02Shot54,residueSplitUniformBenchRoot20R066P02Shot55,residueSplitUniformBenchRoot20R066P02Shot60,residueSplitUniformBenchRoot20R066P02Shot63,residueSplitUniformBenchRoot20R066P02Shot64,residueSplitUniformBenchRoot20R066P02Shot69,residueSplitUniformBenchRoot20R066P02Shot70,residueSplitUniformBenchRoot20R066P02Shot71,residueSplitUniformBenchRoot20R066P02Shot73,residueSplitUniformBenchRoot20R066P02Shot75]
def residueSplitUniformBenchRoot20R066P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(92),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨6,2,64,9,(48),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot20R066P02Same : residueSplitUniformBenchRoot20R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R066P02HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [48,35,45] (.node 1101524893696 [7,9,28] (.node 2080374784 [51,52,53,56,57] (.node 2013265920 [51,52,53,56,57] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [10] (.node 1101524901888 [7,9,29] .empty .empty) .empty) (.node 1101524910080 [19,28] .empty .empty))) (.node 1101592010752 [7,9,20] (.node 1101592002561 [7,9,10] (.node 1101592002560 [19,20] (.node 1101524910082 [7,9,29] .empty .empty) .empty) (.node 1101592002562 [38,39,54] .empty .empty)) (.node 1101592010754 [29,38,39] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [19,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119616 [19,20] (.node 1101659111425 [10] (.node 1101659111424 [19,28] (.node 1101592018946 [59,60] .empty .empty) .empty) (.node 1101659111426 [7,9,20] .empty .empty)) (.node 1101659127808 [19,28] (.node 1101659119618 [7,9,35,49,50,45] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127809 [7,9,10] .empty .empty))) (.node 1101726228481 [10] (.node 1101726220290 [48,35,45] (.node 1101726220289 [10] (.node 1101726220288 [7,9,28] .empty .empty) .empty) (.node 1101726228480 [19,28] .empty .empty)) (.node 1101726236672 [7,9,29] (.node 1101726228482 [7,9,29] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk2 : LaneHints := .node 1101592018945 [7,9,10] residueSplitUniformBenchRoot20R066P02HintChunk0 residueSplitUniformBenchRoot20R066P02HintChunk1
private def residueSplitUniformBenchRoot20R066P02HintChunk3 : LaneHints := (.node 1101860438016 [19,28] (.node 1101793337345 [7,9,10] (.node 1101793329154 [38,39,54] (.node 1101793329153 [7,9,10] (.node 1101793329152 [19,20] .empty .empty) .empty) (.node 1101793337344 [19,29] .empty .empty)) (.node 1101793345537 [10] (.node 1101793345536 [7,9,20] (.node 1101793337346 [59,60] .empty .empty) .empty) (.node 1101793345538 [29,38,39] .empty .empty))) (.node 1101860446210 [20] (.node 1101860446208 [19,28] (.node 1101860438018 [7,9,20] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [7,9,10] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [19,20] .empty .empty) (.node 1101860454402 [7,9,35,49,50,45] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk4 : LaneHints := (.node 2201103654917 [5] (.node 2201103646722 [6] (.node 2201103638533 [0] (.node 2201103638530 [31] (.node 2201103630344 [6] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103646728 [24] (.node 2201103646725 [0] .empty .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103671298 [33,36,18,41] (.node 2201103663109 [0] (.node 2201103663106 [23] (.node 2201103654920 [68,47] .empty .empty) .empty) (.node 2201103663112 [31] .empty .empty)) (.node 2201103671304 [6] (.node 2201103671301 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot20R066P02HintChunk3 residueSplitUniformBenchRoot20R066P02HintChunk4
private def residueSplitUniformBenchRoot20R066P02HintChunk6 : LaneHints := .node 1101726236674 [20] residueSplitUniformBenchRoot20R066P02HintChunk2 residueSplitUniformBenchRoot20R066P02HintChunk5
private def residueSplitUniformBenchRoot20R066P02HintChunk7 : LaneHints := (.node 2201304956936 [5] (.node 2201103695874 [24] (.node 2201103687685 [0] (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687688 [23] .empty .empty)) (.node 2201304956930 [0] (.node 2201103695880 [18,46] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956933 [31,18] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965128 [6] (.node 2201304965125 [0] (.node 2201304965122 [18,46] .empty .empty) .empty) (.node 2201304973314 [22] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) (.node 2201304981509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk8 : LaneHints := (.node 2201305006088 [31,18,47] (.node 2201304997893 [0] (.node 2201304989704 [24] (.node 2201304989701 [0] (.node 2201304989698 [6] .empty .empty) .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [61] .empty .empty) (.node 2201305006085 [6] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014280 [34,37,18,42] (.node 2201305014277 [0] (.node 2201305014274 [24] .empty .empty) .empty) (.node 2201305022466 [58] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [22] .empty .empty) (.node 2201506283525 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk9 : LaneHints := .node 2201304981512 [6] residueSplitUniformBenchRoot20R066P02HintChunk7 residueSplitUniformBenchRoot20R066P02HintChunk8
private def residueSplitUniformBenchRoot20R066P02HintChunk10 : LaneHints := (.node 2201506316290 [23] (.node 2201506299909 [0] (.node 2201506291720 [22] (.node 2201506291717 [0] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299906 [34,37,18,42] .empty .empty)) (.node 2201506308101 [22] (.node 2201506308098 [0] (.node 2201506299912 [6] .empty .empty) .empty) (.node 2201506308104 [5] .empty .empty))) (.node 2201506324488 [33,36,18,41] (.node 2201506324482 [24] (.node 2201506316296 [5] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [23] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk11 : LaneHints := (.node 2201707618309 [0] (.node 2201506349064 [24] (.node 2201506349058 [6] (.node 2201506340872 [23] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610114 [0] .empty .empty) (.node 2201707618306 [24] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [5] (.node 2201707618312 [18,46] .empty .empty) .empty) (.node 2201707626504 [23] .empty .empty)) (.node 2201707634696 [5] (.node 2201707634693 [6] .empty .empty) (.node 2201707642882 [33,36,18,41] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk12 : LaneHints := .node 2201506340866 [22] residueSplitUniformBenchRoot20R066P02HintChunk10 residueSplitUniformBenchRoot20R066P02HintChunk11
private def residueSplitUniformBenchRoot20R066P02HintChunk13 : LaneHints := .node 2201506283528 [23] residueSplitUniformBenchRoot20R066P02HintChunk9 residueSplitUniformBenchRoot20R066P02HintChunk12
private def residueSplitUniformBenchRoot20R066P02HintChunk14 : LaneHints := .node 2201103679493 [6] residueSplitUniformBenchRoot20R066P02HintChunk6 residueSplitUniformBenchRoot20R066P02HintChunk13
private def residueSplitUniformBenchRoot20R066P02HintChunk15 : LaneHints := (.node 2201707667464 [24] (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [23] (.node 2201707642888 [6] .empty .empty) .empty) (.node 2201707651080 [31] .empty .empty)) (.node 2201707667458 [6] (.node 2201707659272 [68,47] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201908936709 [31,18] (.node 2201707675656 [5] (.node 2201707675653 [0] (.node 2201707675650 [31] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [58] (.node 2201908936712 [5] .empty .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk16 : LaneHints := (.node 2201908969480 [61] (.node 2201908961285 [6] (.node 2201908953096 [34,37,18,42] (.node 2201908953093 [0] (.node 2201908953090 [24] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [5] (.node 2201908961288 [31,18,47] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985861 [5] (.node 2201908977672 [24] (.node 2201908977669 [0] (.node 2201908977666 [6] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [22] (.node 2201908985864 [6] .empty .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk17 : LaneHints := .node 2201908944904 [22] residueSplitUniformBenchRoot20R066P02HintChunk15 residueSplitUniformBenchRoot20R066P02HintChunk16
private def residueSplitUniformBenchRoot20R066P02HintChunk18 : LaneHints := (.node 2202110279682 [22] (.node 2202110263301 [5] (.node 2201909002248 [6] (.node 2201909002245 [0] (.node 2201909002242 [18,46] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [6] (.node 2202110263304 [23] .empty .empty) .empty) (.node 2202110271496 [24] .empty .empty))) (.node 2202110287880 [22] (.node 2202110287874 [0] (.node 2202110279688 [23] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [23] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [24] .empty .empty) (.node 2202110296072 [33,36,18,41] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk19 : LaneHints := (.node 2202110328834 [5] (.node 2202110312456 [5] (.node 2202110312450 [0] (.node 2202110304264 [5] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [22] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [34,37,18,42] .empty .empty) (.node 2202110320648 [6] .empty .empty))) (.node 3300615258135 [4] (.node 3300615258117 [17,27] (.node 2202110328840 [22] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258126 [3] .empty .empty)) (.node 3300615282705 [21] (.node 3300615282696 [3] .empty .empty) (.node 3300615282714 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk20 : LaneHints := .node 2202110304258 [23] residueSplitUniformBenchRoot20R066P02HintChunk18 residueSplitUniformBenchRoot20R066P02HintChunk19
private def residueSplitUniformBenchRoot20R066P02HintChunk21 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot20R066P02HintChunk17 residueSplitUniformBenchRoot20R066P02HintChunk20
private def residueSplitUniformBenchRoot20R066P02HintChunk22 : LaneHints := (.node 3300615430161 [21] (.node 3300615356442 [8] (.node 3300615356424 [17] (.node 3300615331863 [3] (.node 3300615331854 [17] .empty .empty) .empty) (.node 3300615356433 [3] .empty .empty)) (.node 3300615405591 [17,26] (.node 3300615405582 [4] (.node 3300615405573 [3] .empty .empty) .empty) (.node 3300615430152 [4] .empty .empty))) (.node 3300816658437 [4] (.node 3300816584718 [4] (.node 3300816584709 [25] (.node 3300615430170 [8] .empty .empty) .empty) (.node 3300816584727 [13] .empty .empty)) (.node 3300816658455 [25] (.node 3300816658446 [13] .empty .empty) (.node 3300816732165 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk23 : LaneHints := (.node 3301219311630 [3] (.node 3301219287048 [3] (.node 3301219237902 [30] (.node 3301219237893 [27] (.node 3300816732183 [4] .empty .empty) .empty) (.node 3301219237911 [3] .empty .empty)) (.node 3301219287066 [8] (.node 3301219287057 [21] .empty .empty) (.node 3301219311621 [30] .empty .empty))) (.node 3301219385358 [63] (.node 3301219360794 [8] (.node 3301219360785 [21] (.node 3301219311639 [55,26] .empty .empty) .empty) (.node 3301219385349 [3] .empty .empty)) (.node 3301219434504 [30] (.node 3301219385367 [30] .empty .empty) (.node 3301219434513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk24 : LaneHints := .node 3300816732174 [25] residueSplitUniformBenchRoot20R066P02HintChunk22 residueSplitUniformBenchRoot20R066P02HintChunk23
private def residueSplitUniformBenchRoot20R066P02HintChunk25 : LaneHints := (.node 3301823217669 [3] (.node 3301420638222 [66] (.node 3301420564503 [25] (.node 3301420564494 [13] (.node 3301420564485 [27] .empty .empty) .empty) (.node 3301420638213 [25] .empty .empty)) (.node 3301420711950 [25] (.node 3301420711941 [13] (.node 3301420638231 [13] .empty .empty) .empty) (.node 3301420711959 [26] .empty .empty))) (.node 3301823242266 [8] (.node 3301823242248 [17] (.node 3301823217687 [4] (.node 3301823217678 [17,62] .empty .empty) .empty) (.node 3301823242257 [21] .empty .empty)) (.node 3301823291406 [3] (.node 3301823291397 [4] .empty .empty) (.node 3301823291415 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk26 : LaneHints := (.node 3302024544261 [13] (.node 3301823365143 [3] (.node 3301823365125 [17,27] (.node 3301823315994 [8] (.node 3301823315985 [21] .empty .empty) .empty) (.node 3301823365134 [4] .empty .empty)) (.node 3301823389713 [3] (.node 3301823389704 [4] .empty .empty) (.node 3301823389722 [8] .empty .empty))) (.node 3302024618007 [13] (.node 3302024617989 [4] (.node 3302024544279 [26] (.node 3302024544270 [4] .empty .empty) .empty) (.node 3302024617998 [65] .empty .empty)) (.node 3302024691726 [13] (.node 3302024691717 [27] .empty .empty) (.node 3302024691735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk27 : LaneHints := .node 3301823315976 [3] residueSplitUniformBenchRoot20R066P02HintChunk25 residueSplitUniformBenchRoot20R066P02HintChunk26
private def residueSplitUniformBenchRoot20R066P02HintChunk28 : LaneHints := .node 3301219434522 [8] residueSplitUniformBenchRoot20R066P02HintChunk24 residueSplitUniformBenchRoot20R066P02HintChunk27
private def residueSplitUniformBenchRoot20R066P02HintChunk29 : LaneHints := .node 3300615331845 [4] residueSplitUniformBenchRoot20R066P02HintChunk21 residueSplitUniformBenchRoot20R066P02HintChunk28
private def residueSplitUniformBenchRoot20R066P02HintChunk30 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot20R066P02HintChunk14 residueSplitUniformBenchRoot20R066P02HintChunk29
private def residueSplitUniformBenchRoot20R066P02HintChunk31 : LaneHints := (.node 3302427320337 [3] (.node 3302427246618 [8] (.node 3302427246600 [4] (.node 3302427197463 [4] (.node 3302427197454 [3] .empty .empty) .empty) (.node 3302427246609 [21] .empty .empty)) (.node 3302427271191 [17,26] (.node 3302427271182 [4] (.node 3302427271173 [3] .empty .empty) .empty) (.node 3302427320328 [17] .empty .empty))) (.node 3302427394056 [3] (.node 3302427344910 [17] (.node 3302427344901 [4] (.node 3302427320346 [8] .empty .empty) .empty) (.node 3302427344919 [3] .empty .empty)) (.node 3302427394074 [8] (.node 3302427394065 [21] .empty .empty) (.node 3302628524037 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk32 : LaneHints := (.node 3303031177230 [30] (.node 3302628671493 [4] (.node 3302628597774 [25] (.node 3302628597765 [13] (.node 3302628524055 [13] .empty .empty) .empty) (.node 3302628597783 [4] .empty .empty)) (.node 3302628671511 [25] (.node 3302628671502 [13] .empty .empty) (.node 3303031177221 [27] .empty .empty))) (.node 3303031250949 [3] (.node 3303031201809 [3] (.node 3303031201800 [30] (.node 3303031177239 [3] .empty .empty) .empty) (.node 3303031201818 [8] .empty .empty)) (.node 3303031250967 [30] (.node 3303031250958 [63] .empty .empty) (.node 3303031275537 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk33 : LaneHints := .node 3302628524046 [4] residueSplitUniformBenchRoot20R066P02HintChunk31 residueSplitUniformBenchRoot20R066P02HintChunk32
private def residueSplitUniformBenchRoot20R066P02HintChunk34 : LaneHints := (.node 3303232577541 [13] (.node 3303031349265 [21] (.node 3303031324695 [55,26] (.node 3303031324686 [3] (.node 3303031324677 [30] .empty .empty) .empty) (.node 3303031349256 [3] .empty .empty)) (.node 3303232503822 [13] (.node 3303232503813 [27] (.node 3303031349274 [8] .empty .empty) .empty) (.node 3303232503831 [25] .empty .empty))) (.node 3303232651287 [13] (.node 3303232651269 [25] (.node 3303232577559 [26] (.node 3303232577550 [25] .empty .empty) .empty) (.node 3303232651278 [66] .empty .empty)) (.node 3303635157006 [17,62] (.node 3303635156997 [3] .empty .empty) (.node 3303635157015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk35 : LaneHints := (.node 3303635304453 [4] (.node 3303635230743 [3] (.node 3303635230725 [17,27] (.node 3303635206170 [8] (.node 3303635206161 [3] .empty .empty) .empty) (.node 3303635230734 [4] .empty .empty)) (.node 3303635279889 [21] (.node 3303635279880 [3] .empty .empty) (.node 3303635279898 [8] .empty .empty))) (.node 3303635353626 [8] (.node 3303635353608 [17] (.node 3303635304471 [17,26] (.node 3303635304462 [3] .empty .empty) .empty) (.node 3303635353617 [21] .empty .empty)) (.node 3303836483598 [4] (.node 3303836483589 [13] .empty .empty) (.node 3303836483607 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk36 : LaneHints := .node 3303635206152 [4] residueSplitUniformBenchRoot20R066P02HintChunk34 residueSplitUniformBenchRoot20R066P02HintChunk35
private def residueSplitUniformBenchRoot20R066P02HintChunk37 : LaneHints := .node 3303031275546 [8] residueSplitUniformBenchRoot20R066P02HintChunk33 residueSplitUniformBenchRoot20R066P02HintChunk36
private def residueSplitUniformBenchRoot20R066P02HintChunk38 : LaneHints := (.node 4400127180841 [12] (.node 3303836631063 [13] (.node 3303836631045 [4] (.node 3303836557335 [4] (.node 3303836557326 [13] .empty .empty) .empty) (.node 3303836631054 [65] .empty .empty)) (.node 4400126959684 [11] (.node 4400126959657 [44] (.node 4400126959630 [12] .empty .empty) .empty) (.node 4400127180814 [11] .empty .empty))) (.node 4400730865669 [2] (.node 4400127402025 [11] (.node 4400127401998 [43] (.node 4400127180868 [32] .empty .empty) .empty) (.node 4400127402052 [12] .empty .empty)) (.node 4400730865723 [1] (.node 4400730865696 [15] .empty .empty) (.node 4400730988552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk39 : LaneHints := (.node 4400731209763 [16] (.node 4400731086853 [15] (.node 4400731013161 [14] (.node 4400731013134 [2] (.node 4400730988606 [16] .empty .empty) .empty) (.node 4400731013188 [1] .empty .empty)) (.node 4400731086907 [2] (.node 4400731086880 [1] .empty .empty) (.node 4400731209736 [2] .empty .empty))) (.node 4400731308037 [1] (.node 4400731234345 [1] (.node 4400731234318 [14] (.node 4400731209790 [1] .empty .empty) .empty) (.node 4400731234372 [2] .empty .empty)) (.node 4400731308091 [15] (.node 4400731308064 [2] .empty .empty) (.node 4400731430920 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk40 : LaneHints := .node 4400730988579 [2] residueSplitUniformBenchRoot20R066P02HintChunk38 residueSplitUniformBenchRoot20R066P02HintChunk39
private def residueSplitUniformBenchRoot20R066P02HintChunk41 : LaneHints := (.node 4401939193924 [11] (.node 4401938972686 [11] (.node 4400731455529 [2] (.node 4400731455502 [1] (.node 4400731430974 [2] .empty .empty) .empty) (.node 4400731455556 [14] .empty .empty)) (.node 4401939193870 [12] (.node 4401938972740 [32] (.node 4401938972713 [12] .empty .empty) .empty) (.node 4401939193897 [40,43] .empty .empty))) (.node 4402542805024 [2] (.node 4401939415108 [12] (.node 4401939415081 [11] (.node 4401939415054 [40,67] .empty .empty) .empty) (.node 4402542804997 [1] .empty .empty)) (.node 4402542878734 [15] (.node 4402542805051 [16] .empty .empty) (.node 4402542878761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk42 : LaneHints := (.node 4402543099972 [1] (.node 4402543026208 [1] (.node 4402542903358 [1] (.node 4402542903331 [14] (.node 4402542903304 [2] .empty .empty) .empty) (.node 4402543026181 [16] .empty .empty)) (.node 4402543099918 [2] (.node 4402543026235 [2] .empty .empty) (.node 4402543099945 [15] .empty .empty))) (.node 4402543247392 [16] (.node 4402543124542 [14] (.node 4402543124515 [2] (.node 4402543124488 [1] .empty .empty) .empty) (.node 4402543247365 [2] .empty .empty)) (.node 4402543321102 [1] (.node 4402543247419 [1] .empty .empty) (.node 4402543321129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk43 : LaneHints := .node 4402542878788 [2] residueSplitUniformBenchRoot20R066P02HintChunk41 residueSplitUniformBenchRoot20R066P02HintChunk42
private def residueSplitUniformBenchRoot20R066P02HintChunk44 : LaneHints := .node 4400731430947 [1] residueSplitUniformBenchRoot20R066P02HintChunk40 residueSplitUniformBenchRoot20R066P02HintChunk43
private def residueSplitUniformBenchRoot20R066P02HintChunk45 : LaneHints := .node 3303836557317 [27] residueSplitUniformBenchRoot20R066P02HintChunk37 residueSplitUniformBenchRoot20R066P02HintChunk44
private def residueSplitUniformBenchRoot20R066P02HintChunk46 : LaneHints := (.node 4403751280654 [12] (.node 4403750838313 [12] (.node 4402543345726 [2] (.node 4402543345699 [1] (.node 4402543345672 [14] .empty .empty) .empty) (.node 4403750838286 [11] .empty .empty)) (.node 4403751059497 [11] (.node 4403751059470 [44] (.node 4403750838340 [32] .empty .empty) .empty) (.node 4403751059524 [12] .empty .empty))) (.node 4404354744379 [2] (.node 4404354744325 [14] (.node 4403751280708 [11] (.node 4403751280681 [64] .empty .empty) .empty) (.node 4404354744352 [1] .empty .empty)) (.node 4404354867235 [15] (.node 4404354867208 [2] .empty .empty) (.node 4404354867262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk47 : LaneHints := (.node 4404355112974 [1] (.node 4404354965563 [14] (.node 4404354965509 [1] (.node 4404354891844 [2] (.node 4404354891817 [1] .empty .empty) .empty) (.node 4404354965536 [2] .empty .empty)) (.node 4404355088419 [1] (.node 4404355088392 [15] .empty .empty) (.node 4404355088446 [2] .empty .empty))) (.node 4404355186747 [1] (.node 4404355186693 [2] (.node 4404355113028 [16] (.node 4404355113001 [2] .empty .empty) .empty) (.node 4404355186720 [14] .empty .empty)) (.node 4404355309603 [2] (.node 4404355309576 [1] .empty .empty) (.node 4404355309630 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk48 : LaneHints := .node 4404354891790 [16] residueSplitUniformBenchRoot20R066P02HintChunk46 residueSplitUniformBenchRoot20R066P02HintChunk47
private def residueSplitUniformBenchRoot20R066P02HintChunk49 : LaneHints := (.node 4405563293737 [44] (.node 4405562851396 [12] (.node 4405562851342 [43] (.node 4404355334212 [1] (.node 4404355334185 [16] .empty .empty) .empty) (.node 4405562851369 [11] .empty .empty)) (.node 4405563072580 [32] (.node 4405563072553 [12] (.node 4405563072526 [11] .empty .empty) .empty) (.node 4405563293710 [12] .empty .empty))) (.node 4406166757390 [1] (.node 4406166683680 [15] (.node 4406166683653 [2] (.node 4405563293764 [11] .empty .empty) .empty) (.node 4406166683707 [1] .empty .empty)) (.node 4406166757444 [14] (.node 4406166757417 [2] .empty .empty) (.node 4406166781960 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk50 : LaneHints := (.node 4406167003171 [16] (.node 4406166978574 [14] (.node 4406166904864 [2] (.node 4406166904837 [1] (.node 4406166782014 [2] .empty .empty) .empty) (.node 4406166904891 [15] .empty .empty)) (.node 4406166978628 [2] (.node 4406166978601 [1] .empty .empty) (.node 4406167003144 [2] .empty .empty))) (.node 4406167199758 [2] (.node 4406167126048 [1] (.node 4406167126021 [15] (.node 4406167003198 [1] .empty .empty) .empty) (.node 4406167126075 [2] .empty .empty)) (.node 4406167199812 [1] (.node 4406167199785 [14] .empty .empty) (.node 4406167224328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk51 : LaneHints := .node 4406166781987 [1] residueSplitUniformBenchRoot20R066P02HintChunk49 residueSplitUniformBenchRoot20R066P02HintChunk50
private def residueSplitUniformBenchRoot20R066P02HintChunk52 : LaneHints := .node 4404355334158 [2] residueSplitUniformBenchRoot20R066P02HintChunk48 residueSplitUniformBenchRoot20R066P02HintChunk51
private def residueSplitUniformBenchRoot20R066P02HintChunk53 : LaneHints := (.node 4407375159364 [32] (.node 4407374938126 [12] (.node 4407374716969 [11] (.node 4407374716942 [40,67] (.node 4406167224382 [16] .empty .empty) .empty) (.node 4407374716996 [12] .empty .empty)) (.node 4407375159310 [11] (.node 4407374938180 [11] (.node 4407374938153 [40,43] .empty .empty) .empty) (.node 4407375159337 [12] .empty .empty))) (.node 4407978745891 [1] (.node 4407978623035 [16] (.node 4407978623008 [2] (.node 4407978622981 [1] .empty .empty) .empty) (.node 4407978745864 [14] .empty .empty)) (.node 4407978770446 [1] (.node 4407978745918 [2] .empty .empty) (.node 4407978770473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk54 : LaneHints := (.node 4407978991684 [1] (.node 4407978967075 [2] (.node 4407978844219 [1] (.node 4407978844192 [16] (.node 4407978844165 [2] .empty .empty) .empty) (.node 4407978967048 [1] .empty .empty)) (.node 4407978991630 [2] (.node 4407978967102 [14] .empty .empty) (.node 4407978991657 [15] .empty .empty))) (.node 4407979188259 [14] (.node 4407979065403 [2] (.node 4407979065376 [1] (.node 4407979065349 [16] .empty .empty) .empty) (.node 4407979188232 [2] .empty .empty)) (.node 4407979212814 [15] (.node 4407979188286 [1] .empty .empty) (.node 4407979212841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk55 : LaneHints := .node 4407978770500 [15] residueSplitUniformBenchRoot20R066P02HintChunk53 residueSplitUniformBenchRoot20R066P02HintChunk54
private def residueSplitUniformBenchRoot20R066P02HintChunk56 : LaneHints := (.node 4409790562309 [14] (.node 4409186951209 [11] (.node 4409186730052 [11] (.node 4409186730025 [64] (.node 4409186729998 [12] .empty .empty) .empty) (.node 4409186951182 [44] .empty .empty)) (.node 4409187172393 [12] (.node 4409187172366 [11] (.node 4409186951236 [12] .empty .empty) .empty) (.node 4409187172420 [32] .empty .empty))) (.node 4409790636100 [1] (.node 4409790636046 [2] (.node 4409790562363 [2] (.node 4409790562336 [1] .empty .empty) .empty) (.node 4409790636073 [16] .empty .empty)) (.node 4409790660643 [2] (.node 4409790660616 [1] .empty .empty) (.node 4409790660670 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk57 : LaneHints := (.node 4409791004677 [1] (.node 4409790857284 [16] (.node 4409790857230 [1] (.node 4409790783547 [1] (.node 4409790783520 [14] .empty .empty) .empty) (.node 4409790857257 [2] .empty .empty)) (.node 4409790881827 [1] (.node 4409790881800 [15] .empty .empty) (.node 4409790881854 [2] .empty .empty))) (.node 4409791078468 [2] (.node 4409791078414 [16] (.node 4409791004731 [14] (.node 4409791004704 [2] .empty .empty) .empty) (.node 4409791078441 [1] .empty .empty)) (.node 4409791103011 [15] (.node 4409791102984 [2] .empty .empty) (.node 4409791103038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P02HintChunk58 : LaneHints := .node 4409790783493 [2] residueSplitUniformBenchRoot20R066P02HintChunk56 residueSplitUniformBenchRoot20R066P02HintChunk57
private def residueSplitUniformBenchRoot20R066P02HintChunk59 : LaneHints := .node 4407979212868 [2] residueSplitUniformBenchRoot20R066P02HintChunk55 residueSplitUniformBenchRoot20R066P02HintChunk58
private def residueSplitUniformBenchRoot20R066P02HintChunk60 : LaneHints := .node 4406167224355 [2] residueSplitUniformBenchRoot20R066P02HintChunk52 residueSplitUniformBenchRoot20R066P02HintChunk59
private def residueSplitUniformBenchRoot20R066P02HintChunk61 : LaneHints := .node 4402543321156 [15] residueSplitUniformBenchRoot20R066P02HintChunk45 residueSplitUniformBenchRoot20R066P02HintChunk60
private def residueSplitUniformBenchRoot20R066P02HintChunk62 : LaneHints := .node 3302427197445 [17,27] residueSplitUniformBenchRoot20R066P02HintChunk30 residueSplitUniformBenchRoot20R066P02HintChunk61
def residueSplitUniformBenchRoot20R066P02Hints : LaneHints := residueSplitUniformBenchRoot20R066P02HintChunk62
theorem residueSplitUniformBenchRoot20R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P02Atoms residueSplitUniformBenchRoot20R066P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P02Atoms residueSplitUniformBenchRoot20R066P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R066P02Shot2,residueSplitUniformBenchRoot20R066P02Shot10,residueSplitUniformBenchRoot20R066P02Shot11,residueSplitUniformBenchRoot20R066P02Shot20,residueSplitUniformBenchRoot20R066P02Shot21,residueSplitUniformBenchRoot20R066P03Shot9,residueSplitUniformBenchRoot20R066P02Shot8,residueSplitUniformBenchRoot20R066P02Shot17,residueSplitUniformBenchRoot20R066P02Shot7,residueSplitUniformBenchRoot20R066P03Shot21,residueSplitUniformBenchRoot20R066P02Shot15,residueSplitUniformBenchRoot20R066P02Shot16,residueSplitUniformBenchRoot20R066P02Shot0,residueSplitUniformBenchRoot20R066P02Shot3,residueSplitUniformBenchRoot20R066P03Shot4,residueSplitUniformBenchRoot20R066P02Shot4,residueSplitUniformBenchRoot20R066P02Shot5,residueSplitUniformBenchRoot20R066P02Shot12,residueSplitUniformBenchRoot20R066P02Shot33,residueSplitUniformBenchRoot20R066P02Shot23,residueSplitUniformBenchRoot20R066P02Shot24,residueSplitUniformBenchRoot20R066P02Shot1,residueSplitUniformBenchRoot20R066P02Shot9,residueSplitUniformBenchRoot20R066P02Shot14,residueSplitUniformBenchRoot20R066P02Shot19,residueSplitUniformBenchRoot20R066P02Shot36,residueSplitUniformBenchRoot20R066P02Shot50,residueSplitUniformBenchRoot20R066P02Shot13,residueSplitUniformBenchRoot20R066P02Shot18,residueSplitUniformBenchRoot20R066P02Shot22,residueSplitUniformBenchRoot20R066P03Shot19,residueSplitUniformBenchRoot20R066P03Shot20,residueSplitUniformBenchRoot20R066P02Shot35,residueSplitUniformBenchRoot20R066P02Shot43,residueSplitUniformBenchRoot20R066P02Shot56,residueSplitUniformBenchRoot20R066P02Shot57,residueSplitUniformBenchRoot20R066P03Shot68,residueSplitUniformBenchRoot20R066P03Shot73,residueSplitUniformBenchRoot20R066P02Shot26,residueSplitUniformBenchRoot20R066P02Shot27,residueSplitUniformBenchRoot20R066P02Shot29,residueSplitUniformBenchRoot20R066P02Shot30,residueSplitUniformBenchRoot20R066P02Shot31,residueSplitUniformBenchRoot20R066P03Shot35,residueSplitUniformBenchRoot20R066P03Shot36,residueSplitUniformBenchRoot20R066P02Shot39,residueSplitUniformBenchRoot20R066P02Shot42,residueSplitUniformBenchRoot20R066P02Shot51,residueSplitUniformBenchRoot20R066P02Shot52,residueSplitUniformBenchRoot20R066P03Shot59,residueSplitUniformBenchRoot20R066P02Shot61,residueSplitUniformBenchRoot20R066P02Shot63,residueSplitUniformBenchRoot20R066P02Shot68,residueSplitUniformBenchRoot20R066P02Shot69,residueSplitUniformBenchRoot20R066P02Shot70,residueSplitUniformBenchRoot20R066P02Shot71,residueSplitUniformBenchRoot20R066P02Shot73,residueSplitUniformBenchRoot20R066P02Shot77,residueSplitUniformBenchRoot20R066P02Shot25,residueSplitUniformBenchRoot20R066P02Shot32,residueSplitUniformBenchRoot20R066P02Shot34,residueSplitUniformBenchRoot20R066P02Shot38,residueSplitUniformBenchRoot20R066P02Shot41,residueSplitUniformBenchRoot20R066P02Shot45,residueSplitUniformBenchRoot20R066P02Shot46,residueSplitUniformBenchRoot20R066P02Shot47,residueSplitUniformBenchRoot20R066P02Shot48,residueSplitUniformBenchRoot20R066P02Shot49,residueSplitUniformBenchRoot20R066P02Shot53,residueSplitUniformBenchRoot20R066P02Shot54,residueSplitUniformBenchRoot20R066P02Shot55,residueSplitUniformBenchRoot20R066P03Shot63,residueSplitUniformBenchRoot20R066P03Shot64,residueSplitUniformBenchRoot20R066P02Shot64,residueSplitUniformBenchRoot20R066P03Shot72,residueSplitUniformBenchRoot20R066P02Shot75,residueSplitUniformBenchRoot20R066P03Shot87]
def residueSplitUniformBenchRoot20R066P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(51),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot20R066P03Same : residueSplitUniformBenchRoot20R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R066P03HintChunk0 : LaneHints := (.node 1101524910082 [12,15,28] (.node 1101524901888 [12,15,28] (.node 1101524893696 [12,15,27] (.node 2080374784 [61,62,63,66,67] (.node 2013265920 [61,62,63,66,67] .empty .empty) .empty) (.node 1101524893698 [58,40,50] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [21,27] (.node 1101524901890 [22] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [28,45,46] (.node 1101592002562 [45,46,64] (.node 1101592002561 [12,15,16] (.node 1101592002560 [21,22] .empty .empty) .empty) (.node 1101592010753 [16] (.node 1101592010752 [12,15,22] .empty .empty) .empty)) (.node 1101592018946 [69,70] (.node 1101592018945 [12,15,16] (.node 1101592018944 [21,28] .empty .empty) .empty) (.node 1101659111424 [21,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk1 : LaneHints := (.node 1101726228480 [21,27] (.node 1101659127809 [12,15,16] (.node 1101659119617 [16] (.node 1101659119616 [21,22] (.node 1101659111426 [12,15,22] .empty .empty) .empty) (.node 1101659127808 [21,27] (.node 1101659119618 [12,15,40,59,60,50] .empty .empty) .empty)) (.node 1101726220289 [16] (.node 1101726220288 [12,15,27] (.node 1101659127810 [22] .empty .empty) .empty) (.node 1101726220290 [58,40,50] .empty .empty))) (.node 1101793329152 [21,22] (.node 1101726236672 [12,15,28] (.node 1101726228482 [12,15,28] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [22] (.node 1101726236673 [16] .empty .empty) .empty)) (.node 1101793337344 [21,28] (.node 1101793329154 [45,46,64] (.node 1101793329153 [12,15,16] .empty .empty) .empty) (.node 1101793337345 [12,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot20R066P03HintChunk0 residueSplitUniformBenchRoot20R066P03HintChunk1
private def residueSplitUniformBenchRoot20R066P03HintChunk3 : LaneHints := (.node 1101860454401 [16] (.node 1101860438018 [12,15,22] (.node 1101793345538 [28,45,46] (.node 1101793345537 [16] (.node 1101793345536 [12,15,22] .empty .empty) .empty) (.node 1101860438017 [16] (.node 1101860438016 [21,27] .empty .empty) .empty)) (.node 1101860446210 [22] (.node 1101860446209 [12,15,16] (.node 1101860446208 [21,27] .empty .empty) .empty) (.node 1101860454400 [21,22] .empty .empty))) (.node 2201103638536 [10] (.node 2201103630344 [8] (.node 2201103630338 [0] (.node 1101860454402 [12,15,40,59,60,50] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [32] .empty .empty) .empty)) (.node 2201103646728 [24] (.node 2201103646725 [0] (.node 2201103646722 [8] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk4 : LaneHints := (.node 2201103687682 [10] (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [11] (.node 2201103654920 [75,57] .empty .empty) .empty) (.node 2201103671298 [38,41,47] (.node 2201103663112 [44] .empty .empty) .empty)) (.node 2201103679493 [8] (.node 2201103679490 [0] (.node 2201103671304 [8] .empty .empty) .empty) (.node 2201103679496 [10] .empty .empty))) (.node 2201304956930 [0] (.node 2201103695874 [24] (.node 2201103687688 [11] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [52] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201304965122 [52] (.node 2201304956936 [11] (.node 2201304956933 [32,49] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk5 : LaneHints := .node 2201103654917 [10] residueSplitUniformBenchRoot20R066P03HintChunk3 residueSplitUniformBenchRoot20R066P03HintChunk4
private def residueSplitUniformBenchRoot20R066P03HintChunk6 : LaneHints := .node 1101793337346 [69,70] residueSplitUniformBenchRoot20R066P03HintChunk2 residueSplitUniformBenchRoot20R066P03HintChunk5
private def residueSplitUniformBenchRoot20R066P03HintChunk7 : LaneHints := (.node 2201304997893 [0] (.node 2201304981512 [8] (.node 2201304973320 [11] (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304981509 [11] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [24] (.node 2201304989701 [0] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006085 [8] (.node 2201305006082 [0] (.node 2201304997896 [43] .empty .empty) .empty) (.node 2201305014274 [24] (.node 2201305006088 [32,49,57] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [44] (.node 2201305014280 [39,42,48] .empty .empty) .empty) (.node 2201305022472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk8 : LaneHints := (.node 2201506308104 [8] (.node 2201506299906 [39,42,48] (.node 2201506291714 [43] (.node 2201506283528 [11] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [8] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [10] .empty .empty))) (.node 2201506324488 [38,41,47] (.node 2201506316296 [68] (.node 2201506316293 [0] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [24] .empty .empty) .empty)) (.node 2201506332680 [10] (.node 2201506332677 [11] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk9 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot20R066P03HintChunk7 residueSplitUniformBenchRoot20R066P03HintChunk8
private def residueSplitUniformBenchRoot20R066P03HintChunk10 : LaneHints := (.node 2201707626501 [0] (.node 2201707610120 [8] (.node 2201506349061 [0] (.node 2201506349058 [8] (.node 2201506340872 [11] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [24] .empty .empty) .empty)) (.node 2201707618312 [52] (.node 2201707618309 [0] (.node 2201707618306 [24] .empty .empty) .empty) (.node 2201707626498 [10] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634693 [8] (.node 2201707634690 [0] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707642882 [38,41,47] (.node 2201707634696 [10] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201707651080 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk11 : LaneHints := (.node 2201908936712 [11] (.node 2201707675650 [32] (.node 2201707667458 [8] (.node 2201707659272 [75,57] (.node 2201707659269 [10] .empty .empty) .empty) (.node 2201707667464 [24] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201707675656 [10] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936709 [32,49] .empty .empty))) (.node 2201908953096 [39,42,48] (.node 2201908944904 [10] (.node 2201908944901 [0] (.node 2201908944898 [44] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [24] .empty .empty) .empty)) (.node 2201908961288 [32,49,57] (.node 2201908961285 [8] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk12 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot20R066P03HintChunk10 residueSplitUniformBenchRoot20R066P03HintChunk11
private def residueSplitUniformBenchRoot20R066P03HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot20R066P03HintChunk9 residueSplitUniformBenchRoot20R066P03HintChunk12
private def residueSplitUniformBenchRoot20R066P03HintChunk14 : LaneHints := .node 2201304965128 [8] residueSplitUniformBenchRoot20R066P03HintChunk6 residueSplitUniformBenchRoot20R066P03HintChunk13
private def residueSplitUniformBenchRoot20R066P03HintChunk15 : LaneHints := (.node 2201909002242 [52] (.node 2201908985861 [11] (.node 2201908977669 [0] (.node 2201908977666 [8] (.node 2201908969480 [43] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977672 [24] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994050 [10] (.node 2201908985864 [8] .empty .empty) .empty) (.node 2201908994056 [11] .empty .empty))) (.node 2202110271490 [8] (.node 2202110263298 [0] (.node 2201909002248 [8] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263301 [8] .empty .empty) .empty)) (.node 2202110279682 [10] (.node 2202110271496 [24] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk16 : LaneHints := (.node 2202110312453 [10] (.node 2202110296072 [38,41,47] (.node 2202110287880 [10] (.node 2202110287877 [11] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [24] .empty .empty) .empty)) (.node 2202110304264 [68] (.node 2202110304261 [0] (.node 2202110304258 [11] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320645 [0] (.node 2202110320642 [39,42,48] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110328834 [43] (.node 2202110320648 [8] .empty .empty) .empty)) (.node 3300615258126 [6] (.node 3300615258117 [18,76] (.node 2202110328840 [10] .empty .empty) .empty) (.node 3300615258135 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk17 : LaneHints := .node 2202110279688 [11] residueSplitUniformBenchRoot20R066P03HintChunk15 residueSplitUniformBenchRoot20R066P03HintChunk16
private def residueSplitUniformBenchRoot20R066P03HintChunk18 : LaneHints := (.node 3300615405591 [18,26] (.node 3300615356424 [18] (.node 3300615331845 [7] (.node 3300615282714 [13] (.node 3300615282705 [23] .empty .empty) .empty) (.node 3300615331863 [6] (.node 3300615331854 [18] .empty .empty) .empty)) (.node 3300615405573 [6] (.node 3300615356442 [13] (.node 3300615356433 [6] .empty .empty) .empty) (.node 3300615405582 [7] .empty .empty))) (.node 3300816584727 [17] (.node 3300615430170 [13] (.node 3300615430161 [23] (.node 3300615430152 [7] .empty .empty) .empty) (.node 3300816584718 [7] (.node 3300816584709 [25] .empty .empty) .empty)) (.node 3300816658455 [25] (.node 3300816658446 [17] (.node 3300816658437 [7] .empty .empty) .empty) (.node 3300816732165 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk19 : LaneHints := (.node 3301219360785 [23] (.node 3301219287057 [23] (.node 3301219237902 [29] (.node 3301219237893 [51] (.node 3300816732183 [7] .empty .empty) .empty) (.node 3301219287048 [6] (.node 3301219237911 [6] .empty .empty) .empty)) (.node 3301219311630 [6] (.node 3301219311621 [29] (.node 3301219287066 [13] .empty .empty) .empty) (.node 3301219311639 [65,26] .empty .empty))) (.node 3301219434513 [6] (.node 3301219385358 [73] (.node 3301219385349 [6] (.node 3301219360794 [13] .empty .empty) .empty) (.node 3301219434504 [29] (.node 3301219385367 [29] .empty .empty) .empty)) (.node 3301420564494 [17] (.node 3301420564485 [55] (.node 3301219434522 [13] .empty .empty) .empty) (.node 3301420564503 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk20 : LaneHints := .node 3300816732174 [25] residueSplitUniformBenchRoot20R066P03HintChunk18 residueSplitUniformBenchRoot20R066P03HintChunk19
private def residueSplitUniformBenchRoot20R066P03HintChunk21 : LaneHints := .node 3300615282696 [6] residueSplitUniformBenchRoot20R066P03HintChunk17 residueSplitUniformBenchRoot20R066P03HintChunk20
private def residueSplitUniformBenchRoot20R066P03HintChunk22 : LaneHints := (.node 3301823242266 [13] (.node 3301823217669 [6] (.node 3301420711941 [17] (.node 3301420638231 [17] (.node 3301420638222 [55] .empty .empty) .empty) (.node 3301420711959 [26] (.node 3301420711950 [25] .empty .empty) .empty)) (.node 3301823242248 [18] (.node 3301823217687 [7] (.node 3301823217678 [18,51] .empty .empty) .empty) (.node 3301823242257 [23] .empty .empty))) (.node 3301823315994 [13] (.node 3301823291415 [18,26] (.node 3301823291406 [6] (.node 3301823291397 [7] .empty .empty) .empty) (.node 3301823315985 [23] (.node 3301823315976 [6] .empty .empty) .empty)) (.node 3301823365143 [6] (.node 3301823365134 [7] (.node 3301823365125 [18] .empty .empty) .empty) (.node 3301823389704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk23 : LaneHints := (.node 3302427197445 [18,76] (.node 3302024617998 [54] (.node 3302024544270 [7] (.node 3302024544261 [17] (.node 3301823389722 [13] .empty .empty) .empty) (.node 3302024617989 [7] (.node 3302024544279 [26] .empty .empty) .empty)) (.node 3302024691726 [17] (.node 3302024691717 [54] (.node 3302024618007 [17] .empty .empty) .empty) (.node 3302024691735 [7] .empty .empty))) (.node 3302427271173 [6] (.node 3302427246600 [7] (.node 3302427197463 [7] (.node 3302427197454 [6] .empty .empty) .empty) (.node 3302427246618 [13] (.node 3302427246609 [23] .empty .empty) .empty)) (.node 3302427320328 [18] (.node 3302427271191 [18,26] (.node 3302427271182 [7] .empty .empty) .empty) (.node 3302427320337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk24 : LaneHints := .node 3301823389713 [6] residueSplitUniformBenchRoot20R066P03HintChunk22 residueSplitUniformBenchRoot20R066P03HintChunk23
private def residueSplitUniformBenchRoot20R066P03HintChunk25 : LaneHints := (.node 3302628597774 [25] (.node 3302427394074 [13] (.node 3302427344919 [6] (.node 3302427344910 [18] (.node 3302427344901 [7] .empty .empty) .empty) (.node 3302427394065 [23] (.node 3302427394056 [6] .empty .empty) .empty)) (.node 3302628524055 [17] (.node 3302628524046 [7] (.node 3302628524037 [25] .empty .empty) .empty) (.node 3302628597765 [17] .empty .empty))) (.node 3303031177230 [29] (.node 3302628671502 [17] (.node 3302628671493 [7] (.node 3302628597783 [7] .empty .empty) .empty) (.node 3303031177221 [51] (.node 3302628671511 [25] .empty .empty) .empty)) (.node 3303031201809 [6] (.node 3303031201800 [29] (.node 3303031177239 [6] .empty .empty) .empty) (.node 3303031201818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk26 : LaneHints := (.node 3303232503813 [55] (.node 3303031324686 [6] (.node 3303031275537 [23] (.node 3303031250967 [29] (.node 3303031250958 [73] .empty .empty) .empty) (.node 3303031324677 [29] (.node 3303031275546 [13] .empty .empty) .empty)) (.node 3303031349265 [23] (.node 3303031349256 [6] (.node 3303031324695 [65,26] .empty .empty) .empty) (.node 3303031349274 [13] .empty .empty))) (.node 3303232577559 [26] (.node 3303232577541 [17] (.node 3303232503831 [25] (.node 3303232503822 [17] .empty .empty) .empty) (.node 3303232577550 [25] .empty .empty)) (.node 3303232651287 [17] (.node 3303232651278 [55] (.node 3303232651269 [25] .empty .empty) .empty) (.node 3303635156997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk27 : LaneHints := .node 3303031250949 [6] residueSplitUniformBenchRoot20R066P03HintChunk25 residueSplitUniformBenchRoot20R066P03HintChunk26
private def residueSplitUniformBenchRoot20R066P03HintChunk28 : LaneHints := .node 3302427320346 [13] residueSplitUniformBenchRoot20R066P03HintChunk24 residueSplitUniformBenchRoot20R066P03HintChunk27
private def residueSplitUniformBenchRoot20R066P03HintChunk29 : LaneHints := .node 3301420638213 [25] residueSplitUniformBenchRoot20R066P03HintChunk21 residueSplitUniformBenchRoot20R066P03HintChunk28
private def residueSplitUniformBenchRoot20R066P03HintChunk30 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot20R066P03HintChunk14 residueSplitUniformBenchRoot20R066P03HintChunk29
private def residueSplitUniformBenchRoot20R066P03HintChunk31 : LaneHints := (.node 3303635304453 [7] (.node 3303635230734 [7] (.node 3303635206161 [6] (.node 3303635206152 [7] (.node 3303635157015 [7] .empty .empty) .empty) (.node 3303635230725 [18] (.node 3303635206170 [13] .empty .empty) .empty)) (.node 3303635279889 [23] (.node 3303635279880 [6] (.node 3303635230743 [6] .empty .empty) .empty) (.node 3303635279898 [13] .empty .empty))) (.node 3303836483589 [17] (.node 3303635353608 [18] (.node 3303635304471 [18,26] (.node 3303635304462 [6] .empty .empty) .empty) (.node 3303635353626 [13] (.node 3303635353617 [23] .empty .empty) .empty)) (.node 3303836557317 [54] (.node 3303836483607 [26] (.node 3303836483598 [7] .empty .empty) .empty) (.node 3303836557326 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk32 : LaneHints := (.node 4400127107104 [5] (.node 4400126885947 [1] (.node 3303836631063 [17] (.node 3303836631054 [54] (.node 3303836631045 [7] .empty .empty) .empty) (.node 4400126885920 [37] (.node 4400126885893 [5] .empty .empty) .empty)) (.node 4400126959684 [1] (.node 4400126959657 [5] (.node 4400126959630 [2] .empty .empty) .empty) (.node 4400127107077 [1] .empty .empty))) (.node 4400127328288 [1] (.node 4400127180841 [2] (.node 4400127180814 [1] (.node 4400127107131 [56] .empty .empty) .empty) (.node 4400127328261 [9] (.node 4400127180868 [5] .empty .empty) .empty)) (.node 4400127402025 [1] (.node 4400127401998 [5] (.node 4400127328315 [5] .empty .empty) .empty) (.node 4400127402052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk33 : LaneHints := .node 3303836557335 [7] residueSplitUniformBenchRoot20R066P03HintChunk31 residueSplitUniformBenchRoot20R066P03HintChunk32
private def residueSplitUniformBenchRoot20R066P03HintChunk34 : LaneHints := (.node 4400731086907 [4] (.node 4400731013134 [4] (.node 4400730988552 [14] (.node 4400730865723 [3] (.node 4400730865696 [20] .empty .empty) .empty) (.node 4400730988606 [71] (.node 4400730988579 [4] .empty .empty) .empty)) (.node 4400731086853 [9] (.node 4400731013188 [3] (.node 4400731013161 [19] .empty .empty) .empty) (.node 4400731086880 [3] .empty .empty))) (.node 4400731234372 [4] (.node 4400731209790 [3] (.node 4400731209763 [72] (.node 4400731209736 [14] .empty .empty) .empty) (.node 4400731234345 [3] (.node 4400731234318 [19] .empty .empty) .empty)) (.node 4400731308091 [20] (.node 4400731308064 [4] (.node 4400731308037 [9] .empty .empty) .empty) (.node 4400731430920 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk35 : LaneHints := (.node 4401335435269 [2] (.node 4401334992928 [2] (.node 4400731455529 [4] (.node 4400731455502 [3] (.node 4400731430974 [4] .empty .empty) .empty) (.node 4401334992901 [1] (.node 4400731455556 [19] .empty .empty) .empty)) (.node 4401335214112 [1] (.node 4401335214085 [9] (.node 4401334992955 [35] .empty .empty) .empty) (.node 4401335214139 [2] .empty .empty))) (.node 4401938972686 [1] (.node 4401938825221 [9] (.node 4401335435323 [1] (.node 4401335435296 [34] .empty .empty) .empty) (.node 4401938825275 [2] (.node 4401938825248 [5] .empty .empty) .empty)) (.node 4401939046405 [5] (.node 4401938972740 [33,35] (.node 4401938972713 [5] .empty .empty) .empty) (.node 4401939046432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk36 : LaneHints := .node 4400731430947 [3] residueSplitUniformBenchRoot20R066P03HintChunk34 residueSplitUniformBenchRoot20R066P03HintChunk35
private def residueSplitUniformBenchRoot20R066P03HintChunk37 : LaneHints := .node 4400730865669 [9] residueSplitUniformBenchRoot20R066P03HintChunk33 residueSplitUniformBenchRoot20R066P03HintChunk36
private def residueSplitUniformBenchRoot20R066P03HintChunk38 : LaneHints := (.node 4402542805024 [4] (.node 4401939267643 [5] (.node 4401939193924 [1] (.node 4401939193897 [33,34] (.node 4401939193870 [5] .empty .empty) .empty) (.node 4401939267616 [37] (.node 4401939267589 [2] .empty .empty) .empty)) (.node 4401939415108 [5] (.node 4401939415081 [1] (.node 4401939415054 [33,56] .empty .empty) .empty) (.node 4402542804997 [9] .empty .empty))) (.node 4402542903331 [19] (.node 4402542878761 [3] (.node 4402542878734 [20] (.node 4402542805051 [74] .empty .empty) .empty) (.node 4402542903304 [14] (.node 4402542878788 [4] .empty .empty) .empty)) (.node 4402543026208 [3] (.node 4402543026181 [9] (.node 4402542903358 [3] .empty .empty) .empty) (.node 4402543026235 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk39 : LaneHints := (.node 4402543321156 [20] (.node 4402543247365 [9] (.node 4402543124488 [14] (.node 4402543099972 [3] (.node 4402543099945 [20] .empty .empty) .empty) (.node 4402543124542 [19] (.node 4402543124515 [4] .empty .empty) .empty)) (.node 4402543321102 [3] (.node 4402543247419 [3] (.node 4402543247392 [37] .empty .empty) .empty) (.node 4402543321129 [4] .empty .empty))) (.node 4403146858555 [2] (.node 4402543345726 [4] (.node 4402543345699 [3] (.node 4402543345672 [14] .empty .empty) .empty) (.node 4403146858528 [1] (.node 4403146858501 [30] .empty .empty) .empty)) (.node 4403147079739 [30] (.node 4403147079712 [2] (.node 4403147079685 [1] .empty .empty) .empty) (.node 4403147300869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk40 : LaneHints := .node 4402543099918 [4] residueSplitUniformBenchRoot20R066P03HintChunk38 residueSplitUniformBenchRoot20R066P03HintChunk39
private def residueSplitUniformBenchRoot20R066P03HintChunk41 : LaneHints := (.node 4403751059470 [35] (.node 4403750838313 [2] (.node 4403750764576 [2] (.node 4403750764549 [1] (.node 4403147300923 [1] .empty .empty) .empty) (.node 4403750838286 [5] (.node 4403750764603 [5] .empty .empty) .empty)) (.node 4403750985760 [1] (.node 4403750985733 [5] (.node 4403750838340 [34] .empty .empty) .empty) (.node 4403750985787 [2] .empty .empty))) (.node 4403751280654 [2] (.node 4403751206917 [2] (.node 4403751059524 [2] (.node 4403751059497 [5] .empty .empty) .empty) (.node 4403751206971 [1] (.node 4403751206944 [5] .empty .empty) .empty)) (.node 4404354744325 [9] (.node 4403751280708 [5] (.node 4403751280681 [53] .empty .empty) .empty) (.node 4404354744352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk42 : LaneHints := (.node 4404355088419 [3] (.node 4404354891844 [4] (.node 4404354867262 [3] (.node 4404354867235 [20] (.node 4404354867208 [14] .empty .empty) .empty) (.node 4404354891817 [3] (.node 4404354891790 [36] .empty .empty) .empty)) (.node 4404354965563 [19] (.node 4404354965536 [4] (.node 4404354965509 [9] .empty .empty) .empty) (.node 4404355088392 [14] .empty .empty))) (.node 4404355186693 [9] (.node 4404355113001 [4] (.node 4404355112974 [3] (.node 4404355088446 [4] .empty .empty) .empty) (.node 4404355113028 [36] .empty .empty)) (.node 4404355309576 [14] (.node 4404355186747 [3] (.node 4404355186720 [19] .empty .empty) .empty) (.node 4404355309603 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk43 : LaneHints := .node 4404354744379 [4] residueSplitUniformBenchRoot20R066P03HintChunk41 residueSplitUniformBenchRoot20R066P03HintChunk42
private def residueSplitUniformBenchRoot20R066P03HintChunk44 : LaneHints := .node 4403147300896 [30] residueSplitUniformBenchRoot20R066P03HintChunk40 residueSplitUniformBenchRoot20R066P03HintChunk43
private def residueSplitUniformBenchRoot20R066P03HintChunk45 : LaneHints := .node 4401939046459 [53] residueSplitUniformBenchRoot20R066P03HintChunk37 residueSplitUniformBenchRoot20R066P03HintChunk44
private def residueSplitUniformBenchRoot20R066P03HintChunk46 : LaneHints := (.node 4404959313952 [2] (.node 4404958871611 [2] (.node 4404355334212 [3] (.node 4404355334185 [36] (.node 4404355334158 [4] .empty .empty) .empty) (.node 4404958871584 [1] (.node 4404958871557 [31] .empty .empty) .empty)) (.node 4404959092795 [1] (.node 4404959092768 [31] (.node 4404959092741 [2] .empty .empty) .empty) (.node 4404959313925 [1] .empty .empty))) (.node 4405562851369 [1] (.node 4405562703904 [37] (.node 4405562703877 [5] (.node 4404959313979 [31] .empty .empty) .empty) (.node 4405562851342 [5] (.node 4405562703931 [1] .empty .empty) .empty)) (.node 4405562925088 [1] (.node 4405562925061 [9] (.node 4405562851396 [2] .empty .empty) .empty) (.node 4405562925115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk47 : LaneHints := (.node 4406166683707 [3] (.node 4405563293710 [2] (.node 4405563146245 [1] (.node 4405563072580 [5] (.node 4405563072553 [2] .empty .empty) .empty) (.node 4405563146299 [56] (.node 4405563146272 [5] .empty .empty) .empty)) (.node 4406166683653 [9] (.node 4405563293764 [1] (.node 4405563293737 [5] .empty .empty) .empty) (.node 4406166683680 [20] .empty .empty))) (.node 4406166782014 [4] (.node 4406166757444 [19] (.node 4406166757417 [4] (.node 4406166757390 [3] .empty .empty) .empty) (.node 4406166781987 [3] (.node 4406166781960 [14] .empty .empty) .empty)) (.node 4406166904891 [20] (.node 4406166904864 [4] (.node 4406166904837 [9] .empty .empty) .empty) (.node 4406166978574 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk48 : LaneHints := .node 4405563072526 [1] residueSplitUniformBenchRoot20R066P03HintChunk46 residueSplitUniformBenchRoot20R066P03HintChunk47
private def residueSplitUniformBenchRoot20R066P03HintChunk49 : LaneHints := (.node 4406167224328 [14] (.node 4406167126048 [3] (.node 4406167003171 [72] (.node 4406167003144 [14] (.node 4406166978628 [4] .empty .empty) .empty) (.node 4406167126021 [9] (.node 4406167003198 [3] .empty .empty) .empty)) (.node 4406167199785 [19] (.node 4406167199758 [4] (.node 4406167126075 [4] .empty .empty) .empty) (.node 4406167199812 [3] .empty .empty))) (.node 4406770958341 [9] (.node 4406770737157 [2] (.node 4406167224382 [71] (.node 4406167224355 [4] .empty .empty) .empty) (.node 4406770737211 [1] (.node 4406770737184 [34] .empty .empty) .empty)) (.node 4406771179525 [1] (.node 4406770958395 [2] (.node 4406770958368 [1] .empty .empty) .empty) (.node 4406771179552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk50 : LaneHints := (.node 4407374938153 [33,34] (.node 4407374716996 [5] (.node 4407374643259 [2] (.node 4407374643232 [5] (.node 4407374643205 [9] .empty .empty) .empty) (.node 4407374716969 [1] (.node 4407374716942 [33,56] .empty .empty) .empty)) (.node 4407374864443 [5] (.node 4407374864416 [37] (.node 4407374864389 [2] .empty .empty) .empty) (.node 4407374938126 [5] .empty .empty))) (.node 4407375159337 [5] (.node 4407375085600 [2] (.node 4407375085573 [5] (.node 4407374938180 [1] .empty .empty) .empty) (.node 4407375159310 [1] (.node 4407375085627 [53] .empty .empty) .empty)) (.node 4407978623008 [4] (.node 4407978622981 [9] (.node 4407375159364 [33,35] .empty .empty) .empty) (.node 4407978623035 [74] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk51 : LaneHints := .node 4406771179579 [35] residueSplitUniformBenchRoot20R066P03HintChunk49 residueSplitUniformBenchRoot20R066P03HintChunk50
private def residueSplitUniformBenchRoot20R066P03HintChunk52 : LaneHints := .node 4406166978601 [3] residueSplitUniformBenchRoot20R066P03HintChunk48 residueSplitUniformBenchRoot20R066P03HintChunk51
private def residueSplitUniformBenchRoot20R066P03HintChunk53 : LaneHints := (.node 4407978967102 [19] (.node 4407978844165 [9] (.node 4407978770446 [3] (.node 4407978745918 [4] (.node 4407978745891 [3] .empty .empty) .empty) (.node 4407978770500 [20] (.node 4407978770473 [4] .empty .empty) .empty)) (.node 4407978967048 [14] (.node 4407978844219 [3] (.node 4407978844192 [37] .empty .empty) .empty) (.node 4407978967075 [4] .empty .empty))) (.node 4407979065403 [4] (.node 4407978991684 [3] (.node 4407978991657 [20] (.node 4407978991630 [4] .empty .empty) .empty) (.node 4407979065376 [3] (.node 4407979065349 [9] .empty .empty) .empty)) (.node 4407979188286 [3] (.node 4407979188259 [19] (.node 4407979188232 [14] .empty .empty) .empty) (.node 4407979212814 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk54 : LaneHints := (.node 4409186582533 [1] (.node 4408582971424 [2] (.node 4408582750240 [30] (.node 4408582750213 [2] (.node 4407979212868 [4] .empty .empty) .empty) (.node 4408582971397 [1] (.node 4408582750267 [1] .empty .empty) .empty)) (.node 4408583192608 [1] (.node 4408583192581 [30] (.node 4408582971451 [30] .empty .empty) .empty) (.node 4408583192635 [2] .empty .empty))) (.node 4409186803717 [2] (.node 4409186729998 [2] (.node 4409186582587 [5] (.node 4409186582560 [2] .empty .empty) .empty) (.node 4409186730052 [5] (.node 4409186730025 [53] .empty .empty) .empty)) (.node 4409186951182 [35] (.node 4409186803771 [1] (.node 4409186803744 [5] .empty .empty) .empty) (.node 4409186951209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk55 : LaneHints := .node 4407979212841 [3] residueSplitUniformBenchRoot20R066P03HintChunk53 residueSplitUniformBenchRoot20R066P03HintChunk54
private def residueSplitUniformBenchRoot20R066P03HintChunk56 : LaneHints := (.node 4409790636073 [36] (.node 4409187172420 [34] (.node 4409187024955 [2] (.node 4409187024928 [1] (.node 4409187024901 [5] .empty .empty) .empty) (.node 4409187172393 [2] (.node 4409187172366 [5] .empty .empty) .empty)) (.node 4409790562363 [4] (.node 4409790562336 [3] (.node 4409790562309 [9] .empty .empty) .empty) (.node 4409790636046 [4] .empty .empty))) (.node 4409790783520 [19] (.node 4409790660643 [4] (.node 4409790660616 [14] (.node 4409790636100 [3] .empty .empty) .empty) (.node 4409790783493 [9] (.node 4409790660670 [20] .empty .empty) .empty)) (.node 4409790857257 [4] (.node 4409790857230 [3] (.node 4409790783547 [3] .empty .empty) .empty) (.node 4409790857284 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk57 : LaneHints := (.node 4409791103038 [3] (.node 4409791078414 [36] (.node 4409791004677 [9] (.node 4409790881854 [4] (.node 4409790881827 [3] .empty .empty) .empty) (.node 4409791004731 [19] (.node 4409791004704 [4] .empty .empty) .empty)) (.node 4409791102984 [14] (.node 4409791078468 [4] (.node 4409791078441 [3] .empty .empty) .empty) (.node 4409791103011 [20] .empty .empty))) (.node 4410394837024 [31] (.node 4410394615867 [31] (.node 4410394615840 [2] (.node 4410394615813 [1] .empty .empty) .empty) (.node 4410394836997 [2] .empty .empty)) (.node 4410395058208 [1] (.node 4410395058181 [31] (.node 4410394837051 [1] .empty .empty) .empty) (.node 4410395058235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P03HintChunk58 : LaneHints := .node 4409790881800 [14] residueSplitUniformBenchRoot20R066P03HintChunk56 residueSplitUniformBenchRoot20R066P03HintChunk57
private def residueSplitUniformBenchRoot20R066P03HintChunk59 : LaneHints := .node 4409186951236 [2] residueSplitUniformBenchRoot20R066P03HintChunk55 residueSplitUniformBenchRoot20R066P03HintChunk58
private def residueSplitUniformBenchRoot20R066P03HintChunk60 : LaneHints := .node 4407978745864 [14] residueSplitUniformBenchRoot20R066P03HintChunk52 residueSplitUniformBenchRoot20R066P03HintChunk59
private def residueSplitUniformBenchRoot20R066P03HintChunk61 : LaneHints := .node 4404355309630 [20] residueSplitUniformBenchRoot20R066P03HintChunk45 residueSplitUniformBenchRoot20R066P03HintChunk60
private def residueSplitUniformBenchRoot20R066P03HintChunk62 : LaneHints := .node 3303635157006 [18,51] residueSplitUniformBenchRoot20R066P03HintChunk30 residueSplitUniformBenchRoot20R066P03HintChunk61
def residueSplitUniformBenchRoot20R066P03Hints : LaneHints := residueSplitUniformBenchRoot20R066P03HintChunk62
theorem residueSplitUniformBenchRoot20R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P03Atoms residueSplitUniformBenchRoot20R066P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P03Atoms residueSplitUniformBenchRoot20R066P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R066P01Shot16,residueSplitUniformBenchRoot20R066P01Shot17,residueSplitUniformBenchRoot20R066P01Shot19,residueSplitUniformBenchRoot20R066P01Shot20,residueSplitUniformBenchRoot20R066P01Shot2,residueSplitUniformBenchRoot20R066P01Shot5,residueSplitUniformBenchRoot20R066P01Shot15,residueSplitUniformBenchRoot20R066P01Shot1,residueSplitUniformBenchRoot20R066P01Shot4,residueSplitUniformBenchRoot20R066P01Shot24,residueSplitUniformBenchRoot20R066P01Shot12,residueSplitUniformBenchRoot20R066P01Shot13,residueSplitUniformBenchRoot20R066P01Shot14,residueSplitUniformBenchRoot20R066P01Shot22,residueSplitUniformBenchRoot20R066P01Shot26,residueSplitUniformBenchRoot20R066P01Shot27,residueSplitUniformBenchRoot20R066P01Shot18,residueSplitUniformBenchRoot20R066P01Shot21,residueSplitUniformBenchRoot20R066P01Shot23,residueSplitUniformBenchRoot20R066P01Shot28,residueSplitUniformBenchRoot20R066P04Shot29,residueSplitUniformBenchRoot20R066P01Shot36,residueSplitUniformBenchRoot20R066P01Shot44,residueSplitUniformBenchRoot20R066P04Shot47,residueSplitUniformBenchRoot20R066P01Shot64,residueSplitUniformBenchRoot20R066P01Shot66,residueSplitUniformBenchRoot20R066P01Shot69,residueSplitUniformBenchRoot20R066P04Shot68,residueSplitUniformBenchRoot20R066P01Shot31,residueSplitUniformBenchRoot20R066P01Shot32,residueSplitUniformBenchRoot20R066P01Shot33,residueSplitUniformBenchRoot20R066P01Shot37,residueSplitUniformBenchRoot20R066P01Shot43,residueSplitUniformBenchRoot20R066P01Shot47,residueSplitUniformBenchRoot20R066P01Shot49,residueSplitUniformBenchRoot20R066P01Shot50,residueSplitUniformBenchRoot20R066P01Shot53,residueSplitUniformBenchRoot20R066P01Shot55,residueSplitUniformBenchRoot20R066P04Shot66,residueSplitUniformBenchRoot20R066P04Shot71,residueSplitUniformBenchRoot20R066P01Shot6,residueSplitUniformBenchRoot20R066P01Shot7,residueSplitUniformBenchRoot20R066P01Shot8,residueSplitUniformBenchRoot20R066P01Shot9,residueSplitUniformBenchRoot20R066P01Shot10,residueSplitUniformBenchRoot20R066P01Shot11,residueSplitUniformBenchRoot20R066P01Shot25,residueSplitUniformBenchRoot20R066P01Shot29,residueSplitUniformBenchRoot20R066P01Shot30,residueSplitUniformBenchRoot20R066P01Shot38,residueSplitUniformBenchRoot20R066P01Shot39,residueSplitUniformBenchRoot20R066P01Shot41,residueSplitUniformBenchRoot20R066P01Shot52,residueSplitUniformBenchRoot20R066P01Shot54,residueSplitUniformBenchRoot20R066P04Shot50,residueSplitUniformBenchRoot20R066P01Shot57,residueSplitUniformBenchRoot20R066P01Shot58,residueSplitUniformBenchRoot20R066P01Shot59,residueSplitUniformBenchRoot20R066P01Shot60,residueSplitUniformBenchRoot20R066P01Shot61,residueSplitUniformBenchRoot20R066P04Shot56,residueSplitUniformBenchRoot20R066P04Shot57,residueSplitUniformBenchRoot20R066P01Shot63,residueSplitUniformBenchRoot20R066P04Shot64,residueSplitUniformBenchRoot20R066P04Shot65,residueSplitUniformBenchRoot20R066P04Shot67,residueSplitUniformBenchRoot20R066P01Shot74,residueSplitUniformBenchRoot20R066P01Shot78,residueSplitUniformBenchRoot20R066P01Shot79]
def residueSplitUniformBenchRoot20R066P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R066P04Same : residueSplitUniformBenchRoot20R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R066P04HintChunk0 : LaneHints := (.node 1101524901890 [60,61] (.node 1101524893697 [8] (.node 2080374784 [40,41,42,43,44,45,52,53,55,57,58] (.node 2013265920 [40,41,42,43,44,45,52,53,55,57,58] .empty .empty) (.node 1101524893696 [7,12] .empty .empty)) (.node 1101524901888 [7,13] (.node 1101524893698 [19,28,31] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [7,12] (.node 1101524910081 [8] (.node 1101524910080 [7,12] .empty .empty) (.node 1101524910082 [13,19] .empty .empty)) (.node 1101592002562 [36,37,56] (.node 1101592002561 [8] .empty .empty) (.node 1101592010752 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P04HintChunk1 : LaneHints := (.node 1101659119616 [7,13] (.node 1101592018946 [24,25] (.node 1101592018944 [7,13] (.node 1101592010754 [13,36,37] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [7,12] .empty .empty) (.node 1101659111426 [24,25,64,38] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [19,28,31] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [7,12] .empty .empty)) (.node 1101726220288 [7,12] (.node 1101659127810 [13,24,25,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot20R066P04HintChunk0 residueSplitUniformBenchRoot20R066P04HintChunk1
private def residueSplitUniformBenchRoot20R066P04HintChunk3 : LaneHints := (.node 1101793329152 [7,12] (.node 1101726228482 [13,19] (.node 1101726228480 [7,12] (.node 1101726220290 [19,28,31] .empty .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [7,13] .empty .empty) (.node 1101726236674 [60,61] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [36,37,56] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [7,13] .empty .empty)) (.node 1101793345536 [7,12] (.node 1101793337346 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk4 : LaneHints := (.node 1101860454400 [7,13] (.node 1101860438018 [24,25,64,38] (.node 1101860438016 [7,12] (.node 1101793345538 [13,36,37] .empty .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [7,12] .empty .empty) (.node 1101860446210 [13,24,25,38] .empty .empty))) (.node 2201036529669 [3] (.node 1101860454402 [19,28,31] (.node 1101860454401 [8] .empty .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036554242 [2] (.node 2201036529672 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot20R066P04HintChunk3 residueSplitUniformBenchRoot20R066P04HintChunk4
private def residueSplitUniformBenchRoot20R066P04HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot20R066P04HintChunk2 residueSplitUniformBenchRoot20R066P04HintChunk5
private def residueSplitUniformBenchRoot20R066P04HintChunk7 : LaneHints := (.node 2201103638530 [2] (.node 2201036578824 [21] (.node 2201036578818 [2] (.node 2201036554248 [21] .empty .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [5] .empty .empty))) (.node 2201103646725 [3] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646722 [5] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646728 [18] .empty .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P04HintChunk8 : LaneHints := (.node 2201103679496 [0] (.node 2201103671301 [3] (.node 2201103663112 [33] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [2] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671304 [5] .empty .empty) (.node 2201103679493 [5] .empty .empty))) (.node 2201103695874 [2] (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201103695880 [49,51,23,66] (.node 2201103695877 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk9 : LaneHints := .node 2201103663106 [1] residueSplitUniformBenchRoot20R066P04HintChunk7 residueSplitUniformBenchRoot20R066P04HintChunk8
private def residueSplitUniformBenchRoot20R066P04HintChunk10 : LaneHints := (.node 2201170788360 [1] (.node 2201170763781 [0] (.node 2201170739208 [0] (.node 2201170739205 [1] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170788354 [0] (.node 2201170763784 [17] .empty .empty) (.node 2201170788357 [3] .empty .empty))) (.node 2201237889026 [2] (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [22,26] .empty .empty)) (.node 2201237889032 [22,26] (.node 2201237889029 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk11 : LaneHints := (.node 2201304965128 [5] (.node 2201304956933 [3] (.node 2201237913608 [22,26] (.node 2201237913605 [3] .empty .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304965122 [2] (.node 2201304956936 [1] .empty .empty) (.node 2201304965125 [3] .empty .empty))) (.node 2201304981506 [2] (.node 2201304973317 [3] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk12 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot20R066P04HintChunk10 residueSplitUniformBenchRoot20R066P04HintChunk11
private def residueSplitUniformBenchRoot20R066P04HintChunk13 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot20R066P04HintChunk9 residueSplitUniformBenchRoot20R066P04HintChunk12
private def residueSplitUniformBenchRoot20R066P04HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot20R066P04HintChunk6 residueSplitUniformBenchRoot20R066P04HintChunk13
private def residueSplitUniformBenchRoot20R066P04HintChunk15 : LaneHints := (.node 2201305006088 [33,23] (.node 2201304997893 [0] (.node 2201304989704 [18] (.node 2201304989701 [3] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [1] (.node 2201304997896 [63] .empty .empty) (.node 2201305006085 [5] .empty .empty))) (.node 2201305022466 [2] (.node 2201305014277 [5] (.node 2201305014274 [2] .empty .empty) (.node 2201305014280 [48,30,50] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022469 [1] .empty .empty) (.node 2201372065794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P04HintChunk16 : LaneHints := (.node 2201439182850 [2] (.node 2201372090376 [1] (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) (.node 2201372090373 [3] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [30] .empty .empty))) (.node 2201439207429 [3] (.node 2201439182856 [17] (.node 2201439182853 [3] .empty .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439232002 [2] (.node 2201439207432 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk17 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot20R066P04HintChunk15 residueSplitUniformBenchRoot20R066P04HintChunk16
private def residueSplitUniformBenchRoot20R066P04HintChunk18 : LaneHints := (.node 2201506299906 [2] (.node 2201506283528 [1] (.node 2201506283522 [0] (.node 2201439232008 [17] .empty .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [0] .empty .empty))) (.node 2201506308101 [0] (.node 2201506299912 [5] (.node 2201506299909 [3] .empty .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316290 [1] (.node 2201506308104 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk19 : LaneHints := (.node 2201506340866 [0] (.node 2201506324488 [47,29,23,59] (.node 2201506324482 [2] (.node 2201506316296 [62] .empty .empty) (.node 2201506324485 [5] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [0] .empty .empty))) (.node 2201506349061 [3] (.node 2201506340872 [1] (.node 2201506340869 [3] .empty .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201573392386 [2] (.node 2201506349064 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk20 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot20R066P04HintChunk18 residueSplitUniformBenchRoot20R066P04HintChunk19
private def residueSplitUniformBenchRoot20R066P04HintChunk21 : LaneHints := .node 2201439232005 [3] residueSplitUniformBenchRoot20R066P04HintChunk17 residueSplitUniformBenchRoot20R066P04HintChunk20
private def residueSplitUniformBenchRoot20R066P04HintChunk22 : LaneHints := (.node 2201640517634 [2] (.node 2201573416968 [29] (.node 2201573416962 [1] (.node 2201573392392 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573441541 [3] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [1] .empty .empty))) (.node 2201640542213 [3] (.node 2201640517640 [21] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [21] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P04HintChunk23 : LaneHints := (.node 2201707626501 [3] (.node 2201707618306 [2] (.node 2201707610117 [3] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [5] .empty .empty)) (.node 2201707618312 [49,51,23,66] (.node 2201707618309 [5] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [2] (.node 2201707626504 [1] .empty .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642882 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk24 : LaneHints := .node 2201640566792 [21] residueSplitUniformBenchRoot20R066P04HintChunk22 residueSplitUniformBenchRoot20R066P04HintChunk23
private def residueSplitUniformBenchRoot20R066P04HintChunk25 : LaneHints := (.node 2201707667464 [18] (.node 2201707659266 [5] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) (.node 2201707651080 [33] .empty .empty)) (.node 2201707667458 [5] (.node 2201707659269 [0] .empty .empty) (.node 2201707667461 [3] .empty .empty))) (.node 2201774718978 [2] (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk26 : LaneHints := (.node 2201841836040 [22,26] (.node 2201774768133 [0] (.node 2201774743560 [1] (.node 2201774743557 [3] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201841836034 [2] (.node 2201774768136 [17] .empty .empty) (.node 2201841836037 [3] .empty .empty))) (.node 2201841885186 [2] (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [22,26] .empty .empty)) (.node 2201841885192 [22,26] (.node 2201841885189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk27 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot20R066P04HintChunk25 residueSplitUniformBenchRoot20R066P04HintChunk26
private def residueSplitUniformBenchRoot20R066P04HintChunk28 : LaneHints := .node 2201707642888 [5] residueSplitUniformBenchRoot20R066P04HintChunk24 residueSplitUniformBenchRoot20R066P04HintChunk27
private def residueSplitUniformBenchRoot20R066P04HintChunk29 : LaneHints := .node 2201573392389 [1] residueSplitUniformBenchRoot20R066P04HintChunk21 residueSplitUniformBenchRoot20R066P04HintChunk28
private def residueSplitUniformBenchRoot20R066P04HintChunk30 : LaneHints := .node 2201304989698 [5] residueSplitUniformBenchRoot20R066P04HintChunk14 residueSplitUniformBenchRoot20R066P04HintChunk29
private def residueSplitUniformBenchRoot20R066P04HintChunk31 : LaneHints := (.node 2201908953096 [48,30,50] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [3] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908953090 [2] (.node 2201908944904 [0] .empty .empty) (.node 2201908953093 [5] .empty .empty))) (.node 2201908969474 [1] (.node 2201908961285 [5] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [33,23] .empty .empty)) (.node 2201908969480 [63] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P04HintChunk32 : LaneHints := (.node 2201909002242 [2] (.node 2201908985864 [5] (.node 2201908985858 [2] (.node 2201908977672 [18] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [3] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976045573 [1] (.node 2201909002248 [5] (.node 2201909002245 [3] .empty .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976070146 [1] (.node 2201976045576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk33 : LaneHints := .node 2201908977669 [3] residueSplitUniformBenchRoot20R066P04HintChunk31 residueSplitUniformBenchRoot20R066P04HintChunk32
private def residueSplitUniformBenchRoot20R066P04HintChunk34 : LaneHints := (.node 2202043195394 [2] (.node 2201976094728 [1] (.node 2201976094722 [0] (.node 2201976070152 [30] .empty .empty) (.node 2201976094725 [3] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [17] .empty .empty))) (.node 2202043219973 [3] (.node 2202043195400 [17] (.node 2202043195397 [3] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk35 : LaneHints := (.node 2202110287874 [5] (.node 2202110271496 [18] (.node 2202110271490 [5] (.node 2202110263304 [1] .empty .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [0] .empty .empty) (.node 2202110279688 [1] .empty .empty))) (.node 2202110296069 [5] (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296072 [47,29,23,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk36 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot20R066P04HintChunk34 residueSplitUniformBenchRoot20R066P04HintChunk35
private def residueSplitUniformBenchRoot20R066P04HintChunk37 : LaneHints := .node 2201976070149 [0] residueSplitUniformBenchRoot20R066P04HintChunk33 residueSplitUniformBenchRoot20R066P04HintChunk36
private def residueSplitUniformBenchRoot20R066P04HintChunk38 : LaneHints := (.node 2202110328834 [2] (.node 2202110312456 [5] (.node 2202110312450 [1] (.node 2202110304264 [62] .empty .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320645 [3] (.node 2202110320642 [2] .empty .empty) (.node 2202110320648 [5] .empty .empty))) (.node 2202177372165 [1] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [0] .empty .empty) (.node 2202177396741 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P04HintChunk39 : LaneHints := (.node 3300615356433 [10] (.node 3300615282696 [10] (.node 2202177421317 [0] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [29] .empty .empty)) (.node 3300615282714 [4] (.node 3300615282705 [6] .empty .empty) (.node 3300615356424 [32,35] .empty .empty))) (.node 3300615430170 [4] (.node 3300615430152 [16] (.node 3300615356442 [4] .empty .empty) (.node 3300615430161 [6] .empty .empty)) (.node 3300816633873 [11] (.node 3300816633864 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk40 : LaneHints := .node 2202177396744 [1] residueSplitUniformBenchRoot20R066P04HintChunk38 residueSplitUniformBenchRoot20R066P04HintChunk39
private def residueSplitUniformBenchRoot20R066P04HintChunk41 : LaneHints := (.node 3301219287057 [6] (.node 3300816781320 [16] (.node 3300816707601 [6] (.node 3300816707592 [11] .empty .empty) (.node 3300816707610 [4] .empty .empty)) (.node 3300816781338 [4] (.node 3300816781329 [6] .empty .empty) (.node 3301219287048 [10] .empty .empty))) (.node 3301219360794 [4] (.node 3301219360776 [54] (.node 3301219287066 [4] .empty .empty) (.node 3301219360785 [6] .empty .empty)) (.node 3301219434513 [10] (.node 3301219434504 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk42 : LaneHints := (.node 3301420736529 [6] (.node 3301420662792 [34] (.node 3301420589073 [11] (.node 3301420589064 [16] .empty .empty) (.node 3301420589082 [4] .empty .empty)) (.node 3301420662810 [4] (.node 3301420662801 [6] .empty .empty) (.node 3301420736520 [11] .empty .empty))) (.node 3301823242266 [4] (.node 3301823242248 [32,35] (.node 3301420736538 [4] .empty .empty) (.node 3301823242257 [6] .empty .empty)) (.node 3301823315985 [6] (.node 3301823315976 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk43 : LaneHints := .node 3301219434522 [4] residueSplitUniformBenchRoot20R066P04HintChunk41 residueSplitUniformBenchRoot20R066P04HintChunk42
private def residueSplitUniformBenchRoot20R066P04HintChunk44 : LaneHints := .node 3300816633882 [4] residueSplitUniformBenchRoot20R066P04HintChunk40 residueSplitUniformBenchRoot20R066P04HintChunk43
private def residueSplitUniformBenchRoot20R066P04HintChunk45 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot20R066P04HintChunk37 residueSplitUniformBenchRoot20R066P04HintChunk44
private def residueSplitUniformBenchRoot20R066P04HintChunk46 : LaneHints := (.node 3302024667153 [11] (.node 3302024593416 [34] (.node 3301823389713 [10] (.node 3301823389704 [16] .empty .empty) (.node 3301823389722 [4] .empty .empty)) (.node 3302024593434 [4] (.node 3302024593425 [6] .empty .empty) (.node 3302024667144 [68] .empty .empty))) (.node 3302024740890 [4] (.node 3302024740872 [11] (.node 3302024667162 [4] .empty .empty) (.node 3302024740881 [6] .empty .empty)) (.node 3302427246609 [6] (.node 3302427246600 [16] .empty .empty) (.node 3302427246618 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P04HintChunk47 : LaneHints := (.node 3302628548634 [4] (.node 3302427394065 [6] (.node 3302427320346 [4] (.node 3302427320337 [10] .empty .empty) (.node 3302427394056 [10] .empty .empty)) (.node 3302628548616 [16] (.node 3302427394074 [4] .empty .empty) (.node 3302628548625 [6] .empty .empty))) (.node 3302628696072 [67] (.node 3302628622353 [6] (.node 3302628622344 [11] .empty .empty) (.node 3302628622362 [4] .empty .empty)) (.node 3302628696090 [4] (.node 3302628696081 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk48 : LaneHints := .node 3302427320328 [32,35] residueSplitUniformBenchRoot20R066P04HintChunk46 residueSplitUniformBenchRoot20R066P04HintChunk47
private def residueSplitUniformBenchRoot20R066P04HintChunk49 : LaneHints := (.node 3303031349274 [4] (.node 3303031275537 [6] (.node 3303031201818 [4] (.node 3303031201809 [10] .empty .empty) (.node 3303031275528 [54] .empty .empty)) (.node 3303031349256 [10] (.node 3303031275546 [4] .empty .empty) (.node 3303031349265 [6] .empty .empty))) (.node 3303232626696 [34] (.node 3303232552977 [6] (.node 3303232552968 [11] .empty .empty) (.node 3303232552986 [4] .empty .empty)) (.node 3303232626714 [4] (.node 3303232626705 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk50 : LaneHints := (.node 3303635279898 [4] (.node 3303635206161 [10] (.node 3303232700442 [4] (.node 3303232700433 [11] .empty .empty) (.node 3303635206152 [16] .empty .empty)) (.node 3303635279880 [10] (.node 3303635206170 [4] .empty .empty) (.node 3303635279889 [6] .empty .empty))) (.node 3303836508168 [11] (.node 3303635353617 [6] (.node 3303635353608 [32,35] .empty .empty) (.node 3303635353626 [4] .empty .empty)) (.node 3303836508186 [4] (.node 3303836508177 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk51 : LaneHints := .node 3303232700424 [16] residueSplitUniformBenchRoot20R066P04HintChunk49 residueSplitUniformBenchRoot20R066P04HintChunk50
private def residueSplitUniformBenchRoot20R066P04HintChunk52 : LaneHints := .node 3303031201800 [46] residueSplitUniformBenchRoot20R066P04HintChunk48 residueSplitUniformBenchRoot20R066P04HintChunk51
private def residueSplitUniformBenchRoot20R066P04HintChunk53 : LaneHints := (.node 4400730988606 [20] (.node 3303836655633 [6] (.node 3303836581914 [4] (.node 3303836581905 [11] .empty .empty) (.node 3303836655624 [34] .empty .empty)) (.node 4400730988552 [9] (.node 3303836655642 [4] .empty .empty) (.node 4400730988579 [14] .empty .empty))) (.node 4400731430920 [20] (.node 4400731209763 [20] (.node 4400731209736 [14] .empty .empty) (.node 4400731209790 [9] .empty .empty)) (.node 4400731430974 [14] (.node 4400731430947 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk54 : LaneHints := (.node 4402543345726 [15] (.node 4402543124515 [15] (.node 4402542903358 [9] (.node 4402542903331 [14] .empty .empty) (.node 4402543124488 [9] .empty .empty)) (.node 4402543345672 [14] (.node 4402543124542 [14] .empty .empty) (.node 4402543345699 [9] .empty .empty))) (.node 4404355088392 [15] (.node 4404354867235 [15] (.node 4404354867208 [65,27] .empty .empty) (.node 4404354867262 [9] .empty .empty)) (.node 4404355088446 [27,39] (.node 4404355088419 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk55 : LaneHints := .node 4402542903304 [15] residueSplitUniformBenchRoot20R066P04HintChunk53 residueSplitUniformBenchRoot20R066P04HintChunk54
private def residueSplitUniformBenchRoot20R066P04HintChunk56 : LaneHints := (.node 4406167003198 [9] (.node 4406166781987 [9] (.node 4404355309630 [15] (.node 4404355309603 [27,39] .empty .empty) (.node 4406166781960 [20] .empty .empty)) (.node 4406167003144 [14] (.node 4406166782014 [14] .empty .empty) (.node 4406167003171 [20] .empty .empty))) (.node 4407978745864 [14] (.node 4406167224355 [14] (.node 4406167224328 [9] .empty .empty) (.node 4406167224382 [20] .empty .empty)) (.node 4407978745918 [15] (.node 4407978745891 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk57 : LaneHints := (.node 4409790660670 [15] (.node 4407979188259 [14] (.node 4407978967102 [14] (.node 4407978967075 [15] .empty .empty) (.node 4407979188232 [15] .empty .empty)) (.node 4409790660616 [9] (.node 4407979188286 [9] .empty .empty) (.node 4409790660643 [27,39] .empty .empty))) (.node 4409791102984 [65,27] (.node 4409790881827 [9] (.node 4409790881800 [15] .empty .empty) (.node 4409790881854 [27,39] .empty .empty)) (.node 4409791103038 [9] (.node 4409791103011 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P04HintChunk58 : LaneHints := .node 4407978967048 [9] residueSplitUniformBenchRoot20R066P04HintChunk56 residueSplitUniformBenchRoot20R066P04HintChunk57
private def residueSplitUniformBenchRoot20R066P04HintChunk59 : LaneHints := .node 4404355309576 [9] residueSplitUniformBenchRoot20R066P04HintChunk55 residueSplitUniformBenchRoot20R066P04HintChunk58
private def residueSplitUniformBenchRoot20R066P04HintChunk60 : LaneHints := .node 3303836581896 [68] residueSplitUniformBenchRoot20R066P04HintChunk52 residueSplitUniformBenchRoot20R066P04HintChunk59
private def residueSplitUniformBenchRoot20R066P04HintChunk61 : LaneHints := .node 3301823315994 [4] residueSplitUniformBenchRoot20R066P04HintChunk45 residueSplitUniformBenchRoot20R066P04HintChunk60
private def residueSplitUniformBenchRoot20R066P04HintChunk62 : LaneHints := .node 2201908936706 [5] residueSplitUniformBenchRoot20R066P04HintChunk30 residueSplitUniformBenchRoot20R066P04HintChunk61
def residueSplitUniformBenchRoot20R066P04Hints : LaneHints := residueSplitUniformBenchRoot20R066P04HintChunk62
theorem residueSplitUniformBenchRoot20R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P04Atoms residueSplitUniformBenchRoot20R066P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P04Atoms residueSplitUniformBenchRoot20R066P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R066P01Shot16,residueSplitUniformBenchRoot20R066P01Shot17,residueSplitUniformBenchRoot20R066P01Shot19,residueSplitUniformBenchRoot20R066P01Shot20,residueSplitUniformBenchRoot20R066P01Shot4,residueSplitUniformBenchRoot20R066P01Shot14,residueSplitUniformBenchRoot20R066P01Shot22,residueSplitUniformBenchRoot20R066P05Shot30,residueSplitUniformBenchRoot20R066P01Shot28,residueSplitUniformBenchRoot20R066P01Shot66,residueSplitUniformBenchRoot20R066P01Shot38,residueSplitUniformBenchRoot20R066P01Shot39,residueSplitUniformBenchRoot20R066P01Shot55,residueSplitUniformBenchRoot20R066P01Shot61,residueSplitUniformBenchRoot20R066P01Shot31,residueSplitUniformBenchRoot20R066P01Shot37,residueSplitUniformBenchRoot20R066P01Shot47,residueSplitUniformBenchRoot20R066P04Shot56,residueSplitUniformBenchRoot20R066P04Shot57,residueSplitUniformBenchRoot20R066P05Shot31,residueSplitUniformBenchRoot20R066P05Shot33,residueSplitUniformBenchRoot20R066P05Shot34,residueSplitUniformBenchRoot20R066P05Shot40,residueSplitUniformBenchRoot20R066P05Shot42,residueSplitUniformBenchRoot20R066P01Shot6,residueSplitUniformBenchRoot20R066P01Shot7,residueSplitUniformBenchRoot20R066P01Shot8,residueSplitUniformBenchRoot20R066P01Shot9,residueSplitUniformBenchRoot20R066P01Shot10,residueSplitUniformBenchRoot20R066P01Shot11,residueSplitUniformBenchRoot20R066P01Shot52,residueSplitUniformBenchRoot20R066P01Shot54,residueSplitUniformBenchRoot20R066P01Shot57,residueSplitUniformBenchRoot20R066P01Shot59,residueSplitUniformBenchRoot20R066P01Shot60,residueSplitUniformBenchRoot20R066P01Shot63,residueSplitUniformBenchRoot20R066P04Shot64,residueSplitUniformBenchRoot20R066P04Shot65,residueSplitUniformBenchRoot20R066P01Shot74,residueSplitUniformBenchRoot20R066P05Shot43]
def residueSplitUniformBenchRoot20R066P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R066P05Same : residueSplitUniformBenchRoot20R066P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R066P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R066P05HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [6,8] (.node 1101524893698 [8,14,15] .empty .empty) .empty)) (.node 1101524910082 [6,8] (.node 1101524910080 [5] (.node 1101524901890 [17,18,19,21] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [6,12,17,18,7] (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [6,12,7] .empty .empty)) (.node 1101592018946 [19,21,9] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [7,20,9,37] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [6,7,9] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [8,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk2 : LaneHints := .node 1101592002562 [12,7,20] residueSplitUniformBenchRoot20R066P05HintChunk0 residueSplitUniformBenchRoot20R066P05HintChunk1
private def residueSplitUniformBenchRoot20R066P05HintChunk3 : LaneHints := (.node 1101726228482 [6,8] (.node 1101726220290 [8,14,15] (.node 1101726220288 [5] (.node 1101659127810 [6,7,9] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [4] (.node 1101726236672 [6,8] .empty .empty) (.node 1101726236674 [17,18,19,21] .empty .empty)) (.node 1101793329154 [12,7,20] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [4] (.node 1101793337346 [19,21,9] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [6,12,7] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [5] (.node 1101860438018 [7,20,9,37] .empty .empty) .empty) (.node 1101860454400 [6,7,9] (.node 1101860446210 [6,7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk5 : LaneHints := .node 1101793337344 [6,12,17,18,7] residueSplitUniformBenchRoot20R066P05HintChunk3 residueSplitUniformBenchRoot20R066P05HintChunk4
private def residueSplitUniformBenchRoot20R066P05HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot20R066P05HintChunk2 residueSplitUniformBenchRoot20R066P05HintChunk5
private def residueSplitUniformBenchRoot20R066P05HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 1101860454402 [8,14,15] .empty .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [2] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103646725 [3] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [10] .empty .empty)) (.node 2201103654920 [22,23,39] (.node 2201103654917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk8 : LaneHints := (.node 2201103679493 [1] (.node 2201103671301 [3] (.node 2201103663112 [16] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [2] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671304 [10] .empty .empty) .empty)) (.node 2201103687688 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201103695877 [3] (.node 2201103695874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk9 : LaneHints := .node 2201103663106 [1] residueSplitUniformBenchRoot20R066P05HintChunk7 residueSplitUniformBenchRoot20R066P05HintChunk8
private def residueSplitUniformBenchRoot20R066P05HintChunk10 : LaneHints := (.node 2201304973314 [0] (.node 2201304965122 [2] (.node 2201304956933 [3] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965128 [11] (.node 2201304965125 [3] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [3] .empty .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304989698 [2] (.node 2201304981512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk11 : LaneHints := (.node 2201305006088 [16,22,23] (.node 2201304997896 [36] (.node 2201304997890 [1] (.node 2201304989704 [11] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014280 [11] (.node 2201305014277 [3] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022466 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk12 : LaneHints := .node 2201304989701 [3] residueSplitUniformBenchRoot20R066P05HintChunk10 residueSplitUniformBenchRoot20R066P05HintChunk11
private def residueSplitUniformBenchRoot20R066P05HintChunk13 : LaneHints := .node 2201103695880 [10] residueSplitUniformBenchRoot20R066P05HintChunk9 residueSplitUniformBenchRoot20R066P05HintChunk12
private def residueSplitUniformBenchRoot20R066P05HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot20R066P05HintChunk6 residueSplitUniformBenchRoot20R066P05HintChunk13
private def residueSplitUniformBenchRoot20R066P05HintChunk15 : LaneHints := (.node 2201506299906 [2] (.node 2201506291714 [2] (.node 2201506283525 [3] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506308101 [0] (.node 2201506299912 [13] (.node 2201506299909 [3] .empty .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316290 [1] (.node 2201506308104 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk16 : LaneHints := (.node 2201506332680 [0] (.node 2201506324488 [13] (.node 2201506324482 [2] (.node 2201506316296 [35] .empty .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506340869 [3] (.node 2201506340866 [0] .empty .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201506349064 [13] (.node 2201506349061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk17 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot20R066P05HintChunk15 residueSplitUniformBenchRoot20R066P05HintChunk16
private def residueSplitUniformBenchRoot20R066P05HintChunk18 : LaneHints := (.node 2201707626501 [3] (.node 2201707618309 [3] (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) (.node 2201707618306 [2] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618312 [10] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [2] (.node 2201707626504 [1] .empty .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642882 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk19 : LaneHints := (.node 2201707667458 [2] (.node 2201707659266 [1] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) (.node 2201707651080 [16] .empty .empty)) (.node 2201707659272 [22,23,39] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [2] (.node 2201707667464 [10] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk20 : LaneHints := .node 2201707642888 [10] residueSplitUniformBenchRoot20R066P05HintChunk18 residueSplitUniformBenchRoot20R066P05HintChunk19
private def residueSplitUniformBenchRoot20R066P05HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot20R066P05HintChunk17 residueSplitUniformBenchRoot20R066P05HintChunk20
private def residueSplitUniformBenchRoot20R066P05HintChunk22 : LaneHints := (.node 2201908953093 [3] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [3] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908953090 [2] (.node 2201908944904 [0] .empty .empty) .empty)) (.node 2201908961288 [16,22,23] (.node 2201908961282 [1] (.node 2201908953096 [11] .empty .empty) (.node 2201908961285 [0] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk23 : LaneHints := (.node 2201908994050 [0] (.node 2201908985858 [2] (.node 2201908977669 [3] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [11] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201909002242 [2] (.node 2201908994056 [1] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002248 [11] (.node 2201909002245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk24 : LaneHints := .node 2201908969480 [36] residueSplitUniformBenchRoot20R066P05HintChunk22 residueSplitUniformBenchRoot20R066P05HintChunk23
private def residueSplitUniformBenchRoot20R066P05HintChunk25 : LaneHints := (.node 2202110279685 [3] (.node 2202110271493 [3] (.node 2202110263304 [1] (.node 2202110263301 [3] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279682 [0] (.node 2202110271496 [13] .empty .empty) .empty)) (.node 2202110287880 [0] (.node 2202110287874 [2] (.node 2202110279688 [1] .empty .empty) (.node 2202110287877 [1] .empty .empty)) (.node 2202110296069 [3] (.node 2202110296066 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk26 : LaneHints := (.node 2202110320642 [2] (.node 2202110312450 [1] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [35] .empty .empty)) (.node 2202110312456 [38] (.node 2202110312453 [0] .empty .empty) .empty)) (.node 2202110328834 [2] (.node 2202110320648 [13] (.node 2202110320645 [3] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P05HintChunk27 : LaneHints := .node 2202110296072 [13] residueSplitUniformBenchRoot20R066P05HintChunk25 residueSplitUniformBenchRoot20R066P05HintChunk26
private def residueSplitUniformBenchRoot20R066P05HintChunk28 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot20R066P05HintChunk24 residueSplitUniformBenchRoot20R066P05HintChunk27
private def residueSplitUniformBenchRoot20R066P05HintChunk29 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot20R066P05HintChunk21 residueSplitUniformBenchRoot20R066P05HintChunk28
private def residueSplitUniformBenchRoot20R066P05HintChunk30 : LaneHints := .node 2201305022472 [0] residueSplitUniformBenchRoot20R066P05HintChunk14 residueSplitUniformBenchRoot20R066P05HintChunk29
def residueSplitUniformBenchRoot20R066P05Hints : LaneHints := residueSplitUniformBenchRoot20R066P05HintChunk30
theorem residueSplitUniformBenchRoot20R066P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P05Atoms residueSplitUniformBenchRoot20R066P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R066P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P05Atoms residueSplitUniformBenchRoot20R066P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R066P01Shot5,residueSplitUniformBenchRoot20R066P01Shot19,residueSplitUniformBenchRoot20R066P01Shot20,residueSplitUniformBenchRoot20R066P01Shot16,residueSplitUniformBenchRoot20R066P01Shot17,residueSplitUniformBenchRoot20R066P01Shot15,residueSplitUniformBenchRoot20R066P01Shot18,residueSplitUniformBenchRoot20R066P01Shot0,residueSplitUniformBenchRoot20R066P01Shot4,residueSplitUniformBenchRoot20R066P01Shot13,residueSplitUniformBenchRoot20R066P01Shot24,residueSplitUniformBenchRoot20R066P01Shot1,residueSplitUniformBenchRoot20R066P01Shot14,residueSplitUniformBenchRoot20R066P01Shot22,residueSplitUniformBenchRoot20R066P01Shot26,residueSplitUniformBenchRoot20R066P01Shot27,residueSplitUniformBenchRoot20R066P01Shot21,residueSplitUniformBenchRoot20R066P01Shot25,residueSplitUniformBenchRoot20R066P01Shot36,residueSplitUniformBenchRoot20R066P01Shot46,residueSplitUniformBenchRoot20R066P01Shot49,residueSplitUniformBenchRoot20R066P01Shot50,residueSplitUniformBenchRoot20R066P01Shot23,residueSplitUniformBenchRoot20R066P04Shot29,residueSplitUniformBenchRoot20R066P01Shot44,residueSplitUniformBenchRoot20R066P01Shot47,residueSplitUniformBenchRoot20R066P01Shot48,residueSplitUniformBenchRoot20R066P01Shot51,residueSplitUniformBenchRoot20R066P01Shot69,residueSplitUniformBenchRoot20R066P04Shot68,residueSplitUniformBenchRoot20R066P01Shot30,residueSplitUniformBenchRoot20R066P01Shot31,residueSplitUniformBenchRoot20R066P01Shot32,residueSplitUniformBenchRoot20R066P01Shot33,residueSplitUniformBenchRoot20R066P01Shot37,residueSplitUniformBenchRoot20R066P01Shot53,residueSplitUniformBenchRoot20R066P01Shot55,residueSplitUniformBenchRoot20R066P04Shot50,residueSplitUniformBenchRoot20R066P01Shot61,residueSplitUniformBenchRoot20R066P01Shot64,residueSplitUniformBenchRoot20R066P01Shot66,residueSplitUniformBenchRoot20R066P06Shot74,residueSplitUniformBenchRoot20R066P01Shot79,residueSplitUniformBenchRoot20R066P06Shot81,residueSplitUniformBenchRoot20R066P01Shot6,residueSplitUniformBenchRoot20R066P01Shot7,residueSplitUniformBenchRoot20R066P01Shot8,residueSplitUniformBenchRoot20R066P01Shot9,residueSplitUniformBenchRoot20R066P01Shot10,residueSplitUniformBenchRoot20R066P01Shot11,residueSplitUniformBenchRoot20R066P01Shot28,residueSplitUniformBenchRoot20R066P01Shot29,residueSplitUniformBenchRoot20R066P01Shot38,residueSplitUniformBenchRoot20R066P01Shot39,residueSplitUniformBenchRoot20R066P01Shot41,residueSplitUniformBenchRoot20R066P01Shot45,residueSplitUniformBenchRoot20R066P01Shot52,residueSplitUniformBenchRoot20R066P01Shot54,residueSplitUniformBenchRoot20R066P01Shot57,residueSplitUniformBenchRoot20R066P01Shot58,residueSplitUniformBenchRoot20R066P01Shot59,residueSplitUniformBenchRoot20R066P01Shot60,residueSplitUniformBenchRoot20R066P01Shot65,residueSplitUniformBenchRoot20R066P06Shot70,residueSplitUniformBenchRoot20R066P06Shot73,residueSplitUniformBenchRoot20R066P01Shot74,residueSplitUniformBenchRoot20R066P01Shot78,residueSplitUniformBenchRoot20R066P06Shot82]
def residueSplitUniformBenchRoot20R066P06Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R066P06Same : residueSplitUniformBenchRoot20R066P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R066P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R066P06HintChunk0 : LaneHints := (.node 1101524910080 [11,12] (.node 1101524893697 [8] (.node 2080374784 [44,45,46,47,48,49,56,57,58,60,61] (.node 2013265920 [44,45,46,47,48,49,56,57,58,60,61] .empty .empty) (.node 1101524893696 [7,12] .empty .empty)) (.node 1101524901888 [7,13] (.node 1101524893698 [50,31,34] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002561 [7,8] (.node 1101524910082 [7,13] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [11,12] .empty .empty)) (.node 1101592010752 [7,12] (.node 1101592002562 [35,36,59,41] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P06HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [11,12] (.node 1101592018945 [7,8] (.node 1101592018944 [11,13] .empty .empty) (.node 1101592018946 [39,40] .empty .empty)) (.node 1101659111426 [7,55,64] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [11,13] .empty .empty))) (.node 1101659127810 [13,39,40] (.node 1101659127808 [11,12] (.node 1101659119618 [7,31,34] .empty .empty) (.node 1101659127809 [7,8] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk2 : LaneHints := .node 1101592010754 [13,35,36,41] residueSplitUniformBenchRoot20R066P06HintChunk0 residueSplitUniformBenchRoot20R066P06HintChunk1
private def residueSplitUniformBenchRoot20R066P06HintChunk3 : LaneHints := (.node 1101793329154 [35,36,59,41] (.node 1101726236672 [7,13] (.node 1101726228481 [8] (.node 1101726228480 [11,12] .empty .empty) (.node 1101726228482 [7,13] .empty .empty)) (.node 1101793329152 [11,12] (.node 1101726236673 [8] .empty .empty) (.node 1101793329153 [7,8] .empty .empty))) (.node 1101793345536 [7,12] (.node 1101793337345 [7,8] (.node 1101793337344 [11,13] .empty .empty) (.node 1101793337346 [39,40] .empty .empty)) (.node 1101793345538 [13,35,36,41] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk4 : LaneHints := (.node 1101860454402 [7,31,34] (.node 1101860446209 [7,8] (.node 1101860438018 [7,55,64] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [11,12] .empty .empty)) (.node 1101860454400 [11,13] (.node 1101860446210 [13,39,40] .empty .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201036554242 [1] (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [18] .empty .empty)) (.node 2201036554248 [18] (.node 2201036554245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk5 : LaneHints := .node 1101860438016 [11,12] residueSplitUniformBenchRoot20R066P06HintChunk3 residueSplitUniformBenchRoot20R066P06HintChunk4
private def residueSplitUniformBenchRoot20R066P06HintChunk6 : LaneHints := .node 1101726220290 [50,31,34] residueSplitUniformBenchRoot20R066P06HintChunk2 residueSplitUniformBenchRoot20R066P06HintChunk5
private def residueSplitUniformBenchRoot20R066P06HintChunk7 : LaneHints := (.node 2201103646728 [22] (.node 2201103630341 [2] (.node 2201036578824 [18] (.node 2201036578821 [2] .empty .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103646722 [0] (.node 2201103630344 [0] .empty .empty) (.node 2201103646725 [2] .empty .empty))) (.node 2201103671301 [2] (.node 2201103654917 [3] (.node 2201103654914 [0] .empty .empty) (.node 2201103671298 [1] .empty .empty)) (.node 2201103679490 [1] (.node 2201103671304 [0] .empty .empty) (.node 2201103679493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P06HintChunk8 : LaneHints := (.node 2201170755589 [3] (.node 2201170739202 [1] (.node 2201103695877 [0] (.node 2201103695874 [1] .empty .empty) (.node 2201103695880 [52,54,65] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [4] .empty .empty) (.node 2201170755586 [4] .empty .empty))) (.node 2201170763784 [16] (.node 2201170763778 [4] (.node 2201170755592 [0] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170780165 [4] (.node 2201170780162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk9 : LaneHints := .node 2201103679496 [3] residueSplitUniformBenchRoot20R066P06HintChunk7 residueSplitUniformBenchRoot20R066P06HintChunk8
private def residueSplitUniformBenchRoot20R066P06HintChunk10 : LaneHints := (.node 2201237864453 [2] (.node 2201170804738 [3] (.node 2201170788357 [2] (.node 2201170788354 [3] .empty .empty) (.node 2201170788360 [4] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [2] .empty .empty) (.node 2201237864450 [1] .empty .empty))) (.node 2201237889032 [24,25,26,27,28] (.node 2201237889026 [1] (.node 2201237864456 [24,25,26,27,28] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk11 : LaneHints := (.node 2201304981509 [4] (.node 2201304965122 [1] (.node 2201304956933 [2] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [2] .empty .empty) (.node 2201304981506 [1] .empty .empty))) (.node 2201304989704 [22] (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) (.node 2201304989701 [2] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006082 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk12 : LaneHints := .node 2201237913608 [24,25,26,27,28] residueSplitUniformBenchRoot20R066P06HintChunk10 residueSplitUniformBenchRoot20R066P06HintChunk11
private def residueSplitUniformBenchRoot20R066P06HintChunk13 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot20R066P06HintChunk9 residueSplitUniformBenchRoot20R066P06HintChunk12
private def residueSplitUniformBenchRoot20R066P06HintChunk14 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot20R066P06HintChunk6 residueSplitUniformBenchRoot20R066P06HintChunk13
private def residueSplitUniformBenchRoot20R066P06HintChunk15 : LaneHints := (.node 2201372073989 [2] (.node 2201372065794 [1] (.node 2201305014277 [0] (.node 2201305014274 [1] .empty .empty) (.node 2201305014280 [30,33,53] .empty .empty)) (.node 2201372065800 [3] (.node 2201372065797 [4] .empty .empty) (.node 2201372073986 [0] .empty .empty))) (.node 2201372090376 [4] (.node 2201372090370 [3] (.node 2201372073992 [4] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372098565 [4] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P06HintChunk16 : LaneHints := (.node 2201439182856 [16] (.node 2201372123141 [3] (.node 2201372114952 [33,18] (.node 2201372114949 [3] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201372123144 [30] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439232002 [1] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [16] .empty .empty)) (.node 2201439232008 [16] (.node 2201439232005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk17 : LaneHints := .node 2201372114946 [4] residueSplitUniformBenchRoot20R066P06HintChunk15 residueSplitUniformBenchRoot20R066P06HintChunk16
private def residueSplitUniformBenchRoot20R066P06HintChunk18 : LaneHints := (.node 2201506308104 [0] (.node 2201506299909 [2] (.node 2201506283528 [4] (.node 2201506283525 [0] .empty .empty) (.node 2201506299906 [1] .empty .empty)) (.node 2201506308098 [4] (.node 2201506299912 [0] .empty .empty) (.node 2201506308101 [3] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [1] .empty .empty) (.node 2201506324488 [51,32,38] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk19 : LaneHints := (.node 2201573408776 [16] (.node 2201573392389 [4] (.node 2201506349064 [22] (.node 2201506349061 [2] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573408770 [4] (.node 2201573392392 [3] .empty .empty) (.node 2201573408773 [0] .empty .empty))) (.node 2201573433346 [1] (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [32,38] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk20 : LaneHints := .node 2201506349058 [0] residueSplitUniformBenchRoot20R066P06HintChunk18 residueSplitUniformBenchRoot20R066P06HintChunk19
private def residueSplitUniformBenchRoot20R066P06HintChunk21 : LaneHints := .node 2201506283522 [3] residueSplitUniformBenchRoot20R066P06HintChunk17 residueSplitUniformBenchRoot20R066P06HintChunk20
private def residueSplitUniformBenchRoot20R066P06HintChunk22 : LaneHints := (.node 2201640517640 [18] (.node 2201573457925 [0] (.node 2201573441544 [4] (.node 2201573441541 [2] .empty .empty) (.node 2201573457922 [3] .empty .empty)) (.node 2201640517634 [1] (.node 2201573457928 [4] .empty .empty) (.node 2201640517637 [2] .empty .empty))) (.node 2201640566786 [1] (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [18] .empty .empty)) (.node 2201640566792 [18] (.node 2201640566789 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk23 : LaneHints := (.node 2201707634696 [3] (.node 2201707618309 [0] (.node 2201707610120 [0] (.node 2201707610117 [2] .empty .empty) (.node 2201707618306 [1] .empty .empty)) (.node 2201707634690 [1] (.node 2201707618312 [52,54,65] .empty .empty) (.node 2201707634693 [0] .empty .empty))) (.node 2201707659266 [0] (.node 2201707642885 [2] (.node 2201707642882 [1] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659269 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk24 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot20R066P06HintChunk22 residueSplitUniformBenchRoot20R066P06HintChunk23
private def residueSplitUniformBenchRoot20R066P06HintChunk25 : LaneHints := (.node 2201774743554 [3] (.node 2201774718984 [3] (.node 2201774718978 [1] (.node 2201707667464 [22] .empty .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [3] .empty .empty) (.node 2201774727176 [0] .empty .empty))) (.node 2201774751749 [4] (.node 2201774743560 [4] (.node 2201774743557 [2] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774768130 [4] (.node 2201774751752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk26 : LaneHints := (.node 2201841860610 [1] (.node 2201774776328 [0] (.node 2201774776322 [4] (.node 2201774768136 [16] .empty .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [24,25,26,27,28] .empty .empty))) (.node 2201841885189 [2] (.node 2201841860616 [24,25,26,27,28] (.node 2201841860613 [2] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201908936706 [0] (.node 2201841885192 [24,25,26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk27 : LaneHints := .node 2201774768133 [3] residueSplitUniformBenchRoot20R066P06HintChunk25 residueSplitUniformBenchRoot20R066P06HintChunk26
private def residueSplitUniformBenchRoot20R066P06HintChunk28 : LaneHints := .node 2201707667461 [2] residueSplitUniformBenchRoot20R066P06HintChunk24 residueSplitUniformBenchRoot20R066P06HintChunk27
private def residueSplitUniformBenchRoot20R066P06HintChunk29 : LaneHints := .node 2201573441538 [3] residueSplitUniformBenchRoot20R066P06HintChunk21 residueSplitUniformBenchRoot20R066P06HintChunk28
private def residueSplitUniformBenchRoot20R066P06HintChunk30 : LaneHints := .node 2201305006088 [62] residueSplitUniformBenchRoot20R066P06HintChunk14 residueSplitUniformBenchRoot20R066P06HintChunk29
private def residueSplitUniformBenchRoot20R066P06HintChunk31 : LaneHints := (.node 2201908977666 [0] (.node 2201908953096 [30,33,53] (.node 2201908953090 [1] (.node 2201908936712 [4] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961285 [0] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [62] .empty .empty))) (.node 2201908985861 [4] (.node 2201908977672 [22] (.node 2201908977669 [2] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201909002242 [1] (.node 2201908985864 [0] .empty .empty) (.node 2201909002245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P06HintChunk32 : LaneHints := (.node 2201976070149 [3] (.node 2201976061954 [0] (.node 2201976045573 [4] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976061960 [30] (.node 2201976061957 [3] .empty .empty) (.node 2201976070146 [4] .empty .empty))) (.node 2201976086536 [3] (.node 2201976086530 [0] (.node 2201976070152 [33,18] .empty .empty) (.node 2201976086533 [4] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk33 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot20R066P06HintChunk31 residueSplitUniformBenchRoot20R066P06HintChunk32
private def residueSplitUniformBenchRoot20R066P06HintChunk34 : LaneHints := (.node 2202043195397 [2] (.node 2202043170818 [1] (.node 2201976111109 [2] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202043170824 [16] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [1] .empty .empty))) (.node 2202043219976 [16] (.node 2202043219970 [1] (.node 2202043195400 [16] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk35 : LaneHints := (.node 2202110296069 [0] (.node 2202110287874 [0] (.node 2202110271493 [2] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [22] .empty .empty)) (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) (.node 2202110296066 [1] .empty .empty))) (.node 2202110312456 [0] (.node 2202110312450 [4] (.node 2202110296072 [51,32,38] .empty .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk36 : LaneHints := .node 2202110263304 [4] residueSplitUniformBenchRoot20R066P06HintChunk34 residueSplitUniformBenchRoot20R066P06HintChunk35
private def residueSplitUniformBenchRoot20R066P06HintChunk37 : LaneHints := .node 2201976094728 [4] residueSplitUniformBenchRoot20R066P06HintChunk33 residueSplitUniformBenchRoot20R066P06HintChunk36
private def residueSplitUniformBenchRoot20R066P06HintChunk38 : LaneHints := (.node 2202177396741 [2] (.node 2202177380354 [3] (.node 2202177372165 [4] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [3] .empty .empty))) (.node 2202177404936 [3] (.node 2202177404930 [1] (.node 2202177396744 [4] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk39 : LaneHints := (.node 3300615356433 [5] (.node 3300615282696 [37,67] (.node 2202177429509 [0] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [16] .empty .empty)) (.node 3300615282714 [21] (.node 3300615282705 [5] .empty .empty) (.node 3300615356424 [21] .empty .empty))) (.node 3300615430170 [37,43] (.node 3300615430152 [6] (.node 3300615356442 [6] .empty .empty) (.node 3300615430161 [5] .empty .empty)) (.node 3300816633873 [9] (.node 3300816633864 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk40 : LaneHints := .node 2202177421320 [32,38] residueSplitUniformBenchRoot20R066P06HintChunk38 residueSplitUniformBenchRoot20R066P06HintChunk39
private def residueSplitUniformBenchRoot20R066P06HintChunk41 : LaneHints := (.node 3301219287057 [5] (.node 3300816781320 [6] (.node 3300816707601 [5] (.node 3300816707592 [9] .empty .empty) (.node 3300816707610 [63] .empty .empty)) (.node 3300816781338 [9] (.node 3300816781329 [5] .empty .empty) (.node 3301219287048 [6] .empty .empty))) (.node 3301219360794 [6] (.node 3301219360776 [19] (.node 3301219287066 [17] .empty .empty) (.node 3301219360785 [5] .empty .empty)) (.node 3301219434513 [5] (.node 3301219434504 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk42 : LaneHints := (.node 3301420736529 [5] (.node 3301420662792 [20] (.node 3301420589073 [9] (.node 3301420589064 [6] .empty .empty) (.node 3301420589082 [20] .empty .empty)) (.node 3301420662810 [9] (.node 3301420662801 [5] .empty .empty) (.node 3301420736520 [9] .empty .empty))) (.node 3301823242266 [17] (.node 3301823242248 [19,21] (.node 3301420736538 [6] .empty .empty) (.node 3301823242257 [5] .empty .empty)) (.node 3301823315985 [5] (.node 3301823315976 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk43 : LaneHints := .node 3301219434522 [19,43] residueSplitUniformBenchRoot20R066P06HintChunk41 residueSplitUniformBenchRoot20R066P06HintChunk42
private def residueSplitUniformBenchRoot20R066P06HintChunk44 : LaneHints := .node 3300816633882 [6] residueSplitUniformBenchRoot20R066P06HintChunk40 residueSplitUniformBenchRoot20R066P06HintChunk43
private def residueSplitUniformBenchRoot20R066P06HintChunk45 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot20R066P06HintChunk37 residueSplitUniformBenchRoot20R066P06HintChunk44
private def residueSplitUniformBenchRoot20R066P06HintChunk46 : LaneHints := (.node 3302024667153 [9] (.node 3302024593416 [20] (.node 3301823389713 [5] (.node 3301823389704 [6] .empty .empty) (.node 3301823389722 [19,21] .empty .empty)) (.node 3302024593434 [9] (.node 3302024593425 [5] .empty .empty) (.node 3302024667144 [42] .empty .empty))) (.node 3302024740890 [42] (.node 3302024740872 [9] (.node 3302024667162 [20] .empty .empty) (.node 3302024740881 [5] .empty .empty)) (.node 3302427246609 [5] (.node 3302427246600 [6] .empty .empty) (.node 3302427246618 [37,43] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P06HintChunk47 : LaneHints := (.node 3302628548634 [9] (.node 3302427394065 [5] (.node 3302427320346 [6] (.node 3302427320337 [5] .empty .empty) (.node 3302427394056 [37,67] .empty .empty)) (.node 3302628548616 [6] (.node 3302427394074 [21] .empty .empty) (.node 3302628548625 [5] .empty .empty))) (.node 3302628696072 [66] (.node 3302628622353 [5] (.node 3302628622344 [9] .empty .empty) (.node 3302628622362 [63] .empty .empty)) (.node 3302628696090 [6] (.node 3302628696081 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk48 : LaneHints := .node 3302427320328 [21] residueSplitUniformBenchRoot20R066P06HintChunk46 residueSplitUniformBenchRoot20R066P06HintChunk47
private def residueSplitUniformBenchRoot20R066P06HintChunk49 : LaneHints := (.node 3303031349274 [17] (.node 3303031275537 [5] (.node 3303031201818 [19,43] (.node 3303031201809 [5] .empty .empty) (.node 3303031275528 [19] .empty .empty)) (.node 3303031349256 [6] (.node 3303031275546 [6] .empty .empty) (.node 3303031349265 [5] .empty .empty))) (.node 3303232626696 [20] (.node 3303232552977 [5] (.node 3303232552968 [9] .empty .empty) (.node 3303232552986 [6] .empty .empty)) (.node 3303232626714 [9] (.node 3303232626705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk50 : LaneHints := (.node 3303635279898 [6] (.node 3303635206161 [5] (.node 3303232700442 [20] (.node 3303232700433 [9] .empty .empty) (.node 3303635206152 [6] .empty .empty)) (.node 3303635279880 [17] (.node 3303635206170 [19,21] .empty .empty) (.node 3303635279889 [5] .empty .empty))) (.node 3303836508168 [9] (.node 3303635353617 [5] (.node 3303635353608 [19,21] .empty .empty) (.node 3303635353626 [17] .empty .empty)) (.node 3303836508186 [42] (.node 3303836508177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk51 : LaneHints := .node 3303232700424 [6] residueSplitUniformBenchRoot20R066P06HintChunk49 residueSplitUniformBenchRoot20R066P06HintChunk50
private def residueSplitUniformBenchRoot20R066P06HintChunk52 : LaneHints := .node 3303031201800 [17] residueSplitUniformBenchRoot20R066P06HintChunk48 residueSplitUniformBenchRoot20R066P06HintChunk51
private def residueSplitUniformBenchRoot20R066P06HintChunk53 : LaneHints := (.node 4400730988606 [23] (.node 3303836655633 [5] (.node 3303836581914 [20] (.node 3303836581905 [9] .empty .empty) (.node 3303836655624 [20] .empty .empty)) (.node 4400730988552 [10] (.node 3303836655642 [9] .empty .empty) (.node 4400730988579 [14] .empty .empty))) (.node 4400731430920 [23] (.node 4400731209763 [23] (.node 4400731209736 [14] .empty .empty) (.node 4400731209790 [10] .empty .empty)) (.node 4400731430974 [14] (.node 4400731430947 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk54 : LaneHints := (.node 4402543345726 [15] (.node 4402543124515 [15] (.node 4402542903358 [10] (.node 4402542903331 [14] .empty .empty) (.node 4402543124488 [10] .empty .empty)) (.node 4402543345672 [14] (.node 4402543124542 [14] .empty .empty) (.node 4402543345699 [10] .empty .empty))) (.node 4404355088392 [15] (.node 4404354867235 [15] (.node 4404354867208 [29] .empty .empty) (.node 4404354867262 [10] .empty .empty)) (.node 4404355088446 [29] (.node 4404355088419 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk55 : LaneHints := .node 4402542903304 [15] residueSplitUniformBenchRoot20R066P06HintChunk53 residueSplitUniformBenchRoot20R066P06HintChunk54
private def residueSplitUniformBenchRoot20R066P06HintChunk56 : LaneHints := (.node 4406167003198 [10] (.node 4406166781987 [10] (.node 4404355309630 [15] (.node 4404355309603 [29] .empty .empty) (.node 4406166781960 [23] .empty .empty)) (.node 4406167003144 [14] (.node 4406166782014 [14] .empty .empty) (.node 4406167003171 [23] .empty .empty))) (.node 4407978745864 [14] (.node 4406167224355 [14] (.node 4406167224328 [10] .empty .empty) (.node 4406167224382 [23] .empty .empty)) (.node 4407978745918 [15] (.node 4407978745891 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk57 : LaneHints := (.node 4409790660670 [15] (.node 4407979188259 [14] (.node 4407978967102 [14] (.node 4407978967075 [15] .empty .empty) (.node 4407979188232 [15] .empty .empty)) (.node 4409790660616 [10] (.node 4407979188286 [10] .empty .empty) (.node 4409790660643 [29] .empty .empty))) (.node 4409791102984 [29] (.node 4409790881827 [10] (.node 4409790881800 [15] .empty .empty) (.node 4409790881854 [29] .empty .empty)) (.node 4409791103038 [10] (.node 4409791103011 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R066P06HintChunk58 : LaneHints := .node 4407978967048 [10] residueSplitUniformBenchRoot20R066P06HintChunk56 residueSplitUniformBenchRoot20R066P06HintChunk57
private def residueSplitUniformBenchRoot20R066P06HintChunk59 : LaneHints := .node 4404355309576 [10] residueSplitUniformBenchRoot20R066P06HintChunk55 residueSplitUniformBenchRoot20R066P06HintChunk58
private def residueSplitUniformBenchRoot20R066P06HintChunk60 : LaneHints := .node 3303836581896 [42] residueSplitUniformBenchRoot20R066P06HintChunk52 residueSplitUniformBenchRoot20R066P06HintChunk59
private def residueSplitUniformBenchRoot20R066P06HintChunk61 : LaneHints := .node 3301823315994 [6] residueSplitUniformBenchRoot20R066P06HintChunk45 residueSplitUniformBenchRoot20R066P06HintChunk60
private def residueSplitUniformBenchRoot20R066P06HintChunk62 : LaneHints := .node 2201908936709 [2] residueSplitUniformBenchRoot20R066P06HintChunk30 residueSplitUniformBenchRoot20R066P06HintChunk61
def residueSplitUniformBenchRoot20R066P06Hints : LaneHints := residueSplitUniformBenchRoot20R066P06HintChunk62
theorem residueSplitUniformBenchRoot20R066P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P06Atoms residueSplitUniformBenchRoot20R066P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R066P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P06Atoms residueSplitUniformBenchRoot20R066P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R066P01Shot5,residueSplitUniformBenchRoot20R066P01Shot19,residueSplitUniformBenchRoot20R066P01Shot20,residueSplitUniformBenchRoot20R066P01Shot16,residueSplitUniformBenchRoot20R066P01Shot17,residueSplitUniformBenchRoot20R066P01Shot0,residueSplitUniformBenchRoot20R066P01Shot4,residueSplitUniformBenchRoot20R066P01Shot1,residueSplitUniformBenchRoot20R066P01Shot14,residueSplitUniformBenchRoot20R066P01Shot22,residueSplitUniformBenchRoot20R066P01Shot21,residueSplitUniformBenchRoot20R066P01Shot36,residueSplitUniformBenchRoot20R066P01Shot23,residueSplitUniformBenchRoot20R066P01Shot44,residueSplitUniformBenchRoot20R066P01Shot47,residueSplitUniformBenchRoot20R066P01Shot48,residueSplitUniformBenchRoot20R066P01Shot51,residueSplitUniformBenchRoot20R066P01Shot69,residueSplitUniformBenchRoot20R066P01Shot30,residueSplitUniformBenchRoot20R066P01Shot31,residueSplitUniformBenchRoot20R066P01Shot32,residueSplitUniformBenchRoot20R066P01Shot33,residueSplitUniformBenchRoot20R066P01Shot37,residueSplitUniformBenchRoot20R066P01Shot53,residueSplitUniformBenchRoot20R066P01Shot55,residueSplitUniformBenchRoot20R066P01Shot61,residueSplitUniformBenchRoot20R066P01Shot64,residueSplitUniformBenchRoot20R066P01Shot66,residueSplitUniformBenchRoot20R066P06Shot74,residueSplitUniformBenchRoot20R066P05Shot40,residueSplitUniformBenchRoot20R066P05Shot42,residueSplitUniformBenchRoot20R066P01Shot6,residueSplitUniformBenchRoot20R066P01Shot7,residueSplitUniformBenchRoot20R066P01Shot8,residueSplitUniformBenchRoot20R066P01Shot9,residueSplitUniformBenchRoot20R066P01Shot10,residueSplitUniformBenchRoot20R066P01Shot11,residueSplitUniformBenchRoot20R066P01Shot28,residueSplitUniformBenchRoot20R066P01Shot29,residueSplitUniformBenchRoot20R066P01Shot38,residueSplitUniformBenchRoot20R066P01Shot39,residueSplitUniformBenchRoot20R066P01Shot41,residueSplitUniformBenchRoot20R066P01Shot45,residueSplitUniformBenchRoot20R066P01Shot52,residueSplitUniformBenchRoot20R066P01Shot54,residueSplitUniformBenchRoot20R066P01Shot57,residueSplitUniformBenchRoot20R066P01Shot58,residueSplitUniformBenchRoot20R066P01Shot59,residueSplitUniformBenchRoot20R066P01Shot60,residueSplitUniformBenchRoot20R066P06Shot73,residueSplitUniformBenchRoot20R066P01Shot74]
def residueSplitUniformBenchRoot20R066P07Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R066P07Same : residueSplitUniformBenchRoot20R066P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R066P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R066P07HintChunk0 : LaneHints := (.node 1101592002560 [7,8] (.node 1101524901888 [5,9] (.node 1101524893696 [5,8] (.node 2080374784 [31,32,33,34,35,36,43,44,45,47,48] (.node 2013265920 [31,32,33,34,35,36,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893698 [37,19,22] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524910080 [7,8] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [5,9] .empty .empty))) (.node 1101592010754 [9,23,24,28] (.node 1101592010752 [5,8] (.node 1101592002562 [23,24,46,28] (.node 1101592002561 [5,6] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [26,27] (.node 1101592018945 [5,6] (.node 1101592018944 [7,9] .empty .empty) .empty) (.node 1101659111424 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk1 : LaneHints := (.node 1101726220290 [37,19,22] (.node 1101659127808 [7,8] (.node 1101659119617 [6] (.node 1101659119616 [7,9] (.node 1101659111426 [5,42,49] .empty .empty) .empty) (.node 1101659119618 [5,19,22] .empty .empty)) (.node 1101726220288 [5,8] (.node 1101659127810 [9,26,27] (.node 1101659127809 [5,6] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5,9] (.node 1101726228481 [6] (.node 1101726228480 [7,8] .empty .empty) .empty) (.node 1101726236672 [5,9] .empty .empty)) (.node 1101793329154 [23,24,46,28] (.node 1101793329153 [5,6] (.node 1101793329152 [7,8] .empty .empty) .empty) (.node 1101793337344 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot20R066P07HintChunk0 residueSplitUniformBenchRoot20R066P07HintChunk1
private def residueSplitUniformBenchRoot20R066P07HintChunk3 : LaneHints := (.node 1101860454400 [7,9] (.node 1101860438017 [6] (.node 1101793345537 [6] (.node 1101793345536 [5,8] (.node 1101793337346 [26,27] .empty .empty) .empty) (.node 1101860438016 [7,8] (.node 1101793345538 [9,23,24,28] .empty .empty) .empty)) (.node 1101860446209 [5,6] (.node 1101860446208 [7,8] (.node 1101860438018 [5,42,49] .empty .empty) .empty) (.node 1101860446210 [9,26,27] .empty .empty))) (.node 2201036529672 [11] (.node 2201036529666 [1] (.node 1101860454402 [5,19,22] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036554248 [11] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk4 : LaneHints := (.node 2201103654920 [29,30] (.node 2201103646722 [0] (.node 2201103630341 [2] (.node 2201103630338 [3] (.node 2201036578824 [11] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [12] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty))) (.node 2201103679493 [0] (.node 2201103671304 [0] (.node 2201103671301 [2] (.node 2201103671298 [1] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [1] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103695880 [39,41,50] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk5 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot20R066P07HintChunk3 residueSplitUniformBenchRoot20R066P07HintChunk4
private def residueSplitUniformBenchRoot20R066P07HintChunk6 : LaneHints := .node 1101793337345 [5,6] residueSplitUniformBenchRoot20R066P07HintChunk2 residueSplitUniformBenchRoot20R066P07HintChunk5
private def residueSplitUniformBenchRoot20R066P07HintChunk7 : LaneHints := (.node 2201170780168 [0] (.node 2201170763778 [4] (.node 2201170755586 [4] (.node 2201170739208 [3] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170755592 [0] (.node 2201170755589 [3] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170763784 [10] (.node 2201170763781 [3] .empty .empty) .empty) (.node 2201170780165 [4] .empty .empty))) (.node 2201170804741 [2] (.node 2201170788360 [4] (.node 2201170788357 [2] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170804738 [3] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [1] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237864456 [13,14,15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk8 : LaneHints := (.node 2201304965125 [2] (.node 2201237913608 [13,14,15,16,17] (.node 2201237913602 [1] (.node 2201237889032 [13,14,15,16,17] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304956936 [4] (.node 2201304956933 [2] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [1] .empty .empty))) (.node 2201304989698 [0] (.node 2201304981509 [4] (.node 2201304981506 [1] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304981512 [0] .empty .empty)) (.node 2201305006082 [4] (.node 2201304989704 [12] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk9 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot20R066P07HintChunk7 residueSplitUniformBenchRoot20R066P07HintChunk8
private def residueSplitUniformBenchRoot20R066P07HintChunk10 : LaneHints := (.node 2201372090370 [3] (.node 2201372065797 [4] (.node 2201305014280 [18,21,40] (.node 2201305014277 [0] (.node 2201305014274 [1] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372073989 [2] (.node 2201372073986 [0] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372073992 [4] .empty .empty))) (.node 2201372098568 [3] (.node 2201372098562 [0] (.node 2201372090376 [4] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098565 [4] .empty .empty)) (.node 2201372114952 [21,11] (.node 2201372114949 [3] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk11 : LaneHints := (.node 2201439232008 [10] (.node 2201439207426 [1] (.node 2201439182853 [2] (.node 2201439182850 [1] (.node 2201372123144 [18] .empty .empty) .empty) (.node 2201439182856 [10] .empty .empty)) (.node 2201439232002 [1] (.node 2201439207432 [10] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201506299909 [2] (.node 2201506283528 [4] (.node 2201506283525 [0] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506299906 [1] .empty .empty)) (.node 2201506308101 [3] (.node 2201506308098 [4] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk12 : LaneHints := .node 2201372123141 [3] residueSplitUniformBenchRoot20R066P07HintChunk10 residueSplitUniformBenchRoot20R066P07HintChunk11
private def residueSplitUniformBenchRoot20R066P07HintChunk13 : LaneHints := .node 2201305006088 [29,30] residueSplitUniformBenchRoot20R066P07HintChunk9 residueSplitUniformBenchRoot20R066P07HintChunk12
private def residueSplitUniformBenchRoot20R066P07HintChunk14 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot20R066P07HintChunk6 residueSplitUniformBenchRoot20R066P07HintChunk13
private def residueSplitUniformBenchRoot20R066P07HintChunk15 : LaneHints := (.node 2201573392392 [3] (.node 2201506349058 [0] (.node 2201506332674 [0] (.node 2201506324488 [38,20,25] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) .empty)) (.node 2201573392386 [1] (.node 2201506349064 [12] (.node 2201506349061 [2] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty))) (.node 2201573416965 [3] (.node 2201573408776 [10] (.node 2201573408773 [0] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [1] (.node 2201573416968 [20,25] .empty .empty) .empty) (.node 2201573433352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk16 : LaneHints := (.node 2201640542213 [2] (.node 2201573457928 [4] (.node 2201573457922 [3] (.node 2201573441544 [4] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201707610114 [3] (.node 2201640566789 [2] (.node 2201640566786 [1] (.node 2201640542216 [11] .empty .empty) .empty) (.node 2201640566792 [11] .empty .empty)) (.node 2201707618306 [1] (.node 2201707610120 [0] (.node 2201707610117 [2] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk17 : LaneHints := .node 2201573441538 [3] residueSplitUniformBenchRoot20R066P07HintChunk15 residueSplitUniformBenchRoot20R066P07HintChunk16
private def residueSplitUniformBenchRoot20R066P07HintChunk18 : LaneHints := (.node 2201707667458 [0] (.node 2201707642885 [2] (.node 2201707634696 [3] (.node 2201707634693 [0] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642882 [1] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659266 [0] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707659272 [29,30] .empty .empty))) (.node 2201774718984 [3] (.node 2201774718978 [1] (.node 2201707667464 [12] (.node 2201707667461 [2] .empty .empty) .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [2] (.node 2201774727170 [3] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk19 : LaneHints := (.node 2201774776328 [0] (.node 2201774768130 [4] (.node 2201774751749 [4] (.node 2201774751746 [1] (.node 2201774743560 [4] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774776322 [4] (.node 2201774768136 [10] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776325 [3] .empty .empty))) (.node 2201841860613 [2] (.node 2201841836040 [13,14,15,16,17] (.node 2201841836037 [2] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [1] (.node 2201841860616 [13,14,15,16,17] .empty .empty) .empty) (.node 2201841885192 [13,14,15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk20 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot20R066P07HintChunk18 residueSplitUniformBenchRoot20R066P07HintChunk19
private def residueSplitUniformBenchRoot20R066P07HintChunk21 : LaneHints := .node 2201707618312 [39,41,50] residueSplitUniformBenchRoot20R066P07HintChunk17 residueSplitUniformBenchRoot20R066P07HintChunk20
private def residueSplitUniformBenchRoot20R066P07HintChunk22 : LaneHints := (.node 2201908977672 [12] (.node 2201908961282 [4] (.node 2201908953090 [1] (.node 2201908936712 [4] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908953096 [18,21,40] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908977666 [0] (.node 2201908961288 [29,30] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908977669 [2] .empty .empty))) (.node 2201909002245 [2] (.node 2201908985864 [0] (.node 2201908985861 [4] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201976045573 [4] (.node 2201976045570 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk23 : LaneHints := (.node 2201976094725 [2] (.node 2201976070152 [21,11] (.node 2201976070146 [4] (.node 2201976061960 [18] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976070149 [3] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [4] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976094722 [3] .empty .empty))) (.node 2202043170818 [1] (.node 2201976111109 [2] (.node 2201976111106 [0] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202043195394 [1] (.node 2202043170824 [10] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk24 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot20R066P07HintChunk22 residueSplitUniformBenchRoot20R066P07HintChunk23
private def residueSplitUniformBenchRoot20R066P07HintChunk25 : LaneHints := (.node 2202110287874 [0] (.node 2202110263301 [0] (.node 2202043219976 [10] (.node 2202043219973 [2] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271490 [0] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110271496 [12] .empty .empty))) (.node 2202110296072 [38,20,25] (.node 2202110296066 [1] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk26 : LaneHints := (.node 2202177396744 [4] (.node 2202177380354 [3] (.node 2202177372165 [4] (.node 2202177372162 [1] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177380360 [4] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty))) (.node 2202177421317 [3] (.node 2202177404936 [3] (.node 2202177404933 [0] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177421314 [4] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [4] (.node 2202177421320 [20,25] .empty .empty) .empty) (.node 2202177429512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R066P07HintChunk27 : LaneHints := .node 2202110320645 [2] residueSplitUniformBenchRoot20R066P07HintChunk25 residueSplitUniformBenchRoot20R066P07HintChunk26
private def residueSplitUniformBenchRoot20R066P07HintChunk28 : LaneHints := .node 2202043195400 [10] residueSplitUniformBenchRoot20R066P07HintChunk24 residueSplitUniformBenchRoot20R066P07HintChunk27
private def residueSplitUniformBenchRoot20R066P07HintChunk29 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot20R066P07HintChunk21 residueSplitUniformBenchRoot20R066P07HintChunk28
private def residueSplitUniformBenchRoot20R066P07HintChunk30 : LaneHints := .node 2201506324482 [1] residueSplitUniformBenchRoot20R066P07HintChunk14 residueSplitUniformBenchRoot20R066P07HintChunk29
def residueSplitUniformBenchRoot20R066P07Hints : LaneHints := residueSplitUniformBenchRoot20R066P07HintChunk30
theorem residueSplitUniformBenchRoot20R066P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P07Atoms residueSplitUniformBenchRoot20R066P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R066P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R066P07Atoms residueSplitUniformBenchRoot20R066P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P01Boxes : List Rect := [⟨41984,43008,167936,168960⟩]
theorem residueSplitUniformBenchRoot20R066P01Packet : PacketClaim residueSplitUniformBenchRoot20R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R066P01Shots residueSplitUniformBenchRoot20R066P01Atoms residueSplitUniformBenchRoot20R066P01Same residueSplitUniformBenchRoot20R066P01Hints 4
    residueSplitUniformBenchRoot20R066P01Even residueSplitUniformBenchRoot20R066P01Odd residueSplitUniformBenchRoot20R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P02Boxes : List Rect := [⟨40960,41984,168960,169984⟩]
theorem residueSplitUniformBenchRoot20R066P02Packet : PacketClaim residueSplitUniformBenchRoot20R066P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R066P02Shots residueSplitUniformBenchRoot20R066P02Atoms residueSplitUniformBenchRoot20R066P02Same residueSplitUniformBenchRoot20R066P02Hints 4
    residueSplitUniformBenchRoot20R066P02Even residueSplitUniformBenchRoot20R066P02Odd residueSplitUniformBenchRoot20R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P03Boxes : List Rect := [⟨41984,43008,168960,169984⟩]
theorem residueSplitUniformBenchRoot20R066P03Packet : PacketClaim residueSplitUniformBenchRoot20R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R066P03Shots residueSplitUniformBenchRoot20R066P03Atoms residueSplitUniformBenchRoot20R066P03Same residueSplitUniformBenchRoot20R066P03Hints 4
    residueSplitUniformBenchRoot20R066P03Even residueSplitUniformBenchRoot20R066P03Odd residueSplitUniformBenchRoot20R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P04Boxes : List Rect := [⟨40960,41472,167936,168448⟩]
theorem residueSplitUniformBenchRoot20R066P04Packet : PacketClaim residueSplitUniformBenchRoot20R066P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R066P04Shots residueSplitUniformBenchRoot20R066P04Atoms residueSplitUniformBenchRoot20R066P04Same residueSplitUniformBenchRoot20R066P04Hints 4
    residueSplitUniformBenchRoot20R066P04Even residueSplitUniformBenchRoot20R066P04Odd residueSplitUniformBenchRoot20R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R066P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P05Boxes : List Rect := [⟨40960,41472,168448,168960⟩]
theorem residueSplitUniformBenchRoot20R066P05Packet : PacketClaim residueSplitUniformBenchRoot20R066P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R066P05Shots residueSplitUniformBenchRoot20R066P05Atoms residueSplitUniformBenchRoot20R066P05Same residueSplitUniformBenchRoot20R066P05Hints 2
    residueSplitUniformBenchRoot20R066P05Even residueSplitUniformBenchRoot20R066P05Odd residueSplitUniformBenchRoot20R066P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R066P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P06Boxes : List Rect := [⟨41472,41984,167936,168448⟩]
theorem residueSplitUniformBenchRoot20R066P06Packet : PacketClaim residueSplitUniformBenchRoot20R066P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R066P06Shots residueSplitUniformBenchRoot20R066P06Atoms residueSplitUniformBenchRoot20R066P06Same residueSplitUniformBenchRoot20R066P06Hints 4
    residueSplitUniformBenchRoot20R066P06Even residueSplitUniformBenchRoot20R066P06Odd residueSplitUniformBenchRoot20R066P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R066P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R066P07Boxes : List Rect := [⟨41472,41984,168448,168960⟩]
theorem residueSplitUniformBenchRoot20R066P07Packet : PacketClaim residueSplitUniformBenchRoot20R066P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R066P07Shots residueSplitUniformBenchRoot20R066P07Atoms residueSplitUniformBenchRoot20R066P07Same residueSplitUniformBenchRoot20R066P07Hints 2
    residueSplitUniformBenchRoot20R066P07Even residueSplitUniformBenchRoot20R066P07Odd residueSplitUniformBenchRoot20R066P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R066P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨41984,43008,167936,168960⟩)
  | 1 => decide (r = ⟨40960,41984,168960,169984⟩)
  | 2 => decide (r = ⟨41984,43008,168960,169984⟩)
  | 3 => decide (r = ⟨40960,41472,167936,168448⟩)
  | 4 => decide (r = ⟨40960,41472,168448,168960⟩)
  | 5 => decide (r = ⟨41472,41984,167936,168448⟩)
  | 6 => decide (r = ⟨41472,41984,168448,168960⟩)
  | _ => false
private theorem rootShard20R066leaf (p : Nat) (box : Rect) (h : rootShard20R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨41984,43008,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R066restrict _ _ residueSplitUniformBenchRoot20R066P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R066restrict _ _ residueSplitUniformBenchRoot20R066P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R066restrict _ _ residueSplitUniformBenchRoot20R066P03Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,167936,168448⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R066restrict _ _ residueSplitUniformBenchRoot20R066P04Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,168448,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R066restrict _ _ residueSplitUniformBenchRoot20R066P05Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,167936,168448⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R066restrict _ _ residueSplitUniformBenchRoot20R066P06Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,168448,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R066restrict _ _ residueSplitUniformBenchRoot20R066P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R066tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard20R066Sound (i j : Nat) (h : (gridSquare 40960 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R066leaf p box h) a b hin)
    rootShard20R066tree (by decide +kernel) h
#print axioms rootShard20R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock379Boxes : List Rect := [⟨38912,40960,167936,169984⟩,⟨41984,43008,167936,168960⟩,⟨40960,41984,168960,169984⟩,⟨41984,43008,168960,169984⟩,⟨40960,41472,167936,168448⟩,⟨40960,41472,168448,168960⟩,⟨41472,41984,167936,168448⟩,⟨41472,41984,168448,168960⟩]
theorem rootProdBlock379Packet : PacketClaim rootProdBlock379Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock379Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R066P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R066P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R066P07Packet (by decide +kernel)
theorem rootProdBlock379Count : (coverageCells rootProdBlock379Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock379Boxes, rectApart]
#print axioms rootProdBlock379Packet
#print axioms rootProdBlock379Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock379Boxes = [⟨38912,40960,167936,169984⟩,⟨41984,43008,167936,168960⟩,⟨40960,41984,168960,169984⟩,⟨41984,43008,168960,169984⟩,⟨40960,41472,167936,168448⟩,⟨40960,41472,168448,168960⟩,⟨41472,41984,167936,168448⟩,⟨41472,41984,168448,168960⟩] := rfl
example : PacketClaim rootProdBlock379Boxes := rootProdBlock379Packet
example : (coverageCells rootProdBlock379Boxes).card = 8388608 := rootProdBlock379Count
end Tetrahedral.Stage3
