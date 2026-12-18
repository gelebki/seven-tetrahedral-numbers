import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R075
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

def residueSplitUniformBenchRoot09R075P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(214)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(230)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R075P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R075
namespace Tetrahedral.Stage3.Astra09R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R075P01Shot40,residueSplitUniformBenchRoot09R075P01Shot43,residueSplitUniformBenchRoot09R075P01Shot7,residueSplitUniformBenchRoot09R075P01Shot15,residueSplitUniformBenchRoot09R075P01Shot16,residueSplitUniformBenchRoot09R075P01Shot31,residueSplitUniformBenchRoot09R075P01Shot5,residueSplitUniformBenchRoot09R075P01Shot1,residueSplitUniformBenchRoot09R075P01Shot9,residueSplitUniformBenchRoot09R075P01Shot32,residueSplitUniformBenchRoot09R075P01Shot18,residueSplitUniformBenchRoot09R075P01Shot20,residueSplitUniformBenchRoot09R075P01Shot27,residueSplitUniformBenchRoot09R075P01Shot28,residueSplitUniformBenchRoot09R075P01Shot42,residueSplitUniformBenchRoot09R075P01Shot39,residueSplitUniformBenchRoot09R075P01Shot53,residueSplitUniformBenchRoot09R075P01Shot6,residueSplitUniformBenchRoot09R075P01Shot4,residueSplitUniformBenchRoot09R075P01Shot34,residueSplitUniformBenchRoot09R075P01Shot36,residueSplitUniformBenchRoot09R075P01Shot24,residueSplitUniformBenchRoot09R075P01Shot58,residueSplitUniformBenchRoot09R075P01Shot63,residueSplitUniformBenchRoot09R075P01Shot64,residueSplitUniformBenchRoot09R075P01Shot65,residueSplitUniformBenchRoot09R075P01Shot72,residueSplitUniformBenchRoot09R075P01Shot13,residueSplitUniformBenchRoot09R075P01Shot14,residueSplitUniformBenchRoot09R075P01Shot45,residueSplitUniformBenchRoot09R075P01Shot84,residueSplitUniformBenchRoot09R075P01Shot96,residueSplitUniformBenchRoot09R075P01Shot23,residueSplitUniformBenchRoot09R075P01Shot11,residueSplitUniformBenchRoot09R075P01Shot12,residueSplitUniformBenchRoot09R075P01Shot95,residueSplitUniformBenchRoot09R075P01Shot0,residueSplitUniformBenchRoot09R075P01Shot2,residueSplitUniformBenchRoot09R075P01Shot3,residueSplitUniformBenchRoot09R075P01Shot10,residueSplitUniformBenchRoot09R075P01Shot21,residueSplitUniformBenchRoot09R075P01Shot30,residueSplitUniformBenchRoot09R075P01Shot33,residueSplitUniformBenchRoot09R075P01Shot35,residueSplitUniformBenchRoot09R075P01Shot91,residueSplitUniformBenchRoot09R075P01Shot25,residueSplitUniformBenchRoot09R075P01Shot26,residueSplitUniformBenchRoot09R075P01Shot54,residueSplitUniformBenchRoot09R075P01Shot57,residueSplitUniformBenchRoot09R075P01Shot81,residueSplitUniformBenchRoot09R075P01Shot83,residueSplitUniformBenchRoot09R075P01Shot87,residueSplitUniformBenchRoot09R075P01Shot8,residueSplitUniformBenchRoot09R075P01Shot17,residueSplitUniformBenchRoot09R075P01Shot19,residueSplitUniformBenchRoot09R075P01Shot22,residueSplitUniformBenchRoot09R075P01Shot29,residueSplitUniformBenchRoot09R075P01Shot41,residueSplitUniformBenchRoot09R075P01Shot74,residueSplitUniformBenchRoot09R075P01Shot79,residueSplitUniformBenchRoot09R075P01Shot51,residueSplitUniformBenchRoot09R075P01Shot52,residueSplitUniformBenchRoot09R075P01Shot85,residueSplitUniformBenchRoot09R075P01Shot86,residueSplitUniformBenchRoot09R075P01Shot37,residueSplitUniformBenchRoot09R075P01Shot38,residueSplitUniformBenchRoot09R075P01Shot61,residueSplitUniformBenchRoot09R075P01Shot78,residueSplitUniformBenchRoot09R075P01Shot80,residueSplitUniformBenchRoot09R075P01Shot90,residueSplitUniformBenchRoot09R075P01Shot92,residueSplitUniformBenchRoot09R075P01Shot98,residueSplitUniformBenchRoot09R075P01Shot44,residueSplitUniformBenchRoot09R075P01Shot46,residueSplitUniformBenchRoot09R075P01Shot55,residueSplitUniformBenchRoot09R075P01Shot69,residueSplitUniformBenchRoot09R075P01Shot71,residueSplitUniformBenchRoot09R075P01Shot82,residueSplitUniformBenchRoot09R075P01Shot93,residueSplitUniformBenchRoot09R075P01Shot94,residueSplitUniformBenchRoot09R075P01Shot101,residueSplitUniformBenchRoot09R075P01Shot47,residueSplitUniformBenchRoot09R075P01Shot48,residueSplitUniformBenchRoot09R075P01Shot49,residueSplitUniformBenchRoot09R075P01Shot60,residueSplitUniformBenchRoot09R075P01Shot62,residueSplitUniformBenchRoot09R075P01Shot102,residueSplitUniformBenchRoot09R075P01Shot50,residueSplitUniformBenchRoot09R075P01Shot56,residueSplitUniformBenchRoot09R075P01Shot59,residueSplitUniformBenchRoot09R075P01Shot66,residueSplitUniformBenchRoot09R075P01Shot67,residueSplitUniformBenchRoot09R075P01Shot68,residueSplitUniformBenchRoot09R075P01Shot70,residueSplitUniformBenchRoot09R075P01Shot73,residueSplitUniformBenchRoot09R075P01Shot75,residueSplitUniformBenchRoot09R075P01Shot76,residueSplitUniformBenchRoot09R075P01Shot77,residueSplitUniformBenchRoot09R075P01Shot88,residueSplitUniformBenchRoot09R075P01Shot89,residueSplitUniformBenchRoot09R075P01Shot99,residueSplitUniformBenchRoot09R075P01Shot100]
def residueSplitUniformBenchRoot09R075P01Atoms : List PlainAtom := [⟨6,3,64,27,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-20),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(107),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(295),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(214),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-28),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-28),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(75),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(230),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(26),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(17),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(17),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R075P01Same : residueSplitUniformBenchRoot09R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R075P01HintChunk0 : LaneHints := (.node 1101524901890 [52] (.node 1101524893697 [40] (.node 2080374784 [90,91,92,93,94,96] (.node 2013265920 [90,91,92,93,94,96] .empty .empty) (.node 1101524893696 [36,38,56] .empty .empty)) (.node 1101524901888 [36,38,56] (.node 1101524893698 [52] .empty .empty) (.node 1101524901889 [40] .empty .empty))) (.node 1101592002561 [65] (.node 1101524910081 [52,75,97] (.node 1101524910080 [36,38,40] .empty .empty) (.node 1101592002560 [36,38,40] .empty .empty)) (.node 1101592010752 [36,38,75,80] (.node 1101592002562 [56] .empty .empty) (.node 1101592010753 [65,84,85] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk1 : LaneHints := (.node 1101659119617 [52,56] (.node 1101659111424 [36,38,89] (.node 1101592018945 [100,80] (.node 1101592018944 [36,38,40] .empty .empty) (.node 1101592018946 [56] .empty .empty)) (.node 1101659111426 [40] (.node 1101659111425 [52,56] .empty .empty) (.node 1101659119616 [36,38,65] .empty .empty))) (.node 1101659127810 [65,84,85,75,95] (.node 1101659127808 [36,38,80] (.node 1101659119618 [40] .empty .empty) (.node 1101659127809 [40] .empty .empty)) (.node 1101726220289 [40] (.node 1101726220288 [36,38,56] .empty .empty) (.node 1101726220290 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk2 : LaneHints := .node 1101592010754 [52,40] residueSplitUniformBenchRoot09R075P01HintChunk0 residueSplitUniformBenchRoot09R075P01HintChunk1
private def residueSplitUniformBenchRoot09R075P01HintChunk3 : LaneHints := (.node 1101793337344 [36,38,40] (.node 1101726236674 [52] (.node 1101726236672 [36,38,56] (.node 1101726228481 [52,75,97] .empty .empty) (.node 1101726236673 [40] .empty .empty)) (.node 1101793329153 [65] (.node 1101793329152 [36,38,40] .empty .empty) (.node 1101793329154 [56] .empty .empty))) (.node 1101793345537 [65,84,85] (.node 1101793337346 [56] (.node 1101793337345 [100,80] .empty .empty) (.node 1101793345536 [36,38,75,80] .empty .empty)) (.node 1101860438016 [36,38,89] (.node 1101793345538 [52,40] .empty .empty) (.node 1101860438017 [52,56] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk4 : LaneHints := (.node 2201036521477 [58] (.node 1101860454400 [36,38,65] (.node 1101860446209 [40] (.node 1101860446208 [36,38,80] .empty .empty) (.node 1101860446210 [65,84,85,75,95] .empty .empty)) (.node 1101860454402 [40] (.node 1101860454401 [52,56] .empty .empty) (.node 2201036521474 [6] .empty .empty))) (.node 2201036529672 [12] (.node 2201036529666 [13] (.node 2201036521480 [12] .empty .empty) (.node 2201036529669 [41] .empty .empty)) (.node 2201036537858 [6] (.node 2201036537857 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk5 : LaneHints := .node 1101860438018 [40] residueSplitUniformBenchRoot09R075P01HintChunk3 residueSplitUniformBenchRoot09R075P01HintChunk4
private def residueSplitUniformBenchRoot09R075P01HintChunk6 : LaneHints := .node 1101726228480 [36,38,40] residueSplitUniformBenchRoot09R075P01HintChunk2 residueSplitUniformBenchRoot09R075P01HintChunk5
private def residueSplitUniformBenchRoot09R075P01HintChunk7 : LaneHints := (.node 2201036554245 [13] (.node 2201036546050 [58] (.node 2201036537863 [12] (.node 2201036537861 [33,34,86] .empty .empty) (.node 2201036537864 [46] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546053 [12] .empty .empty) (.node 2201036554242 [12] .empty .empty))) (.node 2201036562436 [42] (.node 2201036562433 [17] (.node 2201036554248 [41] .empty .empty) (.node 2201036562434 [45] .empty .empty)) (.node 2201036562439 [12] (.node 2201036562437 [6] .empty .empty) (.node 2201036562440 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk8 : LaneHints := (.node 2201036587012 [42] (.node 2201036578821 [12] (.node 2201036570632 [58] (.node 2201036570629 [6] .empty .empty) (.node 2201036578818 [41] .empty .empty)) (.node 2201036587009 [17] (.node 2201036578824 [13] .empty .empty) (.node 2201036587010 [45] .empty .empty))) (.node 2201103630337 [33,34] (.node 2201036587015 [12] (.node 2201036587013 [33,34,60] .empty .empty) (.node 2201036587016 [6] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630340 [17] .empty .empty) (.node 2201103638529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk9 : LaneHints := .node 2201036570626 [12] residueSplitUniformBenchRoot09R075P01HintChunk7 residueSplitUniformBenchRoot09R075P01HintChunk8
private def residueSplitUniformBenchRoot09R075P01HintChunk10 : LaneHints := (.node 2201103679489 [61] (.node 2201103654919 [61] (.node 2201103654913 [6] (.node 2201103638535 [60] .empty .empty) (.node 2201103654916 [17] .empty .empty)) (.node 2201103663108 [18] (.node 2201103663105 [17] .empty .empty) (.node 2201103663111 [6] .empty .empty))) (.node 2201103687684 [18] (.node 2201103679495 [33,34] (.node 2201103679492 [6] .empty .empty) (.node 2201103687681 [17] .empty .empty)) (.node 2201170755589 [43] (.node 2201103687687 [62] .empty .empty) (.node 2201170755592 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk11 : LaneHints := (.node 2201237848072 [6] (.node 2201170804741 [43] (.node 2201170780168 [18] (.node 2201170780165 [43] .empty .empty) (.node 2201170804738 [62] .empty .empty)) (.node 2201237848066 [12] (.node 2201170804744 [18] .empty .empty) (.node 2201237848069 [13] .empty .empty))) (.node 2201237856261 [6] (.node 2201237856258 [60] (.node 2201237856257 [17] .empty .empty) (.node 2201237856260 [13] .empty .empty)) (.node 2201237856264 [33,34,45] (.node 2201237856263 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk12 : LaneHints := .node 2201170780162 [83] residueSplitUniformBenchRoot09R075P01HintChunk10 residueSplitUniformBenchRoot09R075P01HintChunk11
private def residueSplitUniformBenchRoot09R075P01HintChunk13 : LaneHints := .node 2201103638532 [18] residueSplitUniformBenchRoot09R075P01HintChunk9 residueSplitUniformBenchRoot09R075P01HintChunk12
private def residueSplitUniformBenchRoot09R075P01HintChunk14 : LaneHints := .node 2201036537860 [42] residueSplitUniformBenchRoot09R075P01HintChunk6 residueSplitUniformBenchRoot09R075P01HintChunk13
private def residueSplitUniformBenchRoot09R075P01HintChunk15 : LaneHints := (.node 2201237880836 [13] (.node 2201237872645 [12] (.node 2201237864456 [12] (.node 2201237864453 [41] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237880833 [17] (.node 2201237872648 [13] .empty .empty) (.node 2201237880834 [6] .empty .empty))) (.node 2201237889026 [41] (.node 2201237880839 [43] (.node 2201237880837 [46] .empty .empty) (.node 2201237880840 [33,34,45] .empty .empty)) (.node 2201237889032 [13] (.node 2201237889029 [12] .empty .empty) (.node 2201237897218 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk16 : LaneHints := (.node 2201237913602 [12] (.node 2201237905412 [13] (.node 2201237905409 [17] (.node 2201237897224 [12] .empty .empty) (.node 2201237905410 [61] .empty .empty)) (.node 2201237905415 [43] (.node 2201237905413 [46] .empty .empty) (.node 2201237905416 [6] .empty .empty))) (.node 2201304956932 [6] (.node 2201237913608 [41] (.node 2201237913605 [13] .empty .empty) (.node 2201304956929 [62] .empty .empty)) (.node 2201304973313 [6] (.node 2201304956935 [61] .empty .empty) (.node 2201304973316 [101,86] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk17 : LaneHints := .node 2201237897221 [6] residueSplitUniformBenchRoot09R075P01HintChunk15 residueSplitUniformBenchRoot09R075P01HintChunk16
private def residueSplitUniformBenchRoot09R075P01HintChunk18 : LaneHints := (.node 2201305006084 [17] (.node 2201304997889 [17] (.node 2201304981508 [17] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [76] .empty .empty)) (.node 2201304997895 [18] (.node 2201304997892 [6] .empty .empty) (.node 2201305006081 [61] .empty .empty))) (.node 2201305022471 [18] (.node 2201305022465 [17] (.node 2201305006087 [6] .empty .empty) (.node 2201305022468 [60] .empty .empty)) (.node 2201372073989 [42] (.node 2201372073986 [18] .empty .empty) (.node 2201372098562 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk19 : LaneHints := (.node 2201439182850 [41] (.node 2201372123144 [62] (.node 2201372123138 [18] (.node 2201372098568 [83] .empty .empty) (.node 2201372123141 [42] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174658 [58,77] .empty .empty) (.node 2201439174664 [13] .empty .empty))) (.node 2201439191042 [33,34,46] (.node 2201439182856 [13] (.node 2201439182853 [12] .empty .empty) (.node 2201439191041 [17] .empty .empty)) (.node 2201439191045 [6] (.node 2201439191044 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk20 : LaneHints := .node 2201372098565 [42] residueSplitUniformBenchRoot09R075P01HintChunk18 residueSplitUniformBenchRoot09R075P01HintChunk19
private def residueSplitUniformBenchRoot09R075P01HintChunk21 : LaneHints := .node 2201304973319 [18] residueSplitUniformBenchRoot09R075P01HintChunk17 residueSplitUniformBenchRoot09R075P01HintChunk20
private def residueSplitUniformBenchRoot09R075P01HintChunk22 : LaneHints := (.node 2201439215617 [17] (.node 2201439199240 [58,77] (.node 2201439199234 [6] (.node 2201439191048 [98,99] .empty .empty) (.node 2201439199237 [13] .empty .empty)) (.node 2201439207429 [41] (.node 2201439207426 [13] .empty .empty) (.node 2201439207432 [12] .empty .empty))) (.node 2201439215623 [13] (.node 2201439215620 [12] (.node 2201439215618 [33,34,46] .empty .empty) (.node 2201439215621 [45] .empty .empty)) (.node 2201439223810 [13] (.node 2201439215624 [6] .empty .empty) (.node 2201439223813 [58,77] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk23 : LaneHints := (.node 2201439240199 [13] (.node 2201439240193 [17] (.node 2201439232005 [13] (.node 2201439232002 [12] .empty .empty) (.node 2201439232008 [41] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240194 [6] .empty .empty) (.node 2201439240197 [45] .empty .empty))) (.node 2201506283527 [33,34] (.node 2201506283521 [6] (.node 2201439240200 [60] .empty .empty) (.node 2201506283524 [17] .empty .empty)) (.node 2201506291716 [6] (.node 2201506291713 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk24 : LaneHints := .node 2201439223816 [6] residueSplitUniformBenchRoot09R075P01HintChunk22 residueSplitUniformBenchRoot09R075P01HintChunk23
private def residueSplitUniformBenchRoot09R075P01HintChunk25 : LaneHints := (.node 2201506332676 [17] (.node 2201506316289 [18] (.node 2201506308100 [6] (.node 2201506308097 [33,34,76] .empty .empty) (.node 2201506308103 [62] .empty .empty)) (.node 2201506316295 [45] (.node 2201506316292 [46] .empty .empty) (.node 2201506332673 [76] .empty .empty))) (.node 2201506340871 [6] (.node 2201506340865 [18] (.node 2201506332679 [6] .empty .empty) (.node 2201506340868 [46] .empty .empty)) (.node 2201573408773 [18] (.node 2201573408770 [42] .empty .empty) (.node 2201573408776 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk26 : LaneHints := (.node 2201640501256 [12] (.node 2201573457925 [18] (.node 2201573433352 [43] (.node 2201573433349 [18] .empty .empty) (.node 2201573457922 [42] .empty .empty)) (.node 2201640501250 [6] (.node 2201573457928 [43] .empty .empty) (.node 2201640501253 [58] .empty .empty))) (.node 2201640509445 [33,34,60] (.node 2201640509442 [45] (.node 2201640509441 [17] .empty .empty) (.node 2201640509444 [42] .empty .empty)) (.node 2201640509448 [6] (.node 2201640509447 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk27 : LaneHints := .node 2201573433346 [42] residueSplitUniformBenchRoot09R075P01HintChunk25 residueSplitUniformBenchRoot09R075P01HintChunk26
private def residueSplitUniformBenchRoot09R075P01HintChunk28 : LaneHints := .node 2201506291719 [45] residueSplitUniformBenchRoot09R075P01HintChunk24 residueSplitUniformBenchRoot09R075P01HintChunk27
private def residueSplitUniformBenchRoot09R075P01HintChunk29 : LaneHints := .node 2201439191047 [13] residueSplitUniformBenchRoot09R075P01HintChunk21 residueSplitUniformBenchRoot09R075P01HintChunk28
private def residueSplitUniformBenchRoot09R075P01HintChunk30 : LaneHints := .node 2201237864450 [13] residueSplitUniformBenchRoot09R075P01HintChunk14 residueSplitUniformBenchRoot09R075P01HintChunk29
private def residueSplitUniformBenchRoot09R075P01HintChunk31 : LaneHints := (.node 2201640534020 [42] (.node 2201640525829 [6] (.node 2201640517640 [13] (.node 2201640517637 [12] .empty .empty) (.node 2201640525826 [12] .empty .empty)) (.node 2201640534017 [17] (.node 2201640525832 [58] .empty .empty) (.node 2201640534018 [45] .empty .empty))) (.node 2201640542210 [12] (.node 2201640534023 [12] (.node 2201640534021 [6] .empty .empty) (.node 2201640534024 [46] .empty .empty)) (.node 2201640542216 [41] (.node 2201640542213 [13] .empty .empty) (.node 2201640550402 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk32 : LaneHints := (.node 2201640566786 [13] (.node 2201640558596 [42] (.node 2201640558593 [17] (.node 2201640550408 [6] .empty .empty) (.node 2201640558594 [6] .empty .empty)) (.node 2201640558599 [12] (.node 2201640558597 [33,34,86] .empty .empty) (.node 2201640558600 [46] .empty .empty))) (.node 2201707610116 [17] (.node 2201640566792 [12] (.node 2201640566789 [41] .empty .empty) (.node 2201707610113 [33,34] .empty .empty)) (.node 2201707626497 [17] (.node 2201707610119 [6] .empty .empty) (.node 2201707626500 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk33 : LaneHints := .node 2201640550405 [12] residueSplitUniformBenchRoot09R075P01HintChunk31 residueSplitUniformBenchRoot09R075P01HintChunk32
private def residueSplitUniformBenchRoot09R075P01HintChunk34 : LaneHints := (.node 2201707659268 [17] (.node 2201707651073 [17] (.node 2201707634692 [6] (.node 2201707634689 [61] .empty .empty) (.node 2201707634695 [33,34] .empty .empty)) (.node 2201707651079 [6] (.node 2201707651076 [18] .empty .empty) (.node 2201707659265 [6] .empty .empty))) (.node 2201707675655 [60] (.node 2201707675649 [6] (.node 2201707659271 [61] .empty .empty) (.node 2201707675652 [18] .empty .empty)) (.node 2201774727173 [43] (.node 2201774727170 [62] .empty .empty) (.node 2201774727176 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk35 : LaneHints := (.node 2201841836034 [12] (.node 2201774776328 [18] (.node 2201774751752 [18] (.node 2201774751749 [43] .empty .empty) (.node 2201774776325 [43] .empty .empty)) (.node 2201841827845 [13] (.node 2201841827842 [12] .empty .empty) (.node 2201841827848 [6] .empty .empty))) (.node 2201841844226 [61] (.node 2201841836040 [41] (.node 2201841836037 [13] .empty .empty) (.node 2201841844225 [17] .empty .empty)) (.node 2201841844229 [46] (.node 2201841844228 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk36 : LaneHints := .node 2201774751746 [83] residueSplitUniformBenchRoot09R075P01HintChunk34 residueSplitUniformBenchRoot09R075P01HintChunk35
private def residueSplitUniformBenchRoot09R075P01HintChunk37 : LaneHints := .node 2201707626503 [62] residueSplitUniformBenchRoot09R075P01HintChunk33 residueSplitUniformBenchRoot09R075P01HintChunk36
private def residueSplitUniformBenchRoot09R075P01HintChunk38 : LaneHints := (.node 2201841868801 [17] (.node 2201841852424 [12] (.node 2201841852418 [13] (.node 2201841844232 [6] .empty .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860613 [12] (.node 2201841860610 [41] .empty .empty) (.node 2201841860616 [13] .empty .empty))) (.node 2201841868807 [43] (.node 2201841868804 [13] (.node 2201841868802 [6] .empty .empty) (.node 2201841868805 [46] .empty .empty)) (.node 2201841876994 [6] (.node 2201841868808 [33,34,45] .empty .empty) (.node 2201841876997 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk39 : LaneHints := (.node 2201841893383 [43] (.node 2201841893377 [17] (.node 2201841885189 [41] (.node 2201841885186 [13] .empty .empty) (.node 2201841885192 [12] .empty .empty)) (.node 2201841893380 [13] (.node 2201841893378 [60] .empty .empty) (.node 2201841893381 [6] .empty .empty))) (.node 2201908936711 [61] (.node 2201908936705 [62] (.node 2201841893384 [33,34,45] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944900 [60] (.node 2201908944897 [17] .empty .empty) (.node 2201908944903 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk40 : LaneHints := .node 2201841877000 [13] residueSplitUniformBenchRoot09R075P01HintChunk38 residueSplitUniformBenchRoot09R075P01HintChunk39
private def residueSplitUniformBenchRoot09R075P01HintChunk41 : LaneHints := (.node 2201908985863 [76] (.node 2201908969476 [6] (.node 2201908961287 [6] (.node 2201908961284 [17] .empty .empty) (.node 2201908969473 [17] .empty .empty)) (.node 2201908985857 [6] (.node 2201908969479 [18] .empty .empty) (.node 2201908985860 [17] .empty .empty))) (.node 2201976061954 [18] (.node 2201908994052 [101,86] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [18] .empty .empty)) (.node 2201976061960 [62] (.node 2201976061957 [42] .empty .empty) (.node 2201976086530 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk42 : LaneHints := (.node 2202043162626 [6] (.node 2202043154434 [58,77] (.node 2201976111106 [18] (.node 2201976086536 [83] .empty .empty) (.node 2201976111109 [42] .empty .empty)) (.node 2202043154440 [13] (.node 2202043154437 [6] .empty .empty) (.node 2202043162625 [17] .empty .empty))) (.node 2202043162632 [60] (.node 2202043162629 [45] (.node 2202043162628 [12] .empty .empty) (.node 2202043162631 [13] .empty .empty)) (.node 2202043170821 [13] (.node 2202043170818 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk43 : LaneHints := .node 2201976086533 [42] residueSplitUniformBenchRoot09R075P01HintChunk41 residueSplitUniformBenchRoot09R075P01HintChunk42
private def residueSplitUniformBenchRoot09R075P01HintChunk44 : LaneHints := .node 2201908961281 [61] residueSplitUniformBenchRoot09R075P01HintChunk40 residueSplitUniformBenchRoot09R075P01HintChunk43
private def residueSplitUniformBenchRoot09R075P01HintChunk45 : LaneHints := .node 2201841844231 [43] residueSplitUniformBenchRoot09R075P01HintChunk37 residueSplitUniformBenchRoot09R075P01HintChunk44
private def residueSplitUniformBenchRoot09R075P01HintChunk46 : LaneHints := (.node 2202043187207 [13] (.node 2202043187201 [17] (.node 2202043179013 [58,77] (.node 2202043179010 [13] .empty .empty) (.node 2202043179016 [6] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187202 [33,34,46] .empty .empty) (.node 2202043187205 [45] .empty .empty))) (.node 2202043195400 [12] (.node 2202043195394 [13] (.node 2202043187208 [6] .empty .empty) (.node 2202043195397 [41] .empty .empty)) (.node 2202043203589 [13] (.node 2202043203586 [6] .empty .empty) (.node 2202043203592 [58,77] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk47 : LaneHints := (.node 2202043219976 [13] (.node 2202043211783 [13] (.node 2202043211780 [12] (.node 2202043211778 [33,34,46] .empty .empty) (.node 2202043211781 [6] .empty .empty)) (.node 2202043219970 [41] (.node 2202043211784 [98,99] .empty .empty) (.node 2202043219973 [12] .empty .empty))) (.node 2202110279681 [18] (.node 2202110263300 [17] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [33,34] .empty .empty)) (.node 2202110279687 [6] (.node 2202110279684 [46] .empty .empty) (.node 2202110287873 [76] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk48 : LaneHints := .node 2202043211777 [17] residueSplitUniformBenchRoot09R075P01HintChunk46 residueSplitUniformBenchRoot09R075P01HintChunk47
private def residueSplitUniformBenchRoot09R075P01HintChunk49 : LaneHints := (.node 2202110328833 [18] (.node 2202110304263 [45] (.node 2202110304257 [18] (.node 2202110287879 [6] .empty .empty) (.node 2202110304260 [46] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [33,34,76] .empty .empty) (.node 2202110312455 [62] .empty .empty))) (.node 2202177380357 [18] (.node 2202110328839 [45] (.node 2202110328836 [6] .empty .empty) (.node 2202177380354 [42] .empty .empty)) (.node 2202177404930 [42] (.node 2202177380360 [43] .empty .empty) (.node 2202177404933 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk50 : LaneHints := (.node 3300548173835 [20] (.node 3300548149253 [32] (.node 2202177429509 [18] (.node 2202177429506 [42] .empty .empty) (.node 2202177429512 [43] .empty .empty)) (.node 3300548149271 [20] (.node 3300548149262 [74] .empty .empty) (.node 3300548173826 [67] .empty .empty))) (.node 3300548198426 [19] (.node 3300548198408 [27] (.node 3300548173844 [19] .empty .empty) (.node 3300548198417 [28] .empty .empty)) (.node 3300548222990 [20] (.node 3300548222981 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk51 : LaneHints := .node 2202177404936 [43] residueSplitUniformBenchRoot09R075P01HintChunk49 residueSplitUniformBenchRoot09R075P01HintChunk50
private def residueSplitUniformBenchRoot09R075P01HintChunk52 : LaneHints := .node 2202110287876 [17] residueSplitUniformBenchRoot09R075P01HintChunk48 residueSplitUniformBenchRoot09R075P01HintChunk51
private def residueSplitUniformBenchRoot09R075P01HintChunk53 : LaneHints := (.node 3300548296718 [19] (.node 3300548272136 [27] (.node 3300548247563 [19] (.node 3300548247554 [20] .empty .empty) (.node 3300548247572 [67] .empty .empty)) (.node 3300548272154 [73] (.node 3300548272145 [28] .empty .empty) (.node 3300548296709 [32] .empty .empty))) (.node 3300548321300 [20] (.node 3300548321282 [19] (.node 3300548296727 [67] .empty .empty) (.node 3300548321291 [67] .empty .empty)) (.node 3300548345873 [28] (.node 3300548345864 [27] .empty .empty) (.node 3300548345882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk54 : LaneHints := (.node 3300615381008 [26] (.node 3300615307289 [8] (.node 3300615258131 [70] (.node 3300615258122 [8] .empty .empty) (.node 3300615307271 [26] .empty .empty)) (.node 3300615331859 [8] (.node 3300615331850 [26] .empty .empty) (.node 3300615380999 [8] .empty .empty))) (.node 3300615454727 [78] (.node 3300615405569 [8] (.node 3300615381017 [50] .empty .empty) (.node 3300615405587 [26] .empty .empty)) (.node 3300615454745 [26] (.node 3300615454736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk55 : LaneHints := .node 3300615258113 [26] residueSplitUniformBenchRoot09R075P01HintChunk53 residueSplitUniformBenchRoot09R075P01HintChunk54
private def residueSplitUniformBenchRoot09R075P01HintChunk56 : LaneHints := (.node 3300682530836 [28] (.node 3300682457099 [27] (.node 3300682383380 [28] (.node 3300682383371 [39] .empty .empty) (.node 3300682457090 [64] .empty .empty)) (.node 3300682530818 [39] (.node 3300682457108 [39] .empty .empty) (.node 3300682530827 [27] .empty .empty))) (.node 3300883775496 [32] (.node 3300883701777 [53] (.node 3300883701768 [37] .empty .empty) (.node 3300883701786 [54] .empty .empty)) (.node 3300883775514 [37] (.node 3300883775505 [53] .empty .empty) (.node 3300883849224 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk57 : LaneHints := (.node 3301018058777 [8] (.node 3301017911321 [50] (.node 3301017911303 [8] (.node 3300883849242 [54] .empty .empty) (.node 3301017911312 [69] .empty .empty)) (.node 3301017985049 [50] (.node 3301017985040 [8] .empty .empty) (.node 3301018058759 [69] .empty .empty))) (.node 3301152153608 [27] (.node 3301152129038 [19] (.node 3301152129029 [32] .empty .empty) (.node 3301152129047 [26] .empty .empty)) (.node 3301152153626 [73] (.node 3301152153617 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk58 : LaneHints := .node 3300883849233 [37] residueSplitUniformBenchRoot09R075P01HintChunk56 residueSplitUniformBenchRoot09R075P01HintChunk57
private def residueSplitUniformBenchRoot09R075P01HintChunk59 : LaneHints := .node 3300682383362 [64] residueSplitUniformBenchRoot09R075P01HintChunk55 residueSplitUniformBenchRoot09R075P01HintChunk58
private def residueSplitUniformBenchRoot09R075P01HintChunk60 : LaneHints := .node 3300548222999 [19] residueSplitUniformBenchRoot09R075P01HintChunk52 residueSplitUniformBenchRoot09R075P01HintChunk59
private def residueSplitUniformBenchRoot09R075P01HintChunk61 : LaneHints := .node 2202043170824 [41] residueSplitUniformBenchRoot09R075P01HintChunk45 residueSplitUniformBenchRoot09R075P01HintChunk60
private def residueSplitUniformBenchRoot09R075P01HintChunk62 : LaneHints := .node 2201640517634 [41] residueSplitUniformBenchRoot09R075P01HintChunk30 residueSplitUniformBenchRoot09R075P01HintChunk61
private def residueSplitUniformBenchRoot09R075P01HintChunk63 : LaneHints := (.node 3301152227354 [19] (.node 3301152202766 [20] (.node 3301152178196 [26] (.node 3301152178187 [19] .empty .empty) (.node 3301152202757 [32] .empty .empty)) (.node 3301152227336 [27] (.node 3301152202775 [19] .empty .empty) (.node 3301152227345 [28] .empty .empty))) (.node 3301152276485 [32] (.node 3301152251915 [20] (.node 3301152251906 [26] .empty .empty) (.node 3301152251924 [19] .empty .empty)) (.node 3301152276503 [20] (.node 3301152276494 [74] .empty .empty) (.node 3301152301064 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk64 : LaneHints := (.node 3301219311626 [8] (.node 3301152325652 [20] (.node 3301152325634 [19] (.node 3301152301082 [20] .empty .empty) (.node 3301152325643 [26] .empty .empty)) (.node 3301219262480 [26] (.node 3301219237907 [8] .empty .empty) (.node 3301219262489 [8] .empty .empty))) (.node 3301219336217 [50] (.node 3301219336199 [26] (.node 3301219311635 [70] .empty .empty) (.node 3301219336208 [8] .empty .empty)) (.node 3301219385363 [70] (.node 3301219385345 [8] .empty .empty) (.node 3301219409927 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk65 : LaneHints := .node 3301152301073 [28] residueSplitUniformBenchRoot09R075P01HintChunk63 residueSplitUniformBenchRoot09R075P01HintChunk64
private def residueSplitUniformBenchRoot09R075P01HintChunk66 : LaneHints := (.node 3301286551554 [39] (.node 3301286404116 [39] (.node 3301286404098 [82] (.node 3301219409945 [26] .empty .empty) (.node 3301286404107 [27] .empty .empty)) (.node 3301286477835 [39] (.node 3301286477826 [82] .empty .empty) (.node 3301286477844 [28] .empty .empty))) (.node 3301487738897 [88] (.node 3301286551572 [28] (.node 3301286551563 [27] .empty .empty) (.node 3301487738888 [37] .empty .empty)) (.node 3301487812616 [54] (.node 3301487738906 [53] .empty .empty) (.node 3301487812625 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk67 : LaneHints := (.node 3301621964816 [55] (.node 3301621891079 [69] (.node 3301487886353 [87] (.node 3301487886344 [54] .empty .empty) (.node 3301487886362 [37] .empty .empty)) (.node 3301621891097 [55] (.node 3301621891088 [8] .empty .empty) (.node 3301621964807 [8] .empty .empty))) (.node 3301622038553 [8] (.node 3301622038535 [55] (.node 3301621964825 [50] .empty .empty) (.node 3301622038544 [69] .empty .empty)) (.node 3301756108814 [20] (.node 3301756108805 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk68 : LaneHints := .node 3301487812634 [53] residueSplitUniformBenchRoot09R075P01HintChunk66 residueSplitUniformBenchRoot09R075P01HintChunk67
private def residueSplitUniformBenchRoot09R075P01HintChunk69 : LaneHints := .node 3301219409936 [79] residueSplitUniformBenchRoot09R075P01HintChunk65 residueSplitUniformBenchRoot09R075P01HintChunk68
private def residueSplitUniformBenchRoot09R075P01HintChunk70 : LaneHints := (.node 3301756182542 [19] (.node 3301756157960 [27] (.node 3301756133387 [19] (.node 3301756133378 [20] .empty .empty) (.node 3301756133396 [68] .empty .empty)) (.node 3301756157978 [73] (.node 3301756157969 [28] .empty .empty) (.node 3301756182533 [32] .empty .empty))) (.node 3301756207124 [20] (.node 3301756207106 [19] (.node 3301756182551 [68] .empty .empty) (.node 3301756207115 [68] .empty .empty)) (.node 3301756231697 [28] (.node 3301756231688 [27] .empty .empty) (.node 3301756231706 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk71 : LaneHints := (.node 3301756305434 [19] (.node 3301756280843 [20] (.node 3301756256279 [20] (.node 3301756256270 [74] .empty .empty) (.node 3301756280834 [68] .empty .empty)) (.node 3301756305416 [27] (.node 3301756280852 [19] .empty .empty) (.node 3301756305425 [28] .empty .empty))) (.node 3301823266823 [79] (.node 3301823217674 [26] (.node 3301823217665 [8] .empty .empty) (.node 3301823217683 [70] .empty .empty)) (.node 3301823266841 [50] (.node 3301823266832 [8] .empty .empty) (.node 3301823291402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk72 : LaneHints := .node 3301756256261 [32] residueSplitUniformBenchRoot09R075P01HintChunk70 residueSplitUniformBenchRoot09R075P01HintChunk71
private def residueSplitUniformBenchRoot09R075P01HintChunk73 : LaneHints := (.node 3301823414297 [50] (.node 3301823365121 [26] (.node 3301823340560 [78] (.node 3301823340551 [79] .empty .empty) (.node 3301823340569 [8] .empty .empty)) (.node 3301823414279 [8] (.node 3301823365139 [8] .empty .empty) (.node 3301823414288 [78] .empty .empty))) (.node 3301890416642 [39] (.node 3301890342923 [27] (.node 3301890342914 [81] .empty .empty) (.node 3301890342932 [39] .empty .empty)) (.node 3301890416660 [28] (.node 3301890416651 [27] .empty .empty) (.node 3301890490370 [81] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk74 : LaneHints := (.node 3302091808776 [53] (.node 3302091661338 [64] (.node 3302091661320 [53] (.node 3301890490388 [28] .empty .empty) (.node 3302091661329 [37] .empty .empty)) (.node 3302091735057 [54] (.node 3302091735048 [37] .empty .empty) (.node 3302091735066 [64] .empty .empty))) (.node 3302225870873 [8] (.node 3302091808794 [37] (.node 3302091808785 [54] .empty .empty) (.node 3302225870864 [55] .empty .empty)) (.node 3302225944601 [55] (.node 3302225944583 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk75 : LaneHints := .node 3301890490379 [39] residueSplitUniformBenchRoot09R075P01HintChunk73 residueSplitUniformBenchRoot09R075P01HintChunk74
private def residueSplitUniformBenchRoot09R075P01HintChunk76 : LaneHints := .node 3301823291411 [26] residueSplitUniformBenchRoot09R075P01HintChunk72 residueSplitUniformBenchRoot09R075P01HintChunk75
private def residueSplitUniformBenchRoot09R075P01HintChunk77 : LaneHints := .node 3301756108823 [19] residueSplitUniformBenchRoot09R075P01HintChunk69 residueSplitUniformBenchRoot09R075P01HintChunk76
private def residueSplitUniformBenchRoot09R075P01HintChunk78 : LaneHints := (.node 3302360113178 [20] (.node 3302360088590 [74] (.node 3302226018329 [50] (.node 3302226018320 [8] .empty .empty) (.node 3302360088581 [32] .empty .empty)) (.node 3302360113160 [27] (.node 3302360088599 [20] .empty .empty) (.node 3302360113169 [28] .empty .empty))) (.node 3302360162309 [32] (.node 3302360137739 [67] (.node 3302360137730 [19] .empty .empty) (.node 3302360137748 [20] .empty .empty)) (.node 3302360162327 [67] (.node 3302360162318 [19] .empty .empty) (.node 3302360186888 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk79 : LaneHints := (.node 3302360260616 [27] (.node 3302360211476 [67] (.node 3302360211458 [20] (.node 3302360186906 [73] .empty .empty) (.node 3302360211467 [19] .empty .empty)) (.node 3302360236046 [20] (.node 3302360236037 [32] .empty .empty) (.node 3302360236055 [19] .empty .empty))) (.node 3302360285195 [20] (.node 3302360260634 [19] (.node 3302360260625 [28] .empty .empty) (.node 3302360285186 [67] .empty .empty)) (.node 3302427197441 [26] (.node 3302360285204 [19] .empty .empty) (.node 3302427197450 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk80 : LaneHints := .node 3302360186897 [28] residueSplitUniformBenchRoot09R075P01HintChunk78 residueSplitUniformBenchRoot09R075P01HintChunk79
private def residueSplitUniformBenchRoot09R075P01HintChunk81 : LaneHints := (.node 3302427295769 [50] (.node 3302427271169 [8] (.node 3302427222032 [8] (.node 3302427222023 [78] .empty .empty) (.node 3302427222041 [26] .empty .empty)) (.node 3302427295751 [8] (.node 3302427271187 [26] .empty .empty) (.node 3302427295760 [26] .empty .empty))) (.node 3302427369497 [8] (.node 3302427344915 [8] (.node 3302427344906 [26] .empty .empty) (.node 3302427369479 [26] .empty .empty)) (.node 3302494363659 [27] (.node 3302494363650 [39] .empty .empty) (.node 3302494363668 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk82 : LaneHints := (.node 3302695698458 [54] (.node 3302494511115 [39] (.node 3302494437396 [39] (.node 3302494437387 [27] .empty .empty) (.node 3302494511106 [64] .empty .empty)) (.node 3302695698440 [32] (.node 3302494511124 [28] .empty .empty) (.node 3302695698449 [37] .empty .empty))) (.node 3302695845896 [37] (.node 3302695772177 [53] (.node 3302695772168 [32] .empty .empty) (.node 3302695772186 [37] .empty .empty)) (.node 3302695845914 [54] (.node 3302695845905 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk83 : LaneHints := .node 3302494437378 [64] residueSplitUniformBenchRoot09R075P01HintChunk81 residueSplitUniformBenchRoot09R075P01HintChunk82
private def residueSplitUniformBenchRoot09R075P01HintChunk84 : LaneHints := .node 3302427197459 [70] residueSplitUniformBenchRoot09R075P01HintChunk80 residueSplitUniformBenchRoot09R075P01HintChunk83
private def residueSplitUniformBenchRoot09R075P01HintChunk85 : LaneHints := (.node 3302964068366 [19] (.node 3302829924377 [8] (.node 3302829850649 [50] (.node 3302829850640 [69] .empty .empty) (.node 3302829924359 [69] .empty .empty)) (.node 3302829998105 [50] (.node 3302829998096 [8] .empty .empty) (.node 3302964068357 [32] .empty .empty))) (.node 3302964092948 [20] (.node 3302964092930 [19] (.node 3302964068375 [26] .empty .empty) (.node 3302964092939 [26] .empty .empty)) (.node 3302964117521 [28] (.node 3302964117512 [27] .empty .empty) (.node 3302964117530 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk86 : LaneHints := (.node 3302964191258 [19] (.node 3302964166667 [20] (.node 3302964142103 [20] (.node 3302964142094 [74] .empty .empty) (.node 3302964166658 [26] .empty .empty)) (.node 3302964191240 [27] (.node 3302964166676 [19] .empty .empty) (.node 3302964191249 [28] .empty .empty))) (.node 3302964240386 [20] (.node 3302964215822 [20] (.node 3302964215813 [32] .empty .empty) (.node 3302964215831 [19] .empty .empty)) (.node 3302964240404 [26] (.node 3302964240395 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk87 : LaneHints := .node 3302964142085 [32] residueSplitUniformBenchRoot09R075P01HintChunk85 residueSplitUniformBenchRoot09R075P01HintChunk86
private def residueSplitUniformBenchRoot09R075P01HintChunk88 : LaneHints := (.node 3303031250963 [70] (.node 3303031226375 [8] (.node 3302964264986 [73] (.node 3302964264977 [28] .empty .empty) (.node 3303031177235 [8] .empty .empty)) (.node 3303031226393 [26] (.node 3303031226384 [79] .empty .empty) (.node 3303031250945 [8] .empty .empty))) (.node 3303031324682 [8] (.node 3303031300112 [8] (.node 3303031300103 [26] .empty .empty) (.node 3303031300121 [50] .empty .empty)) (.node 3303031373840 [26] (.node 3303031324691 [70] .empty .empty) (.node 3303031373849 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk89 : LaneHints := (.node 3303098449940 [39] (.node 3303098376203 [39] (.node 3303098302484 [28] (.node 3303098302475 [27] .empty .empty) (.node 3303098376194 [82] .empty .empty)) (.node 3303098449922 [82] (.node 3303098376212 [28] .empty .empty) (.node 3303098449931 [27] .empty .empty))) (.node 3303299694600 [54] (.node 3303299620881 [87] (.node 3303299620872 [54] .empty .empty) (.node 3303299620890 [37] .empty .empty)) (.node 3303299694618 [53] (.node 3303299694609 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk90 : LaneHints := .node 3303098302466 [39] residueSplitUniformBenchRoot09R075P01HintChunk88 residueSplitUniformBenchRoot09R075P01HintChunk89
private def residueSplitUniformBenchRoot09R075P01HintChunk91 : LaneHints := .node 3302964264968 [27] residueSplitUniformBenchRoot09R075P01HintChunk87 residueSplitUniformBenchRoot09R075P01HintChunk90
private def residueSplitUniformBenchRoot09R075P01HintChunk92 : LaneHints := .node 3302829850631 [8] residueSplitUniformBenchRoot09R075P01HintChunk84 residueSplitUniformBenchRoot09R075P01HintChunk91
private def residueSplitUniformBenchRoot09R075P01HintChunk93 : LaneHints := .node 3302226018311 [55] residueSplitUniformBenchRoot09R075P01HintChunk77 residueSplitUniformBenchRoot09R075P01HintChunk92
private def residueSplitUniformBenchRoot09R075P01HintChunk94 : LaneHints := (.node 3303433904153 [8] (.node 3303433830416 [8] (.node 3303299768346 [53] (.node 3303299768337 [88] .empty .empty) (.node 3303433830407 [69] .empty .empty)) (.node 3303433904135 [55] (.node 3303433830425 [55] .empty .empty) (.node 3303433904144 [69] .empty .empty))) (.node 3303568048133 [32] (.node 3303433977872 [55] (.node 3303433977863 [8] .empty .empty) (.node 3303433977881 [50] .empty .empty)) (.node 3303568048151 [19] (.node 3303568048142 [20] .empty .empty) (.node 3303568072712 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk95 : LaneHints := (.node 3303568146440 [27] (.node 3303568097300 [19] (.node 3303568097282 [68] (.node 3303568072730 [19] .empty .empty) (.node 3303568097291 [20] .empty .empty)) (.node 3303568121870 [74] (.node 3303568121861 [32] .empty .empty) (.node 3303568121879 [20] .empty .empty))) (.node 3303568171019 [68] (.node 3303568146458 [20] (.node 3303568146449 [28] .empty .empty) (.node 3303568171010 [19] .empty .empty)) (.node 3303568195589 [32] (.node 3303568171028 [20] .empty .empty) (.node 3303568195598 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk96 : LaneHints := .node 3303568072721 [28] residueSplitUniformBenchRoot09R075P01HintChunk94 residueSplitUniformBenchRoot09R075P01HintChunk95
private def residueSplitUniformBenchRoot09R075P01HintChunk97 : LaneHints := (.node 3303635157002 [26] (.node 3303568244738 [20] (.node 3303568220177 [28] (.node 3303568220168 [27] .empty .empty) (.node 3303568220186 [73] .empty .empty)) (.node 3303568244756 [68] (.node 3303568244747 [19] .empty .empty) (.node 3303635156993 [8] .empty .empty))) (.node 3303635181593 [50] (.node 3303635181575 [8] (.node 3303635157011 [70] .empty .empty) (.node 3303635181584 [78] .empty .empty)) (.node 3303635230739 [8] (.node 3303635230721 [26] .empty .empty) (.node 3303635255303 [79] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk98 : LaneHints := (.node 3303702323211 [39] (.node 3303635329031 [79] (.node 3303635304458 [8] (.node 3303635255321 [8] .empty .empty) (.node 3303635304467 [26] .empty .empty)) (.node 3303635329049 [50] (.node 3303635329040 [8] .empty .empty) (.node 3303702323202 [81] .empty .empty))) (.node 3303702396948 [28] (.node 3303702396930 [39] (.node 3303702323220 [28] .empty .empty) (.node 3303702396939 [27] .empty .empty)) (.node 3303702470667 [27] (.node 3303702470658 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk99 : LaneHints := .node 3303635255312 [78] residueSplitUniformBenchRoot09R075P01HintChunk97 residueSplitUniformBenchRoot09R075P01HintChunk98
private def residueSplitUniformBenchRoot09R075P01HintChunk100 : LaneHints := .node 3303568195607 [68] residueSplitUniformBenchRoot09R075P01HintChunk96 residueSplitUniformBenchRoot09R075P01HintChunk99
private def residueSplitUniformBenchRoot09R075P01HintChunk101 : LaneHints := (.node 3303903805457 [37] (.node 3303903731720 [37] (.node 3303903658001 [54] (.node 3303903657992 [53] .empty .empty) (.node 3303903658010 [37] .empty .empty)) (.node 3303903731738 [64] (.node 3303903731729 [54] .empty .empty) (.node 3303903805448 [53] .empty .empty))) (.node 3304037883911 [55] (.node 3304037810192 [55] (.node 3303903805466 [64] .empty .empty) (.node 3304037810201 [8] .empty .empty)) (.node 3304037883929 [50] (.node 3304037883920 [8] .empty .empty) (.node 3304037957639 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk102 : LaneHints := (.node 4400127033381 [5] (.node 4400126959617 [5] (.node 4400126935083 [72] (.node 4400126935056 [57] .empty .empty) (.node 4400126935110 [7] .empty .empty)) (.node 4400126959671 [63] (.node 4400126959644 [2] .empty .empty) (.node 4400127033354 [0] .empty .empty))) (.node 4400127156294 [7] (.node 4400127156240 [14] (.node 4400127033408 [2] .empty .empty) (.node 4400127156267 [57] .empty .empty)) (.node 4400127180828 [5] (.node 4400127180801 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk103 : LaneHints := .node 3304037957657 [55] residueSplitUniformBenchRoot09R075P01HintChunk101 residueSplitUniformBenchRoot09R075P01HintChunk102
private def residueSplitUniformBenchRoot09R075P01HintChunk104 : LaneHints := (.node 4400127402012 [63] (.node 4400127377424 [14] (.node 4400127254565 [0] (.node 4400127254538 [2] .empty .empty) (.node 4400127254592 [5] .empty .empty)) (.node 4400127377478 [7] (.node 4400127377451 [29] .empty .empty) (.node 4400127401985 [2] .empty .empty))) (.node 4400127475776 [0] (.node 4400127475722 [5] (.node 4400127402039 [5] .empty .empty) (.node 4400127475749 [2] .empty .empty)) (.node 4400529612834 [48] (.node 4400529612807 [59] .empty .empty) (.node 4400529612861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk105 : LaneHints := (.node 4400529907782 [14] (.node 4400529834018 [59] (.node 4400529686598 [14] (.node 4400529686571 [7] .empty .empty) (.node 4400529833991 [49] .empty .empty)) (.node 4400529907728 [29] (.node 4400529834045 [9] .empty .empty) (.node 4400529907755 [7] .empty .empty))) (.node 4400530128912 [29] (.node 4400530055202 [49] (.node 4400530055175 [48] .empty .empty) (.node 4400530055229 [9] .empty .empty)) (.node 4400530128966 [14] (.node 4400530128939 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk106 : LaneHints := .node 4400529686544 [29] residueSplitUniformBenchRoot09R075P01HintChunk104 residueSplitUniformBenchRoot09R075P01HintChunk105
private def residueSplitUniformBenchRoot09R075P01HintChunk107 : LaneHints := .node 4400127180855 [2] residueSplitUniformBenchRoot09R075P01HintChunk103 residueSplitUniformBenchRoot09R075P01HintChunk106
private def residueSplitUniformBenchRoot09R075P01HintChunk108 : LaneHints := .node 3303702470676 [39] residueSplitUniformBenchRoot09R075P01HintChunk100 residueSplitUniformBenchRoot09R075P01HintChunk107
private def residueSplitUniformBenchRoot09R075P01HintChunk109 : LaneHints := (.node 4400730890301 [0] (.node 4400730865719 [1] (.node 4400730865692 [0] (.node 4400730865674 [5] .empty .empty) (.node 4400730865701 [2] .empty .empty)) (.node 4400730890247 [9] (.node 4400730865728 [25] .empty .empty) (.node 4400730890274 [35] .empty .empty))) (.node 4400731013130 [0] (.node 4400730939420 [51] (.node 4400730939393 [2] .empty .empty) (.node 4400730939447 [5] .empty .empty)) (.node 4400731013184 [25] (.node 4400731013157 [1] .empty .empty) (.node 4400731086849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk110 : LaneHints := (.node 4400731160577 [51] (.node 4400731086912 [5] (.node 4400731086885 [24] (.node 4400731086876 [1] .empty .empty) (.node 4400731086903 [35] .empty .empty)) (.node 4400731111458 [0] (.node 4400731111431 [9] .empty .empty) (.node 4400731111485 [1] .empty .empty))) (.node 4400731234341 [24] (.node 4400731160631 [2] (.node 4400731160604 [5] .empty .empty) (.node 4400731234314 [1] .empty .empty)) (.node 4400731308033 [1] (.node 4400731234368 [0] .empty .empty) (.node 4400731308042 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk111 : LaneHints := .node 4400731086858 [2] residueSplitUniformBenchRoot09R075P01HintChunk109 residueSplitUniformBenchRoot09R075P01HintChunk110
private def residueSplitUniformBenchRoot09R075P01HintChunk112 : LaneHints := (.node 4400731381788 [2] (.node 4400731332615 [9] (.node 4400731308087 [0] (.node 4400731308069 [5] .empty .empty) (.node 4400731308096 [2] .empty .empty)) (.node 4400731332669 [35] (.node 4400731332642 [1] .empty .empty) (.node 4400731381761 [5] .empty .empty))) (.node 4400731455552 [1] (.node 4400731455498 [23] (.node 4400731381815 [51] .empty .empty) (.node 4400731455525 [0] .empty .empty)) (.node 4401334919196 [30] (.node 4401334919169 [71] .empty .empty) (.node 4401334992906 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk113 : LaneHints := (.node 4401335361564 [44] (.node 4401335214090 [23] (.node 4401335140380 [44] (.node 4401334992960 [25] .empty .empty) (.node 4401335140407 [30] .empty .empty)) (.node 4401335214144 [25] (.node 4401335214117 [24] .empty .empty) (.node 4401335361537 [30] .empty .empty))) (.node 4401335435328 [25] (.node 4401335435274 [23] (.node 4401335361591 [71] .empty .empty) (.node 4401335435301 [24] .empty .empty)) (.node 4401737498658 [35] (.node 4401737498631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk114 : LaneHints := .node 4401334992933 [24] residueSplitUniformBenchRoot09R075P01HintChunk112 residueSplitUniformBenchRoot09R075P01HintChunk113
private def residueSplitUniformBenchRoot09R075P01HintChunk115 : LaneHints := .node 4400731308060 [44] residueSplitUniformBenchRoot09R075P01HintChunk111 residueSplitUniformBenchRoot09R075P01HintChunk114
private def residueSplitUniformBenchRoot09R075P01HintChunk116 : LaneHints := (.node 4401737793579 [7] (.node 4401737719815 [0] (.node 4401737572395 [7] (.node 4401737572368 [1] .empty .empty) (.node 4401737572422 [0] .empty .empty)) (.node 4401737719869 [9] (.node 4401737719842 [1] .empty .empty) (.node 4401737793552 [0] .empty .empty))) (.node 4401737941053 [9] (.node 4401737940999 [35] (.node 4401737793606 [14] .empty .empty) (.node 4401737941026 [0] .empty .empty)) (.node 4401738014763 [7] (.node 4401738014736 [29] .empty .empty) (.node 4401738014790 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk117 : LaneHints := (.node 4401938997318 [7] (.node 4401938972700 [5] (.node 4401938899008 [5] (.node 4401938898981 [1] .empty .empty) (.node 4401938972673 [0] .empty .empty)) (.node 4401938997264 [14] (.node 4401938972727 [2] .empty .empty) (.node 4401938997291 [57] .empty .empty))) (.node 4401939193857 [5] (.node 4401939120165 [5] (.node 4401939120138 [1] .empty .empty) (.node 4401939120192 [2] .empty .empty)) (.node 4401939193911 [0] (.node 4401939193884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk118 : LaneHints := .node 4401938898954 [2] residueSplitUniformBenchRoot09R075P01HintChunk116 residueSplitUniformBenchRoot09R075P01HintChunk117
private def residueSplitUniformBenchRoot09R075P01HintChunk119 : LaneHints := (.node 4401939415095 [5] (.node 4401939341349 [2] (.node 4401939218502 [7] (.node 4401939218475 [72] .empty .empty) (.node 4401939341322 [5] .empty .empty)) (.node 4401939415041 [2] (.node 4401939341376 [1] .empty .empty) (.node 4401939415068 [0] .empty .empty))) (.node 4402341552144 [29] (.node 4401939439659 [29] (.node 4401939439632 [14] .empty .empty) (.node 4401939439686 [7] .empty .empty)) (.node 4402341552198 [14] (.node 4402341552171 [7] .empty .empty) (.node 4402341625863 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk120 : LaneHints := (.node 4402341994512 [29] (.node 4402341773382 [14] (.node 4402341773328 [29] (.node 4402341625917 [9] .empty .empty) (.node 4402341773355 [7] .empty .empty)) (.node 4402341847074 [48] (.node 4402341847047 [59] .empty .empty) (.node 4402341847101 [9] .empty .empty))) (.node 4402342068258 [49] (.node 4402341994566 [14] (.node 4402341994539 [7] .empty .empty) (.node 4402342068231 [48] .empty .empty)) (.node 4402542804993 [1] (.node 4402342068285 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk121 : LaneHints := .node 4402341625890 [59] residueSplitUniformBenchRoot09R075P01HintChunk119 residueSplitUniformBenchRoot09R075P01HintChunk120
private def residueSplitUniformBenchRoot09R075P01HintChunk122 : LaneHints := .node 4401939218448 [57] residueSplitUniformBenchRoot09R075P01HintChunk118 residueSplitUniformBenchRoot09R075P01HintChunk121
private def residueSplitUniformBenchRoot09R075P01HintChunk123 : LaneHints := .node 4401737498685 [9] residueSplitUniformBenchRoot09R075P01HintChunk115 residueSplitUniformBenchRoot09R075P01HintChunk122
private def residueSplitUniformBenchRoot09R075P01HintChunk124 : LaneHints := .node 4400730865665 [35] residueSplitUniformBenchRoot09R075P01HintChunk108 residueSplitUniformBenchRoot09R075P01HintChunk123
private def residueSplitUniformBenchRoot09R075P01HintChunk125 : LaneHints := .node 3303299768328 [37] residueSplitUniformBenchRoot09R075P01HintChunk93 residueSplitUniformBenchRoot09R075P01HintChunk124
private def residueSplitUniformBenchRoot09R075P01HintChunk126 : LaneHints := .node 3301152178178 [20] residueSplitUniformBenchRoot09R075P01HintChunk62 residueSplitUniformBenchRoot09R075P01HintChunk125
private def residueSplitUniformBenchRoot09R075P01HintChunk127 : LaneHints := (.node 4402542952449 [2] (.node 4402542805056 [5] (.node 4402542805029 [24] (.node 4402542805020 [44] .empty .empty) (.node 4402542805047 [0] .empty .empty)) (.node 4402542878757 [24] (.node 4402542878730 [1] .empty .empty) (.node 4402542878784 [0] .empty .empty))) (.node 4402543001634 [0] (.node 4402542952503 [5] (.node 4402542952476 [30] .empty .empty) (.node 4402543001607 [9] .empty .empty)) (.node 4402543026177 [0] (.node 4402543001661 [1] .empty .empty) (.node 4402543026186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk128 : LaneHints := (.node 4402543173660 [2] (.node 4402543099914 [0] (.node 4402543026231 [35] (.node 4402543026213 [2] .empty .empty) (.node 4402543026240 [25] .empty .empty)) (.node 4402543099968 [25] (.node 4402543099941 [1] .empty .empty) (.node 4402543173633 [5] .empty .empty))) (.node 4402543222845 [0] (.node 4402543222791 [9] (.node 4402543173687 [30] .empty .empty) (.node 4402543222818 [63] .empty .empty)) (.node 4402543247370 [23] (.node 4402543247361 [35] .empty .empty) (.node 4402543247388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk129 : LaneHints := .node 4402543026204 [1] residueSplitUniformBenchRoot09R075P01HintChunk127 residueSplitUniformBenchRoot09R075P01HintChunk128
private def residueSplitUniformBenchRoot09R075P01HintChunk130 : LaneHints := (.node 4402543394871 [2] (.node 4402543321125 [0] (.node 4402543247424 [2] (.node 4402543247415 [1] .empty .empty) (.node 4402543321098 [23] .empty .empty)) (.node 4402543394817 [30] (.node 4402543321152 [1] .empty .empty) (.node 4402543394844 [5] .empty .empty))) (.node 4403146858506 [23] (.node 4402543444002 [1] (.node 4402543443975 [9] .empty .empty) (.node 4402543444029 [63] .empty .empty)) (.node 4403146858560 [25] (.node 4403146858533 [24] .empty .empty) (.node 4403146932252 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk131 : LaneHints := (.node 4403147374620 [44] (.node 4403147153436 [44] (.node 4403147079744 [25] (.node 4403147079717 [24] .empty .empty) (.node 4403147153409 [30] .empty .empty)) (.node 4403147300901 [24] (.node 4403147300874 [23] .empty .empty) (.node 4403147300928 [25] .empty .empty))) (.node 4403549438013 [9] (.node 4403549437959 [0] (.node 4403147374647 [30] .empty .empty) (.node 4403549437986 [1] .empty .empty)) (.node 4403549585451 [7] (.node 4403549585424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk132 : LaneHints := .node 4403147079690 [23] residueSplitUniformBenchRoot09R075P01HintChunk130 residueSplitUniformBenchRoot09R075P01HintChunk131
private def residueSplitUniformBenchRoot09R075P01HintChunk133 : LaneHints := .node 4402543247397 [5] residueSplitUniformBenchRoot09R075P01HintChunk129 residueSplitUniformBenchRoot09R075P01HintChunk132
private def residueSplitUniformBenchRoot09R075P01HintChunk134 : LaneHints := (.node 4403549880354 [0] (.node 4403549806608 [29] (.node 4403549659170 [48] (.node 4403549659143 [1] .empty .empty) (.node 4403549659197 [9] .empty .empty)) (.node 4403549806662 [14] (.node 4403549806635 [7] .empty .empty) (.node 4403549880327 [48] .empty .empty))) (.node 4403550027846 [14] (.node 4403550027792 [0] (.node 4403549880381 [9] .empty .empty) (.node 4403550027819 [7] .empty .empty)) (.node 4403750813739 [57] (.node 4403750813712 [14] .empty .empty) (.node 4403750813766 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk135 : LaneHints := (.node 4403751034950 [7] (.node 4403750912037 [24] (.node 4403750838327 [2] (.node 4403750838300 [5] .empty .empty) (.node 4403750912010 [2] .empty .empty)) (.node 4403751034896 [14] (.node 4403750912064 [5] .empty .empty) (.node 4403751034923 [29] .empty .empty))) (.node 4403751133194 [5] (.node 4403751059484 [1] (.node 4403751059457 [2] .empty .empty) (.node 4403751059511 [5] .empty .empty)) (.node 4403751133248 [25] (.node 4403751133221 [2] .empty .empty) (.node 4403751256080 [57] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk136 : LaneHints := .node 4403750838273 [1] residueSplitUniformBenchRoot09R075P01HintChunk134 residueSplitUniformBenchRoot09R075P01HintChunk135
private def residueSplitUniformBenchRoot09R075P01HintChunk137 : LaneHints := (.node 4404153491463 [49] (.node 4403751280695 [1] (.node 4403751280641 [5] (.node 4403751256134 [7] .empty .empty) (.node 4403751280668 [2] .empty .empty)) (.node 4403751354405 [5] (.node 4403751354378 [23] .empty .empty) (.node 4403751354432 [2] .empty .empty))) (.node 4404153565227 [7] (.node 4404153491517 [9] (.node 4404153491490 [59] .empty .empty) (.node 4404153565200 [29] .empty .empty)) (.node 4404153712647 [48] (.node 4404153565254 [14] .empty .empty) (.node 4404153712674 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk138 : LaneHints := (.node 4404154007595 [7] (.node 4404153933831 [59] (.node 4404153786411 [7] (.node 4404153786384 [29] .empty .empty) (.node 4404153786438 [14] .empty .empty)) (.node 4404153933885 [9] (.node 4404153933858 [48] .empty .empty) (.node 4404154007568 [29] .empty .empty))) (.node 4404354744348 [1] (.node 4404354744321 [0] (.node 4404154007622 [14] .empty .empty) (.node 4404354744330 [23] .empty .empty)) (.node 4404354744375 [35] (.node 4404354744357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk139 : LaneHints := .node 4404153712701 [9] residueSplitUniformBenchRoot09R075P01HintChunk137 residueSplitUniformBenchRoot09R075P01HintChunk138
private def residueSplitUniformBenchRoot09R075P01HintChunk140 : LaneHints := .node 4403751256107 [72] residueSplitUniformBenchRoot09R075P01HintChunk136 residueSplitUniformBenchRoot09R075P01HintChunk139
private def residueSplitUniformBenchRoot09R075P01HintChunk141 : LaneHints := .node 4403549585478 [0] residueSplitUniformBenchRoot09R075P01HintChunk133 residueSplitUniformBenchRoot09R075P01HintChunk140
private def residueSplitUniformBenchRoot09R075P01HintChunk142 : LaneHints := (.node 4404354891813 [24] (.node 4404354818049 [5] (.node 4404354768930 [0] (.node 4404354768903 [9] .empty .empty) (.node 4404354768957 [1] .empty .empty)) (.node 4404354818103 [51] (.node 4404354818076 [2] .empty .empty) (.node 4404354891786 [1] .empty .empty))) (.node 4404354965532 [44] (.node 4404354965505 [1] (.node 4404354891840 [0] .empty .empty) (.node 4404354965514 [5] .empty .empty)) (.node 4404354965559 [0] (.node 4404354965541 [2] .empty .empty) (.node 4404354965568 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk143 : LaneHints := (.node 4404355113024 [1] (.node 4404355039260 [51] (.node 4404354990141 [51] (.node 4404354990114 [1] .empty .empty) (.node 4404355039233 [2] .empty .empty)) (.node 4404355112970 [23] (.node 4404355039287 [5] .empty .empty) (.node 4404355112997 [0] .empty .empty))) (.node 4404355186725 [24] (.node 4404355186698 [2] (.node 4404355186689 [35] .empty .empty) (.node 4404355186716 [0] .empty .empty)) (.node 4404355186752 [5] (.node 4404355186743 [1] .empty .empty) (.node 4404355211271 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk144 : LaneHints := .node 4404354990087 [9] residueSplitUniformBenchRoot09R075P01HintChunk142 residueSplitUniformBenchRoot09R075P01HintChunk143
private def residueSplitUniformBenchRoot09R075P01HintChunk145 : LaneHints := (.node 4404958797825 [30] (.node 4404355260471 [2] (.node 4404355260417 [51] (.node 4404355211325 [0] .empty .empty) (.node 4404355260444 [5] .empty .empty)) (.node 4404355334181 [1] (.node 4404355334154 [0] .empty .empty) (.node 4404355334208 [25] .empty .empty))) (.node 4404958871616 [25] (.node 4404958871562 [23] (.node 4404958797852 [44] .empty .empty) (.node 4404958871589 [24] .empty .empty)) (.node 4404959019063 [71] (.node 4404959019036 [30] .empty .empty) (.node 4404959092746 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk146 : LaneHints := (.node 4405361377287 [49] (.node 4404959240247 [30] (.node 4404959240193 [71] (.node 4404959092800 [25] .empty .empty) (.node 4404959240220 [44] .empty .empty)) (.node 4404959313957 [24] (.node 4404959313930 [23] .empty .empty) (.node 4404959313984 [25] .empty .empty))) (.node 4405361451051 [7] (.node 4405361377341 [9] (.node 4405361377314 [0] .empty .empty) (.node 4405361451024 [29] .empty .empty)) (.node 4405361598471 [1] (.node 4405361451078 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk147 : LaneHints := .node 4404959092773 [24] residueSplitUniformBenchRoot09R075P01HintChunk145 residueSplitUniformBenchRoot09R075P01HintChunk146
private def residueSplitUniformBenchRoot09R075P01HintChunk148 : LaneHints := .node 4404355211298 [51] residueSplitUniformBenchRoot09R075P01HintChunk144 residueSplitUniformBenchRoot09R075P01HintChunk147
private def residueSplitUniformBenchRoot09R075P01HintChunk149 : LaneHints := (.node 4405361893392 [0] (.node 4405361672262 [0] (.node 4405361672208 [1] (.node 4405361598525 [9] .empty .empty) (.node 4405361672235 [7] .empty .empty)) (.node 4405361819682 [1] (.node 4405361819655 [0] .empty .empty) (.node 4405361819709 [9] .empty .empty))) (.node 4405562777637 [2] (.node 4405361893446 [14] (.node 4405361893419 [7] .empty .empty) (.node 4405562777610 [5] .empty .empty)) (.node 4405562851329 [2] (.node 4405562777664 [0] .empty .empty) (.node 4405562851356 [63] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk150 : LaneHints := (.node 4405563072540 [5] (.node 4405562998794 [2] (.node 4405562875947 [29] (.node 4405562875920 [14] .empty .empty) (.node 4405562875974 [7] .empty .empty)) (.node 4405562998848 [5] (.node 4405562998821 [0] .empty .empty) (.node 4405563072513 [63] .empty .empty))) (.node 4405563097158 [7] (.node 4405563097104 [14] (.node 4405563072567 [2] .empty .empty) (.node 4405563097131 [57] .empty .empty)) (.node 4405563220005 [5] (.node 4405563219978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk151 : LaneHints := .node 4405562851383 [5] residueSplitUniformBenchRoot09R075P01HintChunk149 residueSplitUniformBenchRoot09R075P01HintChunk150
private def residueSplitUniformBenchRoot09R075P01HintChunk152 : LaneHints := (.node 4405965430827 [7] (.node 4405563318288 [57] (.node 4405563293724 [2] (.node 4405563293697 [5] .empty .empty) (.node 4405563293751 [63] .empty .empty)) (.node 4405563318342 [7] (.node 4405563318315 [72] .empty .empty) (.node 4405965430800 [29] .empty .empty))) (.node 4405965504573 [9] (.node 4405965504519 [48] (.node 4405965430854 [14] .empty .empty) (.node 4405965504546 [49] .empty .empty)) (.node 4405965652011 [7] (.node 4405965651984 [29] .empty .empty) (.node 4405965652038 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk153 : LaneHints := (.node 4405965946941 [9] (.node 4405965873195 [7] (.node 4405965725757 [9] (.node 4405965725730 [59] .empty .empty) (.node 4405965873168 [29] .empty .empty)) (.node 4405965946887 [59] (.node 4405965873222 [14] .empty .empty) (.node 4405965946914 [48] .empty .empty))) (.node 4406166683685 [2] (.node 4406166683658 [5] (.node 4406166683649 [35] .empty .empty) (.node 4406166683676 [0] .empty .empty)) (.node 4406166683712 [25] (.node 4406166683703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk154 : LaneHints := .node 4405965725703 [49] residueSplitUniformBenchRoot09R075P01HintChunk152 residueSplitUniformBenchRoot09R075P01HintChunk153
private def residueSplitUniformBenchRoot09R075P01HintChunk155 : LaneHints := .node 4405563220032 [2] residueSplitUniformBenchRoot09R075P01HintChunk151 residueSplitUniformBenchRoot09R075P01HintChunk154
private def residueSplitUniformBenchRoot09R075P01HintChunk156 : LaneHints := .node 4405361598498 [49] residueSplitUniformBenchRoot09R075P01HintChunk148 residueSplitUniformBenchRoot09R075P01HintChunk155
private def residueSplitUniformBenchRoot09R075P01HintChunk157 : LaneHints := .node 4404354744384 [2] residueSplitUniformBenchRoot09R075P01HintChunk141 residueSplitUniformBenchRoot09R075P01HintChunk156
private def residueSplitUniformBenchRoot09R075P01HintChunk158 : LaneHints := (.node 4406166880317 [35] (.node 4406166831132 [2] (.node 4406166757440 [1] (.node 4406166757413 [0] .empty .empty) (.node 4406166831105 [5] .empty .empty)) (.node 4406166880263 [9] (.node 4406166831159 [51] .empty .empty) (.node 4406166880290 [1] .empty .empty))) (.node 4406166904869 [5] (.node 4406166904842 [23] (.node 4406166904833 [1] .empty .empty) (.node 4406166904860 [44] .empty .empty)) (.node 4406166904896 [2] (.node 4406166904887 [0] .empty .empty) (.node 4406166978570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk159 : LaneHints := (.node 4406167126017 [0] (.node 4406167052343 [2] (.node 4406167052289 [51] (.node 4406166978624 [0] .empty .empty) (.node 4406167052316 [5] .empty .empty)) (.node 4406167101474 [0] (.node 4406167101447 [9] .empty .empty) (.node 4406167101501 [1] .empty .empty))) (.node 4406167126071 [35] (.node 4406167126044 [1] (.node 4406167126026 [2] .empty .empty) (.node 4406167126053 [24] .empty .empty)) (.node 4406167199754 [0] (.node 4406167126080 [5] .empty .empty) (.node 4406167199781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk160 : LaneHints := .node 4406166978597 [24] residueSplitUniformBenchRoot09R075P01HintChunk158 residueSplitUniformBenchRoot09R075P01HintChunk159
private def residueSplitUniformBenchRoot09R075P01HintChunk161 : LaneHints := (.node 4406770737189 [24] (.node 4406167322631 [9] (.node 4406167273500 [51] (.node 4406167273473 [2] .empty .empty) (.node 4406167273527 [5] .empty .empty)) (.node 4406167322685 [0] (.node 4406167322658 [35] .empty .empty) (.node 4406770737162 [23] .empty .empty))) (.node 4406770810935 [71] (.node 4406770810881 [30] (.node 4406770737216 [25] .empty .empty) (.node 4406770810908 [44] .empty .empty)) (.node 4406770958373 [24] (.node 4406770958346 [23] .empty .empty) (.node 4406770958400 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk162 : LaneHints := (.node 4407173316642 [35] (.node 4406771179584 [25] (.node 4406771179530 [23] (.node 4406771032119 [30] .empty .empty) (.node 4406771179557 [24] .empty .empty)) (.node 4406771253276 [30] (.node 4406771253249 [71] .empty .empty) (.node 4407173316615 [1] .empty .empty))) (.node 4407173464134 [14] (.node 4407173464080 [29] (.node 4407173316669 [9] .empty .empty) (.node 4407173464107 [7] .empty .empty)) (.node 4407173537826 [0] (.node 4407173537799 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk163 : LaneHints := .node 4406771032092 [44] residueSplitUniformBenchRoot09R075P01HintChunk161 residueSplitUniformBenchRoot09R075P01HintChunk162
private def residueSplitUniformBenchRoot09R075P01HintChunk164 : LaneHints := .node 4406167199808 [25] residueSplitUniformBenchRoot09R075P01HintChunk160 residueSplitUniformBenchRoot09R075P01HintChunk163
private def residueSplitUniformBenchRoot09R075P01HintChunk165 : LaneHints := (.node 4407173906475 [7] (.node 4407173758983 [0] (.node 4407173685291 [7] (.node 4407173685264 [0] .empty .empty) (.node 4407173685318 [14] .empty .empty)) (.node 4407173759037 [9] (.node 4407173759010 [1] .empty .empty) (.node 4407173906448 [1] .empty .empty))) (.node 4407374692422 [7] (.node 4407374692368 [14] (.node 4407173906502 [0] .empty .empty) (.node 4407374692395 [29] .empty .empty)) (.node 4407374716956 [0] (.node 4407374716929 [2] .empty .empty) (.node 4407374716983 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk166 : LaneHints := (.node 4407374938167 [0] (.node 4407374913579 [72] (.node 4407374790720 [1] (.node 4407374790693 [2] .empty .empty) (.node 4407374913552 [57] .empty .empty)) (.node 4407374938113 [5] (.node 4407374913606 [7] .empty .empty) (.node 4407374938140 [2] .empty .empty))) (.node 4407375134736 [14] (.node 4407375011877 [5] (.node 4407375011850 [1] .empty .empty) (.node 4407375011904 [2] .empty .empty)) (.node 4407375134790 [7] (.node 4407375134763 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk167 : LaneHints := .node 4407374790666 [5] residueSplitUniformBenchRoot09R075P01HintChunk165 residueSplitUniformBenchRoot09R075P01HintChunk166
private def residueSplitUniformBenchRoot09R075P01HintChunk168 : LaneHints := (.node 4407777370173 [9] (.node 4407375233061 [1] (.node 4407375159351 [2] (.node 4407375159324 [5] .empty .empty) (.node 4407375233034 [2] .empty .empty)) (.node 4407777370119 [48] (.node 4407375233088 [5] .empty .empty) (.node 4407777370146 [49] .empty .empty))) (.node 4407777591303 [59] (.node 4407777443883 [7] (.node 4407777443856 [29] .empty .empty) (.node 4407777443910 [14] .empty .empty)) (.node 4407777591357 [9] (.node 4407777591330 [48] .empty .empty) (.node 4407777665040 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk169 : LaneHints := (.node 4407978622977 [1] (.node 4407777812541 [9] (.node 4407777812487 [49] (.node 4407777665094 [14] .empty .empty) (.node 4407777812514 [59] .empty .empty)) (.node 4407777886251 [7] (.node 4407777886224 [29] .empty .empty) (.node 4407777886278 [14] .empty .empty))) (.node 4407978623031 [0] (.node 4407978623004 [44] (.node 4407978622986 [2] .empty .empty) (.node 4407978623013 [24] .empty .empty)) (.node 4407978647559 [9] (.node 4407978623040 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk170 : LaneHints := .node 4407777665067 [7] residueSplitUniformBenchRoot09R075P01HintChunk168 residueSplitUniformBenchRoot09R075P01HintChunk169
private def residueSplitUniformBenchRoot09R075P01HintChunk171 : LaneHints := .node 4407375159297 [0] residueSplitUniformBenchRoot09R075P01HintChunk167 residueSplitUniformBenchRoot09R075P01HintChunk170
private def residueSplitUniformBenchRoot09R075P01HintChunk172 : LaneHints := .node 4407173537853 [9] residueSplitUniformBenchRoot09R075P01HintChunk164 residueSplitUniformBenchRoot09R075P01HintChunk171
private def residueSplitUniformBenchRoot09R075P01HintChunk173 : LaneHints := (.node 4407978844161 [35] (.node 4407978696759 [2] (.node 4407978696705 [30] (.node 4407978647613 [63] .empty .empty) (.node 4407978696732 [5] .empty .empty)) (.node 4407978770469 [0] (.node 4407978770442 [23] .empty .empty) (.node 4407978770496 [1] .empty .empty))) (.node 4407978844215 [1] (.node 4407978844188 [0] (.node 4407978844170 [23] .empty .empty) (.node 4407978844197 [5] .empty .empty)) (.node 4407978868743 [9] (.node 4407978844224 [2] .empty .empty) (.node 4407978868770 [63] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk174 : LaneHints := (.node 4407979065354 [5] (.node 4407978991626 [0] (.node 4407978917916 [2] (.node 4407978917889 [5] .empty .empty) (.node 4407978917943 [30] .empty .empty)) (.node 4407978991680 [25] (.node 4407978991653 [1] .empty .empty) (.node 4407979065345 [0] .empty .empty))) (.node 4407979065408 [25] (.node 4407979065381 [2] (.node 4407979065372 [1] .empty .empty) (.node 4407979065399 [35] .empty .empty)) (.node 4407979089954 [0] (.node 4407979089927 [9] .empty .empty) (.node 4407979089981 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk175 : LaneHints := .node 4407978868797 [0] residueSplitUniformBenchRoot09R075P01HintChunk173 residueSplitUniformBenchRoot09R075P01HintChunk174
private def residueSplitUniformBenchRoot09R075P01HintChunk176 : LaneHints := (.node 4408582750218 [23] (.node 4407979212837 [24] (.node 4407979139127 [5] (.node 4407979139100 [30] .empty .empty) (.node 4407979212810 [1] .empty .empty)) (.node 4408582676508 [44] (.node 4407979212864 [0] .empty .empty) (.node 4408582676535 [30] .empty .empty))) (.node 4408582897692 [44] (.node 4408582750272 [25] (.node 4408582750245 [24] .empty .empty) (.node 4408582897665 [30] .empty .empty)) (.node 4408582971429 [24] (.node 4408582971402 [23] .empty .empty) (.node 4408582971456 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk177 : LaneHints := (.node 4408985329707 [7] (.node 4408985255943 [0] (.node 4408583192613 [24] (.node 4408583192586 [23] .empty .empty) (.node 4408583192640 [25] .empty .empty)) (.node 4408985255997 [9] (.node 4408985255970 [1] .empty .empty) (.node 4408985329680 [0] .empty .empty))) (.node 4408985477181 [9] (.node 4408985477127 [48] (.node 4408985329734 [14] .empty .empty) (.node 4408985477154 [0] .empty .empty)) (.node 4408985550891 [7] (.node 4408985550864 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk178 : LaneHints := .node 4408583118876 [30] residueSplitUniformBenchRoot09R075P01HintChunk176 residueSplitUniformBenchRoot09R075P01HintChunk177
private def residueSplitUniformBenchRoot09R075P01HintChunk179 : LaneHints := .node 4407979139073 [2] residueSplitUniformBenchRoot09R075P01HintChunk175 residueSplitUniformBenchRoot09R075P01HintChunk178
private def residueSplitUniformBenchRoot09R075P01HintChunk180 : LaneHints := (.node 4409186656293 [5] (.node 4408985772048 [1] (.node 4408985698338 [48] (.node 4408985698311 [1] .empty .empty) (.node 4408985698365 [9] .empty .empty)) (.node 4408985772102 [0] (.node 4408985772075 [7] .empty .empty) (.node 4409186656266 [23] .empty .empty))) (.node 4409186730039 [1] (.node 4409186729985 [5] (.node 4409186656320 [2] .empty .empty) (.node 4409186730012 [2] .empty .empty)) (.node 4409186754603 [72] (.node 4409186754576 [57] .empty .empty) (.node 4409186754630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk181 : LaneHints := (.node 4409186975814 [7] (.node 4409186951196 [1] (.node 4409186877504 [25] (.node 4409186877477 [2] .empty .empty) (.node 4409186951169 [2] .empty .empty)) (.node 4409186975760 [14] (.node 4409186951223 [5] .empty .empty) (.node 4409186975787 [29] .empty .empty))) (.node 4409187172353 [1] (.node 4409187098661 [24] (.node 4409187098634 [2] .empty .empty) (.node 4409187098688 [5] .empty .empty)) (.node 4409187172407 [2] (.node 4409187172380 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk182 : LaneHints := .node 4409186877450 [5] residueSplitUniformBenchRoot09R075P01HintChunk180 residueSplitUniformBenchRoot09R075P01HintChunk181
private def residueSplitUniformBenchRoot09R075P01HintChunk183 : LaneHints := (.node 4409589383229 [9] (.node 4409589309483 [7] (.node 4409187196998 [7] (.node 4409187196971 [57] .empty .empty) (.node 4409589309456 [29] .empty .empty)) (.node 4409589383175 [59] (.node 4409589309510 [14] .empty .empty) (.node 4409589383202 [48] .empty .empty))) (.node 4409589604359 [48] (.node 4409589530667 [7] (.node 4409589530640 [29] .empty .empty) (.node 4409589530694 [14] .empty .empty)) (.node 4409589604413 [9] (.node 4409589604386 [49] .empty .empty) (.node 4409589751824 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk184 : LaneHints := (.node 4409790562341 [5] (.node 4409589825597 [9] (.node 4409589825543 [49] (.node 4409589751878 [14] .empty .empty) (.node 4409589825570 [59] .empty .empty)) (.node 4409790562314 [23] (.node 4409790562305 [0] .empty .empty) (.node 4409790562332 [1] .empty .empty))) (.node 4409790636069 [1] (.node 4409790562368 [2] (.node 4409790562359 [35] .empty .empty) (.node 4409790636042 [0] .empty .empty)) (.node 4409790709761 [51] (.node 4409790636096 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk185 : LaneHints := .node 4409589751851 [7] residueSplitUniformBenchRoot09R075P01HintChunk183 residueSplitUniformBenchRoot09R075P01HintChunk184
private def residueSplitUniformBenchRoot09R075P01HintChunk186 : LaneHints := .node 4409187196944 [14] residueSplitUniformBenchRoot09R075P01HintChunk182 residueSplitUniformBenchRoot09R075P01HintChunk185
private def residueSplitUniformBenchRoot09R075P01HintChunk187 : LaneHints := .node 4408985550918 [14] residueSplitUniformBenchRoot09R075P01HintChunk179 residueSplitUniformBenchRoot09R075P01HintChunk186
private def residueSplitUniformBenchRoot09R075P01HintChunk188 : LaneHints := .node 4407978647586 [1] residueSplitUniformBenchRoot09R075P01HintChunk172 residueSplitUniformBenchRoot09R075P01HintChunk187
private def residueSplitUniformBenchRoot09R075P01HintChunk189 : LaneHints := .node 4406166757386 [23] residueSplitUniformBenchRoot09R075P01HintChunk157 residueSplitUniformBenchRoot09R075P01HintChunk188
private def residueSplitUniformBenchRoot09R075P01HintChunk190 : LaneHints := (.node 4409790783525 [24] (.node 4409790758973 [0] (.node 4409790758919 [9] (.node 4409790709815 [2] .empty .empty) (.node 4409790758946 [51] .empty .empty)) (.node 4409790783498 [2] (.node 4409790783489 [35] .empty .empty) (.node 4409790783516 [0] .empty .empty))) (.node 4409790857253 [0] (.node 4409790783552 [5] (.node 4409790783543 [1] .empty .empty) (.node 4409790857226 [23] .empty .empty)) (.node 4409790930945 [2] (.node 4409790857280 [1] .empty .empty) (.node 4409790930972 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk191 : LaneHints := (.node 4409791004727 [0] (.node 4409791004673 [1] (.node 4409790980130 [1] (.node 4409790980103 [9] .empty .empty) (.node 4409790980157 [51] .empty .empty)) (.node 4409791004700 [44] (.node 4409791004682 [5] .empty .empty) (.node 4409791004709 [2] .empty .empty))) (.node 4409791078464 [0] (.node 4409791078410 [1] (.node 4409791004736 [25] .empty .empty) (.node 4409791078437 [24] .empty .empty)) (.node 4409791152156 [2] (.node 4409791152129 [5] .empty .empty) (.node 4409791152183 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk192 : LaneHints := .node 4409790930999 [5] residueSplitUniformBenchRoot09R075P01HintChunk190 residueSplitUniformBenchRoot09R075P01HintChunk191
private def residueSplitUniformBenchRoot09R075P01HintChunk193 : LaneHints := (.node 4410394689591 [30] (.node 4410394615845 [24] (.node 4409791201341 [1] (.node 4409791201314 [0] .empty .empty) (.node 4410394615818 [23] .empty .empty)) (.node 4410394689537 [71] (.node 4410394615872 [25] .empty .empty) (.node 4410394689564 [44] .empty .empty))) (.node 4410394910748 [30] (.node 4410394837029 [24] (.node 4410394837002 [23] .empty .empty) (.node 4410394837056 [25] .empty .empty)) (.node 4410395058186 [23] (.node 4410394910775 [71] .empty .empty) (.node 4410395058213 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk194 : LaneHints := (.node 4410797342790 [14] (.node 4410797195298 [0] (.node 4410395131932 [44] (.node 4410395131905 [30] .empty .empty) (.node 4410797195271 [49] .empty .empty)) (.node 4410797342736 [0] (.node 4410797195325 [9] .empty .empty) (.node 4410797342763 [7] .empty .empty))) (.node 4410797563920 [1] (.node 4410797416482 [1] (.node 4410797416455 [0] .empty .empty) (.node 4410797416509 [9] .empty .empty)) (.node 4410797563974 [0] (.node 4410797563947 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk195 : LaneHints := .node 4410395058240 [25] residueSplitUniformBenchRoot09R075P01HintChunk193 residueSplitUniformBenchRoot09R075P01HintChunk194
private def residueSplitUniformBenchRoot09R075P01HintChunk196 : LaneHints := .node 4409791201287 [9] residueSplitUniformBenchRoot09R075P01HintChunk192 residueSplitUniformBenchRoot09R075P01HintChunk195
private def residueSplitUniformBenchRoot09R075P01HintChunk197 : LaneHints := (.node 5500846547161 [4] (.node 4410797785131 [7] (.node 4410797637693 [9] (.node 4410797637666 [49] .empty .empty) (.node 4410797785104 [29] .empty .empty)) (.node 5500846546999 [3] (.node 4410797785158 [14] .empty .empty) (.node 5500846547080 [10] .empty .empty))) (.node 5500847210551 [4] (.node 5500846768210 [3] (.node 5500846768129 [4] .empty .empty) (.node 5500846768291 [15] .empty .empty)) (.node 5500847210713 [15] (.node 5500847210632 [3] .empty .empty) (.node 5500847431681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk198 : LaneHints := (.node 5502658560001 [16] (.node 5500847874265 [3] (.node 5500847874103 [11] (.node 5500847431843 [3] .empty .empty) (.node 5500847874184 [4] .empty .empty)) (.node 5500848095314 [15] (.node 5500848095233 [3] .empty .empty) (.node 5500848095395 [4] .empty .empty))) (.node 5502658560163 [47] (.node 5502658560082 [22] (.node 5502658560055 [4] .empty .empty) (.node 5502658560136 [3] .empty .empty)) (.node 5502658781239 [11] (.node 5502658560217 [15] .empty .empty) (.node 5502658781320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk199 : LaneHints := .node 5500847431762 [4] residueSplitUniformBenchRoot09R075P01HintChunk197 residueSplitUniformBenchRoot09R075P01HintChunk198
private def residueSplitUniformBenchRoot09R075P01HintChunk200 : LaneHints := (.node 5502659223715 [16] (.node 5502659223553 [22] (.node 5502659002450 [3] (.node 5502659002369 [4] .empty .empty) (.node 5502659002531 [15] .empty .empty)) (.node 5502659223634 [47] (.node 5502659223607 [3] .empty .empty) (.node 5502659223688 [10] .empty .empty))) (.node 5502659444953 [47] (.node 5502659444791 [11] (.node 5502659223769 [4] .empty .empty) (.node 5502659444872 [10] .empty .empty)) (.node 5502659666002 [15] (.node 5502659665921 [3] .empty .empty) (.node 5502659666083 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk201 : LaneHints := (.node 5502660108505 [66] (.node 5502659887267 [22] (.node 5502659887186 [16] (.node 5502659887159 [11] .empty .empty) (.node 5502659887240 [4] .empty .empty)) (.node 5502660108343 [11] (.node 5502659887321 [3] .empty .empty) (.node 5502660108424 [10] .empty .empty))) (.node 5504470425655 [11] (.node 5502660329554 [4] (.node 5502660329473 [15] .empty .empty) (.node 5502660329635 [3] .empty .empty)) (.node 5504470425817 [22] (.node 5504470425736 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk202 : LaneHints := .node 5502659887105 [47] residueSplitUniformBenchRoot09R075P01HintChunk200 residueSplitUniformBenchRoot09R075P01HintChunk201
private def residueSplitUniformBenchRoot09R075P01HintChunk203 : LaneHints := .node 5502658781401 [16] residueSplitUniformBenchRoot09R075P01HintChunk199 residueSplitUniformBenchRoot09R075P01HintChunk202
private def residueSplitUniformBenchRoot09R075P01HintChunk204 : LaneHints := .node 4410797637639 [1] residueSplitUniformBenchRoot09R075P01HintChunk196 residueSplitUniformBenchRoot09R075P01HintChunk203
private def residueSplitUniformBenchRoot09R075P01HintChunk205 : LaneHints := (.node 5504471310499 [31] (.node 5504471089288 [10] (.node 5504470646947 [21] (.node 5504470646866 [31] .empty .empty) (.node 5504471089207 [11] .empty .empty)) (.node 5504471310337 [21] (.node 5504471089369 [16] .empty .empty) (.node 5504471310418 [22] .empty .empty))) (.node 5504471973889 [31] (.node 5504471752840 [10] (.node 5504471752759 [11] .empty .empty) (.node 5504471752921 [21] .empty .empty)) (.node 5504471974051 [22] (.node 5504471973970 [21] .empty .empty) (.node 5506282659841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk206 : LaneHints := (.node 5506283544631 [11] (.node 5506282881241 [4] (.node 5506282881079 [3] (.node 5506282660003 [15] .empty .empty) (.node 5506282881160 [10] .empty .empty)) (.node 5506283323474 [15] (.node 5506283323393 [3] .empty .empty) (.node 5506283323555 [4] .empty .empty))) (.node 5506283987026 [4] (.node 5506283544793 [3] (.node 5506283544712 [4] .empty .empty) (.node 5506283986945 [15] .empty .empty)) (.node 5506284208183 [4] (.node 5506283987107 [3] .empty .empty) (.node 5506284208264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk207 : LaneHints := .node 5506282659922 [3] residueSplitUniformBenchRoot09R075P01HintChunk205 residueSplitUniformBenchRoot09R075P01HintChunk206
private def residueSplitUniformBenchRoot09R075P01HintChunk208 : LaneHints := (.node 5508094746679 [3] (.node 5508094525495 [11] (.node 5508094304338 [21] (.node 5508094304257 [3] .empty .empty) (.node 5508094304419 [4] .empty .empty)) (.node 5508094525657 [22] (.node 5508094525576 [10] .empty .empty) (.node 5508094746625 [22] .empty .empty))) (.node 5508094746841 [4] (.node 5508094746760 [10] (.node 5508094746706 [31] .empty .empty) (.node 5508094746787 [16] .empty .empty)) (.node 5508094967890 [3] (.node 5508094967809 [4] .empty .empty) (.node 5508094967971 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk209 : LaneHints := (.node 5508095410393 [15] (.node 5508095410231 [4] (.node 5508095189209 [16] (.node 5508095189128 [10] .empty .empty) (.node 5508095410177 [16] .empty .empty)) (.node 5508095410312 [3] (.node 5508095410258 [22] .empty .empty) (.node 5508095410339 [31] .empty .empty))) (.node 5508095852599 [11] (.node 5508095631442 [4] (.node 5508095631361 [21] .empty .empty) (.node 5508095631523 [3] .empty .empty)) (.node 5508095852761 [47] (.node 5508095852680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk210 : LaneHints := .node 5508095189047 [11] residueSplitUniformBenchRoot09R075P01HintChunk208 residueSplitUniformBenchRoot09R075P01HintChunk209
private def residueSplitUniformBenchRoot09R075P01HintChunk211 : LaneHints := .node 5506284208345 [15] residueSplitUniformBenchRoot09R075P01HintChunk207 residueSplitUniformBenchRoot09R075P01HintChunk210
private def residueSplitUniformBenchRoot09R075P01HintChunk212 : LaneHints := (.node 5509906538659 [16] (.node 5508096073891 [22] (.node 5508096073810 [16] (.node 5508096073783 [11] .empty .empty) (.node 5508096073864 [4] .empty .empty)) (.node 5509906538497 [21] (.node 5508096073945 [3] .empty .empty) (.node 5509906538578 [31] .empty .empty))) (.node 5509907202049 [31] (.node 5509906759816 [10] (.node 5509906759735 [11] .empty .empty) (.node 5509906759897 [22] .empty .empty)) (.node 5509907202211 [21] (.node 5509907202130 [16] .empty .empty) (.node 5509907423287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk213 : LaneHints := (.node 5511718182967 [11] (.node 5509907865763 [31] (.node 5509907865601 [16] (.node 5509907423449 [66] .empty .empty) (.node 5509907865682 [21] .empty .empty)) (.node 5509908086920 [10] (.node 5509908086839 [11] .empty .empty) (.node 5509908087001 [21] .empty .empty))) (.node 5511718404178 [15] (.node 5511718183129 [3] (.node 5511718183048 [4] .empty .empty) (.node 5511718404097 [3] .empty .empty)) (.node 5511718846519 [3] (.node 5511718404259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk214 : LaneHints := .node 5509907423368 [10] residueSplitUniformBenchRoot09R075P01HintChunk212 residueSplitUniformBenchRoot09R075P01HintChunk213
private def residueSplitUniformBenchRoot09R075P01HintChunk215 : LaneHints := (.node 5511719731201 [15] (.node 5511719067811 [15] (.node 5511719067649 [4] (.node 5511718846681 [4] .empty .empty) (.node 5511719067730 [3] .empty .empty)) (.node 5511719510152 [3] (.node 5511719510071 [4] .empty .empty) (.node 5511719510233 [15] .empty .empty))) (.node 5513530196023 [3] (.node 5511719731363 [3] (.node 5511719731282 [4] .empty .empty) (.node 5513530195969 [47] .empty .empty)) (.node 5513530196104 [10] (.node 5513530196050 [31] .empty .empty) (.node 5513530196131 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk216 : LaneHints := (.node 5513530859575 [11] (.node 5513530638337 [3] (.node 5513530417288 [10] (.node 5513530417207 [11] .empty .empty) (.node 5513530417369 [22] .empty .empty)) (.node 5513530638499 [4] (.node 5513530638418 [15] .empty .empty) (.node 5513530859521 [31] .empty .empty))) (.node 5513530859737 [3] (.node 5513530859656 [4] (.node 5513530859602 [16] .empty .empty) (.node 5513530859683 [47] .empty .empty)) (.node 5513531080840 [10] (.node 5513531080759 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk217 : LaneHints := .node 5513530196185 [4] residueSplitUniformBenchRoot09R075P01HintChunk215 residueSplitUniformBenchRoot09R075P01HintChunk216
private def residueSplitUniformBenchRoot09R075P01HintChunk218 : LaneHints := .node 5511718846600 [10] residueSplitUniformBenchRoot09R075P01HintChunk214 residueSplitUniformBenchRoot09R075P01HintChunk217
private def residueSplitUniformBenchRoot09R075P01HintChunk219 : LaneHints := .node 5508096073729 [31] residueSplitUniformBenchRoot09R075P01HintChunk211 residueSplitUniformBenchRoot09R075P01HintChunk218
private def residueSplitUniformBenchRoot09R075P01HintChunk220 : LaneHints := .node 5504470646785 [22] residueSplitUniformBenchRoot09R075P01HintChunk204 residueSplitUniformBenchRoot09R075P01HintChunk219
private def residueSplitUniformBenchRoot09R075P01HintChunk221 : LaneHints := (.node 5513531523235 [31] (.node 5513531523073 [16] (.node 5513531301970 [4] (.node 5513531301889 [15] .empty .empty) (.node 5513531302051 [3] .empty .empty)) (.node 5513531523154 [47] (.node 5513531523127 [4] .empty .empty) (.node 5513531523208 [3] .empty .empty))) (.node 5513531744473 [16] (.node 5513531744311 [11] (.node 5513531523289 [21] .empty .empty) (.node 5513531744392 [10] .empty .empty)) (.node 5513531965522 [3] (.node 5513531965441 [4] .empty .empty) (.node 5513531965603 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk222 : LaneHints := (.node 5515342725337 [21] (.node 5515342282834 [16] (.node 5515342061785 [66] (.node 5515342061704 [10] .empty .empty) (.node 5515342282753 [21] .empty .empty)) (.node 5515342725175 [11] (.node 5515342282915 [22] .empty .empty) (.node 5515342725256 [10] .empty .empty))) (.node 5515343388727 [11] (.node 5515342946386 [21] (.node 5515342946305 [22] .empty .empty) (.node 5515342946467 [16] .empty .empty)) (.node 5515343388889 [16] (.node 5515343388808 [10] .empty .empty) (.node 5515343609857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk223 : LaneHints := .node 5515342061623 [11] residueSplitUniformBenchRoot09R075P01HintChunk221 residueSplitUniformBenchRoot09R075P01HintChunk222
private def residueSplitUniformBenchRoot09R075P01HintChunk224 : LaneHints := (.node 5517154959361 [15] (.node 5517154295971 [4] (.node 5517154295809 [3] (.node 5515343610019 [21] .empty .empty) (.node 5517154295890 [15] .empty .empty)) (.node 5517154517128 [4] (.node 5517154517047 [11] .empty .empty) (.node 5517154517209 [3] .empty .empty))) (.node 5517155180680 [3] (.node 5517154959523 [3] (.node 5517154959442 [4] .empty .empty) (.node 5517155180599 [4] .empty .empty)) (.node 5517155622913 [4] (.node 5517155180761 [15] .empty .empty) (.node 5517155622994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk225 : LaneHints := (.node 5518966161544 [10] (.node 5518965940225 [15] (.node 5517155844232 [10] (.node 5517155844151 [3] .empty .empty) (.node 5517155844313 [4] .empty .empty)) (.node 5518965940387 [3] (.node 5518965940306 [4] .empty .empty) (.node 5518966161463 [11] .empty .empty))) (.node 5518966382674 [16] (.node 5518966382593 [47] (.node 5518966161625 [66] .empty .empty) (.node 5518966382647 [11] .empty .empty)) (.node 5518966382755 [22] (.node 5518966382728 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk226 : LaneHints := .node 5517155623075 [15] residueSplitUniformBenchRoot09R075P01HintChunk224 residueSplitUniformBenchRoot09R075P01HintChunk225
private def residueSplitUniformBenchRoot09R075P01HintChunk227 : LaneHints := .node 5515343609938 [22] residueSplitUniformBenchRoot09R075P01HintChunk223 residueSplitUniformBenchRoot09R075P01HintChunk226
private def residueSplitUniformBenchRoot09R075P01HintChunk228 : LaneHints := (.node 5518967046199 [3] (.node 5518966825015 [11] (.node 5518966603858 [15] (.node 5518966603777 [3] .empty .empty) (.node 5518966603939 [4] .empty .empty)) (.node 5518966825177 [47] (.node 5518966825096 [10] .empty .empty) (.node 5518967046145 [22] .empty .empty))) (.node 5518967046361 [4] (.node 5518967046280 [10] (.node 5518967046226 [47] .empty .empty) (.node 5518967046307 [16] .empty .empty)) (.node 5518967267410 [3] (.node 5518967267329 [4] .empty .empty) (.node 5518967267491 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk229 : LaneHints := (.node 5518967709913 [15] (.node 5518967709751 [4] (.node 5518967488729 [16] (.node 5518967488648 [10] .empty .empty) (.node 5518967709697 [16] .empty .empty)) (.node 5518967709832 [3] (.node 5518967709778 [22] .empty .empty) (.node 5518967709859 [47] .empty .empty))) (.node 5520778395703 [11] (.node 5520778174546 [21] (.node 5520778174465 [31] .empty .empty) (.node 5520778174627 [22] .empty .empty)) (.node 5520778395865 [21] (.node 5520778395784 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk230 : LaneHints := .node 5518967488567 [11] residueSplitUniformBenchRoot09R075P01HintChunk228 residueSplitUniformBenchRoot09R075P01HintChunk229
private def residueSplitUniformBenchRoot09R075P01HintChunk231 : LaneHints := (.node 5520779501731 [21] (.node 5520779059336 [10] (.node 5520778838179 [31] (.node 5520778838098 [22] .empty .empty) (.node 5520779059255 [11] .empty .empty)) (.node 5520779501569 [22] (.node 5520779059417 [16] .empty .empty) (.node 5520779501650 [31] .empty .empty))) (.node 5522589818935 [4] (.node 5520779722888 [10] (.node 5520779722807 [11] .empty .empty) (.node 5520779722969 [22] .empty .empty)) (.node 5522589819097 [15] (.node 5522589819016 [3] .empty .empty) (.node 5522590040065 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk232 : LaneHints := (.node 5522591146039 [3] (.node 5522590482649 [3] (.node 5522590482487 [11] (.node 5522590040227 [3] .empty .empty) (.node 5522590482568 [4] .empty .empty)) (.node 5522590703698 [15] (.node 5522590703617 [3] .empty .empty) (.node 5522590703779 [4] .empty .empty))) (.node 5522591367250 [3] (.node 5522591146201 [4] (.node 5522591146120 [10] .empty .empty) (.node 5522591367169 [4] .empty .empty)) (.node 5524401831937 [31] (.node 5522591367331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk233 : LaneHints := .node 5522590040146 [4] residueSplitUniformBenchRoot09R075P01HintChunk231 residueSplitUniformBenchRoot09R075P01HintChunk232
private def residueSplitUniformBenchRoot09R075P01HintChunk234 : LaneHints := .node 5520778838017 [21] residueSplitUniformBenchRoot09R075P01HintChunk230 residueSplitUniformBenchRoot09R075P01HintChunk233
private def residueSplitUniformBenchRoot09R075P01HintChunk235 : LaneHints := .node 5518966382809 [3] residueSplitUniformBenchRoot09R075P01HintChunk227 residueSplitUniformBenchRoot09R075P01HintChunk234
private def residueSplitUniformBenchRoot09R075P01HintChunk236 : LaneHints := (.node 5524402274305 [21] (.node 5524401832153 [3] (.node 5524401832072 [4] (.node 5524401832018 [16] .empty .empty) (.node 5524401832099 [22] .empty .empty)) (.node 5524402053256 [10] (.node 5524402053175 [11] .empty .empty) (.node 5524402053337 [47] .empty .empty))) (.node 5524402495543 [4] (.node 5524402274467 [3] (.node 5524402274386 [4] .empty .empty) (.node 5524402495489 [16] .empty .empty)) (.node 5524402495624 [3] (.node 5524402495570 [22] .empty .empty) (.node 5524402495651 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk237 : LaneHints := (.node 5524403159095 [3] (.node 5524402937857 [4] (.node 5524402716808 [10] (.node 5524402716727 [11] .empty .empty) (.node 5524402716889 [16] .empty .empty)) (.node 5524402938019 [21] (.node 5524402937938 [3] .empty .empty) (.node 5524403159041 [22] .empty .empty))) (.node 5524403159257 [4] (.node 5524403159176 [10] (.node 5524403159122 [31] .empty .empty) (.node 5524403159203 [16] .empty .empty)) (.node 5524403380360 [10] (.node 5524403380279 [11] .empty .empty) (.node 5524403380441 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk238 : LaneHints := .node 5524402495705 [15] residueSplitUniformBenchRoot09R075P01HintChunk236 residueSplitUniformBenchRoot09R075P01HintChunk237
private def residueSplitUniformBenchRoot09R075P01HintChunk239 : LaneHints := (.node 5526213918883 [31] (.node 5526213697672 [10] (.node 5524403601571 [4] (.node 5524403601490 [21] .empty .empty) (.node 5526213697591 [11] .empty .empty)) (.node 5526213918721 [16] (.node 5526213697753 [21] .empty .empty) (.node 5526213918802 [21] .empty .empty))) (.node 5526214582273 [31] (.node 5526214361224 [10] (.node 5526214361143 [11] .empty .empty) (.node 5526214361305 [66] .empty .empty)) (.node 5526214582435 [21] (.node 5526214582354 [16] .empty .empty) (.node 5526215024695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk240 : LaneHints := (.node 5528026153015 [4] (.node 5526215245987 [16] (.node 5526215245825 [21] (.node 5526215024857 [22] .empty .empty) (.node 5526215245906 [31] .empty .empty)) (.node 5528025931858 [4] (.node 5528025931777 [15] .empty .empty) (.node 5528025931939 [3] .empty .empty))) (.node 5528026595410 [3] (.node 5528026153177 [15] (.node 5528026153096 [3] .empty .empty) (.node 5528026595329 [4] .empty .empty)) (.node 5528026816567 [3] (.node 5528026595491 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk241 : LaneHints := .node 5526215024776 [10] residueSplitUniformBenchRoot09R075P01HintChunk239 residueSplitUniformBenchRoot09R075P01HintChunk240
private def residueSplitUniformBenchRoot09R075P01HintChunk242 : LaneHints := .node 5524403601409 [3] residueSplitUniformBenchRoot09R075P01HintChunk238 residueSplitUniformBenchRoot09R075P01HintChunk241
private def residueSplitUniformBenchRoot09R075P01HintChunk243 : LaneHints := (.node 5529837576193 [4] (.node 5528027259043 [4] (.node 5528027258881 [3] (.node 5528026816729 [4] .empty .empty) (.node 5528027258962 [15] .empty .empty)) (.node 5528027480200 [4] (.node 5528027480119 [11] .empty .empty) (.node 5528027480281 [3] .empty .empty))) (.node 5529837797512 [10] (.node 5529837576355 [15] (.node 5529837576274 [3] .empty .empty) (.node 5529837797431 [11] .empty .empty)) (.node 5529838018561 [16] (.node 5529837797593 [16] .empty .empty) (.node 5529838018615 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk244 : LaneHints := (.node 5529838461064 [10] (.node 5529838239745 [15] (.node 5529838018723 [31] (.node 5529838018696 [3] .empty .empty) (.node 5529838018777 [21] .empty .empty)) (.node 5529838239907 [3] (.node 5529838239826 [4] .empty .empty) (.node 5529838460983 [11] .empty .empty))) (.node 5529838682194 [16] (.node 5529838682113 [31] (.node 5529838461145 [66] .empty .empty) (.node 5529838682167 [11] .empty .empty)) (.node 5529838682275 [47] (.node 5529838682248 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk245 : LaneHints := .node 5529838018642 [47] residueSplitUniformBenchRoot09R075P01HintChunk243 residueSplitUniformBenchRoot09R075P01HintChunk244
private def residueSplitUniformBenchRoot09R075P01HintChunk246 : LaneHints := (.node 5529839345719 [3] (.node 5529839124535 [11] (.node 5529838903378 [15] (.node 5529838903297 [3] .empty .empty) (.node 5529838903459 [4] .empty .empty)) (.node 5529839124697 [22] (.node 5529839124616 [10] .empty .empty) (.node 5529839345665 [47] .empty .empty))) (.node 5529839345881 [4] (.node 5529839345800 [10] (.node 5529839345746 [31] .empty .empty) (.node 5529839345827 [16] .empty .empty)) (.node 5531649810514 [22] (.node 5531649810433 [16] .empty .empty) (.node 5531649810595 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R075P01HintChunk247 : LaneHints := (.node 5531650695385 [21] (.node 5531650474066 [21] (.node 5531650031833 [16] (.node 5531650031752 [10] .empty .empty) (.node 5531650473985 [22] .empty .empty)) (.node 5531650695223 [11] (.node 5531650474147 [16] .empty .empty) (.node 5531650695304 [10] .empty .empty))) (.node 5531651358775 [11] (.node 5531651137618 [16] (.node 5531651137537 [21] .empty .empty) (.node 5531651137699 [22] .empty .empty)) (.node 5531651358937 [66] (.node 5531651358856 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R075P01HintChunk248 : LaneHints := .node 5531650031671 [11] residueSplitUniformBenchRoot09R075P01HintChunk246 residueSplitUniformBenchRoot09R075P01HintChunk247
private def residueSplitUniformBenchRoot09R075P01HintChunk249 : LaneHints := .node 5529838682329 [3] residueSplitUniformBenchRoot09R075P01HintChunk245 residueSplitUniformBenchRoot09R075P01HintChunk248
private def residueSplitUniformBenchRoot09R075P01HintChunk250 : LaneHints := .node 5528026816648 [10] residueSplitUniformBenchRoot09R075P01HintChunk242 residueSplitUniformBenchRoot09R075P01HintChunk249
private def residueSplitUniformBenchRoot09R075P01HintChunk251 : LaneHints := .node 5524401831991 [11] residueSplitUniformBenchRoot09R075P01HintChunk235 residueSplitUniformBenchRoot09R075P01HintChunk250
private def residueSplitUniformBenchRoot09R075P01HintChunk252 : LaneHints := .node 5513531080921 [66] residueSplitUniformBenchRoot09R075P01HintChunk220 residueSplitUniformBenchRoot09R075P01HintChunk251
private def residueSplitUniformBenchRoot09R075P01HintChunk253 : LaneHints := .node 4409790709788 [5] residueSplitUniformBenchRoot09R075P01HintChunk189 residueSplitUniformBenchRoot09R075P01HintChunk252
private def residueSplitUniformBenchRoot09R075P01HintChunk254 : LaneHints := .node 4402542805002 [2] residueSplitUniformBenchRoot09R075P01HintChunk126 residueSplitUniformBenchRoot09R075P01HintChunk253
def residueSplitUniformBenchRoot09R075P01Hints : LaneHints := residueSplitUniformBenchRoot09R075P01HintChunk254
theorem residueSplitUniformBenchRoot09R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R075P01Atoms residueSplitUniformBenchRoot09R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R075P01Atoms residueSplitUniformBenchRoot09R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R075
namespace Tetrahedral.Stage3.Astra09R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R075P01Boxes : List Rect := [⟨18432,20480,186368,188416⟩]
theorem residueSplitUniformBenchRoot09R075P01Packet : PacketClaim residueSplitUniformBenchRoot09R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R075P01Shots residueSplitUniformBenchRoot09R075P01Atoms residueSplitUniformBenchRoot09R075P01Same residueSplitUniformBenchRoot09R075P01Hints 5
    residueSplitUniformBenchRoot09R075P01Even residueSplitUniformBenchRoot09R075P01Odd residueSplitUniformBenchRoot09R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R075P01Packet
end Tetrahedral.Stage3.Astra09R075

namespace Tetrahedral.Stage3.Astra09R075
open Simplex Step2Finish
private theorem rootShard09R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,186368,188416⟩)
  | _ => false
private theorem rootShard09R075leaf (p : Nat) (box : Rect) (h : rootShard09R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R075restrict _ _ residueSplitUniformBenchRoot09R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R075tree : GridQuad := (.leaf 0)
theorem rootShard09R075Sound (i j : Nat) (h : (gridSquare 18432 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R075leaf p box h) a b hin)
    rootShard09R075tree (by decide +kernel) h
#print axioms rootShard09R075Sound
end Tetrahedral.Stage3.Astra09R075

namespace Tetrahedral.Stage3.Astra09R075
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
def rootProdBlock8107509Boxes : List Rect := [⟨18432,20480,186368,188416⟩]
theorem rootProdBlock8107509Packet : PacketClaim rootProdBlock8107509Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107509Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107509Count : (coverageCells rootProdBlock8107509Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107509Packet
#print axioms rootProdBlock8107509Count
end Tetrahedral.Stage3.Astra09R075
