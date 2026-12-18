import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R075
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

def residueSplitUniformBenchRoot28R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R075P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R075P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R075P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R075P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R075P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R075P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R075P01Shot68 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R075
namespace Tetrahedral.Stage3.Astra28R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R075P01Shot6,residueSplitUniformBenchRoot28R075P01Shot15,residueSplitUniformBenchRoot28R075P01Shot16,residueSplitUniformBenchRoot28R075P01Shot7,residueSplitUniformBenchRoot28R075P01Shot17,residueSplitUniformBenchRoot28R075P01Shot14,residueSplitUniformBenchRoot28R075P01Shot4,residueSplitUniformBenchRoot28R075P01Shot8,residueSplitUniformBenchRoot28R075P01Shot23,residueSplitUniformBenchRoot28R075P01Shot0,residueSplitUniformBenchRoot28R075P01Shot1,residueSplitUniformBenchRoot28R075P01Shot2,residueSplitUniformBenchRoot28R075P01Shot3,residueSplitUniformBenchRoot28R075P01Shot5,residueSplitUniformBenchRoot28R075P01Shot10,residueSplitUniformBenchRoot28R075P01Shot11,residueSplitUniformBenchRoot28R075P01Shot21,residueSplitUniformBenchRoot28R075P01Shot36,residueSplitUniformBenchRoot28R075P01Shot54,residueSplitUniformBenchRoot28R075P01Shot25,residueSplitUniformBenchRoot28R075P01Shot12,residueSplitUniformBenchRoot28R075P01Shot13,residueSplitUniformBenchRoot28R075P01Shot22,residueSplitUniformBenchRoot28R075P01Shot27,residueSplitUniformBenchRoot28R075P01Shot34,residueSplitUniformBenchRoot28R075P01Shot35,residueSplitUniformBenchRoot28R075P01Shot38,residueSplitUniformBenchRoot28R075P01Shot59,residueSplitUniformBenchRoot28R075P01Shot9,residueSplitUniformBenchRoot28R075P01Shot24,residueSplitUniformBenchRoot28R075P01Shot29,residueSplitUniformBenchRoot28R075P01Shot30,residueSplitUniformBenchRoot28R075P01Shot31,residueSplitUniformBenchRoot28R075P01Shot41,residueSplitUniformBenchRoot28R075P01Shot44,residueSplitUniformBenchRoot28R075P01Shot50,residueSplitUniformBenchRoot28R075P01Shot51,residueSplitUniformBenchRoot28R075P01Shot55,residueSplitUniformBenchRoot28R075P01Shot60,residueSplitUniformBenchRoot28R075P01Shot64,residueSplitUniformBenchRoot28R075P01Shot65,residueSplitUniformBenchRoot28R075P01Shot68,residueSplitUniformBenchRoot28R075P01Shot26,residueSplitUniformBenchRoot28R075P01Shot32,residueSplitUniformBenchRoot28R075P01Shot33,residueSplitUniformBenchRoot28R075P01Shot37,residueSplitUniformBenchRoot28R075P01Shot39,residueSplitUniformBenchRoot28R075P01Shot42,residueSplitUniformBenchRoot28R075P01Shot43,residueSplitUniformBenchRoot28R075P01Shot45,residueSplitUniformBenchRoot28R075P01Shot46,residueSplitUniformBenchRoot28R075P01Shot52,residueSplitUniformBenchRoot28R075P01Shot53,residueSplitUniformBenchRoot28R075P01Shot56,residueSplitUniformBenchRoot28R075P01Shot58,residueSplitUniformBenchRoot28R075P01Shot63,residueSplitUniformBenchRoot28R075P01Shot66,residueSplitUniformBenchRoot28R075P01Shot67,residueSplitUniformBenchRoot28R075P01Shot18,residueSplitUniformBenchRoot28R075P01Shot19,residueSplitUniformBenchRoot28R075P01Shot20,residueSplitUniformBenchRoot28R075P01Shot28,residueSplitUniformBenchRoot28R075P01Shot40,residueSplitUniformBenchRoot28R075P01Shot47,residueSplitUniformBenchRoot28R075P01Shot48,residueSplitUniformBenchRoot28R075P01Shot49,residueSplitUniformBenchRoot28R075P01Shot61]
def residueSplitUniformBenchRoot28R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),764,14,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(-36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,85404201883940237105058085814635987458⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot28R075P01Same : residueSplitUniformBenchRoot28R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R075P01HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [9,10,21] (.node 1101524893696 [9,10,20] (.node 2080374784 [58,59,60,64,65] (.node 2013265920 [58,59,60,64,65] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [9,10,20] (.node 1101524901890 [15] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592018944 [9,10,48,36,52] (.node 1101592010752 [9,10,15] (.node 1101592002561 [20] (.node 1101592002560 [9,10,15] .empty .empty) .empty) (.node 1101592010754 [61] (.node 1101592010753 [20] .empty .empty) .empty)) (.node 1101659111424 [9,10,36,57,41] (.node 1101592018946 [20] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127810 [15] (.node 1101659119618 [21] (.node 1101659119617 [62,48,52,41] (.node 1101659119616 [9,10,15] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [9,10,36,57,41] .empty .empty) .empty)) (.node 1101726220290 [21] (.node 1101726220289 [15] (.node 1101726220288 [9,10,20] .empty .empty) .empty) (.node 1101726228480 [9,10,20] .empty .empty))) (.node 1101793329153 [20] (.node 1101726236673 [20] (.node 1101726236672 [9,10,21] (.node 1101726228482 [21] .empty .empty) .empty) (.node 1101793329152 [9,10,15] (.node 1101726236674 [15] .empty .empty) .empty)) (.node 1101793337346 [20] (.node 1101793337345 [15] (.node 1101793337344 [9,10,48,36,52] .empty .empty) .empty) (.node 1101793345536 [9,10,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot28R075P01HintChunk0 residueSplitUniformBenchRoot28R075P01HintChunk1
private def residueSplitUniformBenchRoot28R075P01HintChunk3 : LaneHints := (.node 2201103630338 [3] (.node 1101860446209 [21] (.node 1101860438017 [21] (.node 1101860438016 [9,10,36,57,41] (.node 1101793345538 [61] .empty .empty) .empty) (.node 1101860446208 [9,10,36,57,41] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [62,48,52,41] (.node 1101860454400 [9,10,15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty))) (.node 2201103646723 [43] (.node 2201103638533 [7] (.node 2201103638530 [54] (.node 2201103630344 [28] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654917 [3] (.node 2201103654914 [7] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654920 [33,34,50] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk4 : LaneHints := (.node 2201103695875 [0] (.node 2201103679493 [28] (.node 2201103671299 [43] (.node 2201103671296 [53] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103679490 [7] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103687685 [7] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [0] .empty .empty))) (.node 2201170771969 [5] (.node 2201170747396 [0] (.node 2201170747393 [5] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170747399 [31] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [0] (.node 2201170771972 [30] .empty .empty) .empty) (.node 2201170796548 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk5 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot28R075P01HintChunk3 residueSplitUniformBenchRoot28R075P01HintChunk4
private def residueSplitUniformBenchRoot28R075P01HintChunk6 : LaneHints := .node 1101793345537 [20] residueSplitUniformBenchRoot28R075P01HintChunk2 residueSplitUniformBenchRoot28R075P01HintChunk5
private def residueSplitUniformBenchRoot28R075P01HintChunk7 : LaneHints := (.node 2201304981509 [3] (.node 2201304965126 [0] (.node 2201304956936 [3] (.node 2201304956933 [5] (.node 2201304956930 [7] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [5] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973317 [7] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304981506 [7] .empty .empty))) (.node 2201304997893 [7] (.node 2201304989699 [3] (.node 2201304989696 [0] (.node 2201304981512 [28] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989702 [32] .empty .empty) .empty)) (.node 2201305006085 [28] (.node 2201305006082 [3] (.node 2201304997896 [5] .empty .empty) .empty) (.node 2201305006088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk8 : LaneHints := (.node 2201372106759 [35] (.node 2201372082177 [35] (.node 2201305022466 [0] (.node 2201305014278 [32] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [33,34,37,66] (.node 2201305022469 [3] .empty .empty) .empty)) (.node 2201372106753 [0] (.node 2201372082183 [30] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [5] .empty .empty))) (.node 2201506283528 [5] (.node 2201372131335 [0] (.node 2201372131332 [5] (.node 2201372131329 [30] .empty .empty) .empty) (.node 2201506283525 [3] (.node 2201506283522 [7] .empty .empty) .empty)) (.node 2201506291720 [53] (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk9 : LaneHints := .node 2201305014272 [5] residueSplitUniformBenchRoot28R075P01HintChunk7 residueSplitUniformBenchRoot28R075P01HintChunk8
private def residueSplitUniformBenchRoot28R075P01HintChunk10 : LaneHints := (.node 2201506332674 [3] (.node 2201506316293 [0] (.node 2201506308101 [46,33,34,37] (.node 2201506308098 [7] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506316290 [5] (.node 2201506308104 [3] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [32] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340866 [33,34,37,54] (.node 2201506332680 [46,50] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201506349062 [32] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201573400580 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk11 : LaneHints := (.node 2201707626498 [3] (.node 2201573449735 [0] (.node 2201573425159 [5] (.node 2201573425156 [0] (.node 2201573425153 [31] .empty .empty) .empty) (.node 2201573449732 [31] (.node 2201573449729 [63] .empty .empty) .empty)) (.node 2201707618307 [0] (.node 2201707610120 [28] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707618310 [3] .empty .empty))) (.node 2201707634696 [3] (.node 2201707634690 [7] (.node 2201707626504 [0] (.node 2201707626501 [7] .empty .empty) .empty) (.node 2201707634693 [28] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [43] (.node 2201707642880 [53] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk12 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot28R075P01HintChunk10 residueSplitUniformBenchRoot28R075P01HintChunk11
private def residueSplitUniformBenchRoot28R075P01HintChunk13 : LaneHints := .node 2201506299907 [5] residueSplitUniformBenchRoot28R075P01HintChunk9 residueSplitUniformBenchRoot28R075P01HintChunk12
private def residueSplitUniformBenchRoot28R075P01HintChunk14 : LaneHints := .node 2201170796551 [30] residueSplitUniformBenchRoot28R075P01HintChunk6 residueSplitUniformBenchRoot28R075P01HintChunk13
private def residueSplitUniformBenchRoot28R075P01HintChunk15 : LaneHints := (.node 2201774735364 [31] (.node 2201707667462 [3] (.node 2201707659272 [33,34,50] (.node 2201707659269 [3] (.node 2201707659266 [7] .empty .empty) .empty) (.node 2201707667459 [43] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [7] (.node 2201707675650 [54] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty))) (.node 2201774784516 [0] (.node 2201774759940 [30] (.node 2201774759937 [5] (.node 2201774735367 [30] .empty .empty) .empty) (.node 2201774784513 [5] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201908936709 [5] (.node 2201908936706 [7] (.node 2201774784519 [31] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk16 : LaneHints := (.node 2201908969480 [5] (.node 2201908961282 [3] (.node 2201908953088 [5] (.node 2201908944904 [33,34,37,66] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953094 [32] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961288 [5] (.node 2201908961285 [28] .empty .empty) .empty) (.node 2201908969477 [7] .empty .empty))) (.node 2201908985864 [28] (.node 2201908977670 [32] (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [7] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [7] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201909002240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk17 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot28R075P01HintChunk15 residueSplitUniformBenchRoot28R075P01HintChunk16
private def residueSplitUniformBenchRoot28R075P01HintChunk18 : LaneHints := (.node 2202110263298 [7] (.node 2201976078340 [5] (.node 2201976053764 [5] (.node 2201976053761 [30] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976078337 [0] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [35] (.node 2201976078343 [35] .empty .empty) .empty) (.node 2201976102919 [30] .empty .empty))) (.node 2202110279682 [33,34,37,54] (.node 2202110271488 [0] (.node 2202110263304 [5] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271494 [32] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110287874 [3] (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk19 : LaneHints := (.node 2202110320643 [5] (.node 2202110304264 [3] (.node 2202110296070 [32] (.node 2202110296067 [0] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110304261 [0] (.node 2202110304258 [5] .empty .empty) .empty)) (.node 2202110312456 [3] (.node 2202110312453 [46,33,34,37] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202177388545 [63] (.node 2202110328837 [0] (.node 2202110328834 [3] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [53] .empty .empty)) (.node 2202177413121 [31] (.node 2202177388551 [0] (.node 2202177388548 [31] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk20 : LaneHints := .node 2202110287880 [46,50] residueSplitUniformBenchRoot28R075P01HintChunk18 residueSplitUniformBenchRoot28R075P01HintChunk19
private def residueSplitUniformBenchRoot28R075P01HintChunk21 : LaneHints := .node 2201909002243 [3] residueSplitUniformBenchRoot28R075P01HintChunk17 residueSplitUniformBenchRoot28R075P01HintChunk20
private def residueSplitUniformBenchRoot28R075P01HintChunk22 : LaneHints := (.node 3300615323657 [11] (.node 3300615258135 [2] (.node 2202177437703 [5] (.node 2202177437700 [35] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300615258126 [17] (.node 3300615258117 [1] .empty .empty) .empty)) (.node 3300615290900 [14] (.node 3300615290891 [13,55] (.node 3300615290882 [22] .empty .empty) .empty) (.node 3300615323648 [1] .empty .empty))) (.node 3300615364619 [13,16] (.node 3300615331854 [1] (.node 3300615331845 [2] (.node 3300615323666 [2] .empty .empty) .empty) (.node 3300615364610 [22] (.node 3300615331863 [17] .empty .empty) .empty)) (.node 3300615397394 [2] (.node 3300615397376 [11] (.node 3300615364628 [14] .empty .empty) .empty) (.node 3300615405573 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk23 : LaneHints := (.node 3301018009614 [2] (.node 3300615471122 [11] (.node 3300615438347 [13,55] (.node 3300615438338 [16] (.node 3300615405591 [1] .empty .empty) .empty) (.node 3300615471104 [1] (.node 3300615438356 [14] .empty .empty) .empty)) (.node 3301017935895 [26] (.node 3301017935886 [1] (.node 3301017935877 [2] .empty .empty) .empty) (.node 3301018009605 [26] .empty .empty))) (.node 3301219237893 [2] (.node 3301018083342 [26] (.node 3301018083333 [1] (.node 3301018009623 [1] .empty .empty) .empty) (.node 3301018083351 [2] .empty .empty)) (.node 3301219246080 [11] (.node 3301219237911 [17] (.node 3301219237902 [1] .empty .empty) .empty) (.node 3301219246089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk24 : LaneHints := .node 3300615405582 [2] residueSplitUniformBenchRoot28R075P01HintChunk22 residueSplitUniformBenchRoot28R075P01HintChunk23
private def residueSplitUniformBenchRoot28R075P01HintChunk25 : LaneHints := (.node 3301219352587 [47,49,51] (.node 3301219311639 [2] (.node 3301219278868 [13,14] (.node 3301219278859 [47,49,51] (.node 3301219278850 [22] .empty .empty) .empty) (.node 3301219311630 [17] (.node 3301219311621 [1] .empty .empty) .empty)) (.node 3301219319826 [44] (.node 3301219319817 [11] (.node 3301219319808 [2] .empty .empty) .empty) (.node 3301219352578 [16] .empty .empty))) (.node 3301219393545 [1] (.node 3301219385358 [2] (.node 3301219385349 [17] (.node 3301219352596 [13,14] .empty .empty) .empty) (.node 3301219393536 [2] (.node 3301219385367 [1] .empty .empty) .empty)) (.node 3301219426315 [16] (.node 3301219426306 [22] (.node 3301219393554 [11] .empty .empty) .empty) (.node 3301219426324 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk26 : LaneHints := (.node 3301823217687 [1] (.node 3301622087685 [26] (.node 3301622013957 [1] (.node 3301621940247 [26] (.node 3301621940238 [1] .empty .empty) .empty) (.node 3301622013975 [2] (.node 3301622013966 [26] .empty .empty) .empty)) (.node 3301823217669 [17] (.node 3301622087703 [1] (.node 3301622087694 [2] .empty .empty) .empty) (.node 3301823217678 [2] .empty .empty))) (.node 3301823283209 [2] (.node 3301823250452 [14] (.node 3301823250443 [45] (.node 3301823250434 [13,16] .empty .empty) .empty) (.node 3301823283200 [11] .empty .empty)) (.node 3301823291406 [17] (.node 3301823291397 [1] (.node 3301823283218 [1] .empty .empty) .empty) (.node 3301823291415 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk27 : LaneHints := .node 3301621940229 [2] residueSplitUniformBenchRoot28R075P01HintChunk25 residueSplitUniformBenchRoot28R075P01HintChunk26
private def residueSplitUniformBenchRoot28R075P01HintChunk28 : LaneHints := .node 3301219246098 [44] residueSplitUniformBenchRoot28R075P01HintChunk24 residueSplitUniformBenchRoot28R075P01HintChunk27
private def residueSplitUniformBenchRoot28R075P01HintChunk29 : LaneHints := .node 2202177413127 [5] residueSplitUniformBenchRoot28R075P01HintChunk21 residueSplitUniformBenchRoot28R075P01HintChunk28
private def residueSplitUniformBenchRoot28R075P01HintChunk30 : LaneHints := .node 2201707651080 [0] residueSplitUniformBenchRoot28R075P01HintChunk14 residueSplitUniformBenchRoot28R075P01HintChunk29
private def residueSplitUniformBenchRoot28R075P01HintChunk31 : LaneHints := (.node 3301823397908 [14] (.node 3301823365125 [2] (.node 3301823356928 [56] (.node 3301823324180 [14] (.node 3301823324171 [45] .empty .empty) .empty) (.node 3301823356946 [11] (.node 3301823356937 [2] .empty .empty) .empty)) (.node 3301823397890 [13,22] (.node 3301823365143 [17] (.node 3301823365134 [1] .empty .empty) .empty) (.node 3301823397899 [16] .empty .empty))) (.node 3302225895447 [2] (.node 3301823430674 [1] (.node 3301823430665 [11] (.node 3301823430656 [56] .empty .empty) .empty) (.node 3302225895438 [16] (.node 3302225895429 [1] .empty .empty) .empty)) (.node 3302225969175 [16] (.node 3302225969166 [1] (.node 3302225969157 [2] .empty .empty) .empty) (.node 3302226042885 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk32 : LaneHints := (.node 3302427271182 [2] (.node 3302427205650 [11] (.node 3302427197454 [17] (.node 3302427197445 [1] (.node 3302226042903 [1] .empty .empty) .empty) (.node 3302427205632 [1] (.node 3302427197463 [2] .empty .empty) .empty)) (.node 3302427238420 [14] (.node 3302427238411 [13,55] (.node 3302427238402 [16] .empty .empty) .empty) (.node 3302427271173 [17] .empty .empty))) (.node 3302427312148 [14] (.node 3302427279378 [2] (.node 3302427279360 [11] (.node 3302427271191 [1] .empty .empty) .empty) (.node 3302427312139 [13,16] (.node 3302427312130 [22] .empty .empty) .empty)) (.node 3302427344919 [17] (.node 3302427344910 [1] (.node 3302427344901 [2] .empty .empty) .empty) (.node 3302427353088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk33 : LaneHints := .node 3302226042894 [2] residueSplitUniformBenchRoot28R075P01HintChunk31 residueSplitUniformBenchRoot28R075P01HintChunk32
private def residueSplitUniformBenchRoot28R075P01HintChunk34 : LaneHints := (.node 3302830047237 [2] (.node 3302829899790 [26] (.node 3302427385867 [13,55] (.node 3302427385858 [22] (.node 3302427353106 [2] .empty .empty) .empty) (.node 3302829899781 [1] (.node 3302427385876 [14] .empty .empty) .empty)) (.node 3302829973518 [2] (.node 3302829973509 [26] (.node 3302829899799 [2] .empty .empty) .empty) (.node 3302829973527 [1] .empty .empty))) (.node 3303031209986 [22] (.node 3303031177221 [2] (.node 3302830047255 [26] (.node 3302830047246 [1] .empty .empty) .empty) (.node 3303031177239 [17] (.node 3303031177230 [1] .empty .empty) .empty)) (.node 3303031242752 [2] (.node 3303031210004 [13,14] (.node 3303031209995 [16] .empty .empty) .empty) (.node 3303031242761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk35 : LaneHints := (.node 3303031324686 [17] (.node 3303031283732 [13,14] (.node 3303031250967 [1] (.node 3303031250958 [2] (.node 3303031250949 [17] .empty .empty) .empty) (.node 3303031283723 [47,49,51] (.node 3303031283714 [16] .empty .empty) .empty)) (.node 3303031316498 [44] (.node 3303031316489 [11] (.node 3303031316480 [2] .empty .empty) .empty) (.node 3303031324677 [1] .empty .empty))) (.node 3303031390208 [11] (.node 3303031357451 [47,49,51] (.node 3303031357442 [22] (.node 3303031324695 [2] .empty .empty) .empty) (.node 3303031357460 [13,14] .empty .empty)) (.node 3303433854981 [26] (.node 3303031390226 [44] (.node 3303031390217 [1] .empty .empty) .empty) (.node 3303433854990 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk36 : LaneHints := .node 3303031242770 [11] residueSplitUniformBenchRoot28R075P01HintChunk34 residueSplitUniformBenchRoot28R075P01HintChunk35
private def residueSplitUniformBenchRoot28R075P01HintChunk37 : LaneHints := .node 3302427353097 [11] residueSplitUniformBenchRoot28R075P01HintChunk33 residueSplitUniformBenchRoot28R075P01HintChunk36
private def residueSplitUniformBenchRoot28R075P01HintChunk38 : LaneHints := (.node 3303635165193 [11] (.node 3303434002455 [26] (.node 3303433928727 [2] (.node 3303433928718 [26] (.node 3303433928709 [1] .empty .empty) .empty) (.node 3303434002446 [1] (.node 3303434002437 [2] .empty .empty) .empty)) (.node 3303635157015 [1] (.node 3303635157006 [2] (.node 3303635156997 [17] .empty .empty) .empty) (.node 3303635165184 [56] .empty .empty))) (.node 3303635230734 [1] (.node 3303635197963 [16] (.node 3303635197954 [13,22] (.node 3303635165202 [1] .empty .empty) .empty) (.node 3303635230725 [2] (.node 3303635197972 [14] .empty .empty) .empty)) (.node 3303635238921 [2] (.node 3303635238912 [56] (.node 3303635230743 [17] .empty .empty) .empty) (.node 3303635238930 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk39 : LaneHints := (.node 3303635345428 [14] (.node 3303635312640 [11] (.node 3303635304453 [1] (.node 3303635271700 [14] (.node 3303635271691 [45] .empty .empty) .empty) (.node 3303635304471 [2] (.node 3303635304462 [17] .empty .empty) .empty)) (.node 3303635345410 [13,16] (.node 3303635312658 [1] (.node 3303635312649 [2] .empty .empty) .empty) (.node 3303635345419 [45] .empty .empty))) (.node 3304037933070 [1] (.node 3304037859351 [1] (.node 3304037859342 [2] (.node 3304037859333 [16] .empty .empty) .empty) (.node 3304037933061 [2] .empty .empty)) (.node 3304038006798 [16] (.node 3304038006789 [1] (.node 3304037933079 [16] .empty .empty) .empty) (.node 3304038006807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk40 : LaneHints := .node 3303635271682 [13,22] residueSplitUniformBenchRoot28R075P01HintChunk38 residueSplitUniformBenchRoot28R075P01HintChunk39
private def residueSplitUniformBenchRoot28R075P01HintChunk41 : LaneHints := (.node 4400127320127 [4] (.node 4400127246345 [18] (.node 4400127098889 [24] (.node 4400127025215 [4] (.node 4400127025188 [38] .empty .empty) .empty) (.node 4400127098943 [4] (.node 4400127098916 [25] .empty .empty) .empty)) (.node 4400127320073 [25] (.node 4400127246399 [4] (.node 4400127246372 [38] .empty .empty) .empty) (.node 4400127320100 [27] .empty .empty))) (.node 4400127541311 [4] (.node 4400127467583 [4] (.node 4400127467556 [38] (.node 4400127467529 [18] .empty .empty) .empty) (.node 4400127541284 [24] (.node 4400127541257 [27] .empty .empty) .empty)) (.node 4400730906689 [23] (.node 4400730906662 [12] (.node 4400730906635 [6] .empty .empty) .empty) (.node 4400730980363 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk42 : LaneHints := (.node 4400731422731 [8] (.node 4400731201574 [6] (.node 4400731127846 [19] (.node 4400731127819 [6] (.node 4400730980417 [19] .empty .empty) .empty) (.node 4400731201547 [8] (.node 4400731127873 [12] .empty .empty) .empty)) (.node 4400731349030 [19] (.node 4400731349003 [12] (.node 4400731201601 [19] .empty .empty) .empty) (.node 4400731349057 [23] .empty .empty))) (.node 4401938833471 [24] (.node 4401938833417 [4] (.node 4400731422785 [29] (.node 4400731422758 [6] .empty .empty) .empty) (.node 4401938833444 [27] .empty .empty)) (.node 4401938907199 [39] (.node 4401938907172 [18] (.node 4401938907145 [4] .empty .empty) .empty) (.node 4401939054601 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk43 : LaneHints := .node 4400730980390 [6] residueSplitUniformBenchRoot28R075P01HintChunk41 residueSplitUniformBenchRoot28R075P01HintChunk42
private def residueSplitUniformBenchRoot28R075P01HintChunk44 : LaneHints := .node 4400127025161 [18] residueSplitUniformBenchRoot28R075P01HintChunk40 residueSplitUniformBenchRoot28R075P01HintChunk43
private def residueSplitUniformBenchRoot28R075P01HintChunk45 : LaneHints := .node 3303433854999 [1] residueSplitUniformBenchRoot28R075P01HintChunk37 residueSplitUniformBenchRoot28R075P01HintChunk44
private def residueSplitUniformBenchRoot28R075P01HintChunk46 : LaneHints := (.node 4402542911499 [23] (.node 4401939275812 [24] (.node 4401939128356 [18] (.node 4401939128329 [4] (.node 4401939054655 [27] .empty .empty) .empty) (.node 4401939275785 [4] (.node 4401939128383 [39] .empty .empty) .empty)) (.node 4401939349540 [18] (.node 4401939349513 [4] (.node 4401939275839 [25] .empty .empty) .empty) (.node 4401939349567 [39] .empty .empty))) (.node 4402543132683 [29] (.node 4402542985227 [6] (.node 4402542911553 [19] (.node 4402542911526 [6] .empty .empty) .empty) (.node 4402542985281 [12] (.node 4402542985254 [8] .empty .empty) .empty)) (.node 4402543206411 [6] (.node 4402543132737 [19] (.node 4402543132710 [6] .empty .empty) .empty) (.node 4402543206438 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk47 : LaneHints := (.node 4403750977572 [4] (.node 4402543427649 [23] (.node 4402543353921 [29] (.node 4402543353894 [6] (.node 4402543353867 [42] .empty .empty) .empty) (.node 4402543427622 [8] (.node 4402543427595 [12] .empty .empty) .empty)) (.node 4403750903871 [18] (.node 4403750903844 [4] (.node 4403750903817 [40] .empty .empty) .empty) (.node 4403750977545 [25] .empty .empty))) (.node 4403751198756 [4] (.node 4403751125028 [4] (.node 4403751125001 [40] (.node 4403750977599 [24] .empty .empty) .empty) (.node 4403751198729 [27] (.node 4403751125055 [18] .empty .empty) .empty)) (.node 4403751346212 [4] (.node 4403751346185 [40] (.node 4403751198783 [25] .empty .empty) .empty) (.node 4403751346239 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk48 : LaneHints := .node 4402543206465 [23] residueSplitUniformBenchRoot28R075P01HintChunk46 residueSplitUniformBenchRoot28R075P01HintChunk47
private def residueSplitUniformBenchRoot28R075P01HintChunk49 : LaneHints := (.node 4404355006529 [8] (.node 4404354859019 [23] (.node 4404354785291 [6] (.node 4403751419967 [27] (.node 4403751419940 [4] .empty .empty) .empty) (.node 4404354785345 [12] (.node 4404354785318 [19] .empty .empty) .empty)) (.node 4404355006475 [12] (.node 4404354859073 [8] (.node 4404354859046 [6] .empty .empty) .empty) (.node 4404355006502 [19] .empty .empty))) (.node 4404355227713 [8] (.node 4404355080257 [8] (.node 4404355080230 [6] (.node 4404355080203 [42] .empty .empty) .empty) (.node 4404355227686 [12] (.node 4404355227659 [6] .empty .empty) .empty)) (.node 4404355301441 [8] (.node 4404355301414 [6] (.node 4404355301387 [29] .empty .empty) .empty) (.node 4405562712073 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk50 : LaneHints := (.node 4405563154441 [24] (.node 4405562933284 [27] (.node 4405562785828 [38] (.node 4405562785801 [18] (.node 4405562712127 [4] .empty .empty) .empty) (.node 4405562933257 [25] (.node 4405562785855 [4] .empty .empty) .empty)) (.node 4405563007012 [38] (.node 4405563006985 [18] (.node 4405562933311 [4] .empty .empty) .empty) (.node 4405563007039 [4] .empty .empty))) (.node 4405563228223 [4] (.node 4405563228169 [18] (.node 4405563154495 [4] (.node 4405563154468 [25] .empty .empty) .empty) (.node 4405563228196 [38] .empty .empty)) (.node 4406166790209 [29] (.node 4406166790182 [6] (.node 4406166790155 [8] .empty .empty) .empty) (.node 4406166863883 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk51 : LaneHints := .node 4405562712100 [24] residueSplitUniformBenchRoot28R075P01HintChunk49 residueSplitUniformBenchRoot28R075P01HintChunk50
private def residueSplitUniformBenchRoot28R075P01HintChunk52 : LaneHints := .node 4403751419913 [24] residueSplitUniformBenchRoot28R075P01HintChunk48 residueSplitUniformBenchRoot28R075P01HintChunk51
private def residueSplitUniformBenchRoot28R075P01HintChunk53 : LaneHints := (.node 4406167306251 [6] (.node 4406167085094 [19] (.node 4406167011366 [6] (.node 4406167011339 [8] (.node 4406166863937 [23] .empty .empty) .empty) (.node 4406167085067 [6] (.node 4406167011393 [19] .empty .empty) .empty)) (.node 4406167232550 [6] (.node 4406167232523 [8] (.node 4406167085121 [12] .empty .empty) .empty) (.node 4406167232577 [19] .empty .empty))) (.node 4407374856201 [4] (.node 4407374782473 [4] (.node 4406167306305 [23] (.node 4406167306278 [12] .empty .empty) .empty) (.node 4407374782527 [39] (.node 4407374782500 [18] .empty .empty) .empty)) (.node 4407375003657 [4] (.node 4407374856255 [25] (.node 4407374856228 [24] .empty .empty) .empty) (.node 4407375003684 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk54 : LaneHints := (.node 4407978663974 [8] (.node 4407375224895 [39] (.node 4407375077439 [27] (.node 4407375077412 [25] (.node 4407375077385 [4] .empty .empty) .empty) (.node 4407375224868 [18] (.node 4407375224841 [4] .empty .empty) .empty)) (.node 4407375298623 [24] (.node 4407375298596 [27] (.node 4407375298569 [4] .empty .empty) .empty) (.node 4407978663947 [12] .empty .empty))) (.node 4407978885131 [6] (.node 4407978737702 [6] (.node 4407978737675 [42] (.node 4407978664001 [23] .empty .empty) .empty) (.node 4407978737729 [29] .empty .empty)) (.node 4407978958859 [29] (.node 4407978885185 [23] (.node 4407978885158 [12] .empty .empty) .empty) (.node 4407978958886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk55 : LaneHints := .node 4407375003711 [39] residueSplitUniformBenchRoot28R075P01HintChunk53 residueSplitUniformBenchRoot28R075P01HintChunk54
private def residueSplitUniformBenchRoot28R075P01HintChunk56 : LaneHints := (.node 4409186664484 [4] (.node 4407979180097 [19] (.node 4407979106369 [12] (.node 4407979106342 [8] (.node 4407979106315 [6] .empty .empty) .empty) (.node 4407979180070 [6] (.node 4407979180043 [23] .empty .empty) .empty)) (.node 4409186590783 [27] (.node 4409186590756 [4] (.node 4409186590729 [24] .empty .empty) .empty) (.node 4409186664457 [40] .empty .empty))) (.node 4409186885668 [4] (.node 4409186811940 [4] (.node 4409186811913 [27] (.node 4409186664511 [18] .empty .empty) .empty) (.node 4409186885641 [40] (.node 4409186811967 [25] .empty .empty) .empty)) (.node 4409187033124 [4] (.node 4409187033097 [25] (.node 4409186885695 [18] .empty .empty) .empty) (.node 4409187033151 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk57 : LaneHints := (.node 4409790890049 [8] (.node 4409790742539 [6] (.node 4409790668811 [29] (.node 4409187106879 [18] (.node 4409187106852 [4] .empty .empty) .empty) (.node 4409790668865 [8] (.node 4409790668838 [6] .empty .empty) .empty)) (.node 4409790889995 [42] (.node 4409790742593 [8] (.node 4409790742566 [12] .empty .empty) .empty) (.node 4409790890022 [6] .empty .empty))) (.node 4409791111206 [6] (.node 4409790963777 [8] (.node 4409790963750 [19] (.node 4409790963723 [12] .empty .empty) .empty) (.node 4409791111179 [23] .empty .empty)) (.node 4409791184934 [19] (.node 4409791184907 [6] (.node 4409791111233 [8] .empty .empty) .empty) (.node 4409791184961 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R075P01HintChunk58 : LaneHints := .node 4409187106825 [40] residueSplitUniformBenchRoot28R075P01HintChunk56 residueSplitUniformBenchRoot28R075P01HintChunk57
private def residueSplitUniformBenchRoot28R075P01HintChunk59 : LaneHints := .node 4407978958913 [19] residueSplitUniformBenchRoot28R075P01HintChunk55 residueSplitUniformBenchRoot28R075P01HintChunk58
private def residueSplitUniformBenchRoot28R075P01HintChunk60 : LaneHints := .node 4406166863910 [19] residueSplitUniformBenchRoot28R075P01HintChunk52 residueSplitUniformBenchRoot28R075P01HintChunk59
private def residueSplitUniformBenchRoot28R075P01HintChunk61 : LaneHints := .node 4401939054628 [25] residueSplitUniformBenchRoot28R075P01HintChunk45 residueSplitUniformBenchRoot28R075P01HintChunk60
private def residueSplitUniformBenchRoot28R075P01HintChunk62 : LaneHints := .node 3301823324162 [13,22] residueSplitUniformBenchRoot28R075P01HintChunk30 residueSplitUniformBenchRoot28R075P01HintChunk61
def residueSplitUniformBenchRoot28R075P01Hints : LaneHints := residueSplitUniformBenchRoot28R075P01HintChunk62
theorem residueSplitUniformBenchRoot28R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R075P01Atoms residueSplitUniformBenchRoot28R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R075P01Atoms residueSplitUniformBenchRoot28R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R075
namespace Tetrahedral.Stage3.Astra28R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R075P01Boxes : List Rect := [⟨57344,59392,186368,188416⟩]
theorem residueSplitUniformBenchRoot28R075P01Packet : PacketClaim residueSplitUniformBenchRoot28R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R075P01Shots residueSplitUniformBenchRoot28R075P01Atoms residueSplitUniformBenchRoot28R075P01Same residueSplitUniformBenchRoot28R075P01Hints 4
    residueSplitUniformBenchRoot28R075P01Even residueSplitUniformBenchRoot28R075P01Odd residueSplitUniformBenchRoot28R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R075P01Packet
end Tetrahedral.Stage3.Astra28R075

namespace Tetrahedral.Stage3.Astra28R075
open Simplex Step2Finish
private theorem rootShard28R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,186368,188416⟩)
  | _ => false
private theorem rootShard28R075leaf (p : Nat) (box : Rect) (h : rootShard28R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R075restrict _ _ residueSplitUniformBenchRoot28R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R075tree : GridQuad := (.leaf 0)
theorem rootShard28R075Sound (i j : Nat) (h : (gridSquare 57344 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R075leaf p box h) a b hin)
    rootShard28R075tree (by decide +kernel) h
#print axioms rootShard28R075Sound
end Tetrahedral.Stage3.Astra28R075

namespace Tetrahedral.Stage3.Astra28R075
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
def rootProdBlock8107528Boxes : List Rect := [⟨57344,59392,186368,188416⟩]
theorem rootProdBlock8107528Packet : PacketClaim rootProdBlock8107528Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107528Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107528Count : (coverageCells rootProdBlock8107528Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107528Packet
#print axioms rootProdBlock8107528Count
end Tetrahedral.Stage3.Astra28R075
