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
namespace Tetrahedral.Stage3.Astra18R075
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

def residueSplitUniformBenchRoot18R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,7,4,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨362,46,1,4,6,2,1,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨362,46,1,4,6,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨363,46,1,4,6,2,1,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨363,46,1,4,6,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨364,46,1,4,6,2,1,81,54,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨364,46,1,4,6,2,1,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P05Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R075P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3027,1004,2,3,18,2,0,3,2,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3027,1004,2,3,18,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P07Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P07Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P07Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P07Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P09Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R075P09Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P09Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P09Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R075P09Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R075P09Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P09Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P09Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P09Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R075P09Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R075P01Shot0,residueSplitUniformBenchRoot18R075P01Shot1,residueSplitUniformBenchRoot18R075P01Shot10,residueSplitUniformBenchRoot18R075P01Shot2,residueSplitUniformBenchRoot18R075P01Shot3,residueSplitUniformBenchRoot18R075P01Shot4,residueSplitUniformBenchRoot18R075P01Shot5,residueSplitUniformBenchRoot18R075P01Shot6,residueSplitUniformBenchRoot18R075P01Shot7,residueSplitUniformBenchRoot18R075P01Shot8,residueSplitUniformBenchRoot18R075P01Shot9,residueSplitUniformBenchRoot18R075P01Shot11,residueSplitUniformBenchRoot18R075P01Shot12,residueSplitUniformBenchRoot18R075P01Shot13,residueSplitUniformBenchRoot18R075P01Shot14]
def residueSplitUniformBenchRoot18R075P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot18R075P01Same : residueSplitUniformBenchRoot18R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,11,12,13,14] (.node 2013265920 [4,5,6,7,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R075P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [2] (.node 1101592010754 [3] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R075P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R075P01HintChunk0 residueSplitUniformBenchRoot18R075P01HintChunk1
private def residueSplitUniformBenchRoot18R075P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R075P01HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R075P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot18R075P01HintChunk3 residueSplitUniformBenchRoot18R075P01HintChunk4
private def residueSplitUniformBenchRoot18R075P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R075P01HintChunk2 residueSplitUniformBenchRoot18R075P01HintChunk5
def residueSplitUniformBenchRoot18R075P01Hints : LaneHints := residueSplitUniformBenchRoot18R075P01HintChunk6
theorem residueSplitUniformBenchRoot18R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P01Atoms residueSplitUniformBenchRoot18R075P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P01Atoms residueSplitUniformBenchRoot18R075P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R075P02Shot15,residueSplitUniformBenchRoot18R075P02Shot11,residueSplitUniformBenchRoot18R075P02Shot9,residueSplitUniformBenchRoot18R075P02Shot2,residueSplitUniformBenchRoot18R075P02Shot3,residueSplitUniformBenchRoot18R075P02Shot4,residueSplitUniformBenchRoot18R075P02Shot7,residueSplitUniformBenchRoot18R075P02Shot8,residueSplitUniformBenchRoot18R075P02Shot12,residueSplitUniformBenchRoot18R075P02Shot16,residueSplitUniformBenchRoot18R075P02Shot14,residueSplitUniformBenchRoot18R075P02Shot36,residueSplitUniformBenchRoot18R075P02Shot10,residueSplitUniformBenchRoot18R075P02Shot35,residueSplitUniformBenchRoot18R075P01Shot0,residueSplitUniformBenchRoot18R075P01Shot1,residueSplitUniformBenchRoot18R075P02Shot5,residueSplitUniformBenchRoot18R075P02Shot32,residueSplitUniformBenchRoot18R075P02Shot31,residueSplitUniformBenchRoot18R075P02Shot33,residueSplitUniformBenchRoot18R075P02Shot56,residueSplitUniformBenchRoot18R075P02Shot13,residueSplitUniformBenchRoot18R075P02Shot23,residueSplitUniformBenchRoot18R075P02Shot37,residueSplitUniformBenchRoot18R075P02Shot55,residueSplitUniformBenchRoot18R075P01Shot10,residueSplitUniformBenchRoot18R075P02Shot45,residueSplitUniformBenchRoot18R075P02Shot47,residueSplitUniformBenchRoot18R075P02Shot54,residueSplitUniformBenchRoot18R075P01Shot2,residueSplitUniformBenchRoot18R075P02Shot18,residueSplitUniformBenchRoot18R075P02Shot19,residueSplitUniformBenchRoot18R075P02Shot26,residueSplitUniformBenchRoot18R075P02Shot40,residueSplitUniformBenchRoot18R075P02Shot41,residueSplitUniformBenchRoot18R075P02Shot46,residueSplitUniformBenchRoot18R075P02Shot48,residueSplitUniformBenchRoot18R075P02Shot62,residueSplitUniformBenchRoot18R075P02Shot67,residueSplitUniformBenchRoot18R075P02Shot17,residueSplitUniformBenchRoot18R075P01Shot7,residueSplitUniformBenchRoot18R075P02Shot24,residueSplitUniformBenchRoot18R075P02Shot27,residueSplitUniformBenchRoot18R075P02Shot34,residueSplitUniformBenchRoot18R075P02Shot50,residueSplitUniformBenchRoot18R075P02Shot52,residueSplitUniformBenchRoot18R075P02Shot57,residueSplitUniformBenchRoot18R075P02Shot61,residueSplitUniformBenchRoot18R075P02Shot63,residueSplitUniformBenchRoot18R075P02Shot64,residueSplitUniformBenchRoot18R075P02Shot68,residueSplitUniformBenchRoot18R075P02Shot69,residueSplitUniformBenchRoot18R075P02Shot72,residueSplitUniformBenchRoot18R075P01Shot4,residueSplitUniformBenchRoot18R075P01Shot5,residueSplitUniformBenchRoot18R075P01Shot6,residueSplitUniformBenchRoot18R075P02Shot28,residueSplitUniformBenchRoot18R075P01Shot8,residueSplitUniformBenchRoot18R075P01Shot9,residueSplitUniformBenchRoot18R075P01Shot11,residueSplitUniformBenchRoot18R075P01Shot12,residueSplitUniformBenchRoot18R075P01Shot13,residueSplitUniformBenchRoot18R075P01Shot14,residueSplitUniformBenchRoot18R075P02Shot65]
def residueSplitUniformBenchRoot18R075P02Atoms : List PlainAtom := [⟨5,3,32,27,(26),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-58),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,2863311530⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R075P02Same : residueSplitUniformBenchRoot18R075P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P02HintChunk0 : LaneHints := (.node 1101592002560 [14,39] (.node 1101524901888 [14,16] (.node 1101524893696 [14,16] (.node 2080374784 [53,54,55,59,60,61,62] (.node 2013265920 [53,54,55,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [14,15] (.node 1101524901890 [25] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [16,57] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018944 [14,39] (.node 1101592010752 [14,16] (.node 1101592002562 [15] (.node 1101592002561 [16,25] .empty .empty) .empty) (.node 1101592010754 [29,40] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [14,15] (.node 1101592018946 [15] (.node 1101592018945 [16,25] .empty .empty) .empty) (.node 1101659111426 [16,58] (.node 1101659111425 [29,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk1 : LaneHints := (.node 1101726236672 [14,16] (.node 1101726220288 [14,16] (.node 1101659127808 [14,39] (.node 1101659119618 [16,29] (.node 1101659119617 [40] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [16,29] .empty .empty) .empty)) (.node 1101726228480 [14,15] (.node 1101726220290 [25] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228482 [16,57] (.node 1101726228481 [25] .empty .empty) .empty))) (.node 1101793337344 [14,39] (.node 1101793329152 [14,39] (.node 1101726236674 [25] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [16,25] .empty .empty) .empty)) (.node 1101793345536 [14,16] (.node 1101793337346 [15] (.node 1101793337345 [16,25] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk2 : LaneHints := .node 1101659119616 [14,15] residueSplitUniformBenchRoot18R075P02HintChunk0 residueSplitUniformBenchRoot18R075P02HintChunk1
private def residueSplitUniformBenchRoot18R075P02HintChunk3 : LaneHints := (.node 2201036529666 [38] (.node 1101860446210 [15] (.node 1101860438018 [16,58] (.node 1101860438017 [29,40] (.node 1101860438016 [14,15] .empty .empty) .empty) (.node 1101860446209 [16,29] (.node 1101860446208 [14,39] .empty .empty) .empty)) (.node 1101860454402 [16,29] (.node 1101860454401 [40] (.node 1101860454400 [14,15] .empty .empty) .empty) (.node 2201036521477 [24] (.node 2201036521474 [8] .empty .empty) .empty))) (.node 2201036546050 [8] (.node 2201036537857 [6] (.node 2201036529672 [10] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036537863 [30,31] (.node 2201036537860 [32] .empty .empty) .empty)) (.node 2201036554245 [6] (.node 2201036554242 [10] (.node 2201036546056 [21] .empty .empty) .empty) (.node 2201036562433 [10] (.node 2201036554248 [37,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk4 : LaneHints := (.node 2201237848069 [10] (.node 2201036578821 [6] (.node 2201036570629 [21] (.node 2201036570626 [8] (.node 2201036562439 [30,31] .empty .empty) .empty) (.node 2201036578818 [37,52] (.node 2201036570632 [24] .empty .empty) .empty)) (.node 2201036587012 [32] (.node 2201036587009 [10] (.node 2201036578824 [38] .empty .empty) .empty) (.node 2201237848066 [8] (.node 2201036587015 [6] .empty .empty) .empty))) (.node 2201237864453 [8] (.node 2201237856260 [6] (.node 2201237856257 [32] (.node 2201237848072 [21] .empty .empty) .empty) (.node 2201237864450 [6] (.node 2201237856263 [30,31] .empty .empty) .empty)) (.node 2201237872645 [36,47] (.node 2201237872642 [8] (.node 2201237864456 [10] .empty .empty) .empty) (.node 2201237872648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk5 : LaneHints := .node 2201036562436 [6] residueSplitUniformBenchRoot18R075P02HintChunk3 residueSplitUniformBenchRoot18R075P02HintChunk4
private def residueSplitUniformBenchRoot18R075P02HintChunk6 : LaneHints := .node 1101793345538 [29,40] residueSplitUniformBenchRoot18R075P02HintChunk2 residueSplitUniformBenchRoot18R075P02HintChunk5
private def residueSplitUniformBenchRoot18R075P02HintChunk7 : LaneHints := (.node 2201237913602 [6] (.node 2201237897218 [8] (.node 2201237889026 [6] (.node 2201237880839 [30,31] (.node 2201237880836 [10] .empty .empty) .empty) (.node 2201237889032 [27,38] (.node 2201237889029 [8] .empty .empty) .empty)) (.node 2201237905409 [32] (.node 2201237897224 [36,47] (.node 2201237897221 [21] .empty .empty) .empty) (.node 2201237905415 [6] (.node 2201237905412 [10] .empty .empty) .empty))) (.node 2201439182850 [27,37] (.node 2201439174658 [8] (.node 2201237913608 [27,37] (.node 2201237913605 [8] .empty .empty) .empty) (.node 2201439174664 [10] (.node 2201439174661 [21] .empty .empty) .empty)) (.node 2201439191041 [24] (.node 2201439182856 [6] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439191047 [10] (.node 2201439191044 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk8 : LaneHints := (.node 2201439232002 [10] (.node 2201439215617 [27,24] (.node 2201439207426 [27,38] (.node 2201439199240 [36,24] (.node 2201439199237 [10] .empty .empty) .empty) (.node 2201439207432 [6] (.node 2201439207429 [8] .empty .empty) .empty)) (.node 2201439223810 [8] (.node 2201439215623 [6] (.node 2201439215620 [42] .empty .empty) .empty) (.node 2201439223816 [21] (.node 2201439223813 [36,24] .empty .empty) .empty))) (.node 2201640501250 [8] (.node 2201439240193 [6] (.node 2201439232008 [6] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240199 [10] (.node 2201439240196 [42] .empty .empty) .empty)) (.node 2201640509444 [32] (.node 2201640509441 [10] (.node 2201640501253 [24] .empty .empty) .empty) (.node 2201640509447 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk9 : LaneHints := .node 2201439199234 [8] residueSplitUniformBenchRoot18R075P02HintChunk7 residueSplitUniformBenchRoot18R075P02HintChunk8
private def residueSplitUniformBenchRoot18R075P02HintChunk10 : LaneHints := (.node 2201640550402 [8] (.node 2201640534017 [10] (.node 2201640525826 [8] (.node 2201640517640 [38] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525832 [24] (.node 2201640525829 [21] .empty .empty) .empty)) (.node 2201640542210 [10] (.node 2201640534023 [30,31] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640542216 [37,52] (.node 2201640542213 [6] .empty .empty) .empty))) (.node 2201640566789 [6] (.node 2201640558596 [32] (.node 2201640558593 [6] (.node 2201640550408 [21] .empty .empty) .empty) (.node 2201640566786 [38] (.node 2201640558599 [30,31] .empty .empty) .empty)) (.node 2201841827845 [10] (.node 2201841827842 [8] (.node 2201640566792 [10] .empty .empty) .empty) (.node 2201841836034 [6] (.node 2201841827848 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk11 : LaneHints := (.node 2201841868804 [10] (.node 2201841852421 [21] (.node 2201841844228 [10] (.node 2201841844225 [32] (.node 2201841836040 [27,37] .empty .empty) .empty) (.node 2201841852418 [8] (.node 2201841844231 [6] .empty .empty) .empty)) (.node 2201841860613 [8] (.node 2201841860610 [6] (.node 2201841852424 [36,47] .empty .empty) .empty) (.node 2201841868801 [6] (.node 2201841860616 [27,38] .empty .empty) .empty))) (.node 2201841885189 [8] (.node 2201841876997 [36,47] (.node 2201841876994 [8] (.node 2201841868807 [30,31] .empty .empty) .empty) (.node 2201841885186 [6] (.node 2201841877000 [10] .empty .empty) .empty)) (.node 2201841893380 [6] (.node 2201841893377 [32] (.node 2201841885192 [10] .empty .empty) .empty) (.node 2201841893383 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk12 : LaneHints := .node 2201841836037 [8] residueSplitUniformBenchRoot18R075P02HintChunk10 residueSplitUniformBenchRoot18R075P02HintChunk11
private def residueSplitUniformBenchRoot18R075P02HintChunk13 : LaneHints := .node 2201640517634 [37,52] residueSplitUniformBenchRoot18R075P02HintChunk9 residueSplitUniformBenchRoot18R075P02HintChunk12
private def residueSplitUniformBenchRoot18R075P02HintChunk14 : LaneHints := .node 2201237880833 [6] residueSplitUniformBenchRoot18R075P02HintChunk6 residueSplitUniformBenchRoot18R075P02HintChunk13
private def residueSplitUniformBenchRoot18R075P02HintChunk15 : LaneHints := (.node 2202043187201 [27,24] (.node 2202043170818 [10] (.node 2202043162625 [6] (.node 2202043154440 [10] (.node 2202043154437 [21] .empty .empty) .empty) (.node 2202043162631 [10] (.node 2202043162628 [42] .empty .empty) .empty)) (.node 2202043179010 [8] (.node 2202043170824 [6] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043179016 [21] (.node 2202043179013 [36,24] .empty .empty) .empty))) (.node 2202043203586 [8] (.node 2202043195394 [27,38] (.node 2202043187207 [6] (.node 2202043187204 [42] .empty .empty) .empty) (.node 2202043195400 [6] (.node 2202043195397 [8] .empty .empty) .empty)) (.node 2202043211777 [24] (.node 2202043203592 [36,24] (.node 2202043203589 [10] .empty .empty) .empty) (.node 2202043211783 [10] (.node 2202043211780 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk16 : LaneHints := (.node 3300548173829 [11] (.node 3300548149265 [12] (.node 3300548149253 [11] (.node 2202043219976 [6] (.node 2202043219973 [8] .empty .empty) .empty) (.node 3300548149262 [1] (.node 3300548149256 [4] .empty .empty) .empty)) (.node 3300548157442 [35] (.node 3300548149274 [2] (.node 3300548149271 [26] .empty .empty) .empty) (.node 3300548157460 [2] (.node 3300548157451 [3] .empty .empty) .empty))) (.node 3300548206600 [11] (.node 3300548198408 [48,49] (.node 3300548173847 [13] (.node 3300548173838 [4] .empty .empty) .empty) (.node 3300548198426 [2] (.node 3300548198417 [0] .empty .empty) .empty)) (.node 3300548222981 [0] (.node 3300548206618 [1] (.node 3300548206609 [0] .empty .empty) .empty) (.node 3300548222984 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk17 : LaneHints := .node 2202043219970 [27,37] residueSplitUniformBenchRoot18R075P02HintChunk15 residueSplitUniformBenchRoot18R075P02HintChunk16
private def residueSplitUniformBenchRoot18R075P02HintChunk18 : LaneHints := (.node 3300548272154 [2] (.node 3300548231188 [2] (.node 3300548223002 [4] (.node 3300548222999 [28] (.node 3300548222993 [34] .empty .empty) .empty) (.node 3300548231179 [3] (.node 3300548231170 [35] .empty .empty) .empty)) (.node 3300548247575 [33] (.node 3300548247566 [1,13] (.node 3300548247557 [4] .empty .empty) .empty) (.node 3300548272145 [20] (.node 3300548272136 [0] .empty .empty) .empty))) (.node 3300548296721 [4] (.node 3300548296709 [11] (.node 3300548280346 [1] (.node 3300548280328 [11] .empty .empty) .empty) (.node 3300548296718 [1] (.node 3300548296712 [34] .empty .empty) .empty)) (.node 3300548304898 [0] (.node 3300548296730 [2] (.node 3300548296727 [0] .empty .empty) .empty) (.node 3300548304916 [2] (.node 3300548304907 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk19 : LaneHints := (.node 3300950892554 [26] (.node 3300548354056 [0] (.node 3300548345864 [20] (.node 3300548321303 [4] (.node 3300548321294 [1,33] .empty .empty) .empty) (.node 3300548345882 [2] (.node 3300548345873 [48,49] .empty .empty) .empty)) (.node 3300950818826 [22] (.node 3300950818817 [0] (.node 3300548354074 [1] .empty .empty) .empty) (.node 3300950892545 [3] (.node 3300950818835 [3] .empty .empty) .empty))) (.node 3301152129032 [12] (.node 3300950966282 [3] (.node 3300950966273 [0] (.node 3300950892563 [22] .empty .empty) .empty) (.node 3301152129029 [11] (.node 3300950966291 [56] .empty .empty) .empty)) (.node 3301152129047 [0] (.node 3301152129041 [4] (.node 3301152129038 [1] .empty .empty) .empty) (.node 3301152129050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk20 : LaneHints := .node 3300548321285 [13] residueSplitUniformBenchRoot18R075P02HintChunk18 residueSplitUniformBenchRoot18R075P02HintChunk19
private def residueSplitUniformBenchRoot18R075P02HintChunk21 : LaneHints := .node 3300548222990 [1] residueSplitUniformBenchRoot18R075P02HintChunk17 residueSplitUniformBenchRoot18R075P02HintChunk20
private def residueSplitUniformBenchRoot18R075P02HintChunk22 : LaneHints := (.node 3301152202757 [0] (.node 3301152178181 [4] (.node 3301152153608 [0] (.node 3301152145434 [1] (.node 3301152145425 [0] .empty .empty) .empty) (.node 3301152153626 [2] (.node 3301152153617 [28] .empty .empty) .empty)) (.node 3301152194562 [3] (.node 3301152178199 [34] (.node 3301152178190 [12] .empty .empty) .empty) (.node 3301152194580 [2] (.node 3301152194571 [0] .empty .empty) .empty))) (.node 3301152219144 [0] (.node 3301152202769 [12] (.node 3301152202766 [1] (.node 3301152202760 [13] .empty .empty) .empty) (.node 3301152202778 [4] (.node 3301152202775 [20] .empty .empty) .empty)) (.node 3301152227336 [46] (.node 3301152219162 [1] (.node 3301152219153 [50] .empty .empty) .empty) (.node 3301152227354 [2] (.node 3301152227345 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk23 : LaneHints := (.node 3301152292872 [11] (.node 3301152276485 [11] (.node 3301152268290 [3] (.node 3301152251927 [12] (.node 3301152251918 [4] .empty .empty) .empty) (.node 3301152268308 [2] (.node 3301152268299 [44] .empty .empty) .empty)) (.node 3301152276497 [13] (.node 3301152276494 [1] (.node 3301152276488 [4] .empty .empty) .empty) (.node 3301152276506 [2] (.node 3301152276503 [26] .empty .empty) .empty))) (.node 3301152325637 [12] (.node 3301152301064 [28] (.node 3301152292890 [1] (.node 3301152292881 [50] .empty .empty) .empty) (.node 3301152301082 [2] (.node 3301152301073 [46,63] .empty .empty) .empty)) (.node 3301152342018 [3] (.node 3301152325655 [4] (.node 3301152325646 [1,34] .empty .empty) .empty) (.node 3301152342027 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk24 : LaneHints := .node 3301152251909 [11] residueSplitUniformBenchRoot18R075P02HintChunk22 residueSplitUniformBenchRoot18R075P02HintChunk23
private def residueSplitUniformBenchRoot18R075P02HintChunk25 : LaneHints := (.node 3301756108814 [1] (.node 3301554913299 [3] (.node 3301554839571 [22] (.node 3301554839562 [0] (.node 3301554839553 [3] .empty .empty) .empty) (.node 3301554913290 [0] (.node 3301554913281 [41] .empty .empty) .empty)) (.node 3301554987027 [26] (.node 3301554987018 [3] (.node 3301554987009 [22] .empty .empty) .empty) (.node 3301756108808 [13] (.node 3301756108805 [0] .empty .empty) .empty))) (.node 3301756117012 [3] (.node 3301756108826 [4] (.node 3301756108823 [20] (.node 3301756108817 [33] .empty .empty) .empty) (.node 3301756117003 [45] (.node 3301756116994 [0] .empty .empty) .empty)) (.node 3301756133399 [12] (.node 3301756133390 [1,13] (.node 3301756133381 [4] .empty .empty) .empty) (.node 3301756157969 [20] (.node 3301756157960 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk26 : LaneHints := (.node 3301756190740 [3] (.node 3301756182542 [1] (.node 3301756166170 [1] (.node 3301756166161 [51] (.node 3301756166152 [0] .empty .empty) .empty) (.node 3301756182536 [33] (.node 3301756182533 [11] .empty .empty) .empty)) (.node 3301756182554 [2] (.node 3301756182551 [0] (.node 3301756182545 [4] .empty .empty) .empty) (.node 3301756190731 [0] (.node 3301756190722 [35] .empty .empty) .empty))) (.node 3301756231706 [2] (.node 3301756207127 [4] (.node 3301756207118 [12] (.node 3301756207109 [13] .empty .empty) .empty) (.node 3301756231697 [28] (.node 3301756231688 [20] .empty .empty) .empty)) (.node 3301756239898 [1] (.node 3301756239889 [0] (.node 3301756239880 [11] .empty .empty) .empty) (.node 3301756256261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk27 : LaneHints := .node 3301756157978 [2] residueSplitUniformBenchRoot18R075P02HintChunk25 residueSplitUniformBenchRoot18R075P02HintChunk26
private def residueSplitUniformBenchRoot18R075P02HintChunk28 : LaneHints := .node 3301152342036 [2] residueSplitUniformBenchRoot18R075P02HintChunk24 residueSplitUniformBenchRoot18R075P02HintChunk27
private def residueSplitUniformBenchRoot18R075P02HintChunk29 : LaneHints := .node 3301152145416 [11] residueSplitUniformBenchRoot18R075P02HintChunk21 residueSplitUniformBenchRoot18R075P02HintChunk28
private def residueSplitUniformBenchRoot18R075P02HintChunk30 : LaneHints := .node 2202043154434 [8] residueSplitUniformBenchRoot18R075P02HintChunk14 residueSplitUniformBenchRoot18R075P02HintChunk29
private def residueSplitUniformBenchRoot18R075P02HintChunk31 : LaneHints := (.node 3301756305425 [0] (.node 3301756264459 [45] (.node 3301756256279 [26] (.node 3301756256273 [13] (.node 3301756256270 [1] .empty .empty) .empty) (.node 3301756264450 [35] (.node 3301756256282 [2] .empty .empty) .empty)) (.node 3301756280846 [4] (.node 3301756280837 [12] (.node 3301756264468 [3] .empty .empty) .empty) (.node 3301756305416 [28] (.node 3301756280855 [13] .empty .empty) .empty))) (.node 3302158778378 [20] (.node 3301756313617 [51] (.node 3301756313608 [11] (.node 3301756305434 [2] .empty .empty) .empty) (.node 3302158778369 [3] (.node 3301756313626 [1] .empty .empty) .empty)) (.node 3302158852106 [3] (.node 3302158852097 [22] (.node 3302158778387 [0] .empty .empty) .empty) (.node 3302158925825 [41] (.node 3302158852115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk32 : LaneHints := (.node 3302360113178 [2] (.node 3302360088599 [26] (.node 3302360088584 [4] (.node 3302360088581 [11] (.node 3302158925843 [3] .empty .empty) .empty) (.node 3302360088593 [12] (.node 3302360088590 [1] .empty .empty) .empty)) (.node 3302360104986 [1] (.node 3302360104968 [0] (.node 3302360088602 [2] .empty .empty) .empty) (.node 3302360113169 [48,49] (.node 3302360113160 [20] .empty .empty) .empty))) (.node 3302360154132 [2] (.node 3302360137751 [4] (.node 3302360137742 [1,33] (.node 3302360137733 [13] .empty .empty) .empty) (.node 3302360154123 [3] (.node 3302360154114 [0] .empty .empty) .empty)) (.node 3302360162318 [1] (.node 3302360162312 [34] (.node 3302360162309 [11] .empty .empty) .empty) (.node 3302360162321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk33 : LaneHints := .node 3302158925834 [22] residueSplitUniformBenchRoot18R075P02HintChunk31 residueSplitUniformBenchRoot18R075P02HintChunk32
private def residueSplitUniformBenchRoot18R075P02HintChunk34 : LaneHints := (.node 3302360227860 [2] (.node 3302360186906 [2] (.node 3302360178714 [1] (.node 3302360178696 [11] (.node 3302360162330 [2] .empty .empty) .empty) (.node 3302360186897 [20] (.node 3302360186888 [0] .empty .empty) .empty)) (.node 3302360211479 [33] (.node 3302360211470 [1,13] (.node 3302360211461 [4] .empty .empty) .empty) (.node 3302360227851 [3] (.node 3302360227842 [35] .empty .empty) .empty))) (.node 3302360236058 [4] (.node 3302360236046 [1] (.node 3302360236040 [12] (.node 3302360236037 [0] .empty .empty) .empty) (.node 3302360236055 [28] (.node 3302360236049 [34] .empty .empty) .empty)) (.node 3302360252442 [1] (.node 3302360252433 [0] (.node 3302360252424 [11] .empty .empty) .empty) (.node 3302360260625 [0] (.node 3302360260616 [48,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk35 : LaneHints := (.node 3302762872851 [22] (.node 3302360301588 [2] (.node 3302360285207 [13] (.node 3302360285198 [4] (.node 3302360285189 [11] .empty .empty) .empty) (.node 3302360301579 [3] (.node 3302360301570 [35] .empty .empty) .empty)) (.node 3302762799123 [56] (.node 3302762799114 [3] (.node 3302762799105 [0] .empty .empty) .empty) (.node 3302762872842 [26] (.node 3302762872833 [3] .empty .empty) .empty))) (.node 3302964068366 [1] (.node 3302762946579 [3] (.node 3302762946570 [22] (.node 3302762946561 [0] .empty .empty) .empty) (.node 3302964068360 [12] (.node 3302964068357 [11] .empty .empty) .empty)) (.node 3302964068378 [2] (.node 3302964068375 [0] (.node 3302964068369 [4] .empty .empty) .empty) (.node 3302964076546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk36 : LaneHints := .node 3302360260634 [2] residueSplitUniformBenchRoot18R075P02HintChunk34 residueSplitUniformBenchRoot18R075P02HintChunk35
private def residueSplitUniformBenchRoot18R075P02HintChunk37 : LaneHints := .node 3302360162327 [0] residueSplitUniformBenchRoot18R075P02HintChunk33 residueSplitUniformBenchRoot18R075P02HintChunk36
private def residueSplitUniformBenchRoot18R075P02HintChunk38 : LaneHints := (.node 3302964142088 [4] (.node 3302964117521 [46,63] (.node 3302964092942 [1,34] (.node 3302964092933 [12] (.node 3302964076564 [2] .empty .empty) .empty) (.node 3302964117512 [28] (.node 3302964092951 [4] .empty .empty) .empty)) (.node 3302964125713 [50] (.node 3302964125704 [11] (.node 3302964117530 [2] .empty .empty) .empty) (.node 3302964142085 [11] (.node 3302964125722 [1] .empty .empty) .empty))) (.node 3302964150283 [44] (.node 3302964142103 [26] (.node 3302964142097 [13] (.node 3302964142094 [1] .empty .empty) .empty) (.node 3302964150274 [3] (.node 3302964142106 [2] .empty .empty) .empty)) (.node 3302964166670 [4] (.node 3302964166661 [11] (.node 3302964150292 [2] .empty .empty) .empty) (.node 3302964191240 [46] (.node 3302964166679 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk39 : LaneHints := (.node 3302964224011 [0] (.node 3302964215816 [13] (.node 3302964199441 [50] (.node 3302964199432 [0] (.node 3302964191258 [2] .empty .empty) .empty) (.node 3302964215813 [0] (.node 3302964199450 [1] .empty .empty) .empty)) (.node 3302964215831 [20] (.node 3302964215825 [12] (.node 3302964215822 [1] .empty .empty) .empty) (.node 3302964224002 [3] (.node 3302964215834 [4] .empty .empty) .empty))) (.node 3302964264977 [28] (.node 3302964240398 [12] (.node 3302964240389 [4] (.node 3302964224020 [2] .empty .empty) .empty) (.node 3302964264968 [0] (.node 3302964240407 [34] .empty .empty) .empty)) (.node 3302964273169 [0] (.node 3302964273160 [11] (.node 3302964264986 [2] .empty .empty) .empty) (.node 3302964273178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk40 : LaneHints := .node 3302964191249 [0] residueSplitUniformBenchRoot18R075P02HintChunk38 residueSplitUniformBenchRoot18R075P02HintChunk39
private def residueSplitUniformBenchRoot18R075P02HintChunk41 : LaneHints := (.node 3303568048145 [33] (.node 3303366885377 [3] (.node 3303366811649 [41] (.node 3303366737939 [26] (.node 3303366737930 [3] .empty .empty) .empty) (.node 3303366811667 [3] (.node 3303366811658 [0] .empty .empty) .empty)) (.node 3303568048133 [0] (.node 3303366885395 [22] (.node 3303366885386 [0] .empty .empty) .empty) (.node 3303568048142 [1] (.node 3303568048136 [13] .empty .empty) .empty))) (.node 3303568072712 [28] (.node 3303568064520 [11] (.node 3303568048154 [4] (.node 3303568048151 [20] .empty .empty) .empty) (.node 3303568064538 [1] (.node 3303568064529 [51] .empty .empty) .empty)) (.node 3303568097285 [12] (.node 3303568072730 [2] (.node 3303568072721 [0] .empty .empty) .empty) (.node 3303568097303 [13] (.node 3303568097294 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk42 : LaneHints := (.node 3303568146440 [20] (.node 3303568121873 [13] (.node 3303568121861 [11] (.node 3303568113684 [3] (.node 3303568113675 [45] .empty .empty) .empty) (.node 3303568121870 [1] (.node 3303568121864 [4] .empty .empty) .empty)) (.node 3303568138248 [11] (.node 3303568121882 [2] (.node 3303568121879 [26] .empty .empty) .empty) (.node 3303568138266 [1] (.node 3303568138257 [0] .empty .empty) .empty))) (.node 3303568187394 [35] (.node 3303568171013 [13] (.node 3303568146458 [2] (.node 3303568146449 [28] .empty .empty) .empty) (.node 3303568171031 [4] (.node 3303568171022 [12] .empty .empty) .empty)) (.node 3303568195589 [11] (.node 3303568187412 [3] (.node 3303568187403 [0] .empty .empty) .empty) (.node 3303568195592 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk43 : LaneHints := .node 3303568113666 [35] residueSplitUniformBenchRoot18R075P02HintChunk41 residueSplitUniformBenchRoot18R075P02HintChunk42
private def residueSplitUniformBenchRoot18R075P02HintChunk44 : LaneHints := .node 3303366737921 [22] residueSplitUniformBenchRoot18R075P02HintChunk40 residueSplitUniformBenchRoot18R075P02HintChunk43
private def residueSplitUniformBenchRoot18R075P02HintChunk45 : LaneHints := .node 3302964076555 [44] residueSplitUniformBenchRoot18R075P02HintChunk37 residueSplitUniformBenchRoot18R075P02HintChunk44
private def residueSplitUniformBenchRoot18R075P02HintChunk46 : LaneHints := (.node 3303568244759 [12] (.node 3303568211994 [1] (.node 3303568195610 [2] (.node 3303568195607 [0] (.node 3303568195601 [4] .empty .empty) .empty) (.node 3303568211985 [51] (.node 3303568211976 [0] .empty .empty) .empty)) (.node 3303568220186 [2] (.node 3303568220177 [20] (.node 3303568220168 [0] .empty .empty) .empty) (.node 3303568244750 [1,13] (.node 3303568244741 [4] .empty .empty) .empty))) (.node 3303970758675 [3] (.node 3303568261140 [3] (.node 3303568261131 [45] (.node 3303568261122 [0] .empty .empty) .empty) (.node 3303970758666 [22] (.node 3303970758657 [41] .empty .empty) .empty)) (.node 3303970832403 [0] (.node 3303970832394 [3] (.node 3303970832385 [22] .empty .empty) .empty) (.node 3303970906122 [20] (.node 3303970906113 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk47 : LaneHints := (.node 4400060203079 [7] (.node 4400059981895 [7] (.node 4400059908167 [5] (.node 4400059908140 [18] (.node 4400059908113 [7] .empty .empty) .empty) (.node 4400059981868 [18] (.node 4400059981841 [23] .empty .empty) .empty)) (.node 4400060129351 [19] (.node 4400060129324 [9] (.node 4400060129297 [5] .empty .empty) .empty) (.node 4400060203052 [18] (.node 4400060203025 [23] .empty .empty) .empty))) (.node 4400060424263 [7] (.node 4400060350535 [9] (.node 4400060350508 [5] (.node 4400060350481 [7] .empty .empty) .empty) (.node 4400060424236 [18] (.node 4400060424209 [23] .empty .empty) .empty)) (.node 4400663855166 [5] (.node 4400663855139 [17] (.node 4400663855112 [9] .empty .empty) .empty) (.node 4400664076296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk48 : LaneHints := .node 3303970906131 [0] residueSplitUniformBenchRoot18R075P02HintChunk46 residueSplitUniformBenchRoot18R075P02HintChunk47
private def residueSplitUniformBenchRoot18R075P02HintChunk49 : LaneHints := (.node 4401871953964 [19] (.node 4401871732780 [19] (.node 4400664297507 [5] (.node 4400664297480 [17] (.node 4400664076350 [17] .empty .empty) .empty) (.node 4401871732753 [18] (.node 4400664297534 [9] .empty .empty) .empty)) (.node 4401871806508 [19] (.node 4401871806481 [7] (.node 4401871732807 [7] .empty .empty) .empty) (.node 4401871953937 [18] (.node 4401871806535 [5] .empty .empty) .empty))) (.node 4401872175148 [19] (.node 4401872027692 [5] (.node 4401872027665 [7] (.node 4401871953991 [7] .empty .empty) .empty) (.node 4401872175121 [18] (.node 4401872027719 [9] .empty .empty) .empty)) (.node 4401872248876 [9] (.node 4401872248849 [5] (.node 4401872175175 [7] .empty .empty) .empty) (.node 4402475819016 [9] (.node 4401872248903 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk50 : LaneHints := (.node 4403683860524 [23] (.node 4402476261411 [9] (.node 4402476040227 [5] (.node 4402476040200 [17] (.node 4402475819070 [5] .empty .empty) .empty) (.node 4402476261384 [5] (.node 4402476040254 [9] .empty .empty) .empty)) (.node 4403683786796 [5] (.node 4403683786769 [7] (.node 4402476261438 [17] .empty .empty) .empty) (.node 4403683860497 [19] (.node 4403683786823 [9] .empty .empty) .empty))) (.node 4403684081708 [23] (.node 4403684007980 [43] (.node 4403684007953 [7] (.node 4403683860551 [7] .empty .empty) .empty) (.node 4403684081681 [19] (.node 4403684008007 [5] .empty .empty) .empty)) (.node 4403684229164 [9] (.node 4403684229137 [5] (.node 4403684081735 [7] .empty .empty) .empty) (.node 4403684229191 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk51 : LaneHints := .node 4402475819043 [17] residueSplitUniformBenchRoot18R075P02HintChunk49 residueSplitUniformBenchRoot18R075P02HintChunk50
private def residueSplitUniformBenchRoot18R075P02HintChunk52 : LaneHints := .node 4400664076323 [9] residueSplitUniformBenchRoot18R075P02HintChunk48 residueSplitUniformBenchRoot18R075P02HintChunk51
private def residueSplitUniformBenchRoot18R075P02HintChunk53 : LaneHints := (.node 4405495611409 [23] (.node 4404287954952 [9] (.node 4404287733768 [17] (.node 4403684302919 [7] (.node 4403684302892 [23] .empty .empty) .empty) (.node 4404287733822 [9] (.node 4404287733795 [5] .empty .empty) .empty)) (.node 4404288176136 [5] (.node 4404287955006 [5] (.node 4404287954979 [17] .empty .empty) .empty) (.node 4404288176190 [17] (.node 4404288176163 [9] .empty .empty) .empty))) (.node 4405495832593 [23] (.node 4405495685137 [7] (.node 4405495611463 [7] (.node 4405495611436 [18] .empty .empty) .empty) (.node 4405495685191 [9] (.node 4405495685164 [5] .empty .empty) .empty)) (.node 4405495906321 [5] (.node 4405495832647 [7] (.node 4405495832620 [18] .empty .empty) .empty) (.node 4405495906375 [19] (.node 4405495906348 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk54 : LaneHints := (.node 4406100140040 [9] (.node 4406099697672 [17] (.node 4405496127505 [7] (.node 4405496053831 [7] (.node 4405496053804 [18] .empty .empty) .empty) (.node 4405496127559 [5] (.node 4405496127532 [18] .empty .empty) .empty)) (.node 4406099918856 [5] (.node 4406099697726 [9] (.node 4406099697699 [5] .empty .empty) .empty) (.node 4406099918910 [17] (.node 4406099918883 [9] .empty .empty) .empty))) (.node 4407307739153 [18] (.node 4407307665425 [5] (.node 4406100140094 [5] (.node 4406100140067 [17] .empty .empty) .empty) (.node 4407307665479 [43] (.node 4407307665452 [9] .empty .empty) .empty)) (.node 4407307886609 [7] (.node 4407307739207 [7] (.node 4407307739180 [19] .empty .empty) .empty) (.node 4407307886636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk55 : LaneHints := .node 4405496053777 [23] residueSplitUniformBenchRoot18R075P02HintChunk53 residueSplitUniformBenchRoot18R075P02HintChunk54
private def residueSplitUniformBenchRoot18R075P02HintChunk56 : LaneHints := (.node 4407911612478 [17] (.node 4407308107847 [5] (.node 4407307960391 [7] (.node 4407307960364 [19] (.node 4407307960337 [18] .empty .empty) .empty) (.node 4407308107820 [19] (.node 4407308107793 [7] .empty .empty) .empty)) (.node 4407308181575 [7] (.node 4407308181548 [19] (.node 4407308181521 [18] .empty .empty) .empty) (.node 4407911612451 [9] (.node 4407911612424 [5] .empty .empty) .empty))) (.node 4407912054846 [5] (.node 4407911833662 [9] (.node 4407911833635 [5] (.node 4407911833608 [17] .empty .empty) .empty) (.node 4407912054819 [17] (.node 4407912054792 [9] .empty .empty) .empty)) (.node 4409119490119 [7] (.node 4409119490092 [23] (.node 4409119490065 [19] .empty .empty) .empty) (.node 4409119563793 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk57 : LaneHints := (.node 4409120006188 [5] (.node 4409119785004 [43] (.node 4409119711276 [23] (.node 4409119711249 [19] (.node 4409119563847 [18] .empty .empty) .empty) (.node 4409119784977 [7] (.node 4409119711303 [7] .empty .empty) .empty)) (.node 4409119932460 [23] (.node 4409119932433 [19] (.node 4409119785031 [5] .empty .empty) .empty) (.node 4409120006161 [7] (.node 4409119932487 [7] .empty .empty) .empty))) (.node 4409723797539 [17] (.node 4409723576355 [9] (.node 4409723576328 [5] (.node 4409120006215 [9] .empty .empty) .empty) (.node 4409723797512 [9] (.node 4409723576382 [17] .empty .empty) .empty)) (.node 4409724018723 [5] (.node 4409724018696 [17] (.node 4409723797566 [5] .empty .empty) .empty) (.node 4409724018750 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P02HintChunk58 : LaneHints := .node 4409119563820 [9] residueSplitUniformBenchRoot18R075P02HintChunk56 residueSplitUniformBenchRoot18R075P02HintChunk57
private def residueSplitUniformBenchRoot18R075P02HintChunk59 : LaneHints := .node 4407307886663 [9] residueSplitUniformBenchRoot18R075P02HintChunk55 residueSplitUniformBenchRoot18R075P02HintChunk58
private def residueSplitUniformBenchRoot18R075P02HintChunk60 : LaneHints := .node 4403684302865 [19] residueSplitUniformBenchRoot18R075P02HintChunk52 residueSplitUniformBenchRoot18R075P02HintChunk59
private def residueSplitUniformBenchRoot18R075P02HintChunk61 : LaneHints := .node 3303568195598 [1] residueSplitUniformBenchRoot18R075P02HintChunk45 residueSplitUniformBenchRoot18R075P02HintChunk60
private def residueSplitUniformBenchRoot18R075P02HintChunk62 : LaneHints := .node 3301756256264 [4] residueSplitUniformBenchRoot18R075P02HintChunk30 residueSplitUniformBenchRoot18R075P02HintChunk61
def residueSplitUniformBenchRoot18R075P02Hints : LaneHints := residueSplitUniformBenchRoot18R075P02HintChunk62
theorem residueSplitUniformBenchRoot18R075P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P02Atoms residueSplitUniformBenchRoot18R075P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P02Atoms residueSplitUniformBenchRoot18R075P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R075P03Shot7,residueSplitUniformBenchRoot18R075P03Shot5,residueSplitUniformBenchRoot18R075P03Shot2,residueSplitUniformBenchRoot18R075P03Shot6,residueSplitUniformBenchRoot18R075P03Shot9,residueSplitUniformBenchRoot18R075P03Shot10,residueSplitUniformBenchRoot18R075P03Shot12,residueSplitUniformBenchRoot18R075P03Shot13,residueSplitUniformBenchRoot18R075P03Shot20,residueSplitUniformBenchRoot18R075P03Shot11,residueSplitUniformBenchRoot18R075P01Shot0,residueSplitUniformBenchRoot18R075P03Shot3,residueSplitUniformBenchRoot18R075P01Shot2,residueSplitUniformBenchRoot18R075P02Shot13,residueSplitUniformBenchRoot18R075P03Shot8,residueSplitUniformBenchRoot18R075P02Shot24,residueSplitUniformBenchRoot18R075P03Shot19,residueSplitUniformBenchRoot18R075P03Shot25,residueSplitUniformBenchRoot18R075P03Shot27,residueSplitUniformBenchRoot18R075P03Shot29,residueSplitUniformBenchRoot18R075P03Shot30,residueSplitUniformBenchRoot18R075P03Shot31,residueSplitUniformBenchRoot18R075P03Shot36,residueSplitUniformBenchRoot18R075P01Shot10,residueSplitUniformBenchRoot18R075P03Shot45,residueSplitUniformBenchRoot18R075P03Shot22,residueSplitUniformBenchRoot18R075P03Shot23,residueSplitUniformBenchRoot18R075P03Shot24,residueSplitUniformBenchRoot18R075P03Shot35,residueSplitUniformBenchRoot18R075P03Shot38,residueSplitUniformBenchRoot18R075P01Shot7,residueSplitUniformBenchRoot18R075P01Shot8,residueSplitUniformBenchRoot18R075P03Shot32,residueSplitUniformBenchRoot18R075P01Shot9,residueSplitUniformBenchRoot18R075P03Shot37,residueSplitUniformBenchRoot18R075P03Shot44,residueSplitUniformBenchRoot18R075P03Shot48,residueSplitUniformBenchRoot18R075P03Shot49,residueSplitUniformBenchRoot18R075P03Shot50,residueSplitUniformBenchRoot18R075P01Shot3,residueSplitUniformBenchRoot18R075P01Shot4,residueSplitUniformBenchRoot18R075P01Shot5,residueSplitUniformBenchRoot18R075P01Shot6,residueSplitUniformBenchRoot18R075P01Shot11,residueSplitUniformBenchRoot18R075P01Shot12,residueSplitUniformBenchRoot18R075P01Shot13,residueSplitUniformBenchRoot18R075P01Shot14,residueSplitUniformBenchRoot18R075P03Shot43,residueSplitUniformBenchRoot18R075P03Shot47,residueSplitUniformBenchRoot18R075P03Shot51,residueSplitUniformBenchRoot18R075P03Shot52,residueSplitUniformBenchRoot18R075P03Shot53]
def residueSplitUniformBenchRoot18R075P03Atoms : List PlainAtom := [⟨6,3,64,27,(-37),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-20),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(38),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),225,9,1,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(-16),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot18R075P03Same : residueSplitUniformBenchRoot18R075P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P03HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [23] (.node 1101524893696 [10] (.node 2080374784 [39,40,41,42,43,44,45,46] (.node 2013265920 [39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [12] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [23] (.node 1101592002560 [10] (.node 1101524910082 [31] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk1 : LaneHints := (.node 1101659127810 [31] (.node 1101659119617 [30] (.node 1101659111426 [33] (.node 1101659111425 [12] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [23] (.node 1101726220290 [23] (.node 1101726220289 [33] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [31] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot18R075P03HintChunk0 residueSplitUniformBenchRoot18R075P03HintChunk1
private def residueSplitUniformBenchRoot18R075P03HintChunk3 : LaneHints := (.node 1101860438017 [12] (.node 1101793337345 [23] (.node 1101793329154 [12] (.node 1101793329153 [23] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345536 [10] (.node 1101793337346 [30] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [12] (.node 1101860446208 [10] (.node 1101860438018 [33] .empty .empty) .empty) (.node 1101860446210 [31] .empty .empty)) (.node 1101860454402 [12] (.node 1101860454401 [30] .empty .empty) (.node 2201103638529 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk4 : LaneHints := (.node 2201304973319 [11] (.node 2201103687681 [29] (.node 2201103663108 [11] (.node 2201103663105 [36] (.node 2201103638535 [29] .empty .empty) .empty) (.node 2201103663111 [13] .empty .empty)) (.node 2201103687687 [36] (.node 2201103687684 [11] .empty .empty) (.node 2201304973313 [13] .empty .empty))) (.node 2201305022468 [29] (.node 2201304997895 [11] (.node 2201304997892 [13] (.node 2201304997889 [28] .empty .empty) .empty) (.node 2201305022465 [28] .empty .empty)) (.node 2201506291713 [11] (.node 2201305022471 [11] .empty .empty) (.node 2201506291716 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk5 : LaneHints := .node 2201103638532 [11] residueSplitUniformBenchRoot18R075P03HintChunk3 residueSplitUniformBenchRoot18R075P03HintChunk4
private def residueSplitUniformBenchRoot18R075P03HintChunk6 : LaneHints := .node 1101726236674 [23] residueSplitUniformBenchRoot18R075P03HintChunk2 residueSplitUniformBenchRoot18R075P03HintChunk5
private def residueSplitUniformBenchRoot18R075P03HintChunk7 : LaneHints := (.node 2201707651073 [36] (.node 2201506340868 [29] (.node 2201506316295 [28] (.node 2201506316292 [47] (.node 2201506316289 [11] .empty .empty) .empty) (.node 2201506340865 [11] .empty .empty)) (.node 2201707626500 [11] (.node 2201707626497 [29] (.node 2201506340871 [13] .empty .empty) .empty) (.node 2201707626503 [36] .empty .empty))) (.node 2201707675655 [29] (.node 2201707675649 [13] (.node 2201707651079 [13] (.node 2201707651076 [11] .empty .empty) .empty) (.node 2201707675652 [11] .empty .empty)) (.node 2201908944900 [29] (.node 2201908944897 [28] .empty .empty) (.node 2201908944903 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk8 : LaneHints := (.node 2202110304260 [47] (.node 2202110279681 [11] (.node 2201908994049 [13] (.node 2201908969479 [11] (.node 2201908969476 [13] .empty .empty) .empty) (.node 2201908994055 [11] .empty .empty)) (.node 2202110279687 [13] (.node 2202110279684 [29] .empty .empty) (.node 2202110304257 [11] .empty .empty))) (.node 3300615290881 [24] (.node 2202110328836 [13] (.node 2202110328833 [11] (.node 2202110304263 [28] .empty .empty) .empty) (.node 2202110328839 [28] .empty .empty)) (.node 3300615290899 [0] (.node 3300615290890 [38,49] .empty .empty) (.node 3300615315463 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk9 : LaneHints := .node 2201908969473 [28] residueSplitUniformBenchRoot18R075P03HintChunk7 residueSplitUniformBenchRoot18R075P03HintChunk8
private def residueSplitUniformBenchRoot18R075P03HintChunk10 : LaneHints := (.node 3300615438355 [15] (.node 3300615389191 [18] (.node 3300615364618 [0] (.node 3300615364609 [38] (.node 3300615315481 [0] .empty .empty) .empty) (.node 3300615364627 [15] .empty .empty)) (.node 3300615438337 [0] (.node 3300615389209 [20] (.node 3300615389200 [0] .empty .empty) .empty) (.node 3300615438346 [24] .empty .empty))) (.node 3300816601101 [0] (.node 3300615462937 [20] (.node 3300615462928 [35] (.node 3300615462919 [0] .empty .empty) .empty) (.node 3300816601092 [5] .empty .empty)) (.node 3300816674820 [5] (.node 3300816601110 [14,4] .empty .empty) (.node 3300816674829 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk11 : LaneHints := (.node 3301018017814 [0] (.node 3301017944077 [4] (.node 3300816748566 [14,4] (.node 3300816748557 [16] (.node 3300816748548 [0] .empty .empty) .empty) (.node 3301017944068 [0] .empty .empty)) (.node 3301018017796 [20] (.node 3301017944086 [5] .empty .empty) (.node 3301018017805 [4] .empty .empty))) (.node 3301219254288 [19] (.node 3301018091542 [5] (.node 3301018091533 [0] (.node 3301018091524 [20] .empty .empty) .empty) (.node 3301219254279 [18] .empty .empty)) (.node 3301219278849 [16] (.node 3301219254297 [0] .empty .empty) (.node 3301219278858 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk12 : LaneHints := .node 3300816674838 [0] residueSplitUniformBenchRoot18R075P03HintChunk10 residueSplitUniformBenchRoot18R075P03HintChunk11
private def residueSplitUniformBenchRoot18R075P03HintChunk13 : LaneHints := .node 3300615315472 [35] residueSplitUniformBenchRoot18R075P03HintChunk9 residueSplitUniformBenchRoot18R075P03HintChunk12
private def residueSplitUniformBenchRoot18R075P03HintChunk14 : LaneHints := .node 2201506291719 [28] residueSplitUniformBenchRoot18R075P03HintChunk6 residueSplitUniformBenchRoot18R075P03HintChunk13
private def residueSplitUniformBenchRoot18R075P03HintChunk15 : LaneHints := (.node 3301219426305 [16] (.node 3301219352586 [22] (.node 3301219328025 [48] (.node 3301219328016 [19] (.node 3301219328007 [0] .empty .empty) .empty) (.node 3301219352577 [0] .empty .empty)) (.node 3301219401744 [0] (.node 3301219401735 [18] (.node 3301219352595 [15] .empty .empty) .empty) (.node 3301219401753 [24] .empty .empty))) (.node 3301420621846 [0] (.node 3301420621828 [14,5] (.node 3301219426323 [15] (.node 3301219426314 [0] .empty .empty) .empty) (.node 3301420621837 [51] .empty .empty)) (.node 3301420695565 [0] (.node 3301420695556 [14,5] .empty .empty) (.node 3301420695574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk16 : LaneHints := (.node 3301622079492 [22] (.node 3301621932054 [5] (.node 3301621932036 [0] (.node 3301420769302 [4] (.node 3301420769293 [24] .empty .empty) .empty) (.node 3301621932045 [4] .empty .empty)) (.node 3301622005773 [0] (.node 3301622005764 [22] .empty .empty) (.node 3301622005782 [5] .empty .empty))) (.node 3301823250451 [15] (.node 3301823250433 [0] (.node 3301622079510 [0] (.node 3301622079501 [4] .empty .empty) .empty) (.node 3301823250442 [16] .empty .empty)) (.node 3301823275024 [20] (.node 3301823275015 [0] .empty .empty) (.node 3301823275033 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk17 : LaneHints := .node 3301420769284 [0] residueSplitUniformBenchRoot18R075P03HintChunk15 residueSplitUniformBenchRoot18R075P03HintChunk16
private def residueSplitUniformBenchRoot18R075P03HintChunk18 : LaneHints := (.node 3301823422480 [0] (.node 3301823348761 [0] (.node 3301823348743 [18] (.node 3301823324179 [0] (.node 3301823324170 [16] .empty .empty) .empty) (.node 3301823348752 [20] .empty .empty)) (.node 3301823397907 [15] (.node 3301823397898 [0] (.node 3301823397889 [22] .empty .empty) .empty) (.node 3301823422471 [18] .empty .empty))) (.node 3302024634372 [0] (.node 3302024560653 [14] (.node 3302024560644 [5] (.node 3301823422489 [19] .empty .empty) .empty) (.node 3302024560662 [0] .empty .empty)) (.node 3302024634390 [4] (.node 3302024634381 [14,24] .empty .empty) (.node 3302024708100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk19 : LaneHints := (.node 3302226051085 [4] (.node 3302225977348 [0] (.node 3302225903629 [0] (.node 3302225903620 [19] (.node 3302024708118 [4] .empty .empty) .empty) (.node 3302225903638 [5] .empty .empty)) (.node 3302225977366 [5] (.node 3302225977357 [4] .empty .empty) (.node 3302226051076 [19] .empty .empty))) (.node 3302427238401 [0] (.node 3302427213840 [35] (.node 3302427213831 [0] (.node 3302226051094 [0] .empty .empty) .empty) (.node 3302427213849 [20] .empty .empty)) (.node 3302427238419 [15] (.node 3302427238410 [24] .empty .empty) (.node 3302427287559 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk20 : LaneHints := .node 3302024708109 [0] residueSplitUniformBenchRoot18R075P03HintChunk18 residueSplitUniformBenchRoot18R075P03HintChunk19
private def residueSplitUniformBenchRoot18R075P03HintChunk21 : LaneHints := .node 3301823324161 [22] residueSplitUniformBenchRoot18R075P03HintChunk17 residueSplitUniformBenchRoot18R075P03HintChunk20
private def residueSplitUniformBenchRoot18R075P03HintChunk22 : LaneHints := (.node 3302427385875 [0] (.node 3302427361287 [18] (.node 3302427312138 [0] (.node 3302427312129 [38] (.node 3302427287577 [20] .empty .empty) .empty) (.node 3302427312147 [15] .empty .empty)) (.node 3302427385857 [24] (.node 3302427361305 [0] (.node 3302427361296 [35] .empty .empty) .empty) (.node 3302427385866 [38,49] .empty .empty))) (.node 3302628655117 [16] (.node 3302628581398 [14,4] (.node 3302628581389 [16] (.node 3302628581380 [0] .empty .empty) .empty) (.node 3302628655108 [5] .empty .empty)) (.node 3302628728836 [5] (.node 3302628655126 [0] .empty .empty) (.node 3302628728845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk23 : LaneHints := (.node 3302830039062 [5] (.node 3302829965325 [4] (.node 3302829891606 [5] (.node 3302829891597 [0] (.node 3302829891588 [20] .empty .empty) .empty) (.node 3302829965316 [20] .empty .empty)) (.node 3302830039044 [0] (.node 3302829965334 [0] .empty .empty) (.node 3302830039053 [4] .empty .empty))) (.node 3303031234576 [0] (.node 3303031210003 [15] (.node 3303031209994 [0] (.node 3303031209985 [16] .empty .empty) .empty) (.node 3303031234567 [18] .empty .empty)) (.node 3303031283713 [0] (.node 3303031234585 [24] .empty .empty) (.node 3303031283722 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk24 : LaneHints := .node 3302628728854 [14,4] residueSplitUniformBenchRoot18R075P03HintChunk22 residueSplitUniformBenchRoot18R075P03HintChunk23
private def residueSplitUniformBenchRoot18R075P03HintChunk25 : LaneHints := (.node 3303232520196 [0] (.node 3303031357450 [22] (.node 3303031308313 [48] (.node 3303031308304 [19] (.node 3303031308295 [0] .empty .empty) .empty) (.node 3303031357441 [16] .empty .empty)) (.node 3303031382032 [19] (.node 3303031382023 [18] (.node 3303031357459 [0] .empty .empty) .empty) (.node 3303031382041 [0] .empty .empty))) (.node 3303232593942 [4] (.node 3303232593924 [14,5] (.node 3303232520214 [4] (.node 3303232520205 [24] .empty .empty) .empty) (.node 3303232593933 [0] .empty .empty)) (.node 3303232667661 [51] (.node 3303232667652 [14,5] .empty .empty) (.node 3303232667670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk26 : LaneHints := (.node 3303635173383 [18] (.node 3303433936918 [5] (.node 3303433936900 [22] (.node 3303433863190 [0] (.node 3303433863181 [4] .empty .empty) .empty) (.node 3303433936909 [0] .empty .empty)) (.node 3303434010637 [4] (.node 3303434010628 [0] .empty .empty) (.node 3303434010646 [5] .empty .empty))) (.node 3303635197971 [15] (.node 3303635197953 [22] (.node 3303635173401 [19] (.node 3303635173392 [0] .empty .empty) .empty) (.node 3303635197962 [0] .empty .empty)) (.node 3303635247120 [20] (.node 3303635247111 [18] .empty .empty) (.node 3303635247129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk27 : LaneHints := .node 3303433863172 [22] residueSplitUniformBenchRoot18R075P03HintChunk25 residueSplitUniformBenchRoot18R075P03HintChunk26
private def residueSplitUniformBenchRoot18R075P03HintChunk28 : LaneHints := .node 3303031283731 [15] residueSplitUniformBenchRoot18R075P03HintChunk24 residueSplitUniformBenchRoot18R075P03HintChunk27
private def residueSplitUniformBenchRoot18R075P03HintChunk29 : LaneHints := .node 3302427287568 [0] residueSplitUniformBenchRoot18R075P03HintChunk21 residueSplitUniformBenchRoot18R075P03HintChunk28
private def residueSplitUniformBenchRoot18R075P03HintChunk30 : LaneHints := .node 3301219278867 [0] residueSplitUniformBenchRoot18R075P03HintChunk14 residueSplitUniformBenchRoot18R075P03HintChunk29
private def residueSplitUniformBenchRoot18R075P03HintChunk31 : LaneHints := (.node 3303836540941 [0] (.node 3303635320857 [19] (.node 3303635320839 [0] (.node 3303635271699 [0] (.node 3303635271690 [16] .empty .empty) .empty) (.node 3303635320848 [20] .empty .empty)) (.node 3303635345427 [15] (.node 3303635345418 [16] (.node 3303635345409 [0] .empty .empty) .empty) (.node 3303836540932 [5] .empty .empty))) (.node 3303836688388 [5] (.node 3303836614669 [14,24] (.node 3303836614660 [0] (.node 3303836540950 [4] .empty .empty) .empty) (.node 3303836614678 [4] .empty .empty)) (.node 3303836688406 [0] (.node 3303836688397 [14] .empty .empty) (.node 3304037851140 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk32 : LaneHints := (.node 4400126992412 [25] (.node 3304037998596 [19] (.node 3304037924877 [4] (.node 3304037924868 [0] (.node 3304037851158 [0] .empty .empty) .empty) (.node 3304037924886 [5] .empty .empty)) (.node 3304037998614 [5] (.node 3304037998605 [0] .empty .empty) (.node 4400126992385 [1] .empty .empty))) (.node 4400127434753 [17] (.node 4400127213596 [25] (.node 4400127213569 [17] (.node 4400126992439 [2] .empty .empty) .empty) (.node 4400127213623 [2] .empty .empty)) (.node 4400127434807 [2] (.node 4400127434780 [1] .empty .empty) (.node 4400932249613 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk33 : LaneHints := .node 3304037851149 [4] residueSplitUniformBenchRoot18R075P03HintChunk31 residueSplitUniformBenchRoot18R075P03HintChunk32
private def residueSplitUniformBenchRoot18R075P03HintChunk34 : LaneHints := (.node 4401536409613 [1] (.node 4400932691981 [21] (.node 4400932470824 [50] (.node 4400932470797 [1] (.node 4400932249667 [9] .empty .empty) .empty) (.node 4400932470851 [9] .empty .empty)) (.node 4401536188456 [2] (.node 4401536188429 [17] (.node 4400932692035 [1] .empty .empty) .empty) (.node 4401536188483 [1] .empty .empty))) (.node 4401536630851 [26] (.node 4401536630797 [17] (.node 4401536409667 [26] (.node 4401536409640 [2] .empty .empty) .empty) (.node 4401536630824 [2] .empty .empty)) (.node 4401938939932 [25] (.node 4401938939905 [2] .empty .empty) (.node 4401938939959 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk35 : LaneHints := (.node 4402744516621 [21] (.node 4401939382327 [1] (.node 4401939382273 [2] (.node 4401939161143 [27] (.node 4401939161116 [1] .empty .empty) .empty) (.node 4401939382300 [25] .empty .empty)) (.node 4402744295464 [1] (.node 4402744295437 [21] .empty .empty) (.node 4402744295491 [9] .empty .empty))) (.node 4402744737859 [9] (.node 4402744737805 [1] (.node 4402744516675 [1] (.node 4402744516648 [37] .empty .empty) .empty) (.node 4402744737832 [37] .empty .empty)) (.node 4403348316200 [9] (.node 4403348316173 [1] .empty .empty) (.node 4403348316227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk36 : LaneHints := .node 4401939161089 [2] residueSplitUniformBenchRoot18R075P03HintChunk34 residueSplitUniformBenchRoot18R075P03HintChunk35
private def residueSplitUniformBenchRoot18R075P03HintChunk37 : LaneHints := .node 4400932249640 [1] residueSplitUniformBenchRoot18R075P03HintChunk33 residueSplitUniformBenchRoot18R075P03HintChunk36
private def residueSplitUniformBenchRoot18R075P03HintChunk38 : LaneHints := (.node 4403751092252 [2] (.node 4403348758595 [2] (.node 4403348758541 [26] (.node 4403348537411 [2] (.node 4403348537384 [9] .empty .empty) .empty) (.node 4403348758568 [1] .empty .empty)) (.node 4403750871095 [27] (.node 4403750871068 [2] (.node 4403750871041 [34] .empty .empty) .empty) (.node 4403751092225 [1] .empty .empty))) (.node 4404556128269 [21] (.node 4403751313436 [2] (.node 4403751313409 [34] (.node 4403751092279 [27] .empty .empty) .empty) (.node 4403751313463 [1] .empty .empty)) (.node 4404556128323 [1] (.node 4404556128296 [32] .empty .empty) (.node 4404556349453 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk39 : LaneHints := (.node 4405160288296 [1] (.node 4405160067085 [2] (.node 4404556570664 [32] (.node 4404556570637 [1] (.node 4404556349507 [9] .empty .empty) .empty) (.node 4404556570691 [9] .empty .empty)) (.node 4405160067139 [17] (.node 4405160067112 [9] .empty .empty) (.node 4405160288269 [2] .empty .empty))) (.node 4405562818561 [17] (.node 4405160509480 [9] (.node 4405160509453 [2] (.node 4405160288323 [17] .empty .empty) .empty) (.node 4405160509507 [1] .empty .empty)) (.node 4405562818615 [2] (.node 4405562818588 [1] .empty .empty) (.node 4405563039745 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk40 : LaneHints := .node 4404556349480 [1] residueSplitUniformBenchRoot18R075P03HintChunk38 residueSplitUniformBenchRoot18R075P03HintChunk39
private def residueSplitUniformBenchRoot18R075P03HintChunk41 : LaneHints := (.node 4406368616461 [21] (.node 4406368174093 [21] (.node 4405563260956 [25] (.node 4405563260929 [1] (.node 4405563039799 [2] .empty .empty) .empty) (.node 4405563260983 [2] .empty .empty)) (.node 4406368395304 [50] (.node 4406368395277 [1] (.node 4406368174147 [1] .empty .empty) .empty) (.node 4406368395331 [9] .empty .empty))) (.node 4406972194883 [26] (.node 4406972194829 [17] (.node 4406368616515 [9] (.node 4406368616488 [1] .empty .empty) .empty) (.node 4406972194856 [2] .empty .empty)) (.node 4406972416040 [2] (.node 4406972416013 [1] .empty .empty) (.node 4406972416067 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk42 : LaneHints := (.node 4407375192065 [2] (.node 4407374749751 [1] (.node 4407374749697 [2] (.node 4406972637251 [1] (.node 4406972637224 [2] .empty .empty) .empty) (.node 4407374749724 [25] .empty .empty)) (.node 4407374970908 [1] (.node 4407374970881 [2] .empty .empty) (.node 4407374970935 [27] .empty .empty))) (.node 4408180006979 [9] (.node 4408180006925 [1] (.node 4407375192119 [27] (.node 4407375192092 [25] .empty .empty) .empty) (.node 4408180006952 [37] .empty .empty)) (.node 4408180228136 [37] (.node 4408180228109 [21] .empty .empty) (.node 4408180228163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk43 : LaneHints := .node 4406972637197 [17] residueSplitUniformBenchRoot18R075P03HintChunk41 residueSplitUniformBenchRoot18R075P03HintChunk42
private def residueSplitUniformBenchRoot18R075P03HintChunk44 : LaneHints := .node 4405563039772 [25] residueSplitUniformBenchRoot18R075P03HintChunk40 residueSplitUniformBenchRoot18R075P03HintChunk43
private def residueSplitUniformBenchRoot18R075P03HintChunk45 : LaneHints := .node 4403348537357 [26] residueSplitUniformBenchRoot18R075P03HintChunk37 residueSplitUniformBenchRoot18R075P03HintChunk44
private def residueSplitUniformBenchRoot18R075P03HintChunk46 : LaneHints := (.node 4408784388136 [9] (.node 4408783945795 [2] (.node 4408783945741 [26] (.node 4408180449347 [9] (.node 4408180449320 [1] .empty .empty) .empty) (.node 4408783945768 [1] .empty .empty)) (.node 4408784166979 [2] (.node 4408784166952 [9] (.node 4408784166925 [26] .empty .empty) .empty) (.node 4408784388109 [1] .empty .empty))) (.node 4409186918401 [1] (.node 4409186697244 [2] (.node 4409186697217 [34] (.node 4408784388163 [2] .empty .empty) .empty) (.node 4409186697271 [1] .empty .empty)) (.node 4409186918455 [27] (.node 4409186918428 [2] .empty .empty) (.node 4409187139585 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk47 : LaneHints := (.node 4409992495144 [32] (.node 4409992273933 [21] (.node 4409992052776 [32] (.node 4409992052749 [1] (.node 4409187139639 [27] .empty .empty) .empty) (.node 4409992052803 [9] .empty .empty)) (.node 4409992273987 [9] (.node 4409992273960 [1] .empty .empty) (.node 4409992495117 [21] .empty .empty))) (.node 4410596294669 [2] (.node 4410596073512 [9] (.node 4410596073485 [2] (.node 4409992495171 [1] .empty .empty) .empty) (.node 4410596073539 [1] .empty .empty)) (.node 4410596294723 [17] (.node 4410596294696 [1] .empty .empty) (.node 4410596515853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk48 : LaneHints := .node 4409187139612 [2] residueSplitUniformBenchRoot18R075P03HintChunk46 residueSplitUniformBenchRoot18R075P03HintChunk47
private def residueSplitUniformBenchRoot18R075P03HintChunk49 : LaneHints := (.node 5500444762314 [3] (.node 5500444319784 [8] (.node 5500444098681 [7] (.node 5500444098600 [6] (.node 4410596515907 [17] .empty .empty) .empty) (.node 5500444098762 [3] .empty .empty)) (.node 5500444762152 [6] (.node 5500444319946 [3] (.node 5500444319865 [6] .empty .empty) .empty) (.node 5500444762233 [7] .empty .empty))) (.node 5500445425785 [7] (.node 5500444983498 [3] (.node 5500444983417 [6] (.node 5500444983336 [8] .empty .empty) .empty) (.node 5500445425704 [6] .empty .empty)) (.node 5500445646888 [8] (.node 5500445425866 [3] .empty .empty) (.node 5500445646969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk50 : LaneHints := (.node 5505880465610 [7] (.node 5505880023161 [7] (.node 5505879802058 [7] (.node 5505879801977 [6] (.node 5505879801896 [3] .empty .empty) .empty) (.node 5505880023080 [3] .empty .empty)) (.node 5505880465448 [3] (.node 5505880023242 [8] .empty .empty) (.node 5505880465529 [6] .empty .empty))) (.node 5505881129081 [6] (.node 5505880686794 [8] (.node 5505880686713 [7] (.node 5505880686632 [3] .empty .empty) .empty) (.node 5505881129000 [3] .empty .empty)) (.node 5505881350184 [3] (.node 5505881129162 [7] .empty .empty) (.node 5505881350265 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk51 : LaneHints := .node 5500445647050 [3] residueSplitUniformBenchRoot18R075P03HintChunk49 residueSplitUniformBenchRoot18R075P03HintChunk50
private def residueSplitUniformBenchRoot18R075P03HintChunk52 : LaneHints := .node 4410596515880 [9] residueSplitUniformBenchRoot18R075P03HintChunk48 residueSplitUniformBenchRoot18R075P03HintChunk51
private def residueSplitUniformBenchRoot18R075P03HintChunk53 : LaneHints := (.node 5511316619304 [8] (.node 5511315955833 [3] (.node 5511315734730 [8] (.node 5511315734649 [3] (.node 5511315734568 [6] .empty .empty) .empty) (.node 5511315955752 [8] .empty .empty)) (.node 5511316398201 [3] (.node 5511316398120 [6] (.node 5511315955914 [7] .empty .empty) .empty) (.node 5511316398282 [8] .empty .empty))) (.node 5511317061834 [8] (.node 5511317061672 [6] (.node 5511316619466 [7] (.node 5511316619385 [3] .empty .empty) .empty) (.node 5511317061753 [3] .empty .empty)) (.node 5511317282937 [3] (.node 5511317282856 [8] .empty .empty) (.node 5511317283018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk54 : LaneHints := (.node 5516752322600 [6] (.node 5516751659210 [3] (.node 5516751659048 [6] (.node 5516751438026 [3] (.node 5516751437945 [6] .empty .empty) .empty) (.node 5516751659129 [7] .empty .empty)) (.node 5516752101497 [6] (.node 5516752101416 [8] .empty .empty) (.node 5516752101578 [3] .empty .empty))) (.node 5516752765130 [3] (.node 5516752764968 [8] (.node 5516752322762 [3] (.node 5516752322681 [7] .empty .empty) .empty) (.node 5516752765049 [6] .empty .empty)) (.node 5516752986233 [7] (.node 5516752986152 [6] .empty .empty) (.node 5516752986314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk55 : LaneHints := .node 5516751437864 [8] residueSplitUniformBenchRoot18R075P03HintChunk53 residueSplitUniformBenchRoot18R075P03HintChunk54
private def residueSplitUniformBenchRoot18R075P03HintChunk56 : LaneHints := (.node 5522188255272 [3] (.node 5522187591882 [7] (.node 5522187591720 [3] (.node 5522187370698 [8] (.node 5522187370617 [7] .empty .empty) .empty) (.node 5522187591801 [6] .empty .empty)) (.node 5522188034169 [7] (.node 5522188034088 [3] .empty .empty) (.node 5522188034250 [8] .empty .empty))) (.node 5522188697802 [8] (.node 5522188697640 [3] (.node 5522188255434 [7] (.node 5522188255353 [6] .empty .empty) .empty) (.node 5522188697721 [7] .empty .empty)) (.node 5522188918905 [6] (.node 5522188918824 [3] .empty .empty) (.node 5522188918986 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk57 : LaneHints := (.node 5527623958568 [6] (.node 5527623295178 [8] (.node 5527623295016 [6] (.node 5527623073994 [7] (.node 5527623073913 [3] .empty .empty) .empty) (.node 5527623295097 [3] .empty .empty)) (.node 5527623737465 [3] (.node 5527623737384 [8] .empty .empty) (.node 5527623737546 [7] .empty .empty))) (.node 5527624401098 [7] (.node 5527624400936 [8] (.node 5527623958730 [8] (.node 5527623958649 [3] .empty .empty) .empty) (.node 5527624401017 [3] .empty .empty)) (.node 5527624622201 [3] (.node 5527624622120 [6] .empty .empty) (.node 5527624622282 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P03HintChunk58 : LaneHints := .node 5527623073832 [8] residueSplitUniformBenchRoot18R075P03HintChunk56 residueSplitUniformBenchRoot18R075P03HintChunk57
private def residueSplitUniformBenchRoot18R075P03HintChunk59 : LaneHints := .node 5522187370536 [3] residueSplitUniformBenchRoot18R075P03HintChunk55 residueSplitUniformBenchRoot18R075P03HintChunk58
private def residueSplitUniformBenchRoot18R075P03HintChunk60 : LaneHints := .node 5505881350346 [8] residueSplitUniformBenchRoot18R075P03HintChunk52 residueSplitUniformBenchRoot18R075P03HintChunk59
private def residueSplitUniformBenchRoot18R075P03HintChunk61 : LaneHints := .node 4408180449293 [21] residueSplitUniformBenchRoot18R075P03HintChunk45 residueSplitUniformBenchRoot18R075P03HintChunk60
private def residueSplitUniformBenchRoot18R075P03HintChunk62 : LaneHints := .node 3303635271681 [22] residueSplitUniformBenchRoot18R075P03HintChunk30 residueSplitUniformBenchRoot18R075P03HintChunk61
def residueSplitUniformBenchRoot18R075P03Hints : LaneHints := residueSplitUniformBenchRoot18R075P03HintChunk62
theorem residueSplitUniformBenchRoot18R075P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P03Atoms residueSplitUniformBenchRoot18R075P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P03Atoms residueSplitUniformBenchRoot18R075P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R075P03Shot31,residueSplitUniformBenchRoot18R075P04Shot14,residueSplitUniformBenchRoot18R075P04Shot37,residueSplitUniformBenchRoot18R075P03Shot22,residueSplitUniformBenchRoot18R075P03Shot29,residueSplitUniformBenchRoot18R075P03Shot30,residueSplitUniformBenchRoot18R075P03Shot19,residueSplitUniformBenchRoot18R075P03Shot37,residueSplitUniformBenchRoot18R075P04Shot35,residueSplitUniformBenchRoot18R075P04Shot44,residueSplitUniformBenchRoot18R075P01Shot0,residueSplitUniformBenchRoot18R075P02Shot13,residueSplitUniformBenchRoot18R075P02Shot24,residueSplitUniformBenchRoot18R075P03Shot36,residueSplitUniformBenchRoot18R075P04Shot31,residueSplitUniformBenchRoot18R075P01Shot7,residueSplitUniformBenchRoot18R075P04Shot16,residueSplitUniformBenchRoot18R075P04Shot17,residueSplitUniformBenchRoot18R075P04Shot19,residueSplitUniformBenchRoot18R075P04Shot20,residueSplitUniformBenchRoot18R075P03Shot35,residueSplitUniformBenchRoot18R075P04Shot24,residueSplitUniformBenchRoot18R075P03Shot38,residueSplitUniformBenchRoot18R075P04Shot38,residueSplitUniformBenchRoot18R075P04Shot43,residueSplitUniformBenchRoot18R075P01Shot10,residueSplitUniformBenchRoot18R075P04Shot39,residueSplitUniformBenchRoot18R075P01Shot9,residueSplitUniformBenchRoot18R075P03Shot47,residueSplitUniformBenchRoot18R075P04Shot15,residueSplitUniformBenchRoot18R075P04Shot18,residueSplitUniformBenchRoot18R075P03Shot44,residueSplitUniformBenchRoot18R075P01Shot8,residueSplitUniformBenchRoot18R075P03Shot43,residueSplitUniformBenchRoot18R075P04Shot40,residueSplitUniformBenchRoot18R075P03Shot48,residueSplitUniformBenchRoot18R075P03Shot53,residueSplitUniformBenchRoot18R075P01Shot3,residueSplitUniformBenchRoot18R075P01Shot4,residueSplitUniformBenchRoot18R075P01Shot5,residueSplitUniformBenchRoot18R075P01Shot6,residueSplitUniformBenchRoot18R075P01Shot11,residueSplitUniformBenchRoot18R075P01Shot12,residueSplitUniformBenchRoot18R075P01Shot13,residueSplitUniformBenchRoot18R075P01Shot14,residueSplitUniformBenchRoot18R075P03Shot50]
def residueSplitUniformBenchRoot18R075P04Atoms : List PlainAtom := [⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot18R075P04Same : residueSplitUniformBenchRoot18R075P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P04HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [29,30,25] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [25] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010754 [15] (.node 1101592002562 [15] (.node 1101592002561 [25] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [29,30,25] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk1 : LaneHints := (.node 1101726220290 [29,30,25] (.node 1101659127808 [10] (.node 1101659119617 [15] (.node 1101659119616 [10] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659119618 [29,30,27] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [32] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236673 [27] (.node 1101726228482 [32] (.node 1101726228481 [25] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [25] (.node 1101793329152 [10] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot18R075P04HintChunk0 residueSplitUniformBenchRoot18R075P04HintChunk1
private def residueSplitUniformBenchRoot18R075P04HintChunk3 : LaneHints := (.node 1101860446210 [32] (.node 1101860438016 [10] (.node 1101793345536 [10] (.node 1101793337346 [15] (.node 1101793337345 [29,30,25] .empty .empty) .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [27] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201103638532 [16,18,20] (.node 1101860454402 [29,30,27] (.node 1101860454401 [15] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103663108 [17,19,20] (.node 2201103663105 [16,18,35] (.node 2201103638535 [17,19,22] .empty .empty) .empty) (.node 2201103663111 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk4 : LaneHints := (.node 2201305022468 [22] (.node 2201304973319 [22] (.node 2201304973313 [11] (.node 2201103687687 [16,18,35] (.node 2201103687684 [11] .empty .empty) .empty) (.node 2201304973316 [17,19] .empty .empty)) (.node 2201304997895 [17,19,34] (.node 2201304997892 [11] (.node 2201304997889 [20] .empty .empty) .empty) (.node 2201305022465 [17,19,20] .empty .empty))) (.node 2201506316289 [11] (.node 2201506291716 [11] (.node 2201506291713 [16,18,22] (.node 2201305022471 [11] .empty .empty) .empty) (.node 2201506291719 [20] .empty .empty)) (.node 2201506340865 [33,34] (.node 2201506316295 [16,18,20] (.node 2201506316292 [33] .empty .empty) .empty) (.node 2201506340868 [16,18,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk5 : LaneHints := .node 2201103687681 [17,19,22] residueSplitUniformBenchRoot18R075P04HintChunk3 residueSplitUniformBenchRoot18R075P04HintChunk4
private def residueSplitUniformBenchRoot18R075P04HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot18R075P04HintChunk2 residueSplitUniformBenchRoot18R075P04HintChunk5
private def residueSplitUniformBenchRoot18R075P04HintChunk7 : LaneHints := (.node 2201908944897 [17,19,20] (.node 2201707651076 [17,19,20] (.node 2201707626503 [16,18,35] (.node 2201707626500 [11] (.node 2201707626497 [17,19,22] .empty .empty) .empty) (.node 2201707651073 [16,18,35] .empty .empty)) (.node 2201707675652 [16,18,20] (.node 2201707675649 [11] (.node 2201707651079 [11] .empty .empty) .empty) (.node 2201707675655 [17,19,22] .empty .empty))) (.node 2201908969479 [17,19,34] (.node 2201908969473 [20] (.node 2201908944903 [11] (.node 2201908944900 [22] .empty .empty) .empty) (.node 2201908969476 [11] .empty .empty)) (.node 2201908994055 [22] (.node 2201908994052 [17,19] (.node 2201908994049 [11] .empty .empty) .empty) (.node 2202110279681 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk8 : LaneHints := (.node 3300615290899 [12] (.node 2202110328833 [16,18,22] (.node 2202110304260 [33] (.node 2202110304257 [11] (.node 2202110279687 [11] .empty .empty) .empty) (.node 2202110304263 [16,18,20] .empty .empty)) (.node 3300615290881 [26] (.node 2202110328839 [20] (.node 2202110328836 [11] .empty .empty) .empty) (.node 3300615290890 [21] .empty .empty))) (.node 3300615364618 [21] (.node 3300615315481 [5] (.node 3300615315472 [31] (.node 3300615315463 [4] .empty .empty) .empty) (.node 3300615364609 [45] .empty .empty)) (.node 3300615389200 [31] (.node 3300615389191 [4] (.node 3300615364627 [12] .empty .empty) .empty) (.node 3300615389209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk9 : LaneHints := .node 2202110279684 [16,18,22] residueSplitUniformBenchRoot18R075P04HintChunk7 residueSplitUniformBenchRoot18R075P04HintChunk8
private def residueSplitUniformBenchRoot18R075P04HintChunk10 : LaneHints := (.node 3300816674838 [14] (.node 3300816601092 [23] (.node 3300615462928 [31] (.node 3300615462919 [4] (.node 3300615438355 [12] .empty .empty) .empty) (.node 3300615462937 [5] .empty .empty)) (.node 3300816674820 [23] (.node 3300816601110 [14] (.node 3300816601101 [6] .empty .empty) .empty) (.node 3300816674829 [6] .empty .empty))) (.node 3301017944077 [4] (.node 3300816748566 [14] (.node 3300816748557 [6] (.node 3300816748548 [23] .empty .empty) .empty) (.node 3301017944068 [5] .empty .empty)) (.node 3301018017805 [4] (.node 3301018017796 [5] (.node 3301017944086 [14] .empty .empty) .empty) (.node 3301018017814 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk11 : LaneHints := (.node 3301219328016 [4] (.node 3301219254297 [28] (.node 3301219254279 [5] (.node 3301018091542 [14] (.node 3301018091533 [4] .empty .empty) .empty) (.node 3301219254288 [4] .empty .empty)) (.node 3301219278867 [12] (.node 3301219278858 [13] (.node 3301219278849 [6] .empty .empty) .empty) (.node 3301219328007 [5] .empty .empty))) (.node 3301219401735 [5] (.node 3301219352586 [13] (.node 3301219352577 [6] (.node 3301219328025 [28] .empty .empty) .empty) (.node 3301219352595 [12] .empty .empty)) (.node 3301219426305 [6] (.node 3301219401753 [26] (.node 3301219401744 [4] .empty .empty) .empty) (.node 3301219426314 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk12 : LaneHints := .node 3301018091524 [5] residueSplitUniformBenchRoot18R075P04HintChunk10 residueSplitUniformBenchRoot18R075P04HintChunk11
private def residueSplitUniformBenchRoot18R075P04HintChunk13 : LaneHints := .node 3300615438346 [21] residueSplitUniformBenchRoot18R075P04HintChunk9 residueSplitUniformBenchRoot18R075P04HintChunk12
private def residueSplitUniformBenchRoot18R075P04HintChunk14 : LaneHints := .node 2201506340871 [11] residueSplitUniformBenchRoot18R075P04HintChunk6 residueSplitUniformBenchRoot18R075P04HintChunk13
private def residueSplitUniformBenchRoot18R075P04HintChunk15 : LaneHints := (.node 3301621932045 [5] (.node 3301420695574 [6] (.node 3301420621846 [6] (.node 3301420621837 [36] (.node 3301420621828 [23] .empty .empty) .empty) (.node 3301420695565 [36] (.node 3301420695556 [23] .empty .empty) .empty)) (.node 3301420769302 [6] (.node 3301420769293 [26] (.node 3301420769284 [23] .empty .empty) .empty) (.node 3301621932036 [13] .empty .empty))) (.node 3301622079492 [13] (.node 3301622005773 [5] (.node 3301622005764 [13] (.node 3301621932054 [4] .empty .empty) .empty) (.node 3301622005782 [4] .empty .empty)) (.node 3301823250433 [13] (.node 3301622079510 [4] (.node 3301622079501 [5] .empty .empty) .empty) (.node 3301823250442 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk16 : LaneHints := (.node 3301823397889 [13] (.node 3301823324170 [6] (.node 3301823275033 [4] (.node 3301823275024 [5] (.node 3301823275015 [28] .empty .empty) .empty) (.node 3301823324161 [13] .empty .empty)) (.node 3301823348752 [5] (.node 3301823348743 [26] (.node 3301823324179 [12] .empty .empty) .empty) (.node 3301823348761 [4] .empty .empty))) (.node 3301823422489 [4] (.node 3301823422471 [28] (.node 3301823397907 [12] (.node 3301823397898 [6] .empty .empty) .empty) (.node 3301823422480 [5] .empty .empty)) (.node 3302024634372 [6] (.node 3302024560662 [14] (.node 3302024560644 [6] .empty .empty) .empty) (.node 3302024634381 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk17 : LaneHints := .node 3301823250451 [12] residueSplitUniformBenchRoot18R075P04HintChunk15 residueSplitUniformBenchRoot18R075P04HintChunk16
private def residueSplitUniformBenchRoot18R075P04HintChunk18 : LaneHints := (.node 3302226051085 [21] (.node 3302225903638 [5] (.node 3302225903620 [4] (.node 3302024708118 [14] (.node 3302024708100 [6] .empty .empty) .empty) (.node 3302225903629 [21] .empty .empty)) (.node 3302225977366 [5] (.node 3302225977357 [21] (.node 3302225977348 [4] .empty .empty) .empty) (.node 3302226051076 [4] .empty .empty))) (.node 3302427238410 [21] (.node 3302427213840 [31] (.node 3302427213831 [4] (.node 3302226051094 [5] .empty .empty) .empty) (.node 3302427213849 [5] .empty .empty)) (.node 3302427287568 [31] (.node 3302427287559 [4] (.node 3302427238419 [12] .empty .empty) .empty) (.node 3302427287577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk19 : LaneHints := (.node 3302628581389 [6] (.node 3302427361305 [5] (.node 3302427361287 [4] (.node 3302427312147 [12] (.node 3302427312138 [21] .empty .empty) .empty) (.node 3302427361296 [31] .empty .empty)) (.node 3302427385875 [12] (.node 3302427385866 [21] (.node 3302427385857 [26] .empty .empty) .empty) (.node 3302628581380 [23] .empty .empty))) (.node 3302628728836 [23] (.node 3302628655117 [6] (.node 3302628655108 [23] (.node 3302628581398 [14] .empty .empty) .empty) (.node 3302628655126 [14] .empty .empty)) (.node 3302829891588 [5] (.node 3302628728854 [14] (.node 3302628728845 [6] .empty .empty) .empty) (.node 3302829891597 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk20 : LaneHints := .node 3302427312129 [45] residueSplitUniformBenchRoot18R075P04HintChunk18 residueSplitUniformBenchRoot18R075P04HintChunk19
private def residueSplitUniformBenchRoot18R075P04HintChunk21 : LaneHints := .node 3302024634390 [14] residueSplitUniformBenchRoot18R075P04HintChunk17 residueSplitUniformBenchRoot18R075P04HintChunk20
private def residueSplitUniformBenchRoot18R075P04HintChunk22 : LaneHints := (.node 3303031234567 [5] (.node 3302830039053 [4] (.node 3302829965334 [14] (.node 3302829965325 [4] (.node 3302829965316 [5] .empty .empty) .empty) (.node 3302830039044 [5] .empty .empty)) (.node 3303031209994 [13] (.node 3303031209985 [6] (.node 3302830039062 [14] .empty .empty) .empty) (.node 3303031210003 [12] .empty .empty))) (.node 3303031283731 [12] (.node 3303031283713 [6] (.node 3303031234585 [26] (.node 3303031234576 [4] .empty .empty) .empty) (.node 3303031283722 [13] .empty .empty)) (.node 3303031308313 [28] (.node 3303031308304 [4] (.node 3303031308295 [5] .empty .empty) .empty) (.node 3303031357441 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk23 : LaneHints := (.node 3303232593942 [6] (.node 3303232520196 [23] (.node 3303031382032 [4] (.node 3303031382023 [5] (.node 3303031357459 [12] .empty .empty) .empty) (.node 3303031382041 [28] .empty .empty)) (.node 3303232593924 [23] (.node 3303232520214 [6] (.node 3303232520205 [26] .empty .empty) .empty) (.node 3303232593933 [36] .empty .empty))) (.node 3303433863181 [5] (.node 3303232667670 [6] (.node 3303232667661 [36] (.node 3303232667652 [23] .empty .empty) .empty) (.node 3303433863172 [13] .empty .empty)) (.node 3303433936909 [5] (.node 3303433936900 [13] (.node 3303433863190 [4] .empty .empty) .empty) (.node 3303433936918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk24 : LaneHints := .node 3303031357450 [13] residueSplitUniformBenchRoot18R075P04HintChunk22 residueSplitUniformBenchRoot18R075P04HintChunk23
private def residueSplitUniformBenchRoot18R075P04HintChunk25 : LaneHints := (.node 3303635247120 [5] (.node 3303635173401 [4] (.node 3303635173383 [28] (.node 3303434010646 [4] (.node 3303434010637 [5] .empty .empty) .empty) (.node 3303635173392 [5] .empty .empty)) (.node 3303635197971 [12] (.node 3303635197962 [6] (.node 3303635197953 [13] .empty .empty) .empty) (.node 3303635247111 [26] .empty .empty))) (.node 3303635320839 [28] (.node 3303635271690 [6] (.node 3303635271681 [13] (.node 3303635247129 [4] .empty .empty) .empty) (.node 3303635271699 [12] .empty .empty)) (.node 3303635345409 [13] (.node 3303635320857 [4] (.node 3303635320848 [5] .empty .empty) .empty) (.node 3303635345418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk26 : LaneHints := (.node 3304037851158 [5] (.node 3303836614678 [14] (.node 3303836614660 [6] (.node 3303836540950 [14] (.node 3303836540932 [6] .empty .empty) .empty) (.node 3303836614669 [26] .empty .empty)) (.node 3304037851140 [4] (.node 3303836688406 [14] (.node 3303836688388 [6] .empty .empty) .empty) (.node 3304037851149 [21] .empty .empty))) (.node 3304037998605 [21] (.node 3304037924886 [5] (.node 3304037924877 [21] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037998596 [4] .empty .empty)) (.node 4400126992412 [3] (.node 4400126992385 [8] (.node 3304037998614 [5] .empty .empty) .empty) (.node 4400126992439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk27 : LaneHints := .node 3303635345427 [12] residueSplitUniformBenchRoot18R075P04HintChunk25 residueSplitUniformBenchRoot18R075P04HintChunk26
private def residueSplitUniformBenchRoot18R075P04HintChunk28 : LaneHints := .node 3303434010628 [13] residueSplitUniformBenchRoot18R075P04HintChunk24 residueSplitUniformBenchRoot18R075P04HintChunk27
private def residueSplitUniformBenchRoot18R075P04HintChunk29 : LaneHints := .node 3302829891606 [14] residueSplitUniformBenchRoot18R075P04HintChunk21 residueSplitUniformBenchRoot18R075P04HintChunk28
private def residueSplitUniformBenchRoot18R075P04HintChunk30 : LaneHints := .node 3301219426323 [12] residueSplitUniformBenchRoot18R075P04HintChunk14 residueSplitUniformBenchRoot18R075P04HintChunk29
private def residueSplitUniformBenchRoot18R075P04HintChunk31 : LaneHints := (.node 4400127434807 [7] (.node 4400127287297 [24] (.node 4400127213569 [8] (.node 4400127066167 [3] (.node 4400127066140 [7] .empty .empty) .empty) (.node 4400127213623 [7] (.node 4400127213596 [3] .empty .empty) .empty)) (.node 4400127434753 [8] (.node 4400127287351 [3] (.node 4400127287324 [7] .empty .empty) .empty) (.node 4400127434780 [3] .empty .empty))) (.node 4400932249640 [2] (.node 4400127508535 [3] (.node 4400127508508 [7] (.node 4400127508481 [24] .empty .empty) .empty) (.node 4400932249613 [0] .empty .empty)) (.node 4400932323368 [0] (.node 4400932323341 [1] (.node 4400932249667 [1] .empty .empty) .empty) (.node 4400932323395 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk32 : LaneHints := (.node 4400932765736 [0] (.node 4400932544579 [2] (.node 4400932544525 [1] (.node 4400932470851 [1] (.node 4400932470824 [2] .empty .empty) .empty) (.node 4400932544552 [0] .empty .empty)) (.node 4400932692035 [1] (.node 4400932692008 [2] (.node 4400932691981 [0] .empty .empty) .empty) (.node 4400932765709 [1] .empty .empty))) (.node 4401536335885 [0] (.node 4401536188456 [1] (.node 4401536188429 [2] (.node 4400932765763 [2] .empty .empty) .empty) (.node 4401536188483 [0] .empty .empty)) (.node 4401536409613 [2] (.node 4401536335939 [1] (.node 4401536335912 [2] .empty .empty) .empty) (.node 4401536409640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk33 : LaneHints := .node 4400932470797 [0] residueSplitUniformBenchRoot18R075P04HintChunk31 residueSplitUniformBenchRoot18R075P04HintChunk32
private def residueSplitUniformBenchRoot18R075P04HintChunk34 : LaneHints := (.node 4401938866177 [7] (.node 4401536630824 [1] (.node 4401536557123 [1] (.node 4401536557096 [2] (.node 4401536557069 [0] .empty .empty) .empty) (.node 4401536630797 [2] .empty .empty)) (.node 4401536778280 [2] (.node 4401536778253 [0] (.node 4401536630851 [0] .empty .empty) .empty) (.node 4401536778307 [1] .empty .empty))) (.node 4401938939959 [9] (.node 4401938939905 [8] (.node 4401938866231 [3] (.node 4401938866204 [8,9] .empty .empty) .empty) (.node 4401938939932 [3] .empty .empty)) (.node 4401939087415 [3] (.node 4401939087388 [8,9] (.node 4401939087361 [7] .empty .empty) .empty) (.node 4401939161089 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk35 : LaneHints := (.node 4402744221763 [2] (.node 4401939382273 [8] (.node 4401939308572 [8,9] (.node 4401939308545 [7] (.node 4401939161143 [9] .empty .empty) .empty) (.node 4401939308599 [3] .empty .empty)) (.node 4402744221709 [1] (.node 4401939382327 [9] (.node 4401939382300 [3] .empty .empty) .empty) (.node 4402744221736 [0] .empty .empty))) (.node 4402744442920 [0] (.node 4402744295491 [1] (.node 4402744295464 [2] (.node 4402744295437 [0] .empty .empty) .empty) (.node 4402744442893 [1] .empty .empty)) (.node 4402744516648 [2] (.node 4402744516621 [0] (.node 4402744442947 [2] .empty .empty) .empty) (.node 4402744516675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk36 : LaneHints := .node 4401939161116 [3] residueSplitUniformBenchRoot18R075P04HintChunk34 residueSplitUniformBenchRoot18R075P04HintChunk35
private def residueSplitUniformBenchRoot18R075P04HintChunk37 : LaneHints := .node 4401536409667 [0] residueSplitUniformBenchRoot18R075P04HintChunk33 residueSplitUniformBenchRoot18R075P04HintChunk36
private def residueSplitUniformBenchRoot18R075P04HintChunk38 : LaneHints := (.node 4403348316200 [1] (.node 4402744737859 [1] (.node 4402744737805 [0] (.node 4402744664131 [2] (.node 4402744664104 [0] .empty .empty) .empty) (.node 4402744737832 [2] .empty .empty)) (.node 4403348168771 [1] (.node 4403348168744 [2] (.node 4403348168717 [0] .empty .empty) .empty) (.node 4403348316173 [2] .empty .empty))) (.node 4403348537357 [2] (.node 4403348389928 [2] (.node 4403348389901 [0] (.node 4403348316227 [0] .empty .empty) .empty) (.node 4403348389955 [1] .empty .empty)) (.node 4403348611085 [0] (.node 4403348537411 [0] (.node 4403348537384 [1] .empty .empty) .empty) (.node 4403348611112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk39 : LaneHints := (.node 4403751092225 [7] (.node 4403750871068 [3] (.node 4403348758595 [0] (.node 4403348758568 [1] (.node 4403348758541 [2] .empty .empty) .empty) (.node 4403750871041 [7] .empty .empty)) (.node 4403750944796 [8,9] (.node 4403750944769 [24] (.node 4403750871095 [9] .empty .empty) .empty) (.node 4403750944823 [3] .empty .empty))) (.node 4403751166007 [3] (.node 4403751165953 [24] (.node 4403751092279 [9] (.node 4403751092252 [3] .empty .empty) .empty) (.node 4403751165980 [8,9] .empty .empty)) (.node 4403751313463 [9] (.node 4403751313436 [3] (.node 4403751313409 [7] .empty .empty) .empty) (.node 4403751387137 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk40 : LaneHints := .node 4403348611139 [1] residueSplitUniformBenchRoot18R075P04HintChunk38 residueSplitUniformBenchRoot18R075P04HintChunk39
private def residueSplitUniformBenchRoot18R075P04HintChunk41 : LaneHints := (.node 4404556349507 [1] (.node 4404556201997 [1] (.node 4404556128296 [2] (.node 4404556128269 [0] (.node 4403751387191 [3] .empty .empty) .empty) (.node 4404556128323 [1] .empty .empty)) (.node 4404556349453 [0] (.node 4404556202051 [2] (.node 4404556202024 [0] .empty .empty) .empty) (.node 4404556349480 [2] .empty .empty))) (.node 4404556570664 [2] (.node 4404556423235 [2] (.node 4404556423208 [0] (.node 4404556423181 [1] .empty .empty) .empty) (.node 4404556570637 [0] .empty .empty)) (.node 4404556644392 [0] (.node 4404556644365 [1] (.node 4404556570691 [1] .empty .empty) .empty) (.node 4404556644419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk42 : LaneHints := (.node 4405160435752 [2] (.node 4405160214595 [1] (.node 4405160214541 [0] (.node 4405160067139 [0] (.node 4405160067112 [1] .empty .empty) .empty) (.node 4405160214568 [2] .empty .empty)) (.node 4405160288323 [0] (.node 4405160288296 [1] (.node 4405160288269 [2] .empty .empty) .empty) (.node 4405160435725 [0] .empty .empty))) (.node 4405160656909 [0] (.node 4405160509480 [1] (.node 4405160509453 [2] (.node 4405160435779 [1] .empty .empty) .empty) (.node 4405160509507 [0] .empty .empty)) (.node 4405562744833 [24] (.node 4405160656963 [1] (.node 4405160656936 [2] .empty .empty) .empty) (.node 4405562744860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk43 : LaneHints := .node 4405160067085 [2] residueSplitUniformBenchRoot18R075P04HintChunk41 residueSplitUniformBenchRoot18R075P04HintChunk42
private def residueSplitUniformBenchRoot18R075P04HintChunk44 : LaneHints := .node 4403751387164 [8,9] residueSplitUniformBenchRoot18R075P04HintChunk40 residueSplitUniformBenchRoot18R075P04HintChunk43
private def residueSplitUniformBenchRoot18R075P04HintChunk45 : LaneHints := .node 4402744664077 [1] residueSplitUniformBenchRoot18R075P04HintChunk37 residueSplitUniformBenchRoot18R075P04HintChunk44
private def residueSplitUniformBenchRoot18R075P04HintChunk46 : LaneHints := (.node 4405563187201 [24] (.node 4405562966044 [7] (.node 4405562818615 [7] (.node 4405562818588 [3] (.node 4405562818561 [8] .empty .empty) .empty) (.node 4405562966017 [24] .empty .empty)) (.node 4405563039772 [3] (.node 4405563039745 [8] (.node 4405562966071 [3] .empty .empty) .empty) (.node 4405563039799 [7] .empty .empty))) (.node 4405563260983 [7] (.node 4405563260929 [8] (.node 4405563187255 [3] (.node 4405563187228 [7] .empty .empty) .empty) (.node 4405563260956 [3] .empty .empty)) (.node 4406368100419 [2] (.node 4406368100392 [0] (.node 4406368100365 [1] .empty .empty) .empty) (.node 4406368174093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk47 : LaneHints := (.node 4406368542787 [2] (.node 4406368395277 [0] (.node 4406368321576 [0] (.node 4406368321549 [1] (.node 4406368174147 [1] .empty .empty) .empty) (.node 4406368321603 [2] .empty .empty)) (.node 4406368542733 [1] (.node 4406368395331 [1] (.node 4406368395304 [2] .empty .empty) .empty) (.node 4406368542760 [0] .empty .empty))) (.node 4406972047400 [2] (.node 4406368616515 [1] (.node 4406368616488 [2] (.node 4406368616461 [0] .empty .empty) .empty) (.node 4406972047373 [0] .empty .empty)) (.node 4406972194856 [1] (.node 4406972194829 [2] (.node 4406972047427 [1] .empty .empty) .empty) (.node 4406972194883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk48 : LaneHints := .node 4406368174120 [2] residueSplitUniformBenchRoot18R075P04HintChunk46 residueSplitUniformBenchRoot18R075P04HintChunk47
private def residueSplitUniformBenchRoot18R075P04HintChunk49 : LaneHints := (.node 4406972637224 [1] (.node 4406972416067 [0] (.node 4406972416013 [2] (.node 4406972268611 [1] (.node 4406972268584 [2] .empty .empty) .empty) (.node 4406972416040 [1] .empty .empty)) (.node 4406972489795 [1] (.node 4406972489768 [2] (.node 4406972489741 [0] .empty .empty) .empty) (.node 4406972637197 [2] .empty .empty))) (.node 4407374823425 [7] (.node 4407374749724 [3] (.node 4407374749697 [8] (.node 4406972637251 [0] .empty .empty) .empty) (.node 4407374749751 [9] .empty .empty)) (.node 4407374970881 [8] (.node 4407374823479 [3] (.node 4407374823452 [8,9] .empty .empty) .empty) (.node 4407374970908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk50 : LaneHints := (.node 4408180006925 [0] (.node 4407375192092 [3] (.node 4407375044663 [3] (.node 4407375044636 [8,9] (.node 4407375044609 [7] .empty .empty) .empty) (.node 4407375192065 [8] .empty .empty)) (.node 4407375265820 [8,9] (.node 4407375265793 [7] (.node 4407375192119 [9] .empty .empty) .empty) (.node 4407375265847 [3] .empty .empty))) (.node 4408180080707 [2] (.node 4408180080653 [1] (.node 4408180006979 [1] (.node 4408180006952 [2] .empty .empty) .empty) (.node 4408180080680 [0] .empty .empty)) (.node 4408180228163 [1] (.node 4408180228136 [2] (.node 4408180228109 [0] .empty .empty) .empty) (.node 4408180301837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk51 : LaneHints := .node 4407374970935 [9] residueSplitUniformBenchRoot18R075P04HintChunk49 residueSplitUniformBenchRoot18R075P04HintChunk50
private def residueSplitUniformBenchRoot18R075P04HintChunk52 : LaneHints := .node 4406972268557 [0] residueSplitUniformBenchRoot18R075P04HintChunk48 residueSplitUniformBenchRoot18R075P04HintChunk51
private def residueSplitUniformBenchRoot18R075P04HintChunk53 : LaneHints := (.node 4408783945795 [0] (.node 4408180523021 [1] (.node 4408180449320 [2] (.node 4408180449293 [0] (.node 4408180301891 [2] .empty .empty) .empty) (.node 4408180449347 [1] .empty .empty)) (.node 4408783945741 [2] (.node 4408180523075 [2] (.node 4408180523048 [0] .empty .empty) .empty) (.node 4408783945768 [1] .empty .empty))) (.node 4408784166952 [1] (.node 4408784093251 [1] (.node 4408784093224 [2] (.node 4408784093197 [0] .empty .empty) .empty) (.node 4408784166925 [2] .empty .empty)) (.node 4408784314408 [2] (.node 4408784314381 [0] (.node 4408784166979 [0] .empty .empty) .empty) (.node 4408784314435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk54 : LaneHints := (.node 4409186697244 [3] (.node 4408784535619 [1] (.node 4408784535565 [0] (.node 4408784388163 [0] (.node 4408784388136 [1] .empty .empty) .empty) (.node 4408784535592 [2] .empty .empty)) (.node 4409186623543 [3] (.node 4409186623516 [8,9] (.node 4409186623489 [24] .empty .empty) .empty) (.node 4409186697217 [7] .empty .empty))) (.node 4409186918401 [7] (.node 4409186844700 [8,9] (.node 4409186844673 [24] (.node 4409186697271 [9] .empty .empty) .empty) (.node 4409186844727 [3] .empty .empty)) (.node 4409187065857 [24] (.node 4409186918455 [9] (.node 4409186918428 [3] .empty .empty) .empty) (.node 4409187065884 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk55 : LaneHints := .node 4408784388109 [2] residueSplitUniformBenchRoot18R075P04HintChunk53 residueSplitUniformBenchRoot18R075P04HintChunk54
private def residueSplitUniformBenchRoot18R075P04HintChunk56 : LaneHints := (.node 4409992200205 [1] (.node 4409991979048 [0] (.node 4409187139639 [9] (.node 4409187139612 [3] (.node 4409187139585 [7] .empty .empty) .empty) (.node 4409991979021 [1] .empty .empty)) (.node 4409992052776 [2] (.node 4409992052749 [0] (.node 4409991979075 [2] .empty .empty) .empty) (.node 4409992052803 [1] .empty .empty))) (.node 4409992273987 [1] (.node 4409992273933 [0] (.node 4409992200259 [2] (.node 4409992200232 [0] .empty .empty) .empty) (.node 4409992273960 [2] .empty .empty)) (.node 4409992421443 [2] (.node 4409992421416 [0] (.node 4409992421389 [1] .empty .empty) .empty) (.node 4409992495117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk57 : LaneHints := (.node 4410596147267 [1] (.node 4410596073485 [2] (.node 4410595926056 [2] (.node 4410595926029 [0] (.node 4409992495171 [1] .empty .empty) .empty) (.node 4410595926083 [1] .empty .empty)) (.node 4410596147213 [0] (.node 4410596073539 [0] (.node 4410596073512 [1] .empty .empty) .empty) (.node 4410596147240 [2] .empty .empty))) (.node 4410596368424 [2] (.node 4410596294723 [0] (.node 4410596294696 [1] (.node 4410596294669 [2] .empty .empty) .empty) (.node 4410596368397 [0] .empty .empty)) (.node 4410596515880 [1] (.node 4410596515853 [2] (.node 4410596368451 [1] .empty .empty) .empty) (.node 4410596515907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P04HintChunk58 : LaneHints := .node 4409992495144 [2] residueSplitUniformBenchRoot18R075P04HintChunk56 residueSplitUniformBenchRoot18R075P04HintChunk57
private def residueSplitUniformBenchRoot18R075P04HintChunk59 : LaneHints := .node 4409187065911 [3] residueSplitUniformBenchRoot18R075P04HintChunk55 residueSplitUniformBenchRoot18R075P04HintChunk58
private def residueSplitUniformBenchRoot18R075P04HintChunk60 : LaneHints := .node 4408180301864 [0] residueSplitUniformBenchRoot18R075P04HintChunk52 residueSplitUniformBenchRoot18R075P04HintChunk59
private def residueSplitUniformBenchRoot18R075P04HintChunk61 : LaneHints := .node 4405562744887 [3] residueSplitUniformBenchRoot18R075P04HintChunk45 residueSplitUniformBenchRoot18R075P04HintChunk60
private def residueSplitUniformBenchRoot18R075P04HintChunk62 : LaneHints := .node 4400127066113 [24] residueSplitUniformBenchRoot18R075P04HintChunk30 residueSplitUniformBenchRoot18R075P04HintChunk61
def residueSplitUniformBenchRoot18R075P04Hints : LaneHints := residueSplitUniformBenchRoot18R075P04HintChunk62
theorem residueSplitUniformBenchRoot18R075P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P04Atoms residueSplitUniformBenchRoot18R075P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P04Atoms residueSplitUniformBenchRoot18R075P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R075P05Shot1,residueSplitUniformBenchRoot18R075P03Shot2,residueSplitUniformBenchRoot18R075P03Shot19,residueSplitUniformBenchRoot18R075P03Shot20,residueSplitUniformBenchRoot18R075P03Shot23,residueSplitUniformBenchRoot18R075P03Shot25,residueSplitUniformBenchRoot18R075P05Shot19,residueSplitUniformBenchRoot18R075P05Shot20,residueSplitUniformBenchRoot18R075P01Shot0,residueSplitUniformBenchRoot18R075P02Shot13,residueSplitUniformBenchRoot18R075P05Shot5,residueSplitUniformBenchRoot18R075P02Shot24,residueSplitUniformBenchRoot18R075P05Shot21,residueSplitUniformBenchRoot18R075P05Shot36,residueSplitUniformBenchRoot18R075P01Shot2,residueSplitUniformBenchRoot18R075P05Shot13,residueSplitUniformBenchRoot18R075P05Shot16,residueSplitUniformBenchRoot18R075P05Shot17,residueSplitUniformBenchRoot18R075P05Shot18,residueSplitUniformBenchRoot18R075P05Shot27,residueSplitUniformBenchRoot18R075P05Shot35,residueSplitUniformBenchRoot18R075P04Shot38,residueSplitUniformBenchRoot18R075P01Shot10,residueSplitUniformBenchRoot18R075P05Shot23,residueSplitUniformBenchRoot18R075P05Shot25,residueSplitUniformBenchRoot18R075P05Shot26,residueSplitUniformBenchRoot18R075P03Shot36,residueSplitUniformBenchRoot18R075P04Shot39,residueSplitUniformBenchRoot18R075P01Shot7,residueSplitUniformBenchRoot18R075P01Shot8,residueSplitUniformBenchRoot18R075P03Shot31,residueSplitUniformBenchRoot18R075P04Shot14,residueSplitUniformBenchRoot18R075P04Shot16,residueSplitUniformBenchRoot18R075P04Shot17,residueSplitUniformBenchRoot18R075P04Shot19,residueSplitUniformBenchRoot18R075P04Shot20,residueSplitUniformBenchRoot18R075P01Shot9,residueSplitUniformBenchRoot18R075P03Shot35,residueSplitUniformBenchRoot18R075P03Shot38,residueSplitUniformBenchRoot18R075P05Shot44,residueSplitUniformBenchRoot18R075P05Shot45,residueSplitUniformBenchRoot18R075P03Shot51,residueSplitUniformBenchRoot18R075P03Shot53,residueSplitUniformBenchRoot18R075P01Shot3,residueSplitUniformBenchRoot18R075P01Shot4,residueSplitUniformBenchRoot18R075P01Shot5,residueSplitUniformBenchRoot18R075P01Shot6,residueSplitUniformBenchRoot18R075P01Shot11,residueSplitUniformBenchRoot18R075P01Shot12,residueSplitUniformBenchRoot18R075P01Shot13,residueSplitUniformBenchRoot18R075P01Shot14,residueSplitUniformBenchRoot18R075P03Shot48,residueSplitUniformBenchRoot18R075P03Shot52]
def residueSplitUniformBenchRoot18R075P05Atoms : List PlainAtom := [⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-70),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-70),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(61),1305,21,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R075P05Same : residueSplitUniformBenchRoot18R075P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P05HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [22] (.node 1101524893696 [8] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [29] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [14] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [36] (.node 1101659111424 [8] (.node 1101592018946 [28] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [28] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [36] (.node 1101659127810 [29] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot18R075P05HintChunk0 residueSplitUniformBenchRoot18R075P05HintChunk1
private def residueSplitUniformBenchRoot18R075P05HintChunk3 : LaneHints := (.node 1101793337346 [28] (.node 1101793329153 [22] (.node 1101726236674 [22] (.node 1101726236673 [14] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [22] .empty .empty))) (.node 1101860438017 [14] (.node 1101793345538 [14] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [36] .empty .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk4 : LaneHints := (.node 2201103663108 [17] (.node 2201103638529 [9] (.node 1101860454401 [28] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201103638535 [16] (.node 2201103638532 [17] .empty .empty) (.node 2201103663105 [32,34,51] .empty .empty))) (.node 2201103687687 [16] (.node 2201103687681 [33,35,38] (.node 2201103663111 [9] .empty .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201304973316 [33,35] (.node 2201304973313 [9] .empty .empty) (.node 2201304973319 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk5 : LaneHints := .node 1101860446210 [29] residueSplitUniformBenchRoot18R075P05HintChunk3 residueSplitUniformBenchRoot18R075P05HintChunk4
private def residueSplitUniformBenchRoot18R075P05HintChunk6 : LaneHints := .node 1101726228482 [29] residueSplitUniformBenchRoot18R075P05HintChunk2 residueSplitUniformBenchRoot18R075P05HintChunk5
private def residueSplitUniformBenchRoot18R075P05HintChunk7 : LaneHints := (.node 2201506316289 [9] (.node 2201305022471 [9] (.node 2201305022465 [16] (.node 2201304997895 [17] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305022468 [38] .empty .empty)) (.node 2201506291716 [9] (.node 2201506291713 [17] .empty .empty) (.node 2201506291719 [37] .empty .empty))) (.node 2201506340868 [16] (.node 2201506316295 [32,34,37] (.node 2201506316292 [16] .empty .empty) (.node 2201506340865 [17] .empty .empty)) (.node 2201707626497 [33,35,38] (.node 2201506340871 [9] .empty .empty) (.node 2201707626500 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk8 : LaneHints := (.node 2201908944903 [9] (.node 2201707675652 [17] (.node 2201707651079 [9] (.node 2201707651076 [17] (.node 2201707651073 [32,34,51] .empty .empty) .empty) (.node 2201707675649 [9] .empty .empty)) (.node 2201908944897 [16] (.node 2201707675655 [16] .empty .empty) (.node 2201908944900 [38] .empty .empty))) (.node 2201908994049 [9] (.node 2201908969476 [9] (.node 2201908969473 [16] .empty .empty) (.node 2201908969479 [17] .empty .empty)) (.node 2201908994055 [17] (.node 2201908994052 [33,35] .empty .empty) (.node 2202110279681 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk9 : LaneHints := .node 2201707626503 [16] residueSplitUniformBenchRoot18R075P05HintChunk7 residueSplitUniformBenchRoot18R075P05HintChunk8
private def residueSplitUniformBenchRoot18R075P05HintChunk10 : LaneHints := (.node 3300615290890 [41] (.node 2202110328833 [17] (.node 2202110304260 [16] (.node 2202110304257 [9] (.node 2202110279687 [9] .empty .empty) .empty) (.node 2202110304263 [32,34,37] .empty .empty)) (.node 2202110328839 [37] (.node 2202110328836 [9] .empty .empty) (.node 3300615290881 [18] .empty .empty))) (.node 3300615364627 [11] (.node 3300615364609 [18] (.node 3300615290899 [11] .empty .empty) (.node 3300615364618 [41] .empty .empty)) (.node 3300615438346 [27] (.node 3300615438337 [18] .empty .empty) (.node 3300615438355 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk11 : LaneHints := (.node 3300816748566 [19] (.node 3300816674829 [2] (.node 3300816601110 [19] (.node 3300816601101 [2] .empty .empty) (.node 3300816674820 [21] .empty .empty)) (.node 3300816748548 [21] (.node 3300816674838 [19] .empty .empty) (.node 3300816748557 [2] .empty .empty))) (.node 3301219352577 [2] (.node 3301219278858 [18] (.node 3301219278849 [2] .empty .empty) (.node 3301219278867 [11] .empty .empty)) (.node 3301219352595 [11] (.node 3301219352586 [18] .empty .empty) (.node 3301219426305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk12 : LaneHints := .node 3300816601092 [21] residueSplitUniformBenchRoot18R075P05HintChunk10 residueSplitUniformBenchRoot18R075P05HintChunk11
private def residueSplitUniformBenchRoot18R075P05HintChunk13 : LaneHints := .node 2202110279684 [16] residueSplitUniformBenchRoot18R075P05HintChunk9 residueSplitUniformBenchRoot18R075P05HintChunk12
private def residueSplitUniformBenchRoot18R075P05HintChunk14 : LaneHints := .node 2201304997889 [16] residueSplitUniformBenchRoot18R075P05HintChunk6 residueSplitUniformBenchRoot18R075P05HintChunk13
private def residueSplitUniformBenchRoot18R075P05HintChunk15 : LaneHints := (.node 3301420769293 [27] (.node 3301420695556 [21] (.node 3301420621837 [42] (.node 3301420621828 [21] (.node 3301219426323 [11] .empty .empty) .empty) (.node 3301420621846 [2] .empty .empty)) (.node 3301420695574 [2] (.node 3301420695565 [42] .empty .empty) (.node 3301420769284 [21] .empty .empty))) (.node 3301823250451 [11] (.node 3301823250433 [26] (.node 3301420769302 [2] .empty .empty) (.node 3301823250442 [2] .empty .empty)) (.node 3301823324170 [2] (.node 3301823324161 [26] .empty .empty) (.node 3301823324179 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk16 : LaneHints := (.node 3302024708118 [19] (.node 3302024634372 [2] (.node 3302024560644 [2] (.node 3301823397907 [11] (.node 3301823397898 [2] .empty .empty) .empty) (.node 3302024560662 [19] .empty .empty)) (.node 3302024634390 [19] (.node 3302024634381 [27] .empty .empty) (.node 3302024708100 [2] .empty .empty))) (.node 3302427312129 [18] (.node 3302427238410 [27] (.node 3302427238401 [18] .empty .empty) (.node 3302427238419 [11] .empty .empty)) (.node 3302427312147 [11] (.node 3302427312138 [41] .empty .empty) (.node 3302427385857 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk17 : LaneHints := .node 3301823397889 [26] residueSplitUniformBenchRoot18R075P05HintChunk15 residueSplitUniformBenchRoot18R075P05HintChunk16
private def residueSplitUniformBenchRoot18R075P05HintChunk18 : LaneHints := (.node 3302628728845 [2] (.node 3302628655108 [21] (.node 3302628581389 [2] (.node 3302628581380 [21] (.node 3302427385875 [11] .empty .empty) .empty) (.node 3302628581398 [19] .empty .empty)) (.node 3302628655126 [19] (.node 3302628655117 [2] .empty .empty) (.node 3302628728836 [21] .empty .empty))) (.node 3303031210003 [11] (.node 3303031209985 [2] (.node 3302628728854 [19] .empty .empty) (.node 3303031209994 [18] .empty .empty)) (.node 3303031283722 [18] (.node 3303031283713 [2] .empty .empty) (.node 3303031283731 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk19 : LaneHints := (.node 3303232593942 [2] (.node 3303232520205 [27] (.node 3303031357459 [11] (.node 3303031357450 [18] .empty .empty) (.node 3303232520196 [21] .empty .empty)) (.node 3303232593924 [21] (.node 3303232520214 [2] .empty .empty) (.node 3303232593933 [42] .empty .empty))) (.node 3303635197953 [26] (.node 3303232667661 [42] (.node 3303232667652 [21] .empty .empty) (.node 3303232667670 [2] .empty .empty)) (.node 3303635197971 [11] (.node 3303635197962 [2] .empty .empty) (.node 3303635271681 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk20 : LaneHints := .node 3303031357441 [2] residueSplitUniformBenchRoot18R075P05HintChunk18 residueSplitUniformBenchRoot18R075P05HintChunk19
private def residueSplitUniformBenchRoot18R075P05HintChunk21 : LaneHints := .node 3302427385866 [41] residueSplitUniformBenchRoot18R075P05HintChunk17 residueSplitUniformBenchRoot18R075P05HintChunk20
private def residueSplitUniformBenchRoot18R075P05HintChunk22 : LaneHints := (.node 3303836614678 [19] (.node 3303836540932 [2] (.node 3303635345418 [2] (.node 3303635345409 [26] (.node 3303635271699 [11] .empty .empty) .empty) (.node 3303635345427 [11] .empty .empty)) (.node 3303836614660 [2] (.node 3303836540950 [19] .empty .empty) (.node 3303836614669 [27] .empty .empty))) (.node 4400932249640 [7] (.node 3303836688406 [19] (.node 3303836688388 [2] .empty .empty) (.node 4400932249613 [30] .empty .empty)) (.node 4400932323341 [0] (.node 4400932249667 [6] .empty .empty) (.node 4400932323368 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk23 : LaneHints := (.node 4400932692035 [6] (.node 4400932544552 [6] (.node 4400932470851 [6] (.node 4400932470824 [7] (.node 4400932470797 [23] .empty .empty) .empty) (.node 4400932544525 [7] .empty .empty)) (.node 4400932691981 [30] (.node 4400932544579 [0] .empty .empty) (.node 4400932692008 [7] .empty .empty))) (.node 4401536188429 [5] (.node 4400932765736 [0] (.node 4400932765709 [7] .empty .empty) (.node 4400932765763 [24] .empty .empty)) (.node 4401536188483 [4] (.node 4401536188456 [1] .empty .empty) (.node 4401536335885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk24 : LaneHints := .node 4400932323395 [25] residueSplitUniformBenchRoot18R075P05HintChunk22 residueSplitUniformBenchRoot18R075P05HintChunk23
private def residueSplitUniformBenchRoot18R075P05HintChunk25 : LaneHints := (.node 4401536630824 [1] (.node 4401536557069 [0] (.node 4401536409640 [1] (.node 4401536409613 [5] (.node 4401536335939 [0] .empty .empty) .empty) (.node 4401536409667 [4] .empty .empty)) (.node 4401536557123 [4] (.node 4401536557096 [1] .empty .empty) (.node 4401536630797 [5] .empty .empty))) (.node 4401536778307 [4] (.node 4401536778253 [5] (.node 4401536630851 [4] .empty .empty) (.node 4401536778280 [0] .empty .empty)) (.node 4402744221736 [7] (.node 4402744221709 [0] .empty .empty) (.node 4402744221763 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk26 : LaneHints := (.node 4402744664077 [24] (.node 4402744442920 [0] (.node 4402744295491 [7] (.node 4402744295464 [23] .empty .empty) (.node 4402744442893 [25] .empty .empty)) (.node 4402744516621 [6] (.node 4402744442947 [6] .empty .empty) (.node 4402744516675 [7] .empty .empty))) (.node 4402744737832 [52] (.node 4402744664131 [0] (.node 4402744664104 [7] .empty .empty) (.node 4402744737805 [6] .empty .empty)) (.node 4403348168717 [0] (.node 4402744737859 [7] .empty .empty) (.node 4403348168744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk27 : LaneHints := .node 4402744295437 [6] residueSplitUniformBenchRoot18R075P05HintChunk25 residueSplitUniformBenchRoot18R075P05HintChunk26
private def residueSplitUniformBenchRoot18R075P05HintChunk28 : LaneHints := .node 4401536335912 [1] residueSplitUniformBenchRoot18R075P05HintChunk24 residueSplitUniformBenchRoot18R075P05HintChunk27
private def residueSplitUniformBenchRoot18R075P05HintChunk29 : LaneHints := .node 3303635271690 [2] residueSplitUniformBenchRoot18R075P05HintChunk21 residueSplitUniformBenchRoot18R075P05HintChunk28
private def residueSplitUniformBenchRoot18R075P05HintChunk30 : LaneHints := .node 3301219426314 [18] residueSplitUniformBenchRoot18R075P05HintChunk14 residueSplitUniformBenchRoot18R075P05HintChunk29
private def residueSplitUniformBenchRoot18R075P05HintChunk31 : LaneHints := (.node 4403348537411 [1] (.node 4403348389928 [5] (.node 4403348316227 [1] (.node 4403348316200 [5] (.node 4403348316173 [4] .empty .empty) .empty) (.node 4403348389901 [4] .empty .empty)) (.node 4403348537357 [4] (.node 4403348389955 [0] .empty .empty) (.node 4403348537384 [5] .empty .empty))) (.node 4403348758541 [4] (.node 4403348611112 [0] (.node 4403348611085 [4] .empty .empty) (.node 4403348611139 [1] .empty .empty)) (.node 4403348758595 [1] (.node 4403348758568 [5] .empty .empty) (.node 4404556128269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk32 : LaneHints := (.node 4404556423208 [24] (.node 4404556349453 [7] (.node 4404556202024 [0] (.node 4404556201997 [6] (.node 4404556128323 [23] .empty .empty) .empty) (.node 4404556202051 [7] .empty .empty)) (.node 4404556349507 [31] (.node 4404556349480 [6] .empty .empty) (.node 4404556423181 [0] .empty .empty))) (.node 4404556570691 [31] (.node 4404556570637 [7] (.node 4404556423235 [7] .empty .empty) (.node 4404556570664 [6] .empty .empty)) (.node 4404556644392 [25] (.node 4404556644365 [6] .empty .empty) (.node 4404556644419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk33 : LaneHints := .node 4404556128296 [6] residueSplitUniformBenchRoot18R075P05HintChunk31 residueSplitUniformBenchRoot18R075P05HintChunk32
private def residueSplitUniformBenchRoot18R075P05HintChunk34 : LaneHints := (.node 4405160435725 [1] (.node 4405160214595 [5] (.node 4405160214541 [0] (.node 4405160067139 [5] (.node 4405160067112 [4] .empty .empty) .empty) (.node 4405160214568 [4] .empty .empty)) (.node 4405160288296 [4] (.node 4405160288269 [1] .empty .empty) (.node 4405160288323 [5] .empty .empty))) (.node 4405160509480 [4] (.node 4405160435779 [5] (.node 4405160435752 [0] .empty .empty) (.node 4405160509453 [1] .empty .empty)) (.node 4405160656909 [1] (.node 4405160509507 [5] .empty .empty) (.node 4405160656936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk35 : LaneHints := (.node 4406368321576 [6] (.node 4406368174093 [30] (.node 4406368100392 [0] (.node 4406368100365 [7] .empty .empty) (.node 4406368100419 [24] .empty .empty)) (.node 4406368174147 [6] (.node 4406368174120 [7] .empty .empty) (.node 4406368321549 [7] .empty .empty))) (.node 4406368395331 [6] (.node 4406368395277 [23] (.node 4406368321603 [0] .empty .empty) (.node 4406368395304 [7] .empty .empty)) (.node 4406368542760 [6] (.node 4406368542733 [0] .empty .empty) (.node 4406368542787 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk36 : LaneHints := .node 4405160656963 [0] residueSplitUniformBenchRoot18R075P05HintChunk34 residueSplitUniformBenchRoot18R075P05HintChunk35
private def residueSplitUniformBenchRoot18R075P05HintChunk37 : LaneHints := .node 4405160067085 [1] residueSplitUniformBenchRoot18R075P05HintChunk33 residueSplitUniformBenchRoot18R075P05HintChunk36
private def residueSplitUniformBenchRoot18R075P05HintChunk38 : LaneHints := (.node 4406972268557 [0] (.node 4406972047427 [4] (.node 4406972047373 [5] (.node 4406368616515 [6] (.node 4406368616488 [7] .empty .empty) .empty) (.node 4406972047400 [0] .empty .empty)) (.node 4406972194856 [1] (.node 4406972194829 [5] .empty .empty) (.node 4406972194883 [4] .empty .empty))) (.node 4406972416040 [1] (.node 4406972268611 [4] (.node 4406972268584 [1] .empty .empty) (.node 4406972416013 [5] .empty .empty)) (.node 4406972489741 [5] (.node 4406972416067 [4] .empty .empty) (.node 4406972489768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk39 : LaneHints := (.node 4408180080707 [0] (.node 4408180006952 [52] (.node 4406972637251 [4] (.node 4406972637224 [1] (.node 4406972637197 [5] .empty .empty) .empty) (.node 4408180006925 [6] .empty .empty)) (.node 4408180080653 [24] (.node 4408180006979 [7] .empty .empty) (.node 4408180080680 [7] .empty .empty))) (.node 4408180301864 [0] (.node 4408180228163 [7] (.node 4408180228109 [6] .empty .empty) (.node 4408180301837 [25] .empty .empty)) (.node 4408180449293 [6] (.node 4408180301891 [6] .empty .empty) (.node 4408180449320 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk40 : LaneHints := .node 4406972489795 [0] residueSplitUniformBenchRoot18R075P05HintChunk38 residueSplitUniformBenchRoot18R075P05HintChunk39
private def residueSplitUniformBenchRoot18R075P05HintChunk41 : LaneHints := (.node 4408784093251 [1] (.node 4408783945768 [5] (.node 4408180523075 [6] (.node 4408180523048 [7] (.node 4408180523021 [0] .empty .empty) .empty) (.node 4408783945741 [4] .empty .empty)) (.node 4408784093197 [4] (.node 4408783945795 [1] .empty .empty) (.node 4408784093224 [0] .empty .empty))) (.node 4408784314381 [4] (.node 4408784166952 [5] (.node 4408784166925 [4] .empty .empty) (.node 4408784166979 [1] .empty .empty)) (.node 4408784314435 [0] (.node 4408784314408 [5] .empty .empty) (.node 4408784388109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk42 : LaneHints := (.node 4409992052749 [7] (.node 4408784535619 [1] (.node 4408784535565 [0] (.node 4408784388163 [1] .empty .empty) (.node 4408784535592 [5] .empty .empty)) (.node 4409991979048 [25] (.node 4409991979021 [6] .empty .empty) (.node 4409991979075 [0] .empty .empty))) (.node 4409992200232 [24] (.node 4409992052803 [31] (.node 4409992052776 [6] .empty .empty) (.node 4409992200205 [0] .empty .empty)) (.node 4409992273933 [7] (.node 4409992200259 [7] .empty .empty) (.node 4409992273960 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk43 : LaneHints := .node 4408784388136 [5] residueSplitUniformBenchRoot18R075P05HintChunk41 residueSplitUniformBenchRoot18R075P05HintChunk42
private def residueSplitUniformBenchRoot18R075P05HintChunk44 : LaneHints := .node 4408180449347 [7] residueSplitUniformBenchRoot18R075P05HintChunk40 residueSplitUniformBenchRoot18R075P05HintChunk43
private def residueSplitUniformBenchRoot18R075P05HintChunk45 : LaneHints := .node 4406368616461 [30] residueSplitUniformBenchRoot18R075P05HintChunk37 residueSplitUniformBenchRoot18R075P05HintChunk44
private def residueSplitUniformBenchRoot18R075P05HintChunk46 : LaneHints := (.node 4410595926083 [0] (.node 4409992495144 [6] (.node 4409992421443 [7] (.node 4409992421416 [0] (.node 4409992421389 [6] .empty .empty) .empty) (.node 4409992495117 [7] .empty .empty)) (.node 4410595926029 [1] (.node 4409992495171 [23] .empty .empty) (.node 4410595926056 [4] .empty .empty))) (.node 4410596147213 [1] (.node 4410596073512 [4] (.node 4410596073485 [1] .empty .empty) (.node 4410596073539 [5] .empty .empty)) (.node 4410596147267 [5] (.node 4410596147240 [0] .empty .empty) (.node 4410596294669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk47 : LaneHints := (.node 5502256144505 [10] (.node 4410596515853 [1] (.node 4410596368424 [4] (.node 4410596368397 [0] (.node 4410596294723 [5] .empty .empty) .empty) (.node 4410596368451 [5] .empty .empty)) (.node 4410596515907 [5] (.node 4410596515880 [4] .empty .empty) (.node 5502256144424 [15] .empty .empty))) (.node 5502256365770 [13] (.node 5502256365608 [20] (.node 5502256144586 [3] .empty .empty) (.node 5502256365689 [3] .empty .empty)) (.node 5502256808057 [15] (.node 5502256807976 [12] .empty .empty) (.node 5502256808138 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk48 : LaneHints := .node 4410596294696 [4] residueSplitUniformBenchRoot18R075P05HintChunk46 residueSplitUniformBenchRoot18R075P05HintChunk47
private def residueSplitUniformBenchRoot18R075P05HintChunk49 : LaneHints := (.node 5507691634728 [13] (.node 5502257471690 [3] (.node 5502257471528 [10] (.node 5502257029322 [13] (.node 5502257029241 [3] .empty .empty) .empty) (.node 5502257471609 [39,40] .empty .empty)) (.node 5502257692793 [3] (.node 5502257692712 [20] .empty .empty) (.node 5502257692874 [13] .empty .empty))) (.node 5507691855993 [15] (.node 5507691634890 [12] (.node 5507691634809 [3] .empty .empty) (.node 5507691855912 [13] .empty .empty)) (.node 5507692298280 [13] (.node 5507691856074 [10] .empty .empty) (.node 5507692298361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk50 : LaneHints := (.node 5507693183097 [12] (.node 5507692961832 [13] (.node 5507692519545 [10] (.node 5507692519464 [15] .empty .empty) (.node 5507692519626 [3] .empty .empty)) (.node 5507692961994 [12] (.node 5507692961913 [3] .empty .empty) (.node 5507693183016 [10] .empty .empty))) (.node 5513127780554 [10] (.node 5513127780392 [39,40] (.node 5507693183178 [3] .empty .empty) (.node 5513127780473 [15] .empty .empty)) (.node 5513128001657 [3] (.node 5513128001576 [12] .empty .empty) (.node 5513128001738 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk51 : LaneHints := .node 5507692298442 [12] residueSplitUniformBenchRoot18R075P05HintChunk49 residueSplitUniformBenchRoot18R075P05HintChunk50
private def residueSplitUniformBenchRoot18R075P05HintChunk52 : LaneHints := .node 5502257029160 [20] residueSplitUniformBenchRoot18R075P05HintChunk48 residueSplitUniformBenchRoot18R075P05HintChunk51
private def residueSplitUniformBenchRoot18R075P05HintChunk53 : LaneHints := (.node 5513129328680 [12] (.node 5513128665290 [20] (.node 5513128665128 [12] (.node 5513128444106 [3] (.node 5513128444025 [13] .empty .empty) .empty) (.node 5513128665209 [3] .empty .empty)) (.node 5513129107577 [10] (.node 5513129107496 [15] .empty .empty) (.node 5513129107658 [3] .empty .empty))) (.node 5518563270777 [3] (.node 5513129328842 [20] (.node 5513129328761 [3] .empty .empty) (.node 5518563270696 [20] .empty .empty)) (.node 5518563491880 [10] (.node 5518563270858 [13] .empty .empty) (.node 5518563491961 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk54 : LaneHints := (.node 5518564597881 [3] (.node 5518564155432 [12] (.node 5518563934329 [3] (.node 5518563934248 [20] .empty .empty) (.node 5518563934410 [13] .empty .empty)) (.node 5518564155594 [10] (.node 5518564155513 [15] .empty .empty) (.node 5518564597800 [20] .empty .empty))) (.node 5518564819146 [3] (.node 5518564818984 [15] (.node 5518564597962 [13] .empty .empty) (.node 5518564819065 [10] .empty .empty)) (.node 5523999416441 [12] (.node 5523999416360 [10] .empty .empty) (.node 5523999416522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk55 : LaneHints := .node 5518563492042 [3] residueSplitUniformBenchRoot18R075P05HintChunk53 residueSplitUniformBenchRoot18R075P05HintChunk54
private def residueSplitUniformBenchRoot18R075P05HintChunk56 : LaneHints := (.node 5524000743464 [13] (.node 5524000080074 [3] (.node 5524000079912 [15] (.node 5523999637706 [12] (.node 5523999637625 [3] .empty .empty) .empty) (.node 5524000079993 [10] .empty .empty)) (.node 5524000301177 [3] (.node 5524000301096 [13] .empty .empty) (.node 5524000301258 [12] .empty .empty))) (.node 5524000964729 [3] (.node 5524000743626 [10] (.node 5524000743545 [15] .empty .empty) (.node 5524000964648 [13] .empty .empty)) (.node 5529434906664 [12] (.node 5524000964810 [12] .empty .empty) (.node 5529434906745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk57 : LaneHints := (.node 5529435791481 [13] (.node 5529435570216 [12] (.node 5529435127929 [10] (.node 5529435127848 [15] .empty .empty) (.node 5529435128010 [3] .empty .empty)) (.node 5529435570378 [20] (.node 5529435570297 [3] .empty .empty) (.node 5529435791400 [10] .empty .empty))) (.node 5529436233930 [20] (.node 5529436233768 [12] (.node 5529435791562 [3] .empty .empty) (.node 5529436233849 [3] .empty .empty)) (.node 5529436455033 [15] (.node 5529436454952 [39,40] .empty .empty) (.node 5529436455114 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P05HintChunk58 : LaneHints := .node 5529434906826 [20] residueSplitUniformBenchRoot18R075P05HintChunk56 residueSplitUniformBenchRoot18R075P05HintChunk57
private def residueSplitUniformBenchRoot18R075P05HintChunk59 : LaneHints := .node 5523999637544 [13] residueSplitUniformBenchRoot18R075P05HintChunk55 residueSplitUniformBenchRoot18R075P05HintChunk58
private def residueSplitUniformBenchRoot18R075P05HintChunk60 : LaneHints := .node 5513128443944 [10] residueSplitUniformBenchRoot18R075P05HintChunk52 residueSplitUniformBenchRoot18R075P05HintChunk59
private def residueSplitUniformBenchRoot18R075P05HintChunk61 : LaneHints := .node 4409992273987 [31] residueSplitUniformBenchRoot18R075P05HintChunk45 residueSplitUniformBenchRoot18R075P05HintChunk60
private def residueSplitUniformBenchRoot18R075P05HintChunk62 : LaneHints := .node 4403348168771 [1] residueSplitUniformBenchRoot18R075P05HintChunk30 residueSplitUniformBenchRoot18R075P05HintChunk61
def residueSplitUniformBenchRoot18R075P05Hints : LaneHints := residueSplitUniformBenchRoot18R075P05HintChunk62
theorem residueSplitUniformBenchRoot18R075P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P05Atoms residueSplitUniformBenchRoot18R075P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P05Atoms residueSplitUniformBenchRoot18R075P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R075P03Shot19,residueSplitUniformBenchRoot18R075P05Shot19,residueSplitUniformBenchRoot18R075P05Shot20,residueSplitUniformBenchRoot18R075P01Shot0,residueSplitUniformBenchRoot18R075P05Shot1,residueSplitUniformBenchRoot18R075P02Shot13,residueSplitUniformBenchRoot18R075P02Shot24,residueSplitUniformBenchRoot18R075P06Shot29,residueSplitUniformBenchRoot18R075P01Shot2,residueSplitUniformBenchRoot18R075P05Shot16,residueSplitUniformBenchRoot18R075P05Shot17,residueSplitUniformBenchRoot18R075P05Shot27,residueSplitUniformBenchRoot18R075P03Shot36,residueSplitUniformBenchRoot18R075P01Shot10,residueSplitUniformBenchRoot18R075P03Shot31,residueSplitUniformBenchRoot18R075P04Shot14,residueSplitUniformBenchRoot18R075P05Shot23,residueSplitUniformBenchRoot18R075P03Shot45,residueSplitUniformBenchRoot18R075P01Shot7,residueSplitUniformBenchRoot18R075P01Shot8,residueSplitUniformBenchRoot18R075P04Shot16,residueSplitUniformBenchRoot18R075P04Shot17,residueSplitUniformBenchRoot18R075P04Shot19,residueSplitUniformBenchRoot18R075P04Shot20,residueSplitUniformBenchRoot18R075P06Shot24,residueSplitUniformBenchRoot18R075P01Shot9,residueSplitUniformBenchRoot18R075P03Shot35,residueSplitUniformBenchRoot18R075P03Shot38,residueSplitUniformBenchRoot18R075P04Shot37,residueSplitUniformBenchRoot18R075P04Shot38,residueSplitUniformBenchRoot18R075P03Shot51,residueSplitUniformBenchRoot18R075P01Shot3,residueSplitUniformBenchRoot18R075P01Shot4,residueSplitUniformBenchRoot18R075P01Shot5,residueSplitUniformBenchRoot18R075P01Shot6,residueSplitUniformBenchRoot18R075P01Shot11,residueSplitUniformBenchRoot18R075P01Shot12,residueSplitUniformBenchRoot18R075P01Shot13,residueSplitUniformBenchRoot18R075P01Shot14,residueSplitUniformBenchRoot18R075P03Shot48]
def residueSplitUniformBenchRoot18R075P06Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(1),5867,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,21351050469742264570447774888700937220⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot18R075P06Same : residueSplitUniformBenchRoot18R075P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P06HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [13] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [8] (.node 1101592002562 [8] (.node 1101592002561 [13] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [13] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [3] (.node 1101659119617 [18] (.node 1101659119616 [3] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [19] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [25] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [19] (.node 1101726228481 [13] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [3] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot18R075P06HintChunk0 residueSplitUniformBenchRoot18R075P06HintChunk1
private def residueSplitUniformBenchRoot18R075P06HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [18] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [25] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103638532 [10] (.node 1101860454402 [8] (.node 1101860454401 [18] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103638529 [5] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663105 [20,22,39] (.node 2201103638535 [9] .empty .empty) .empty) (.node 2201103663111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk4 : LaneHints := (.node 2201305022468 [27] (.node 2201304973319 [10] (.node 2201304973313 [5] (.node 2201103687687 [9] (.node 2201103687684 [5] .empty .empty) .empty) (.node 2201304973316 [21,23] .empty .empty)) (.node 2201304997895 [10] (.node 2201304997892 [5] (.node 2201304997889 [9] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty))) (.node 2201506316289 [5] (.node 2201506291716 [5] (.node 2201506291713 [10] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201506291719 [26] .empty .empty)) (.node 2201506340865 [10] (.node 2201506316295 [20,22,26] (.node 2201506316292 [9] .empty .empty) .empty) (.node 2201506340868 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk5 : LaneHints := .node 2201103687681 [21,23,27] residueSplitUniformBenchRoot18R075P06HintChunk3 residueSplitUniformBenchRoot18R075P06HintChunk4
private def residueSplitUniformBenchRoot18R075P06HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot18R075P06HintChunk2 residueSplitUniformBenchRoot18R075P06HintChunk5
private def residueSplitUniformBenchRoot18R075P06HintChunk7 : LaneHints := (.node 2201908944897 [9] (.node 2201707651076 [10] (.node 2201707626503 [9] (.node 2201707626500 [5] (.node 2201707626497 [21,23,27] .empty .empty) .empty) (.node 2201707651073 [20,22,39] .empty .empty)) (.node 2201707675652 [10] (.node 2201707675649 [5] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707675655 [9] .empty .empty))) (.node 2201908969479 [10] (.node 2201908969473 [9] (.node 2201908944903 [5] (.node 2201908944900 [27] .empty .empty) .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908994055 [10] (.node 2201908994052 [21,23] (.node 2201908994049 [5] .empty .empty) .empty) (.node 2202110279681 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk8 : LaneHints := (.node 3300615290899 [6] (.node 2202110328833 [10] (.node 2202110304260 [9] (.node 2202110304257 [5] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110304263 [20,22,26] .empty .empty)) (.node 3300615290881 [7] (.node 2202110328839 [26] (.node 2202110328836 [5] .empty .empty) .empty) (.node 3300615290890 [30] .empty .empty))) (.node 3300615438346 [17] (.node 3300615364627 [6] (.node 3300615364618 [30] (.node 3300615364609 [7] .empty .empty) .empty) (.node 3300615438337 [7] .empty .empty)) (.node 3300816601101 [0] (.node 3300816601092 [29] (.node 3300615438355 [6] .empty .empty) .empty) (.node 3300816601110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk9 : LaneHints := .node 2202110279684 [9] residueSplitUniformBenchRoot18R075P06HintChunk7 residueSplitUniformBenchRoot18R075P06HintChunk8
private def residueSplitUniformBenchRoot18R075P06HintChunk10 : LaneHints := (.node 3301219352586 [12] (.node 3300816748566 [11] (.node 3300816748548 [29] (.node 3300816674838 [11] (.node 3300816674829 [0] .empty .empty) .empty) (.node 3300816748557 [0] .empty .empty)) (.node 3301219278867 [6] (.node 3301219278858 [12] (.node 3301219278849 [0] .empty .empty) .empty) (.node 3301219352577 [0] .empty .empty))) (.node 3301420621828 [7] (.node 3301219426314 [12] (.node 3301219426305 [0] (.node 3301219352595 [6] .empty .empty) .empty) (.node 3301219426323 [6] .empty .empty)) (.node 3301420695574 [0] (.node 3301420695556 [7] (.node 3301420621846 [0] .empty .empty) .empty) (.node 3301420769284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk11 : LaneHints := (.node 3301823397907 [6] (.node 3301823324161 [12] (.node 3301823250442 [0] (.node 3301823250433 [12] (.node 3301420769302 [0] .empty .empty) .empty) (.node 3301823250451 [6] .empty .empty)) (.node 3301823397889 [12] (.node 3301823324179 [6] (.node 3301823324170 [0] .empty .empty) .empty) (.node 3301823397898 [0] .empty .empty))) (.node 3302024634381 [7] (.node 3302024560662 [11] (.node 3302024560653 [7] (.node 3302024560644 [0] .empty .empty) .empty) (.node 3302024634372 [0] .empty .empty)) (.node 3302024708109 [7] (.node 3302024708100 [0] (.node 3302024634390 [11] .empty .empty) .empty) (.node 3302024708118 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk12 : LaneHints := .node 3301420769293 [17] residueSplitUniformBenchRoot18R075P06HintChunk10 residueSplitUniformBenchRoot18R075P06HintChunk11
private def residueSplitUniformBenchRoot18R075P06HintChunk13 : LaneHints := .node 3300816674820 [17] residueSplitUniformBenchRoot18R075P06HintChunk9 residueSplitUniformBenchRoot18R075P06HintChunk12
private def residueSplitUniformBenchRoot18R075P06HintChunk14 : LaneHints := .node 2201506340871 [5] residueSplitUniformBenchRoot18R075P06HintChunk6 residueSplitUniformBenchRoot18R075P06HintChunk13
private def residueSplitUniformBenchRoot18R075P06HintChunk15 : LaneHints := (.node 3302628581389 [0] (.node 3302427312147 [6] (.node 3302427312129 [7] (.node 3302427238419 [6] (.node 3302427238410 [17] .empty .empty) .empty) (.node 3302427312138 [30] .empty .empty)) (.node 3302427385875 [6] (.node 3302427385866 [30] (.node 3302427385857 [7] .empty .empty) .empty) (.node 3302628581380 [29] .empty .empty))) (.node 3302628728836 [29] (.node 3302628655117 [0] (.node 3302628655108 [17] (.node 3302628581398 [11] .empty .empty) .empty) (.node 3302628655126 [11] .empty .empty)) (.node 3303031209985 [0] (.node 3302628728854 [11] (.node 3302628728845 [0] .empty .empty) .empty) (.node 3303031209994 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk16 : LaneHints := (.node 3303232593924 [7] (.node 3303031357450 [12] (.node 3303031283731 [6] (.node 3303031283722 [12] (.node 3303031283713 [0] .empty .empty) .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303232520205 [17] (.node 3303232520196 [7] (.node 3303031357459 [6] .empty .empty) .empty) (.node 3303232520214 [0] .empty .empty))) (.node 3303635197962 [0] (.node 3303232667670 [0] (.node 3303232667652 [7] (.node 3303232593942 [0] .empty .empty) .empty) (.node 3303635197953 [12] .empty .empty)) (.node 3303635271690 [0] (.node 3303635271681 [12] (.node 3303635197971 [6] .empty .empty) .empty) (.node 3303635271699 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk17 : LaneHints := .node 3303031210003 [6] residueSplitUniformBenchRoot18R075P06HintChunk15 residueSplitUniformBenchRoot18R075P06HintChunk16
private def residueSplitUniformBenchRoot18R075P06HintChunk18 : LaneHints := (.node 3303836688397 [7] (.node 3303836540950 [11] (.node 3303836540932 [0] (.node 3303635345427 [6] (.node 3303635345418 [0] .empty .empty) .empty) (.node 3303836540941 [7] .empty .empty)) (.node 3303836614678 [11] (.node 3303836614669 [7] (.node 3303836614660 [0] .empty .empty) .empty) (.node 3303836688388 [0] .empty .empty))) (.node 4400932323341 [4] (.node 4400932249640 [2] (.node 4400932249613 [14] (.node 3303836688406 [11] .empty .empty) .empty) (.node 4400932249667 [1] .empty .empty)) (.node 4400932470797 [16] (.node 4400932323395 [24] (.node 4400932323368 [1] .empty .empty) .empty) (.node 4400932470824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk19 : LaneHints := (.node 4402744221709 [4] (.node 4400932692008 [2] (.node 4400932544579 [4] (.node 4400932544552 [1] (.node 4400932544525 [2] .empty .empty) .empty) (.node 4400932691981 [14] .empty .empty)) (.node 4400932765736 [4] (.node 4400932765709 [2] (.node 4400932692035 [1] .empty .empty) .empty) (.node 4400932765763 [24] .empty .empty))) (.node 4402744295491 [2] (.node 4402744295437 [1] (.node 4402744221763 [1] (.node 4402744221736 [2] .empty .empty) .empty) (.node 4402744295464 [16] .empty .empty)) (.node 4402744442947 [1] (.node 4402744442920 [4] (.node 4402744442893 [15] .empty .empty) .empty) (.node 4402744516621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk20 : LaneHints := .node 4400932470851 [1] residueSplitUniformBenchRoot18R075P06HintChunk18 residueSplitUniformBenchRoot18R075P06HintChunk19
private def residueSplitUniformBenchRoot18R075P06HintChunk21 : LaneHints := .node 3303635345409 [12] residueSplitUniformBenchRoot18R075P06HintChunk17 residueSplitUniformBenchRoot18R075P06HintChunk20
private def residueSplitUniformBenchRoot18R075P06HintChunk22 : LaneHints := (.node 4404556128323 [16] (.node 4402744737805 [1] (.node 4402744664104 [2] (.node 4402744664077 [15] (.node 4402744516675 [2] .empty .empty) .empty) (.node 4402744664131 [4] .empty .empty)) (.node 4404556128269 [2] (.node 4402744737859 [2] (.node 4402744737832 [28] .empty .empty) .empty) (.node 4404556128296 [1] .empty .empty))) (.node 4404556349480 [1] (.node 4404556202051 [2] (.node 4404556202024 [4] (.node 4404556201997 [1] .empty .empty) .empty) (.node 4404556349453 [2] .empty .empty)) (.node 4404556423208 [14] (.node 4404556423181 [4] (.node 4404556349507 [15] .empty .empty) .empty) (.node 4404556423235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk23 : LaneHints := (.node 4406368174120 [2] (.node 4404556644419 [4] (.node 4404556644365 [1] (.node 4404556570691 [15] (.node 4404556570664 [1] .empty .empty) .empty) (.node 4404556644392 [14] .empty .empty)) (.node 4406368100419 [24] (.node 4406368100392 [4] (.node 4406368100365 [2] .empty .empty) .empty) (.node 4406368174093 [14] .empty .empty))) (.node 4406368395277 [16] (.node 4406368321576 [1] (.node 4406368321549 [2] (.node 4406368174147 [1] .empty .empty) .empty) (.node 4406368321603 [4] .empty .empty)) (.node 4406368542733 [4] (.node 4406368395331 [1] (.node 4406368395304 [2] .empty .empty) .empty) (.node 4406368542760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk24 : LaneHints := .node 4404556570637 [2] residueSplitUniformBenchRoot18R075P06HintChunk22 residueSplitUniformBenchRoot18R075P06HintChunk23
private def residueSplitUniformBenchRoot18R075P06HintChunk25 : LaneHints := (.node 4408180228109 [1] (.node 4408180006952 [28] (.node 4406368616515 [1] (.node 4406368616488 [2] (.node 4406368616461 [14] .empty .empty) .empty) (.node 4408180006925 [1] .empty .empty)) (.node 4408180080680 [2] (.node 4408180080653 [15] (.node 4408180006979 [2] .empty .empty) .empty) (.node 4408180080707 [4] .empty .empty))) (.node 4408180301891 [1] (.node 4408180301837 [15] (.node 4408180228163 [2] (.node 4408180228136 [28] .empty .empty) .empty) (.node 4408180301864 [4] .empty .empty)) (.node 4408180449347 [2] (.node 4408180449320 [16] (.node 4408180449293 [1] .empty .empty) .empty) (.node 4408180523021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk26 : LaneHints := (.node 4409992200259 [2] (.node 4409992052749 [2] (.node 4409991979048 [14] (.node 4409991979021 [1] (.node 4408180523075 [1] .empty .empty) .empty) (.node 4409991979075 [4] .empty .empty)) (.node 4409992200205 [4] (.node 4409992052803 [15] (.node 4409992052776 [1] .empty .empty) .empty) (.node 4409992200232 [14] .empty .empty))) (.node 4409992421416 [4] (.node 4409992273987 [15] (.node 4409992273960 [1] (.node 4409992273933 [2] .empty .empty) .empty) (.node 4409992421389 [1] .empty .empty)) (.node 4409992495144 [1] (.node 4409992495117 [2] (.node 4409992421443 [2] .empty .empty) .empty) (.node 4409992495171 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P06HintChunk27 : LaneHints := .node 4408180523048 [2] residueSplitUniformBenchRoot18R075P06HintChunk25 residueSplitUniformBenchRoot18R075P06HintChunk26
private def residueSplitUniformBenchRoot18R075P06HintChunk28 : LaneHints := .node 4406368542787 [24] residueSplitUniformBenchRoot18R075P06HintChunk24 residueSplitUniformBenchRoot18R075P06HintChunk27
private def residueSplitUniformBenchRoot18R075P06HintChunk29 : LaneHints := .node 4402744516648 [28] residueSplitUniformBenchRoot18R075P06HintChunk21 residueSplitUniformBenchRoot18R075P06HintChunk28
private def residueSplitUniformBenchRoot18R075P06HintChunk30 : LaneHints := .node 3302427238401 [7] residueSplitUniformBenchRoot18R075P06HintChunk14 residueSplitUniformBenchRoot18R075P06HintChunk29
def residueSplitUniformBenchRoot18R075P06Hints : LaneHints := residueSplitUniformBenchRoot18R075P06HintChunk30
theorem residueSplitUniformBenchRoot18R075P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P06Atoms residueSplitUniformBenchRoot18R075P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P06Atoms residueSplitUniformBenchRoot18R075P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R075P03Shot5,residueSplitUniformBenchRoot18R075P03Shot6,residueSplitUniformBenchRoot18R075P07Shot7,residueSplitUniformBenchRoot18R075P03Shot19,residueSplitUniformBenchRoot18R075P03Shot29,residueSplitUniformBenchRoot18R075P03Shot30,residueSplitUniformBenchRoot18R075P03Shot23,residueSplitUniformBenchRoot18R075P01Shot0,residueSplitUniformBenchRoot18R075P03Shot3,residueSplitUniformBenchRoot18R075P02Shot24,residueSplitUniformBenchRoot18R075P03Shot27,residueSplitUniformBenchRoot18R075P05Shot27,residueSplitUniformBenchRoot18R075P03Shot36,residueSplitUniformBenchRoot18R075P03Shot25,residueSplitUniformBenchRoot18R075P03Shot31,residueSplitUniformBenchRoot18R075P04Shot14,residueSplitUniformBenchRoot18R075P07Shot29,residueSplitUniformBenchRoot18R075P03Shot45,residueSplitUniformBenchRoot18R075P01Shot2,residueSplitUniformBenchRoot18R075P02Shot13,residueSplitUniformBenchRoot18R075P05Shot5,residueSplitUniformBenchRoot18R075P03Shot22,residueSplitUniformBenchRoot18R075P03Shot20,residueSplitUniformBenchRoot18R075P01Shot10,residueSplitUniformBenchRoot18R075P03Shot24,residueSplitUniformBenchRoot18R075P03Shot35,residueSplitUniformBenchRoot18R075P03Shot38,residueSplitUniformBenchRoot18R075P04Shot38,residueSplitUniformBenchRoot18R075P07Shot49,residueSplitUniformBenchRoot18R075P04Shot31,residueSplitUniformBenchRoot18R075P03Shot44,residueSplitUniformBenchRoot18R075P07Shot53,residueSplitUniformBenchRoot18R075P05Shot13,residueSplitUniformBenchRoot18R075P01Shot7,residueSplitUniformBenchRoot18R075P01Shot8,residueSplitUniformBenchRoot18R075P03Shot32,residueSplitUniformBenchRoot18R075P01Shot9,residueSplitUniformBenchRoot18R075P03Shot37,residueSplitUniformBenchRoot18R075P03Shot47,residueSplitUniformBenchRoot18R075P03Shot48,residueSplitUniformBenchRoot18R075P03Shot49,residueSplitUniformBenchRoot18R075P03Shot50,residueSplitUniformBenchRoot18R075P03Shot51,residueSplitUniformBenchRoot18R075P03Shot52,residueSplitUniformBenchRoot18R075P03Shot53,residueSplitUniformBenchRoot18R075P07Shot54,residueSplitUniformBenchRoot18R075P01Shot3,residueSplitUniformBenchRoot18R075P01Shot4,residueSplitUniformBenchRoot18R075P01Shot5,residueSplitUniformBenchRoot18R075P01Shot6,residueSplitUniformBenchRoot18R075P01Shot11,residueSplitUniformBenchRoot18R075P01Shot12,residueSplitUniformBenchRoot18R075P01Shot13,residueSplitUniformBenchRoot18R075P01Shot14,residueSplitUniformBenchRoot18R075P03Shot43]
def residueSplitUniformBenchRoot18R075P07Atoms : List PlainAtom := [⟨7,4,128,81,(-20),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(38),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-16),1763,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(-16),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨6,3,64,27,(19),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot18R075P07Same : residueSplitUniformBenchRoot18R075P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P07HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [23] (.node 1101524893696 [7] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [18] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002561 [23] (.node 1101592002560 [7] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk1 : LaneHints := (.node 1101659127810 [34] (.node 1101659119617 [33] (.node 1101659111426 [36] (.node 1101659111425 [18] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [23] (.node 1101726220290 [23] (.node 1101726220289 [36] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [34] .empty .empty) (.node 1101726236673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot18R075P07HintChunk0 residueSplitUniformBenchRoot18R075P07HintChunk1
private def residueSplitUniformBenchRoot18R075P07HintChunk3 : LaneHints := (.node 1101860438017 [18] (.node 1101793337345 [23] (.node 1101793329154 [18] (.node 1101793329153 [23] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345536 [7] (.node 1101793337346 [33] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty))) (.node 1101860454400 [7] (.node 1101860446209 [18] (.node 1101860446208 [7] (.node 1101860438018 [36] .empty .empty) .empty) (.node 1101860446210 [34] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [33] .empty .empty) (.node 2201103638529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk4 : LaneHints := (.node 2201304973319 [8] (.node 2201103687681 [26] (.node 2201103663108 [8] (.node 2201103663105 [39] (.node 2201103638535 [26] .empty .empty) .empty) (.node 2201103663111 [19] .empty .empty)) (.node 2201103687687 [39] (.node 2201103687684 [8] .empty .empty) (.node 2201304973313 [19] .empty .empty))) (.node 2201305022468 [26] (.node 2201304997895 [8] (.node 2201304997892 [19] (.node 2201304997889 [25] .empty .empty) .empty) (.node 2201305022465 [25] .empty .empty)) (.node 2201506291713 [8] (.node 2201305022471 [8] .empty .empty) (.node 2201506291716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk5 : LaneHints := .node 2201103638532 [8] residueSplitUniformBenchRoot18R075P07HintChunk3 residueSplitUniformBenchRoot18R075P07HintChunk4
private def residueSplitUniformBenchRoot18R075P07HintChunk6 : LaneHints := .node 1101726236674 [23] residueSplitUniformBenchRoot18R075P07HintChunk2 residueSplitUniformBenchRoot18R075P07HintChunk5
private def residueSplitUniformBenchRoot18R075P07HintChunk7 : LaneHints := (.node 2201707651073 [39] (.node 2201506340868 [26] (.node 2201506316295 [25] (.node 2201506316292 [54] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506340865 [8] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [26] (.node 2201506340871 [19] .empty .empty) .empty) (.node 2201707626503 [39] .empty .empty))) (.node 2201707675655 [26] (.node 2201707675649 [19] (.node 2201707651079 [19] (.node 2201707651076 [8] .empty .empty) .empty) (.node 2201707675652 [8] .empty .empty)) (.node 2201908944900 [26] (.node 2201908944897 [25] .empty .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk8 : LaneHints := (.node 2202110304260 [54] (.node 2202110279681 [8] (.node 2201908994049 [19] (.node 2201908969479 [8] (.node 2201908969476 [19] .empty .empty) .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2202110279687 [19] (.node 2202110279684 [26] .empty .empty) (.node 2202110304257 [8] .empty .empty))) (.node 3300615290881 [17] (.node 2202110328836 [19] (.node 2202110328833 [8] (.node 2202110304263 [25] .empty .empty) .empty) (.node 2202110328839 [25] .empty .empty)) (.node 3300615290899 [9] (.node 3300615290890 [41,42] .empty .empty) (.node 3300615315463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk9 : LaneHints := .node 2201908969473 [25] residueSplitUniformBenchRoot18R075P07HintChunk7 residueSplitUniformBenchRoot18R075P07HintChunk8
private def residueSplitUniformBenchRoot18R075P07HintChunk10 : LaneHints := (.node 3300615438355 [9] (.node 3300615389191 [10] (.node 3300615364618 [28,42] (.node 3300615364609 [41] (.node 3300615315481 [5] .empty .empty) .empty) (.node 3300615364627 [9] .empty .empty)) (.node 3300615438337 [28,31] (.node 3300615389209 [5] (.node 3300615389200 [30] .empty .empty) .empty) (.node 3300615438346 [17] .empty .empty))) (.node 3300816601101 [3] (.node 3300615462937 [5] (.node 3300615462928 [30] (.node 3300615462919 [10] .empty .empty) .empty) (.node 3300816601092 [27] .empty .empty)) (.node 3300816674820 [17] (.node 3300816601110 [11] .empty .empty) (.node 3300816674829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk11 : LaneHints := (.node 3301018017814 [29] (.node 3301017944077 [4] (.node 3300816748566 [11] (.node 3300816748557 [3] (.node 3300816748548 [27] .empty .empty) .empty) (.node 3301017944068 [5] .empty .empty)) (.node 3301018017796 [5] (.node 3301017944086 [29] .empty .empty) (.node 3301018017805 [4] .empty .empty))) (.node 3301219254288 [4] (.node 3301018091542 [29] (.node 3301018091533 [4] (.node 3301018091524 [5] .empty .empty) .empty) (.node 3301219254279 [10] .empty .empty)) (.node 3301219278849 [3] (.node 3301219254297 [38] .empty .empty) (.node 3301219278858 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk12 : LaneHints := .node 3300816674838 [11] residueSplitUniformBenchRoot18R075P07HintChunk10 residueSplitUniformBenchRoot18R075P07HintChunk11
private def residueSplitUniformBenchRoot18R075P07HintChunk13 : LaneHints := .node 3300615315472 [30] residueSplitUniformBenchRoot18R075P07HintChunk9 residueSplitUniformBenchRoot18R075P07HintChunk12
private def residueSplitUniformBenchRoot18R075P07HintChunk14 : LaneHints := .node 2201506291719 [25] residueSplitUniformBenchRoot18R075P07HintChunk6 residueSplitUniformBenchRoot18R075P07HintChunk13
private def residueSplitUniformBenchRoot18R075P07HintChunk15 : LaneHints := (.node 3301219426305 [3] (.node 3301219352586 [12] (.node 3301219328025 [38] (.node 3301219328016 [4] (.node 3301219328007 [10] .empty .empty) .empty) (.node 3301219352577 [3] .empty .empty)) (.node 3301219401744 [4] (.node 3301219401735 [10] (.node 3301219352595 [9] .empty .empty) .empty) (.node 3301219401753 [17] .empty .empty))) (.node 3301420621846 [3] (.node 3301420621828 [17] (.node 3301219426323 [9] (.node 3301219426314 [12] .empty .empty) .empty) (.node 3301420621837 [44] .empty .empty)) (.node 3301420695565 [28,44,31] (.node 3301420695556 [27] .empty .empty) (.node 3301420695574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk16 : LaneHints := (.node 3301622079492 [12] (.node 3301621932054 [4] (.node 3301621932036 [12] (.node 3301420769302 [3] (.node 3301420769293 [17] .empty .empty) .empty) (.node 3301621932045 [5] .empty .empty)) (.node 3301622005773 [5] (.node 3301622005764 [12] .empty .empty) (.node 3301622005782 [4] .empty .empty))) (.node 3301823250451 [9] (.node 3301823250433 [12] (.node 3301622079510 [4] (.node 3301622079501 [5] .empty .empty) .empty) (.node 3301823250442 [3] .empty .empty)) (.node 3301823275024 [5] (.node 3301823275015 [10] .empty .empty) (.node 3301823275033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk17 : LaneHints := .node 3301420769284 [27] residueSplitUniformBenchRoot18R075P07HintChunk15 residueSplitUniformBenchRoot18R075P07HintChunk16
private def residueSplitUniformBenchRoot18R075P07HintChunk18 : LaneHints := (.node 3301823422480 [5] (.node 3301823348761 [4] (.node 3301823348743 [10] (.node 3301823324179 [9] (.node 3301823324170 [3] .empty .empty) .empty) (.node 3301823348752 [5] .empty .empty)) (.node 3301823397907 [9] (.node 3301823397898 [3] (.node 3301823397889 [12] .empty .empty) .empty) (.node 3301823422471 [10] .empty .empty))) (.node 3302024634381 [17] (.node 3302024560662 [11] (.node 3302024560644 [3] (.node 3301823422489 [4] .empty .empty) .empty) (.node 3302024634372 [3] .empty .empty)) (.node 3302024708100 [3] (.node 3302024634390 [11] .empty .empty) (.node 3302024708109 [28,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk19 : LaneHints := (.node 3302226051094 [5] (.node 3302225977357 [11] (.node 3302225903638 [5] (.node 3302225903629 [11] (.node 3302225903620 [4] .empty .empty) .empty) (.node 3302225977348 [4] .empty .empty)) (.node 3302226051076 [4] (.node 3302225977366 [5] .empty .empty) (.node 3302226051085 [11] .empty .empty))) (.node 3302427238410 [17] (.node 3302427213849 [5] (.node 3302427213840 [30] (.node 3302427213831 [10] .empty .empty) .empty) (.node 3302427238401 [28,31] .empty .empty)) (.node 3302427287559 [10] (.node 3302427238419 [9] .empty .empty) (.node 3302427287568 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk20 : LaneHints := .node 3302024708118 [11] residueSplitUniformBenchRoot18R075P07HintChunk18 residueSplitUniformBenchRoot18R075P07HintChunk19
private def residueSplitUniformBenchRoot18R075P07HintChunk21 : LaneHints := .node 3301823324161 [12] residueSplitUniformBenchRoot18R075P07HintChunk17 residueSplitUniformBenchRoot18R075P07HintChunk20
private def residueSplitUniformBenchRoot18R075P07HintChunk22 : LaneHints := (.node 3302628581380 [27] (.node 3302427361296 [30] (.node 3302427312147 [9] (.node 3302427312138 [28,42] (.node 3302427312129 [41] .empty .empty) .empty) (.node 3302427361287 [10] .empty .empty)) (.node 3302427385866 [41,42] (.node 3302427385857 [17] (.node 3302427361305 [5] .empty .empty) .empty) (.node 3302427385875 [9] .empty .empty))) (.node 3302628655126 [11] (.node 3302628655108 [17] (.node 3302628581398 [11] (.node 3302628581389 [3] .empty .empty) .empty) (.node 3302628655117 [3] .empty .empty)) (.node 3302628728845 [3] (.node 3302628728836 [27] .empty .empty) (.node 3302628728854 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk23 : LaneHints := (.node 3303031209985 [3] (.node 3302829965334 [29] (.node 3302829965316 [5] (.node 3302829891606 [29] (.node 3302829891597 [4] .empty .empty) .empty) (.node 3302829965325 [4] .empty .empty)) (.node 3302830039053 [4] (.node 3302830039044 [5] .empty .empty) (.node 3302830039062 [29] .empty .empty))) (.node 3303031234585 [17] (.node 3303031234567 [10] (.node 3303031210003 [9] (.node 3303031209994 [12] .empty .empty) .empty) (.node 3303031234576 [4] .empty .empty)) (.node 3303031283722 [12] (.node 3303031283713 [3] .empty .empty) (.node 3303031283731 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk24 : LaneHints := .node 3302829891588 [5] residueSplitUniformBenchRoot18R075P07HintChunk22 residueSplitUniformBenchRoot18R075P07HintChunk23
private def residueSplitUniformBenchRoot18R075P07HintChunk25 : LaneHints := (.node 3303232520196 [27] (.node 3303031357459 [9] (.node 3303031357441 [3] (.node 3303031308313 [38] (.node 3303031308304 [4] .empty .empty) .empty) (.node 3303031357450 [12] .empty .empty)) (.node 3303031382032 [4] (.node 3303031382023 [10] .empty .empty) (.node 3303031382041 [38] .empty .empty))) (.node 3303232593942 [3] (.node 3303232593924 [27] (.node 3303232520214 [3] (.node 3303232520205 [17] .empty .empty) .empty) (.node 3303232593933 [28,44,31] .empty .empty)) (.node 3303232667661 [44] (.node 3303232667652 [17] .empty .empty) (.node 3303232667670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk26 : LaneHints := (.node 3303635173383 [10] (.node 3303433936918 [4] (.node 3303433936900 [12] (.node 3303433863190 [4] (.node 3303433863181 [5] .empty .empty) .empty) (.node 3303433936909 [5] .empty .empty)) (.node 3303434010637 [5] (.node 3303434010628 [12] .empty .empty) (.node 3303434010646 [4] .empty .empty))) (.node 3303635197971 [9] (.node 3303635197953 [12] (.node 3303635173401 [4] (.node 3303635173392 [5] .empty .empty) .empty) (.node 3303635197962 [3] .empty .empty)) (.node 3303635247120 [5] (.node 3303635247111 [10] .empty .empty) (.node 3303635247129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk27 : LaneHints := .node 3303433863172 [12] residueSplitUniformBenchRoot18R075P07HintChunk25 residueSplitUniformBenchRoot18R075P07HintChunk26
private def residueSplitUniformBenchRoot18R075P07HintChunk28 : LaneHints := .node 3303031308295 [10] residueSplitUniformBenchRoot18R075P07HintChunk24 residueSplitUniformBenchRoot18R075P07HintChunk27
private def residueSplitUniformBenchRoot18R075P07HintChunk29 : LaneHints := .node 3302427287577 [5] residueSplitUniformBenchRoot18R075P07HintChunk21 residueSplitUniformBenchRoot18R075P07HintChunk28
private def residueSplitUniformBenchRoot18R075P07HintChunk30 : LaneHints := .node 3301219278867 [9] residueSplitUniformBenchRoot18R075P07HintChunk14 residueSplitUniformBenchRoot18R075P07HintChunk29
private def residueSplitUniformBenchRoot18R075P07HintChunk31 : LaneHints := (.node 3303836540941 [28,31] (.node 3303635320857 [4] (.node 3303635320839 [10] (.node 3303635271699 [9] (.node 3303635271690 [3] .empty .empty) .empty) (.node 3303635320848 [5] .empty .empty)) (.node 3303635345427 [9] (.node 3303635345418 [3] (.node 3303635345409 [12] .empty .empty) .empty) (.node 3303836540932 [3] .empty .empty))) (.node 3303836688388 [3] (.node 3303836614669 [17] (.node 3303836614660 [3] (.node 3303836540950 [11] .empty .empty) .empty) (.node 3303836614678 [11] .empty .empty)) (.node 3304037851140 [4] (.node 3303836688406 [11] .empty .empty) (.node 3304037851149 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk32 : LaneHints := (.node 4400126992439 [6] (.node 3304037998605 [11] (.node 3304037924886 [5] (.node 3304037924877 [11] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037998596 [4] .empty .empty)) (.node 4400126992385 [0] (.node 3304037998614 [5] .empty .empty) (.node 4400126992412 [21] .empty .empty))) (.node 4400127434780 [0] (.node 4400127213623 [0] (.node 4400127213596 [21] (.node 4400127213569 [13] .empty .empty) .empty) (.node 4400127434753 [13] .empty .empty)) (.node 4400932249613 [14] (.node 4400127434807 [6] .empty .empty) (.node 4400932249640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk33 : LaneHints := .node 3304037851158 [5] residueSplitUniformBenchRoot18R075P07HintChunk31 residueSplitUniformBenchRoot18R075P07HintChunk32
private def residueSplitUniformBenchRoot18R075P07HintChunk34 : LaneHints := (.node 4401536409640 [15] (.node 4400932692035 [0] (.node 4400932470851 [15] (.node 4400932470824 [43] (.node 4400932470797 [0] .empty .empty) .empty) (.node 4400932691981 [14] .empty .empty)) (.node 4401536188483 [0] (.node 4401536188456 [15] (.node 4401536188429 [13] .empty .empty) .empty) (.node 4401536409613 [0] .empty .empty))) (.node 4401938939905 [0] (.node 4401536630824 [0] (.node 4401536630797 [13] (.node 4401536409667 [6] .empty .empty) .empty) (.node 4401536630851 [6] .empty .empty)) (.node 4401938939959 [24] (.node 4401938939932 [21] .empty .empty) (.node 4401939161089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk35 : LaneHints := (.node 4402744516648 [40] (.node 4402744295437 [14] (.node 4401939382300 [21] (.node 4401939382273 [6] (.node 4401939161143 [24] .empty .empty) .empty) (.node 4401939382327 [0] .empty .empty)) (.node 4402744295491 [15] (.node 4402744295464 [0] .empty .empty) (.node 4402744516621 [14] .empty .empty))) (.node 4403348316173 [0] (.node 4402744737832 [40] (.node 4402744737805 [0] (.node 4402744516675 [0] .empty .empty) .empty) (.node 4402744737859 [15] .empty .empty)) (.node 4403348316227 [14] (.node 4403348316200 [13] .empty .empty) (.node 4403348537357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk36 : LaneHints := .node 4401939161116 [0] residueSplitUniformBenchRoot18R075P07HintChunk34 residueSplitUniformBenchRoot18R075P07HintChunk35
private def residueSplitUniformBenchRoot18R075P07HintChunk37 : LaneHints := .node 4400932249667 [15] residueSplitUniformBenchRoot18R075P07HintChunk33 residueSplitUniformBenchRoot18R075P07HintChunk36
private def residueSplitUniformBenchRoot18R075P07HintChunk38 : LaneHints := (.node 4403751092279 [24] (.node 4403750871041 [37] (.node 4403348758568 [0] (.node 4403348758541 [6] (.node 4403348537411 [0] .empty .empty) .empty) (.node 4403348758595 [14] .empty .empty)) (.node 4403751092225 [0] (.node 4403750871095 [24] (.node 4403750871068 [0] .empty .empty) .empty) (.node 4403751092252 [21] .empty .empty))) (.node 4404556128296 [35] (.node 4403751313463 [0] (.node 4403751313436 [21] (.node 4403751313409 [37] .empty .empty) .empty) (.node 4404556128269 [14] .empty .empty)) (.node 4404556349453 [14] (.node 4404556128323 [0] .empty .empty) (.node 4404556349480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk39 : LaneHints := (.node 4405160288323 [13] (.node 4405160067112 [6] (.node 4404556570691 [15] (.node 4404556570664 [35] (.node 4404556570637 [0] .empty .empty) .empty) (.node 4405160067085 [0] .empty .empty)) (.node 4405160288269 [45] (.node 4405160067139 [13] .empty .empty) (.node 4405160288296 [0] .empty .empty))) (.node 4405562818588 [0] (.node 4405160509507 [0] (.node 4405160509480 [6] (.node 4405160509453 [43,45] .empty .empty) .empty) (.node 4405562818561 [13] .empty .empty)) (.node 4405563039745 [13] (.node 4405562818615 [6] .empty .empty) (.node 4405563039772 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk40 : LaneHints := .node 4404556349507 [15] residueSplitUniformBenchRoot18R075P07HintChunk38 residueSplitUniformBenchRoot18R075P07HintChunk39
private def residueSplitUniformBenchRoot18R075P07HintChunk41 : LaneHints := (.node 4406368616461 [14] (.node 4406368174147 [0] (.node 4405563260983 [6] (.node 4405563260956 [21] (.node 4405563260929 [0] .empty .empty) .empty) (.node 4406368174093 [14] .empty .empty)) (.node 4406368395304 [43] (.node 4406368395277 [0] .empty .empty) (.node 4406368395331 [15] .empty .empty))) (.node 4406972194883 [6] (.node 4406972194829 [13] (.node 4406368616515 [15] (.node 4406368616488 [0] .empty .empty) .empty) (.node 4406972194856 [0] .empty .empty)) (.node 4406972416040 [15] (.node 4406972416013 [0] .empty .empty) (.node 4406972416067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk42 : LaneHints := (.node 4407375192065 [0] (.node 4407374749751 [0] (.node 4407374749697 [6] (.node 4406972637251 [0] (.node 4406972637224 [15] .empty .empty) .empty) (.node 4407374749724 [21] .empty .empty)) (.node 4407374970908 [0] (.node 4407374970881 [6] .empty .empty) (.node 4407374970935 [24] .empty .empty))) (.node 4408180006979 [15] (.node 4408180006925 [0] (.node 4407375192119 [24] (.node 4407375192092 [21] .empty .empty) .empty) (.node 4408180006952 [40] .empty .empty)) (.node 4408180228136 [40] (.node 4408180228109 [14] .empty .empty) (.node 4408180228163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk43 : LaneHints := .node 4406972637197 [13] residueSplitUniformBenchRoot18R075P07HintChunk41 residueSplitUniformBenchRoot18R075P07HintChunk42
private def residueSplitUniformBenchRoot18R075P07HintChunk44 : LaneHints := .node 4405563039799 [0] residueSplitUniformBenchRoot18R075P07HintChunk40 residueSplitUniformBenchRoot18R075P07HintChunk43
private def residueSplitUniformBenchRoot18R075P07HintChunk45 : LaneHints := .node 4403348537384 [13] residueSplitUniformBenchRoot18R075P07HintChunk37 residueSplitUniformBenchRoot18R075P07HintChunk44
private def residueSplitUniformBenchRoot18R075P07HintChunk46 : LaneHints := (.node 4408784388136 [13] (.node 4408783945795 [14] (.node 4408783945741 [6] (.node 4408180449347 [15] (.node 4408180449320 [0] .empty .empty) .empty) (.node 4408783945768 [0] .empty .empty)) (.node 4408784166979 [0] (.node 4408784166952 [13] (.node 4408784166925 [6] .empty .empty) .empty) (.node 4408784388109 [0] .empty .empty))) (.node 4409186918401 [0] (.node 4409186697244 [21] (.node 4409186697217 [37] (.node 4408784388163 [14] .empty .empty) .empty) (.node 4409186697271 [0] .empty .empty)) (.node 4409186918455 [24] (.node 4409186918428 [21] .empty .empty) (.node 4409187139585 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk47 : LaneHints := (.node 4409992495144 [35] (.node 4409992273933 [14] (.node 4409992052776 [35] (.node 4409992052749 [0] (.node 4409187139639 [24] .empty .empty) .empty) (.node 4409992052803 [15] .empty .empty)) (.node 4409992273987 [15] (.node 4409992273960 [0] .empty .empty) (.node 4409992495117 [14] .empty .empty))) (.node 4410596294669 [45] (.node 4410596073512 [6] (.node 4410596073485 [43,45] (.node 4409992495171 [0] .empty .empty) .empty) (.node 4410596073539 [0] .empty .empty)) (.node 4410596294723 [13] (.node 4410596294696 [0] .empty .empty) (.node 4410596515853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk48 : LaneHints := .node 4409187139612 [0] residueSplitUniformBenchRoot18R075P07HintChunk46 residueSplitUniformBenchRoot18R075P07HintChunk47
private def residueSplitUniformBenchRoot18R075P07HintChunk49 : LaneHints := (.node 5500444762314 [1] (.node 5500444319784 [22] (.node 5500444098681 [2] (.node 5500444098600 [16] (.node 4410596515907 [13] .empty .empty) .empty) (.node 5500444098762 [1] .empty .empty)) (.node 5500444762152 [16] (.node 5500444319946 [1] (.node 5500444319865 [2] .empty .empty) .empty) (.node 5500444762233 [2] .empty .empty))) (.node 5500445425785 [2] (.node 5500444983498 [1] (.node 5500444983417 [20] (.node 5500444983336 [22] .empty .empty) .empty) (.node 5500445425704 [16] .empty .empty)) (.node 5500445646888 [20] (.node 5500445425866 [1] .empty .empty) (.node 5500445646969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk50 : LaneHints := (.node 5505880465610 [2] (.node 5505880023161 [16] (.node 5505879802058 [20] (.node 5505879801977 [32] (.node 5505879801896 [1] .empty .empty) .empty) (.node 5505880023080 [1] .empty .empty)) (.node 5505880465448 [1] (.node 5505880023242 [2] .empty .empty) (.node 5505880465529 [16] .empty .empty))) (.node 5505881129081 [20] (.node 5505880686794 [2] (.node 5505880686713 [16] (.node 5505880686632 [1] .empty .empty) .empty) (.node 5505881129000 [1] .empty .empty)) (.node 5505881350184 [1] (.node 5505881129162 [2] .empty .empty) (.node 5505881350265 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk51 : LaneHints := .node 5500445647050 [1] residueSplitUniformBenchRoot18R075P07HintChunk49 residueSplitUniformBenchRoot18R075P07HintChunk50
private def residueSplitUniformBenchRoot18R075P07HintChunk52 : LaneHints := .node 4410596515880 [6] residueSplitUniformBenchRoot18R075P07HintChunk48 residueSplitUniformBenchRoot18R075P07HintChunk51
private def residueSplitUniformBenchRoot18R075P07HintChunk53 : LaneHints := (.node 5511316619304 [2] (.node 5511315955833 [1] (.node 5511315734730 [22] (.node 5511315734649 [1] (.node 5511315734568 [2] .empty .empty) .empty) (.node 5511315955752 [20] .empty .empty)) (.node 5511316398201 [1] (.node 5511316398120 [2] (.node 5511315955914 [32] .empty .empty) .empty) (.node 5511316398282 [22] .empty .empty))) (.node 5511317061834 [22] (.node 5511317061672 [2] (.node 5511316619466 [20] (.node 5511316619385 [1] .empty .empty) .empty) (.node 5511317061753 [1] .empty .empty)) (.node 5511317282937 [1] (.node 5511317282856 [2] .empty .empty) (.node 5511317283018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk54 : LaneHints := (.node 5516752322600 [16] (.node 5516751659210 [1] (.node 5516751659048 [16] (.node 5516751438026 [1] (.node 5516751437945 [2] .empty .empty) .empty) (.node 5516751659129 [2] .empty .empty)) (.node 5516752101497 [20] (.node 5516752101416 [22] .empty .empty) (.node 5516752101578 [1] .empty .empty))) (.node 5516752765130 [1] (.node 5516752764968 [22] (.node 5516752322762 [1] (.node 5516752322681 [2] .empty .empty) .empty) (.node 5516752765049 [2] .empty .empty)) (.node 5516752986233 [2] (.node 5516752986152 [16] .empty .empty) (.node 5516752986314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk55 : LaneHints := .node 5516751437864 [20] residueSplitUniformBenchRoot18R075P07HintChunk53 residueSplitUniformBenchRoot18R075P07HintChunk54
private def residueSplitUniformBenchRoot18R075P07HintChunk56 : LaneHints := (.node 5522188255272 [1] (.node 5522187591882 [2] (.node 5522187591720 [1] (.node 5522187370698 [2] (.node 5522187370617 [16] .empty .empty) .empty) (.node 5522187591801 [20] .empty .empty)) (.node 5522188034169 [16] (.node 5522188034088 [1] .empty .empty) (.node 5522188034250 [2] .empty .empty))) (.node 5522188697802 [2] (.node 5522188697640 [1] (.node 5522188255434 [2] (.node 5522188255353 [16] .empty .empty) .empty) (.node 5522188697721 [16] .empty .empty)) (.node 5522188918905 [32] (.node 5522188918824 [1] .empty .empty) (.node 5522188918986 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk57 : LaneHints := (.node 5527623958568 [2] (.node 5527623295178 [22] (.node 5527623295016 [2] (.node 5527623073994 [16] (.node 5527623073913 [1] .empty .empty) .empty) (.node 5527623295097 [1] .empty .empty)) (.node 5527623737465 [1] (.node 5527623737384 [2] .empty .empty) (.node 5527623737546 [20] .empty .empty))) (.node 5527624401098 [32] (.node 5527624400936 [20] (.node 5527623958730 [22] (.node 5527623958649 [1] .empty .empty) .empty) (.node 5527624401017 [1] .empty .empty)) (.node 5527624622201 [1] (.node 5527624622120 [2] .empty .empty) (.node 5527624622282 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P07HintChunk58 : LaneHints := .node 5527623073832 [2] residueSplitUniformBenchRoot18R075P07HintChunk56 residueSplitUniformBenchRoot18R075P07HintChunk57
private def residueSplitUniformBenchRoot18R075P07HintChunk59 : LaneHints := .node 5522187370536 [1] residueSplitUniformBenchRoot18R075P07HintChunk55 residueSplitUniformBenchRoot18R075P07HintChunk58
private def residueSplitUniformBenchRoot18R075P07HintChunk60 : LaneHints := .node 5505881350346 [2] residueSplitUniformBenchRoot18R075P07HintChunk52 residueSplitUniformBenchRoot18R075P07HintChunk59
private def residueSplitUniformBenchRoot18R075P07HintChunk61 : LaneHints := .node 4408180449293 [14] residueSplitUniformBenchRoot18R075P07HintChunk45 residueSplitUniformBenchRoot18R075P07HintChunk60
private def residueSplitUniformBenchRoot18R075P07HintChunk62 : LaneHints := .node 3303635271681 [12] residueSplitUniformBenchRoot18R075P07HintChunk30 residueSplitUniformBenchRoot18R075P07HintChunk61
def residueSplitUniformBenchRoot18R075P07Hints : LaneHints := residueSplitUniformBenchRoot18R075P07HintChunk62
theorem residueSplitUniformBenchRoot18R075P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P07Atoms residueSplitUniformBenchRoot18R075P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P07Atoms residueSplitUniformBenchRoot18R075P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R075P03Shot31,residueSplitUniformBenchRoot18R075P04Shot14,residueSplitUniformBenchRoot18R075P04Shot37,residueSplitUniformBenchRoot18R075P03Shot22,residueSplitUniformBenchRoot18R075P03Shot29,residueSplitUniformBenchRoot18R075P03Shot30,residueSplitUniformBenchRoot18R075P03Shot19,residueSplitUniformBenchRoot18R075P03Shot37,residueSplitUniformBenchRoot18R075P04Shot35,residueSplitUniformBenchRoot18R075P04Shot44,residueSplitUniformBenchRoot18R075P01Shot0,residueSplitUniformBenchRoot18R075P02Shot13,residueSplitUniformBenchRoot18R075P02Shot24,residueSplitUniformBenchRoot18R075P03Shot36,residueSplitUniformBenchRoot18R075P04Shot31,residueSplitUniformBenchRoot18R075P03Shot45,residueSplitUniformBenchRoot18R075P01Shot7,residueSplitUniformBenchRoot18R075P03Shot35,residueSplitUniformBenchRoot18R075P04Shot24,residueSplitUniformBenchRoot18R075P03Shot38,residueSplitUniformBenchRoot18R075P04Shot43,residueSplitUniformBenchRoot18R075P01Shot10,residueSplitUniformBenchRoot18R075P01Shot9,residueSplitUniformBenchRoot18R075P04Shot38,residueSplitUniformBenchRoot18R075P03Shot47,residueSplitUniformBenchRoot18R075P03Shot44,residueSplitUniformBenchRoot18R075P01Shot8,residueSplitUniformBenchRoot18R075P03Shot43,residueSplitUniformBenchRoot18R075P04Shot40,residueSplitUniformBenchRoot18R075P03Shot48,residueSplitUniformBenchRoot18R075P03Shot53,residueSplitUniformBenchRoot18R075P01Shot3,residueSplitUniformBenchRoot18R075P01Shot4,residueSplitUniformBenchRoot18R075P01Shot5,residueSplitUniformBenchRoot18R075P01Shot6,residueSplitUniformBenchRoot18R075P01Shot11,residueSplitUniformBenchRoot18R075P01Shot12,residueSplitUniformBenchRoot18R075P01Shot13,residueSplitUniformBenchRoot18R075P01Shot14,residueSplitUniformBenchRoot18R075P03Shot50]
def residueSplitUniformBenchRoot18R075P08Atoms : List PlainAtom := [⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot18R075P08Same : residueSplitUniformBenchRoot18R075P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P08HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [21] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010754 [16] (.node 1101592002562 [16] (.node 1101592002561 [21] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [21] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [10] (.node 1101659119617 [16] (.node 1101659119616 [10] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [26] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [26] (.node 1101726228481 [21] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [10] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot18R075P08HintChunk0 residueSplitUniformBenchRoot18R075P08HintChunk1
private def residueSplitUniformBenchRoot18R075P08HintChunk3 : LaneHints := (.node 1101860446210 [26] (.node 1101860438016 [10] (.node 1101793345536 [10] (.node 1101793337346 [16] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [22] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201103638532 [17] (.node 1101860454402 [22] (.node 1101860454401 [16] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103663108 [17] (.node 2201103663105 [29] (.node 2201103638535 [19] .empty .empty) .empty) (.node 2201103663111 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk4 : LaneHints := (.node 2201305022471 [11] (.node 2201304997889 [17] (.node 2201304973313 [11] (.node 2201103687687 [29] (.node 2201103687684 [11] .empty .empty) .empty) (.node 2201304973319 [19] .empty .empty)) (.node 2201305022465 [17] (.node 2201304997895 [28] (.node 2201304997892 [11] .empty .empty) .empty) (.node 2201305022468 [19] .empty .empty))) (.node 2201506316292 [27] (.node 2201506291719 [17] (.node 2201506291716 [11] (.node 2201506291713 [19] .empty .empty) .empty) (.node 2201506316289 [11] .empty .empty)) (.node 2201506340868 [19] (.node 2201506340865 [27,28] (.node 2201506316295 [17] .empty .empty) .empty) (.node 2201506340871 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk5 : LaneHints := .node 2201103687681 [19] residueSplitUniformBenchRoot18R075P08HintChunk3 residueSplitUniformBenchRoot18R075P08HintChunk4
private def residueSplitUniformBenchRoot18R075P08HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot18R075P08HintChunk2 residueSplitUniformBenchRoot18R075P08HintChunk5
private def residueSplitUniformBenchRoot18R075P08HintChunk7 : LaneHints := (.node 2201908944900 [19] (.node 2201707651079 [11] (.node 2201707651073 [29] (.node 2201707626503 [29] (.node 2201707626500 [11] .empty .empty) .empty) (.node 2201707651076 [17] .empty .empty)) (.node 2201707675655 [19] (.node 2201707675652 [17] (.node 2201707675649 [11] .empty .empty) .empty) (.node 2201908944897 [17] .empty .empty))) (.node 2201908994049 [11] (.node 2201908969476 [11] (.node 2201908969473 [17] (.node 2201908944903 [11] .empty .empty) .empty) (.node 2201908969479 [28] .empty .empty)) (.node 2202110279684 [19] (.node 2202110279681 [27,28] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2202110279687 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk8 : LaneHints := (.node 3300615315472 [25] (.node 2202110328839 [17] (.node 2202110328833 [19] (.node 2202110304263 [17] (.node 2202110304260 [27] .empty .empty) .empty) (.node 2202110328836 [11] .empty .empty)) (.node 3300615290899 [12] (.node 3300615290890 [18] (.node 3300615290881 [15] .empty .empty) .empty) (.node 3300615315463 [4] .empty .empty))) (.node 3300615389191 [4] (.node 3300615364618 [18] (.node 3300615364609 [39] (.node 3300615315481 [5] .empty .empty) .empty) (.node 3300615364627 [12] .empty .empty)) (.node 3300615438346 [18] (.node 3300615389209 [5] (.node 3300615389200 [25] .empty .empty) .empty) (.node 3300615438355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk9 : LaneHints := .node 2202110304257 [11] residueSplitUniformBenchRoot18R075P08HintChunk7 residueSplitUniformBenchRoot18R075P08HintChunk8
private def residueSplitUniformBenchRoot18R075P08HintChunk10 : LaneHints := (.node 3300816748557 [6] (.node 3300816601110 [14] (.node 3300816601092 [23] (.node 3300615462937 [5] (.node 3300615462928 [25] .empty .empty) .empty) (.node 3300816601101 [6] .empty .empty)) (.node 3300816674838 [14] (.node 3300816674829 [6] (.node 3300816674820 [15] .empty .empty) .empty) (.node 3300816748548 [23] .empty .empty))) (.node 3301018017796 [5] (.node 3301017944077 [4] (.node 3301017944068 [5] (.node 3300816748566 [14] .empty .empty) .empty) (.node 3301017944086 [14] .empty .empty)) (.node 3301018091524 [5] (.node 3301018017814 [14] (.node 3301018017805 [4] .empty .empty) .empty) (.node 3301018091533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk11 : LaneHints := (.node 3301219352577 [6] (.node 3301219278858 [13] (.node 3301219254297 [24] (.node 3301219254288 [4] (.node 3301219254279 [5] .empty .empty) .empty) (.node 3301219278849 [6] .empty .empty)) (.node 3301219328016 [4] (.node 3301219328007 [5] (.node 3301219278867 [12] .empty .empty) .empty) (.node 3301219328025 [24] .empty .empty))) (.node 3301219401753 [15] (.node 3301219401735 [5] (.node 3301219352595 [12] (.node 3301219352586 [13] .empty .empty) .empty) (.node 3301219401744 [4] .empty .empty)) (.node 3301219426323 [12] (.node 3301219426314 [13] (.node 3301219426305 [6] .empty .empty) .empty) (.node 3301420621828 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk12 : LaneHints := .node 3301018091542 [14] residueSplitUniformBenchRoot18R075P08HintChunk10 residueSplitUniformBenchRoot18R075P08HintChunk11
private def residueSplitUniformBenchRoot18R075P08HintChunk13 : LaneHints := .node 3300615462919 [4] residueSplitUniformBenchRoot18R075P08HintChunk9 residueSplitUniformBenchRoot18R075P08HintChunk12
private def residueSplitUniformBenchRoot18R075P08HintChunk14 : LaneHints := .node 2201707626497 [19] residueSplitUniformBenchRoot18R075P08HintChunk6 residueSplitUniformBenchRoot18R075P08HintChunk13
private def residueSplitUniformBenchRoot18R075P08HintChunk15 : LaneHints := (.node 3301621932054 [4] (.node 3301420769284 [23] (.node 3301420695565 [30] (.node 3301420695556 [23] (.node 3301420621846 [6] .empty .empty) .empty) (.node 3301420695574 [6] .empty .empty)) (.node 3301621932036 [13] (.node 3301420769302 [6] (.node 3301420769293 [15] .empty .empty) .empty) (.node 3301621932045 [5] .empty .empty))) (.node 3301622079501 [5] (.node 3301622005782 [4] (.node 3301622005773 [5] (.node 3301622005764 [13] .empty .empty) .empty) (.node 3301622079492 [13] .empty .empty)) (.node 3301823250442 [6] (.node 3301823250433 [13] (.node 3301622079510 [4] .empty .empty) .empty) (.node 3301823250451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk16 : LaneHints := (.node 3301823397898 [6] (.node 3301823324179 [12] (.node 3301823324161 [13] (.node 3301823275033 [4] (.node 3301823275024 [5] .empty .empty) .empty) (.node 3301823324170 [6] .empty .empty)) (.node 3301823348761 [4] (.node 3301823348752 [5] (.node 3301823348743 [15] .empty .empty) .empty) (.node 3301823397889 [13] .empty .empty))) (.node 3302024560644 [6] (.node 3301823422480 [5] (.node 3301823422471 [24] (.node 3301823397907 [12] .empty .empty) .empty) (.node 3301823422489 [4] .empty .empty)) (.node 3302024634381 [15] (.node 3302024634372 [6] (.node 3302024560662 [14] .empty .empty) .empty) (.node 3302024634390 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk17 : LaneHints := .node 3301823275015 [24] residueSplitUniformBenchRoot18R075P08HintChunk15 residueSplitUniformBenchRoot18R075P08HintChunk16
private def residueSplitUniformBenchRoot18R075P08HintChunk18 : LaneHints := (.node 3302226051094 [5] (.node 3302225977348 [4] (.node 3302225903629 [18] (.node 3302225903620 [4] (.node 3302024708118 [14] .empty .empty) .empty) (.node 3302225903638 [5] .empty .empty)) (.node 3302226051076 [4] (.node 3302225977366 [5] (.node 3302225977357 [18] .empty .empty) .empty) (.node 3302226051085 [18] .empty .empty))) (.node 3302427238419 [12] (.node 3302427213849 [5] (.node 3302427213840 [25] (.node 3302427213831 [4] .empty .empty) .empty) (.node 3302427238410 [18] .empty .empty)) (.node 3302427287577 [5] (.node 3302427287568 [25] (.node 3302427287559 [4] .empty .empty) .empty) (.node 3302427312129 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk19 : LaneHints := (.node 3302628581398 [14] (.node 3302427385857 [15] (.node 3302427361296 [25] (.node 3302427361287 [4] (.node 3302427312147 [12] .empty .empty) .empty) (.node 3302427361305 [5] .empty .empty)) (.node 3302628581380 [23] (.node 3302427385875 [12] (.node 3302427385866 [18] .empty .empty) .empty) (.node 3302628581389 [6] .empty .empty))) (.node 3302628728845 [6] (.node 3302628655126 [14] (.node 3302628655117 [6] (.node 3302628655108 [15] .empty .empty) .empty) (.node 3302628728836 [23] .empty .empty)) (.node 3302829891597 [4] (.node 3302829891588 [5] (.node 3302628728854 [14] .empty .empty) .empty) (.node 3302829891606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk20 : LaneHints := .node 3302427312138 [18] residueSplitUniformBenchRoot18R075P08HintChunk18 residueSplitUniformBenchRoot18R075P08HintChunk19
private def residueSplitUniformBenchRoot18R075P08HintChunk21 : LaneHints := .node 3302024708100 [6] residueSplitUniformBenchRoot18R075P08HintChunk17 residueSplitUniformBenchRoot18R075P08HintChunk20
private def residueSplitUniformBenchRoot18R075P08HintChunk22 : LaneHints := (.node 3303031234576 [4] (.node 3302830039062 [14] (.node 3302830039044 [5] (.node 3302829965334 [14] (.node 3302829965325 [4] .empty .empty) .empty) (.node 3302830039053 [4] .empty .empty)) (.node 3303031210003 [12] (.node 3303031209994 [13] (.node 3303031209985 [6] .empty .empty) .empty) (.node 3303031234567 [5] .empty .empty))) (.node 3303031308295 [5] (.node 3303031283722 [13] (.node 3303031283713 [6] (.node 3303031234585 [15] .empty .empty) .empty) (.node 3303031283731 [12] .empty .empty)) (.node 3303031357441 [6] (.node 3303031308313 [24] (.node 3303031308304 [4] .empty .empty) .empty) (.node 3303031357450 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk23 : LaneHints := (.node 3303232667652 [15] (.node 3303232520205 [15] (.node 3303031382041 [24] (.node 3303031382032 [4] (.node 3303031382023 [5] .empty .empty) .empty) (.node 3303232520196 [23] .empty .empty)) (.node 3303232593933 [30] (.node 3303232593924 [23] (.node 3303232520214 [6] .empty .empty) .empty) (.node 3303232593942 [6] .empty .empty))) (.node 3303433863190 [4] (.node 3303433863172 [13] (.node 3303232667670 [6] (.node 3303232667661 [30] .empty .empty) .empty) (.node 3303433863181 [5] .empty .empty)) (.node 3303433936918 [4] (.node 3303433936909 [5] (.node 3303433936900 [13] .empty .empty) .empty) (.node 3303434010628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk24 : LaneHints := .node 3303031357459 [12] residueSplitUniformBenchRoot18R075P08HintChunk22 residueSplitUniformBenchRoot18R075P08HintChunk23
private def residueSplitUniformBenchRoot18R075P08HintChunk25 : LaneHints := (.node 3303635247129 [4] (.node 3303635197953 [13] (.node 3303635173392 [5] (.node 3303635173383 [24] (.node 3303434010646 [4] .empty .empty) .empty) (.node 3303635173401 [4] .empty .empty)) (.node 3303635247111 [15] (.node 3303635197971 [12] (.node 3303635197962 [6] .empty .empty) .empty) (.node 3303635247120 [5] .empty .empty))) (.node 3303635320848 [5] (.node 3303635271699 [12] (.node 3303635271690 [6] (.node 3303635271681 [13] .empty .empty) .empty) (.node 3303635320839 [24] .empty .empty)) (.node 3303635345418 [6] (.node 3303635345409 [13] (.node 3303635320857 [4] .empty .empty) .empty) (.node 3303635345427 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk26 : LaneHints := (.node 3304037924868 [4] (.node 3303836688388 [6] (.node 3303836614669 [15] (.node 3303836614660 [6] (.node 3303836540950 [14] .empty .empty) .empty) (.node 3303836614678 [14] .empty .empty)) (.node 3304037851149 [18] (.node 3304037851140 [4] (.node 3303836688406 [14] .empty .empty) .empty) (.node 3304037851158 [5] .empty .empty))) (.node 3304037998614 [5] (.node 3304037998596 [4] (.node 3304037924886 [5] (.node 3304037924877 [18] .empty .empty) .empty) (.node 3304037998605 [18] .empty .empty)) (.node 4400126992439 [7] (.node 4400126992412 [3] (.node 4400126992385 [8] .empty .empty) .empty) (.node 4400127066113 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk27 : LaneHints := .node 3303836540932 [6] residueSplitUniformBenchRoot18R075P08HintChunk25 residueSplitUniformBenchRoot18R075P08HintChunk26
private def residueSplitUniformBenchRoot18R075P08HintChunk28 : LaneHints := .node 3303434010637 [5] residueSplitUniformBenchRoot18R075P08HintChunk24 residueSplitUniformBenchRoot18R075P08HintChunk27
private def residueSplitUniformBenchRoot18R075P08HintChunk29 : LaneHints := .node 3302829965316 [5] residueSplitUniformBenchRoot18R075P08HintChunk21 residueSplitUniformBenchRoot18R075P08HintChunk28
private def residueSplitUniformBenchRoot18R075P08HintChunk30 : LaneHints := .node 3301420621837 [30] residueSplitUniformBenchRoot18R075P08HintChunk14 residueSplitUniformBenchRoot18R075P08HintChunk29
private def residueSplitUniformBenchRoot18R075P08HintChunk31 : LaneHints := (.node 4400127434807 [7] (.node 4400127287297 [20] (.node 4400127213596 [3] (.node 4400127213569 [8] (.node 4400127066167 [3] .empty .empty) .empty) (.node 4400127213623 [7] .empty .empty)) (.node 4400127434753 [8] (.node 4400127287351 [3] (.node 4400127287324 [7] .empty .empty) .empty) (.node 4400127434780 [3] .empty .empty))) (.node 4400932249640 [2] (.node 4400127508535 [3] (.node 4400127508508 [7] (.node 4400127508481 [20] .empty .empty) .empty) (.node 4400932249613 [0] .empty .empty)) (.node 4400932323368 [0] (.node 4400932323341 [1] (.node 4400932249667 [1] .empty .empty) .empty) (.node 4400932323395 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk32 : LaneHints := (.node 4400932765736 [0] (.node 4400932544579 [2] (.node 4400932544525 [1] (.node 4400932470851 [1] (.node 4400932470824 [2] .empty .empty) .empty) (.node 4400932544552 [0] .empty .empty)) (.node 4400932692035 [1] (.node 4400932692008 [2] (.node 4400932691981 [0] .empty .empty) .empty) (.node 4400932765709 [1] .empty .empty))) (.node 4401536335885 [0] (.node 4401536188456 [1] (.node 4401536188429 [2] (.node 4400932765763 [2] .empty .empty) .empty) (.node 4401536188483 [0] .empty .empty)) (.node 4401536409613 [2] (.node 4401536335939 [1] (.node 4401536335912 [2] .empty .empty) .empty) (.node 4401536409640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk33 : LaneHints := .node 4400932470797 [0] residueSplitUniformBenchRoot18R075P08HintChunk31 residueSplitUniformBenchRoot18R075P08HintChunk32
private def residueSplitUniformBenchRoot18R075P08HintChunk34 : LaneHints := (.node 4401938866177 [7] (.node 4401536630824 [1] (.node 4401536557123 [1] (.node 4401536557096 [2] (.node 4401536557069 [0] .empty .empty) .empty) (.node 4401536630797 [2] .empty .empty)) (.node 4401536778280 [2] (.node 4401536778253 [0] (.node 4401536630851 [0] .empty .empty) .empty) (.node 4401536778307 [1] .empty .empty))) (.node 4401938939959 [9] (.node 4401938939905 [8] (.node 4401938866231 [3] (.node 4401938866204 [8,9] .empty .empty) .empty) (.node 4401938939932 [3] .empty .empty)) (.node 4401939087415 [3] (.node 4401939087388 [8,9] (.node 4401939087361 [7] .empty .empty) .empty) (.node 4401939161089 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk35 : LaneHints := (.node 4402744221763 [2] (.node 4401939382273 [8] (.node 4401939308572 [8,9] (.node 4401939308545 [7] (.node 4401939161143 [9] .empty .empty) .empty) (.node 4401939308599 [3] .empty .empty)) (.node 4402744221709 [1] (.node 4401939382327 [9] (.node 4401939382300 [3] .empty .empty) .empty) (.node 4402744221736 [0] .empty .empty))) (.node 4402744442920 [0] (.node 4402744295491 [1] (.node 4402744295464 [2] (.node 4402744295437 [0] .empty .empty) .empty) (.node 4402744442893 [1] .empty .empty)) (.node 4402744516648 [2] (.node 4402744516621 [0] (.node 4402744442947 [2] .empty .empty) .empty) (.node 4402744516675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk36 : LaneHints := .node 4401939161116 [3] residueSplitUniformBenchRoot18R075P08HintChunk34 residueSplitUniformBenchRoot18R075P08HintChunk35
private def residueSplitUniformBenchRoot18R075P08HintChunk37 : LaneHints := .node 4401536409667 [0] residueSplitUniformBenchRoot18R075P08HintChunk33 residueSplitUniformBenchRoot18R075P08HintChunk36
private def residueSplitUniformBenchRoot18R075P08HintChunk38 : LaneHints := (.node 4403348316200 [1] (.node 4402744737859 [1] (.node 4402744737805 [0] (.node 4402744664131 [2] (.node 4402744664104 [0] .empty .empty) .empty) (.node 4402744737832 [2] .empty .empty)) (.node 4403348168771 [1] (.node 4403348168744 [2] (.node 4403348168717 [0] .empty .empty) .empty) (.node 4403348316173 [2] .empty .empty))) (.node 4403348537357 [2] (.node 4403348389928 [2] (.node 4403348389901 [0] (.node 4403348316227 [0] .empty .empty) .empty) (.node 4403348389955 [1] .empty .empty)) (.node 4403348611085 [0] (.node 4403348537411 [0] (.node 4403348537384 [1] .empty .empty) .empty) (.node 4403348611112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk39 : LaneHints := (.node 4403751092225 [7] (.node 4403750871068 [3] (.node 4403348758595 [0] (.node 4403348758568 [1] (.node 4403348758541 [2] .empty .empty) .empty) (.node 4403750871041 [7] .empty .empty)) (.node 4403750944796 [8,9] (.node 4403750944769 [20] (.node 4403750871095 [9] .empty .empty) .empty) (.node 4403750944823 [3] .empty .empty))) (.node 4403751166007 [3] (.node 4403751165953 [20] (.node 4403751092279 [9] (.node 4403751092252 [3] .empty .empty) .empty) (.node 4403751165980 [8,9] .empty .empty)) (.node 4403751313463 [9] (.node 4403751313436 [3] (.node 4403751313409 [7] .empty .empty) .empty) (.node 4403751387137 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk40 : LaneHints := .node 4403348611139 [1] residueSplitUniformBenchRoot18R075P08HintChunk38 residueSplitUniformBenchRoot18R075P08HintChunk39
private def residueSplitUniformBenchRoot18R075P08HintChunk41 : LaneHints := (.node 4404556349507 [1] (.node 4404556201997 [1] (.node 4404556128296 [2] (.node 4404556128269 [0] (.node 4403751387191 [3] .empty .empty) .empty) (.node 4404556128323 [1] .empty .empty)) (.node 4404556349453 [0] (.node 4404556202051 [2] (.node 4404556202024 [0] .empty .empty) .empty) (.node 4404556349480 [2] .empty .empty))) (.node 4404556570664 [2] (.node 4404556423235 [2] (.node 4404556423208 [0] (.node 4404556423181 [1] .empty .empty) .empty) (.node 4404556570637 [0] .empty .empty)) (.node 4404556644392 [0] (.node 4404556644365 [1] (.node 4404556570691 [1] .empty .empty) .empty) (.node 4404556644419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk42 : LaneHints := (.node 4405160435752 [2] (.node 4405160214595 [1] (.node 4405160214541 [0] (.node 4405160067139 [0] (.node 4405160067112 [1] .empty .empty) .empty) (.node 4405160214568 [2] .empty .empty)) (.node 4405160288323 [0] (.node 4405160288296 [1] (.node 4405160288269 [2] .empty .empty) .empty) (.node 4405160435725 [0] .empty .empty))) (.node 4405160656909 [0] (.node 4405160509480 [1] (.node 4405160509453 [2] (.node 4405160435779 [1] .empty .empty) .empty) (.node 4405160509507 [0] .empty .empty)) (.node 4405562744833 [20] (.node 4405160656963 [1] (.node 4405160656936 [2] .empty .empty) .empty) (.node 4405562744860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk43 : LaneHints := .node 4405160067085 [2] residueSplitUniformBenchRoot18R075P08HintChunk41 residueSplitUniformBenchRoot18R075P08HintChunk42
private def residueSplitUniformBenchRoot18R075P08HintChunk44 : LaneHints := .node 4403751387164 [8,9] residueSplitUniformBenchRoot18R075P08HintChunk40 residueSplitUniformBenchRoot18R075P08HintChunk43
private def residueSplitUniformBenchRoot18R075P08HintChunk45 : LaneHints := .node 4402744664077 [1] residueSplitUniformBenchRoot18R075P08HintChunk37 residueSplitUniformBenchRoot18R075P08HintChunk44
private def residueSplitUniformBenchRoot18R075P08HintChunk46 : LaneHints := (.node 4405563187201 [20] (.node 4405562966044 [7] (.node 4405562818615 [7] (.node 4405562818588 [3] (.node 4405562818561 [8] .empty .empty) .empty) (.node 4405562966017 [20] .empty .empty)) (.node 4405563039772 [3] (.node 4405563039745 [8] (.node 4405562966071 [3] .empty .empty) .empty) (.node 4405563039799 [7] .empty .empty))) (.node 4405563260983 [7] (.node 4405563260929 [8] (.node 4405563187255 [3] (.node 4405563187228 [7] .empty .empty) .empty) (.node 4405563260956 [3] .empty .empty)) (.node 4406368100419 [2] (.node 4406368100392 [0] (.node 4406368100365 [1] .empty .empty) .empty) (.node 4406368174093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk47 : LaneHints := (.node 4406368542787 [2] (.node 4406368395277 [0] (.node 4406368321576 [0] (.node 4406368321549 [1] (.node 4406368174147 [1] .empty .empty) .empty) (.node 4406368321603 [2] .empty .empty)) (.node 4406368542733 [1] (.node 4406368395331 [1] (.node 4406368395304 [2] .empty .empty) .empty) (.node 4406368542760 [0] .empty .empty))) (.node 4406972047400 [2] (.node 4406368616515 [1] (.node 4406368616488 [2] (.node 4406368616461 [0] .empty .empty) .empty) (.node 4406972047373 [0] .empty .empty)) (.node 4406972194856 [1] (.node 4406972194829 [2] (.node 4406972047427 [1] .empty .empty) .empty) (.node 4406972194883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk48 : LaneHints := .node 4406368174120 [2] residueSplitUniformBenchRoot18R075P08HintChunk46 residueSplitUniformBenchRoot18R075P08HintChunk47
private def residueSplitUniformBenchRoot18R075P08HintChunk49 : LaneHints := (.node 4406972637224 [1] (.node 4406972416067 [0] (.node 4406972416013 [2] (.node 4406972268611 [1] (.node 4406972268584 [2] .empty .empty) .empty) (.node 4406972416040 [1] .empty .empty)) (.node 4406972489795 [1] (.node 4406972489768 [2] (.node 4406972489741 [0] .empty .empty) .empty) (.node 4406972637197 [2] .empty .empty))) (.node 4407374823425 [7] (.node 4407374749724 [3] (.node 4407374749697 [8] (.node 4406972637251 [0] .empty .empty) .empty) (.node 4407374749751 [9] .empty .empty)) (.node 4407374970881 [8] (.node 4407374823479 [3] (.node 4407374823452 [8,9] .empty .empty) .empty) (.node 4407374970908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk50 : LaneHints := (.node 4408180006925 [0] (.node 4407375192092 [3] (.node 4407375044663 [3] (.node 4407375044636 [8,9] (.node 4407375044609 [7] .empty .empty) .empty) (.node 4407375192065 [8] .empty .empty)) (.node 4407375265820 [8,9] (.node 4407375265793 [7] (.node 4407375192119 [9] .empty .empty) .empty) (.node 4407375265847 [3] .empty .empty))) (.node 4408180080707 [2] (.node 4408180080653 [1] (.node 4408180006979 [1] (.node 4408180006952 [2] .empty .empty) .empty) (.node 4408180080680 [0] .empty .empty)) (.node 4408180228163 [1] (.node 4408180228136 [2] (.node 4408180228109 [0] .empty .empty) .empty) (.node 4408180301837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk51 : LaneHints := .node 4407374970935 [9] residueSplitUniformBenchRoot18R075P08HintChunk49 residueSplitUniformBenchRoot18R075P08HintChunk50
private def residueSplitUniformBenchRoot18R075P08HintChunk52 : LaneHints := .node 4406972268557 [0] residueSplitUniformBenchRoot18R075P08HintChunk48 residueSplitUniformBenchRoot18R075P08HintChunk51
private def residueSplitUniformBenchRoot18R075P08HintChunk53 : LaneHints := (.node 4408783945795 [0] (.node 4408180523021 [1] (.node 4408180449320 [2] (.node 4408180449293 [0] (.node 4408180301891 [2] .empty .empty) .empty) (.node 4408180449347 [1] .empty .empty)) (.node 4408783945741 [2] (.node 4408180523075 [2] (.node 4408180523048 [0] .empty .empty) .empty) (.node 4408783945768 [1] .empty .empty))) (.node 4408784166952 [1] (.node 4408784093251 [1] (.node 4408784093224 [2] (.node 4408784093197 [0] .empty .empty) .empty) (.node 4408784166925 [2] .empty .empty)) (.node 4408784314408 [2] (.node 4408784314381 [0] (.node 4408784166979 [0] .empty .empty) .empty) (.node 4408784314435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk54 : LaneHints := (.node 4409186697244 [3] (.node 4408784535619 [1] (.node 4408784535565 [0] (.node 4408784388163 [0] (.node 4408784388136 [1] .empty .empty) .empty) (.node 4408784535592 [2] .empty .empty)) (.node 4409186623543 [3] (.node 4409186623516 [8,9] (.node 4409186623489 [20] .empty .empty) .empty) (.node 4409186697217 [7] .empty .empty))) (.node 4409186918401 [7] (.node 4409186844700 [8,9] (.node 4409186844673 [20] (.node 4409186697271 [9] .empty .empty) .empty) (.node 4409186844727 [3] .empty .empty)) (.node 4409187065857 [20] (.node 4409186918455 [9] (.node 4409186918428 [3] .empty .empty) .empty) (.node 4409187065884 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk55 : LaneHints := .node 4408784388109 [2] residueSplitUniformBenchRoot18R075P08HintChunk53 residueSplitUniformBenchRoot18R075P08HintChunk54
private def residueSplitUniformBenchRoot18R075P08HintChunk56 : LaneHints := (.node 4409992200205 [1] (.node 4409991979048 [0] (.node 4409187139639 [9] (.node 4409187139612 [3] (.node 4409187139585 [7] .empty .empty) .empty) (.node 4409991979021 [1] .empty .empty)) (.node 4409992052776 [2] (.node 4409992052749 [0] (.node 4409991979075 [2] .empty .empty) .empty) (.node 4409992052803 [1] .empty .empty))) (.node 4409992273987 [1] (.node 4409992273933 [0] (.node 4409992200259 [2] (.node 4409992200232 [0] .empty .empty) .empty) (.node 4409992273960 [2] .empty .empty)) (.node 4409992421443 [2] (.node 4409992421416 [0] (.node 4409992421389 [1] .empty .empty) .empty) (.node 4409992495117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk57 : LaneHints := (.node 4410596147267 [1] (.node 4410596073485 [2] (.node 4410595926056 [2] (.node 4410595926029 [0] (.node 4409992495171 [1] .empty .empty) .empty) (.node 4410595926083 [1] .empty .empty)) (.node 4410596147213 [0] (.node 4410596073539 [0] (.node 4410596073512 [1] .empty .empty) .empty) (.node 4410596147240 [2] .empty .empty))) (.node 4410596368424 [2] (.node 4410596294723 [0] (.node 4410596294696 [1] (.node 4410596294669 [2] .empty .empty) .empty) (.node 4410596368397 [0] .empty .empty)) (.node 4410596515880 [1] (.node 4410596515853 [2] (.node 4410596368451 [1] .empty .empty) .empty) (.node 4410596515907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R075P08HintChunk58 : LaneHints := .node 4409992495144 [2] residueSplitUniformBenchRoot18R075P08HintChunk56 residueSplitUniformBenchRoot18R075P08HintChunk57
private def residueSplitUniformBenchRoot18R075P08HintChunk59 : LaneHints := .node 4409187065911 [3] residueSplitUniformBenchRoot18R075P08HintChunk55 residueSplitUniformBenchRoot18R075P08HintChunk58
private def residueSplitUniformBenchRoot18R075P08HintChunk60 : LaneHints := .node 4408180301864 [0] residueSplitUniformBenchRoot18R075P08HintChunk52 residueSplitUniformBenchRoot18R075P08HintChunk59
private def residueSplitUniformBenchRoot18R075P08HintChunk61 : LaneHints := .node 4405562744887 [3] residueSplitUniformBenchRoot18R075P08HintChunk45 residueSplitUniformBenchRoot18R075P08HintChunk60
private def residueSplitUniformBenchRoot18R075P08HintChunk62 : LaneHints := .node 4400127066140 [7] residueSplitUniformBenchRoot18R075P08HintChunk30 residueSplitUniformBenchRoot18R075P08HintChunk61
def residueSplitUniformBenchRoot18R075P08Hints : LaneHints := residueSplitUniformBenchRoot18R075P08HintChunk62
theorem residueSplitUniformBenchRoot18R075P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P08Atoms residueSplitUniformBenchRoot18R075P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P08Atoms residueSplitUniformBenchRoot18R075P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R075P09Shot0,residueSplitUniformBenchRoot18R075P09Shot1,residueSplitUniformBenchRoot18R075P09Shot3,residueSplitUniformBenchRoot18R075P09Shot5,residueSplitUniformBenchRoot18R075P09Shot7,residueSplitUniformBenchRoot18R075P09Shot2,residueSplitUniformBenchRoot18R075P09Shot4,residueSplitUniformBenchRoot18R075P09Shot6,residueSplitUniformBenchRoot18R075P09Shot8,residueSplitUniformBenchRoot18R075P09Shot9]
def residueSplitUniformBenchRoot18R075P09Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,1431655765⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot18R075P09Same : residueSplitUniformBenchRoot18R075P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R075P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R075P09HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [7] (.node 2080374784 [5,8,9] (.node 2013265920 [5,8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R075P09HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R075P09HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R075P09HintChunk0 residueSplitUniformBenchRoot18R075P09HintChunk1
private def residueSplitUniformBenchRoot18R075P09HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [7] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R075P09HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R075P09HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot18R075P09HintChunk3 residueSplitUniformBenchRoot18R075P09HintChunk4
private def residueSplitUniformBenchRoot18R075P09HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot18R075P09HintChunk2 residueSplitUniformBenchRoot18R075P09HintChunk5
def residueSplitUniformBenchRoot18R075P09Hints : LaneHints := residueSplitUniformBenchRoot18R075P09HintChunk6
theorem residueSplitUniformBenchRoot18R075P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P09Atoms residueSplitUniformBenchRoot18R075P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R075P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R075P09Atoms residueSplitUniformBenchRoot18R075P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P01Boxes : List Rect := [⟨36864,37888,186368,187392⟩,⟨37888,38144,187904,188160⟩,⟨37888,38144,188160,188416⟩,⟨38144,38400,188160,188416⟩]
theorem residueSplitUniformBenchRoot18R075P01Packet : PacketClaim residueSplitUniformBenchRoot18R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R075P01Shots residueSplitUniformBenchRoot18R075P01Atoms residueSplitUniformBenchRoot18R075P01Same residueSplitUniformBenchRoot18R075P01Hints 1
    residueSplitUniformBenchRoot18R075P01Even residueSplitUniformBenchRoot18R075P01Odd residueSplitUniformBenchRoot18R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P01Packet
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P02Boxes : List Rect := [⟨36864,37888,187392,188416⟩]
theorem residueSplitUniformBenchRoot18R075P02Packet : PacketClaim residueSplitUniformBenchRoot18R075P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R075P02Shots residueSplitUniformBenchRoot18R075P02Atoms residueSplitUniformBenchRoot18R075P02Same residueSplitUniformBenchRoot18R075P02Hints 4
    residueSplitUniformBenchRoot18R075P02Even residueSplitUniformBenchRoot18R075P02Odd residueSplitUniformBenchRoot18R075P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P02Packet
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P03Boxes : List Rect := [⟨37888,38400,186368,186880⟩,⟨38400,38912,186368,186880⟩]
theorem residueSplitUniformBenchRoot18R075P03Packet : PacketClaim residueSplitUniformBenchRoot18R075P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R075P03Shots residueSplitUniformBenchRoot18R075P03Atoms residueSplitUniformBenchRoot18R075P03Same residueSplitUniformBenchRoot18R075P03Hints 5
    residueSplitUniformBenchRoot18R075P03Even residueSplitUniformBenchRoot18R075P03Odd residueSplitUniformBenchRoot18R075P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P03Packet
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P04Boxes : List Rect := [⟨37888,38400,186880,187392⟩]
theorem residueSplitUniformBenchRoot18R075P04Packet : PacketClaim residueSplitUniformBenchRoot18R075P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R075P04Shots residueSplitUniformBenchRoot18R075P04Atoms residueSplitUniformBenchRoot18R075P04Same residueSplitUniformBenchRoot18R075P04Hints 4
    residueSplitUniformBenchRoot18R075P04Even residueSplitUniformBenchRoot18R075P04Odd residueSplitUniformBenchRoot18R075P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P04Packet
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P05Boxes : List Rect := [⟨37888,38400,187392,187904⟩]
theorem residueSplitUniformBenchRoot18R075P05Packet : PacketClaim residueSplitUniformBenchRoot18R075P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R075P05Shots residueSplitUniformBenchRoot18R075P05Atoms residueSplitUniformBenchRoot18R075P05Same residueSplitUniformBenchRoot18R075P05Hints 5
    residueSplitUniformBenchRoot18R075P05Even residueSplitUniformBenchRoot18R075P05Odd residueSplitUniformBenchRoot18R075P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P05Packet
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P06Boxes : List Rect := [⟨38144,38400,187904,188160⟩]
theorem residueSplitUniformBenchRoot18R075P06Packet : PacketClaim residueSplitUniformBenchRoot18R075P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R075P06Shots residueSplitUniformBenchRoot18R075P06Atoms residueSplitUniformBenchRoot18R075P06Same residueSplitUniformBenchRoot18R075P06Hints 4
    residueSplitUniformBenchRoot18R075P06Even residueSplitUniformBenchRoot18R075P06Odd residueSplitUniformBenchRoot18R075P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P06Packet
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P07Boxes : List Rect := [⟨38400,38912,186880,187392⟩]
theorem residueSplitUniformBenchRoot18R075P07Packet : PacketClaim residueSplitUniformBenchRoot18R075P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R075P07Shots residueSplitUniformBenchRoot18R075P07Atoms residueSplitUniformBenchRoot18R075P07Same residueSplitUniformBenchRoot18R075P07Hints 5
    residueSplitUniformBenchRoot18R075P07Even residueSplitUniformBenchRoot18R075P07Odd residueSplitUniformBenchRoot18R075P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P07Packet
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P08Boxes : List Rect := [⟨38400,38912,187392,187904⟩]
theorem residueSplitUniformBenchRoot18R075P08Packet : PacketClaim residueSplitUniformBenchRoot18R075P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R075P08Shots residueSplitUniformBenchRoot18R075P08Atoms residueSplitUniformBenchRoot18R075P08Same residueSplitUniformBenchRoot18R075P08Hints 4
    residueSplitUniformBenchRoot18R075P08Even residueSplitUniformBenchRoot18R075P08Odd residueSplitUniformBenchRoot18R075P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P08Packet
end Tetrahedral.Stage3.Astra18R075
namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R075P09Boxes : List Rect := [⟨38400,38912,187904,188416⟩]
theorem residueSplitUniformBenchRoot18R075P09Packet : PacketClaim residueSplitUniformBenchRoot18R075P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R075P09Shots residueSplitUniformBenchRoot18R075P09Atoms residueSplitUniformBenchRoot18R075P09Same residueSplitUniformBenchRoot18R075P09Hints 1
    residueSplitUniformBenchRoot18R075P09Even residueSplitUniformBenchRoot18R075P09Odd residueSplitUniformBenchRoot18R075P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R075P09Packet
end Tetrahedral.Stage3.Astra18R075

namespace Tetrahedral.Stage3.Astra18R075
open Simplex Step2Finish
private theorem rootShard18R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,186368,187392⟩)
  | 1 => decide (r = ⟨36864,37888,187392,188416⟩)
  | 2 => decide (r = ⟨37888,38400,186368,186880⟩)
  | 3 => decide (r = ⟨37888,38400,186880,187392⟩)
  | 4 => decide (r = ⟨37888,38400,187392,187904⟩)
  | 5 => decide (r = ⟨37888,38144,187904,188160⟩)
  | 6 => decide (r = ⟨37888,38144,188160,188416⟩)
  | 7 => decide (r = ⟨38144,38400,187904,188160⟩)
  | 8 => decide (r = ⟨38144,38400,188160,188416⟩)
  | 9 => decide (r = ⟨38400,38912,186368,186880⟩)
  | 10 => decide (r = ⟨38400,38912,186880,187392⟩)
  | 11 => decide (r = ⟨38400,38912,187392,187904⟩)
  | 12 => decide (r = ⟨38400,38912,187904,188416⟩)
  | _ => false
private theorem rootShard18R075leaf (p : Nat) (box : Rect) (h : rootShard18R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,186368,186880⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,186880,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,187392,187904⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P05Packet (by decide +kernel)
  · have eq : box = ⟨37888,38144,187904,188160⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38144,188160,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P01Packet (by decide +kernel)
  · have eq : box = ⟨38144,38400,187904,188160⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P06Packet (by decide +kernel)
  · have eq : box = ⟨38144,38400,188160,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P01Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,186368,186880⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P03Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,186880,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P07Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,187392,187904⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P08Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,187904,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R075restrict _ _ residueSplitUniformBenchRoot18R075P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R075tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 9) (.leaf 3) (.leaf 10)) (.leaf 1) (.split (.leaf 4) (.leaf 11) (.split (.leaf 5) (.leaf 7) (.leaf 6) (.leaf 8)) (.leaf 12)))
theorem rootShard18R075Sound (i j : Nat) (h : (gridSquare 36864 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R075leaf p box h) a b hin)
    rootShard18R075tree (by decide +kernel) h
#print axioms rootShard18R075Sound
end Tetrahedral.Stage3.Astra18R075

namespace Tetrahedral.Stage3.Astra18R075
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
def rootProdBlock8107518Boxes : List Rect := [⟨36864,37888,186368,187392⟩,⟨37888,38144,187904,188160⟩,⟨37888,38144,188160,188416⟩,⟨38144,38400,188160,188416⟩,⟨36864,37888,187392,188416⟩,⟨37888,38400,186368,186880⟩,⟨38400,38912,186368,186880⟩,⟨37888,38400,186880,187392⟩,⟨37888,38400,187392,187904⟩,⟨38144,38400,187904,188160⟩,⟨38400,38912,186880,187392⟩,⟨38400,38912,187392,187904⟩,⟨38400,38912,187904,188416⟩]
theorem rootProdBlock8107518Packet : PacketClaim rootProdBlock8107518Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107518Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R075P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107518Count : (coverageCells rootProdBlock8107518Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107518Packet
#print axioms rootProdBlock8107518Count
end Tetrahedral.Stage3.Astra18R075
