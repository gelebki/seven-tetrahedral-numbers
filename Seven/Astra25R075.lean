import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R075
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

def residueSplitUniformBenchRoot25R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R075P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R075P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R075P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R075P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R075P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R075P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R075P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R075P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R075P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R075P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R075P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R075P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R075P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R075
namespace Tetrahedral.Stage3.Astra25R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R075P01Shot12,residueSplitUniformBenchRoot25R075P01Shot13,residueSplitUniformBenchRoot25R075P01Shot3,residueSplitUniformBenchRoot25R075P01Shot4,residueSplitUniformBenchRoot25R075P01Shot10,residueSplitUniformBenchRoot25R075P01Shot11,residueSplitUniformBenchRoot25R075P01Shot0,residueSplitUniformBenchRoot25R075P01Shot1,residueSplitUniformBenchRoot25R075P01Shot15,residueSplitUniformBenchRoot25R075P01Shot33,residueSplitUniformBenchRoot25R075P01Shot9,residueSplitUniformBenchRoot25R075P01Shot2,residueSplitUniformBenchRoot25R075P01Shot5,residueSplitUniformBenchRoot25R075P01Shot14,residueSplitUniformBenchRoot25R075P01Shot20,residueSplitUniformBenchRoot25R075P01Shot19,residueSplitUniformBenchRoot25R075P01Shot22,residueSplitUniformBenchRoot25R075P01Shot31,residueSplitUniformBenchRoot25R075P01Shot32,residueSplitUniformBenchRoot25R075P01Shot16,residueSplitUniformBenchRoot25R075P01Shot17,residueSplitUniformBenchRoot25R075P01Shot18,residueSplitUniformBenchRoot25R075P01Shot21,residueSplitUniformBenchRoot25R075P01Shot24,residueSplitUniformBenchRoot25R075P01Shot29,residueSplitUniformBenchRoot25R075P01Shot30,residueSplitUniformBenchRoot25R075P01Shot36,residueSplitUniformBenchRoot25R075P01Shot6,residueSplitUniformBenchRoot25R075P01Shot7,residueSplitUniformBenchRoot25R075P01Shot8,residueSplitUniformBenchRoot25R075P01Shot23,residueSplitUniformBenchRoot25R075P01Shot25,residueSplitUniformBenchRoot25R075P01Shot26,residueSplitUniformBenchRoot25R075P01Shot27,residueSplitUniformBenchRoot25R075P01Shot28,residueSplitUniformBenchRoot25R075P01Shot35]
def residueSplitUniformBenchRoot25R075P01Atoms : List PlainAtom := [⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R075P01Same : residueSplitUniformBenchRoot25R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R075P01HintChunk0 : LaneHints := (.node 1101524910082 [7,21] (.node 1101524901888 [6,7] (.node 1101524893696 [6,7] (.node 2080374784 [27,28,29,32,33] (.node 2013265920 [27,28,29,32,33] .empty .empty) .empty) (.node 1101524893698 [14,22,16,17] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [6,11,10] (.node 1101524901890 [14,22,16,17] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002562 [13] (.node 1101592002561 [7,14] (.node 1101592002560 [6,11,10] .empty .empty) .empty) (.node 1101592010752 [6,7] .empty .empty)) (.node 1101592018945 [7,10] (.node 1101592018944 [6,11,16,34,24,25,17] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [7,15] (.node 1101659119616 [6,11,24,25] (.node 1101659111426 [7,15] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [21,26] (.node 1101659127809 [7,13] (.node 1101659127808 [6,11,10] .empty .empty) .empty) (.node 1101726220288 [6,7] .empty .empty))) (.node 1101726236672 [6,7] (.node 1101726228481 [14] (.node 1101726228480 [6,11,10] (.node 1101726220290 [14,22,16,17] .empty .empty) .empty) (.node 1101726228482 [7,21] .empty .empty)) (.node 1101793329152 [6,11,10] (.node 1101726236674 [14,22,16,17] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk2 : LaneHints := .node 1101659111424 [6,11,10] residueSplitUniformBenchRoot25R075P01HintChunk0 residueSplitUniformBenchRoot25R075P01HintChunk1
private def residueSplitUniformBenchRoot25R075P01HintChunk3 : LaneHints := (.node 1101860446209 [7,13] (.node 1101793345538 [13] (.node 1101793337346 [13] (.node 1101793337345 [7,10] (.node 1101793337344 [6,11,16,34,24,25,17] .empty .empty) .empty) (.node 1101793345537 [26] (.node 1101793345536 [6,7] .empty .empty) .empty)) (.node 1101860438018 [7,15] (.node 1101860438017 [13] (.node 1101860438016 [6,11,10] .empty .empty) .empty) (.node 1101860446208 [6,11,10] .empty .empty))) (.node 2201036521473 [0] (.node 1101860454401 [10] (.node 1101860454400 [6,11,24,25] (.node 1101860446210 [21,26] .empty .empty) .empty) (.node 1101860454402 [7,15] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521476 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521479 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk4 : LaneHints := (.node 2201036546053 [12] (.node 2201036537860 [1] (.node 2201036529672 [9] (.node 2201036529669 [2] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [2] (.node 2201036546049 [3] (.node 2201036537863 [8] .empty .empty) .empty) (.node 2201036546052 [19] .empty .empty))) (.node 2201036554248 [9] (.node 2201036554242 [0] (.node 2201036546056 [5] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036554245 [2] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [0] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036570625 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk5 : LaneHints := .node 2201036521480 [12] residueSplitUniformBenchRoot25R075P01HintChunk3 residueSplitUniformBenchRoot25R075P01HintChunk4
private def residueSplitUniformBenchRoot25R075P01HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot25R075P01HintChunk2 residueSplitUniformBenchRoot25R075P01HintChunk5
private def residueSplitUniformBenchRoot25R075P01HintChunk7 : LaneHints := (.node 2201170747392 [1] (.node 2201036578821 [2] (.node 2201036570631 [3] (.node 2201036570629 [5] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578818 [0] (.node 2201036570632 [4] .empty .empty) .empty)) (.node 2201036587012 [8] (.node 2201036587009 [1] (.node 2201036578824 [9] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201170771974 [4] (.node 2201170771968 [3] (.node 2201170747398 [3] (.node 2201170747395 [5] .empty .empty) .empty) (.node 2201170771971 [5] .empty .empty)) (.node 2201170796550 [4] (.node 2201170796547 [3] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk8 : LaneHints := (.node 2201237864456 [0] (.node 2201237856257 [8] (.node 2201237848071 [3] (.node 2201237848069 [12] (.node 2201237848068 [18,9] .empty .empty) .empty) (.node 2201237848072 [23] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237872647 [20] (.node 2201237872644 [1] (.node 2201237872642 [2] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872645 [5] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] (.node 2201237872648 [12] .empty .empty) .empty) (.node 2201237880839 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk9 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot25R075P01HintChunk7 residueSplitUniformBenchRoot25R075P01HintChunk8
private def residueSplitUniformBenchRoot25R075P01HintChunk10 : LaneHints := (.node 2201237905415 [0] (.node 2201237897221 [31] (.node 2201237897217 [19] (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905409 [1] (.node 2201237897224 [5] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty))) (.node 2201372082179 [5] (.node 2201237913608 [0] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201372082176 [18,9] .empty .empty)) (.node 2201372106755 [3] (.node 2201372106752 [18,9] (.node 2201372082182 [3] .empty .empty) .empty) (.node 2201372106758 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk11 : LaneHints := (.node 2201439182853 [2] (.node 2201439174660 [0] (.node 2201439174657 [3] (.node 2201372131334 [4] (.node 2201372131331 [5] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439174664 [23] (.node 2201439174663 [1] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182850 [9] .empty .empty))) (.node 2201439199233 [0] (.node 2201439191044 [0] (.node 2201439191041 [8] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199237 [35] (.node 2201439199236 [1] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk12 : LaneHints := .node 2201372131328 [3] residueSplitUniformBenchRoot25R075P01HintChunk10 residueSplitUniformBenchRoot25R075P01HintChunk11
private def residueSplitUniformBenchRoot25R075P01HintChunk13 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot25R075P01HintChunk9 residueSplitUniformBenchRoot25R075P01HintChunk12
private def residueSplitUniformBenchRoot25R075P01HintChunk14 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot25R075P01HintChunk6 residueSplitUniformBenchRoot25R075P01HintChunk13
private def residueSplitUniformBenchRoot25R075P01HintChunk15 : LaneHints := (.node 2201439223815 [0] (.node 2201439215623 [0] (.node 2201439207432 [1] (.node 2201439207429 [2] (.node 2201439207426 [9] .empty .empty) .empty) (.node 2201439215620 [8] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439223812 [3] (.node 2201439223810 [2] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439223813 [12] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [2] (.node 2201439232002 [9] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201573400576 [0] (.node 2201439240199 [8] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201573400579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk16 : LaneHints := (.node 2201640501253 [4] (.node 2201573449731 [5] (.node 2201573425158 [3] (.node 2201573425155 [5] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573449728 [3] .empty .empty)) (.node 2201640501250 [2] (.node 2201640501249 [0] (.node 2201573449734 [4] .empty .empty) .empty) (.node 2201640501252 [3] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [1] (.node 2201640501256 [12] (.node 2201640501255 [30] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty)) (.node 2201640517640 [9] (.node 2201640517637 [2] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525825 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk17 : LaneHints := .node 2201573400582 [4] residueSplitUniformBenchRoot25R075P01HintChunk15 residueSplitUniformBenchRoot25R075P01HintChunk16
private def residueSplitUniformBenchRoot25R075P01HintChunk18 : LaneHints := (.node 2201640550401 [3] (.node 2201640534020 [0] (.node 2201640525831 [3] (.node 2201640525829 [5] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534017 [8] (.node 2201640525832 [4] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640542210 [0] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542216 [9] .empty .empty))) (.node 2201640550408 [5] (.node 2201640550405 [12] (.node 2201640550404 [19] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201640558599 [8] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk19 : LaneHints := (.node 2201774784518 [3] (.node 2201774759936 [3] (.node 2201774735363 [3] (.node 2201774735360 [1] (.node 2201640566792 [9] .empty .empty) .empty) (.node 2201774735366 [4] .empty .empty)) (.node 2201774784512 [1] (.node 2201774759942 [4] (.node 2201774759939 [5] .empty .empty) .empty) (.node 2201774784515 [5] .empty .empty))) (.node 2201841827847 [3] (.node 2201841827844 [18,9] (.node 2201841827842 [2] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841827845 [12] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [1] (.node 2201841827848 [23] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk20 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot25R075P01HintChunk18 residueSplitUniformBenchRoot25R075P01HintChunk19
private def residueSplitUniformBenchRoot25R075P01HintChunk21 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot25R075P01HintChunk17 residueSplitUniformBenchRoot25R075P01HintChunk20
private def residueSplitUniformBenchRoot25R075P01HintChunk22 : LaneHints := (.node 2201841860616 [0] (.node 2201841852421 [31] (.node 2201841852417 [19] (.node 2201841844231 [0] (.node 2201841844228 [8] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [5] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841876994 [2] (.node 2201841868807 [8] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201841876999 [20] (.node 2201841876997 [5] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841877000 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk23 : LaneHints := (.node 2201976078339 [3] (.node 2201841893383 [1] (.node 2201841893377 [8] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201976053766 [4] (.node 2201976053763 [5] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976078336 [18,9] .empty .empty))) (.node 2202043154433 [3] (.node 2201976102915 [5] (.node 2201976102912 [18,9] (.node 2201976078342 [4] .empty .empty) .empty) (.node 2201976102918 [3] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154436 [0] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043154439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk24 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot25R075P01HintChunk22 residueSplitUniformBenchRoot25R075P01HintChunk23
private def residueSplitUniformBenchRoot25R075P01HintChunk25 : LaneHints := (.node 2202043179013 [12] (.node 2202043170821 [2] (.node 2202043162631 [8] (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [9] .empty .empty)) (.node 2202043179010 [2] (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty))) (.node 2202043187207 [0] (.node 2202043187201 [1] (.node 2202043179016 [4] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] (.node 2202043195394 [9] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk26 : LaneHints := (.node 2202043219976 [1] (.node 2202043211777 [8] (.node 2202043203591 [3] (.node 2202043203589 [35] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043203592 [12] .empty .empty)) (.node 2202043219970 [9] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202177413123 [5] (.node 2202177388550 [4] (.node 2202177388547 [5] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177437699 [3] (.node 2202177437696 [0] (.node 2202177413126 [3] .empty .empty) .empty) (.node 2202177437702 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R075P01HintChunk27 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot25R075P01HintChunk25 residueSplitUniformBenchRoot25R075P01HintChunk26
private def residueSplitUniformBenchRoot25R075P01HintChunk28 : LaneHints := .node 2202043154440 [23] residueSplitUniformBenchRoot25R075P01HintChunk24 residueSplitUniformBenchRoot25R075P01HintChunk27
private def residueSplitUniformBenchRoot25R075P01HintChunk29 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot25R075P01HintChunk21 residueSplitUniformBenchRoot25R075P01HintChunk28
private def residueSplitUniformBenchRoot25R075P01HintChunk30 : LaneHints := .node 2201439199240 [12] residueSplitUniformBenchRoot25R075P01HintChunk14 residueSplitUniformBenchRoot25R075P01HintChunk29
def residueSplitUniformBenchRoot25R075P01Hints : LaneHints := residueSplitUniformBenchRoot25R075P01HintChunk30
theorem residueSplitUniformBenchRoot25R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R075P01Atoms residueSplitUniformBenchRoot25R075P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R075P01Atoms residueSplitUniformBenchRoot25R075P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R075
namespace Tetrahedral.Stage3.Astra25R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R075P01Boxes : List Rect := [⟨51200,53248,186368,188416⟩]
theorem residueSplitUniformBenchRoot25R075P01Packet : PacketClaim residueSplitUniformBenchRoot25R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R075P01Shots residueSplitUniformBenchRoot25R075P01Atoms residueSplitUniformBenchRoot25R075P01Same residueSplitUniformBenchRoot25R075P01Hints 2
    residueSplitUniformBenchRoot25R075P01Even residueSplitUniformBenchRoot25R075P01Odd residueSplitUniformBenchRoot25R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R075P01Packet
end Tetrahedral.Stage3.Astra25R075

namespace Tetrahedral.Stage3.Astra25R075
open Simplex Step2Finish
private theorem rootShard25R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,186368,188416⟩)
  | _ => false
private theorem rootShard25R075leaf (p : Nat) (box : Rect) (h : rootShard25R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R075restrict _ _ residueSplitUniformBenchRoot25R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R075tree : GridQuad := (.leaf 0)
theorem rootShard25R075Sound (i j : Nat) (h : (gridSquare 51200 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R075leaf p box h) a b hin)
    rootShard25R075tree (by decide +kernel) h
#print axioms rootShard25R075Sound
end Tetrahedral.Stage3.Astra25R075

namespace Tetrahedral.Stage3.Astra25R075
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
def rootProdBlock8107525Boxes : List Rect := [⟨51200,53248,186368,188416⟩]
theorem rootProdBlock8107525Packet : PacketClaim rootProdBlock8107525Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107525Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107525Count : (coverageCells rootProdBlock8107525Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107525Packet
#print axioms rootProdBlock8107525Count
end Tetrahedral.Stage3.Astra25R075
