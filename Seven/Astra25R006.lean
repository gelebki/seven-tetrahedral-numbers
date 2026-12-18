import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R006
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

def residueSplitUniformBenchRoot25R006P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R006P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R006P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P05Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-229)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,9,4,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92909,0,8,27,27,4,3,81,54,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,1,9⟩,⟨27,27,8⟩,.cab⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92909,0,8,27,27,4,3,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P05Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,7,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144185556820164612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399200430027087801017926275882763626660074869891985834048
    binary := by exact uniformPeriodProductionBinary _ 16 2305843026395660352 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843026395660352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,9,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P07Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P07Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R006P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2148564993
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P07Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 537141312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P08Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P08Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P08Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P08Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P08Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R006P08Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P08Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P08Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P08Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P09Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P09Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P09Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P09Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R006P09Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R006P01Shot0,residueSplitUniformBenchRoot25R006P01Shot3,residueSplitUniformBenchRoot25R006P01Shot4,residueSplitUniformBenchRoot25R006P01Shot5,residueSplitUniformBenchRoot25R006P01Shot6,residueSplitUniformBenchRoot25R006P01Shot7,residueSplitUniformBenchRoot25R006P01Shot8,residueSplitUniformBenchRoot25R006P01Shot10,residueSplitUniformBenchRoot25R006P01Shot1,residueSplitUniformBenchRoot25R006P01Shot2,residueSplitUniformBenchRoot25R006P01Shot9]
def residueSplitUniformBenchRoot25R006P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,8481⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,8481⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot25R006P01Same : residueSplitUniformBenchRoot25R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P01HintChunk0 : LaneHints := (.node 1101524901890 [3,5] (.node 1101524893697 [1] (.node 2080374784 [8,9] (.node 2013265920 [8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4,6] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [3,5] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [4,6] (.node 1101659119616 [0] (.node 1101659111426 [4,6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R006P01HintChunk0 residueSplitUniformBenchRoot25R006P01HintChunk1
private def residueSplitUniformBenchRoot25R006P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4,6] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [3,5] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P01HintChunk4 : LaneHints := (.node 1101860438018 [4,6] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [3,5] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [10] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [4,6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot25R006P01HintChunk3 residueSplitUniformBenchRoot25R006P01HintChunk4
private def residueSplitUniformBenchRoot25R006P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot25R006P01HintChunk2 residueSplitUniformBenchRoot25R006P01HintChunk5
def residueSplitUniformBenchRoot25R006P01Hints : LaneHints := residueSplitUniformBenchRoot25R006P01HintChunk6
theorem residueSplitUniformBenchRoot25R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P01Atoms residueSplitUniformBenchRoot25R006P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P01Atoms residueSplitUniformBenchRoot25R006P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R006P02Shot0,residueSplitUniformBenchRoot25R006P02Shot3,residueSplitUniformBenchRoot25R006P02Shot17,residueSplitUniformBenchRoot25R006P02Shot31,residueSplitUniformBenchRoot25R006P02Shot5,residueSplitUniformBenchRoot25R006P02Shot8,residueSplitUniformBenchRoot25R006P02Shot9,residueSplitUniformBenchRoot25R006P02Shot19,residueSplitUniformBenchRoot25R006P02Shot33,residueSplitUniformBenchRoot25R006P02Shot11,residueSplitUniformBenchRoot25R006P02Shot7,residueSplitUniformBenchRoot25R006P02Shot16,residueSplitUniformBenchRoot25R006P02Shot6,residueSplitUniformBenchRoot25R006P02Shot10,residueSplitUniformBenchRoot25R006P02Shot12,residueSplitUniformBenchRoot25R006P02Shot18,residueSplitUniformBenchRoot25R006P02Shot25,residueSplitUniformBenchRoot25R006P02Shot28,residueSplitUniformBenchRoot25R006P02Shot41,residueSplitUniformBenchRoot25R006P02Shot48,residueSplitUniformBenchRoot25R006P02Shot52,residueSplitUniformBenchRoot25R006P02Shot26,residueSplitUniformBenchRoot25R006P02Shot58,residueSplitUniformBenchRoot25R006P02Shot1,residueSplitUniformBenchRoot25R006P02Shot13,residueSplitUniformBenchRoot25R006P02Shot22,residueSplitUniformBenchRoot25R006P02Shot23,residueSplitUniformBenchRoot25R006P02Shot51,residueSplitUniformBenchRoot25R006P02Shot15,residueSplitUniformBenchRoot25R006P02Shot20,residueSplitUniformBenchRoot25R006P02Shot42,residueSplitUniformBenchRoot25R006P02Shot46,residueSplitUniformBenchRoot25R006P02Shot47,residueSplitUniformBenchRoot25R006P02Shot62,residueSplitUniformBenchRoot25R006P02Shot27,residueSplitUniformBenchRoot25R006P02Shot32,residueSplitUniformBenchRoot25R006P02Shot40,residueSplitUniformBenchRoot25R006P02Shot55,residueSplitUniformBenchRoot25R006P02Shot21,residueSplitUniformBenchRoot25R006P02Shot45,residueSplitUniformBenchRoot25R006P02Shot49,residueSplitUniformBenchRoot25R006P02Shot60,residueSplitUniformBenchRoot25R006P02Shot34,residueSplitUniformBenchRoot25R006P02Shot35,residueSplitUniformBenchRoot25R006P02Shot36,residueSplitUniformBenchRoot25R006P02Shot37,residueSplitUniformBenchRoot25R006P02Shot38,residueSplitUniformBenchRoot25R006P02Shot39,residueSplitUniformBenchRoot25R006P02Shot43,residueSplitUniformBenchRoot25R006P02Shot44,residueSplitUniformBenchRoot25R006P02Shot57,residueSplitUniformBenchRoot25R006P02Shot64,residueSplitUniformBenchRoot25R006P02Shot2,residueSplitUniformBenchRoot25R006P02Shot4,residueSplitUniformBenchRoot25R006P02Shot24,residueSplitUniformBenchRoot25R006P02Shot29,residueSplitUniformBenchRoot25R006P02Shot30,residueSplitUniformBenchRoot25R006P02Shot50,residueSplitUniformBenchRoot25R006P02Shot54,residueSplitUniformBenchRoot25R006P02Shot56]
def residueSplitUniformBenchRoot25R006P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(13),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4278190080⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,4278255360⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,16711935⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot25R006P02Same : residueSplitUniformBenchRoot25R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P02HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [29] (.node 1101524893696 [23] (.node 2080374784 [52,53] (.node 2013265920 [52,53] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [36] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [29] .empty .empty))) (.node 1101592010754 [43,46,36] (.node 1101592002560 [23] (.node 1101524910082 [29] (.node 1101524910081 [58,59] .empty .empty) .empty) (.node 1101592010752 [23] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018944 [23] .empty .empty) (.node 1101659111425 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk1 : LaneHints := (.node 1101726220290 [29] (.node 1101659127809 [29] (.node 1101659119618 [36] (.node 1101659119617 [29] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [43,46] .empty .empty) (.node 1101726220289 [36] .empty .empty))) (.node 1101726236672 [23] (.node 1101726228481 [58,59] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101726236674 [29] (.node 1101726236673 [36] .empty .empty) (.node 1101793329152 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk2 : LaneHints := .node 1101659111426 [36] residueSplitUniformBenchRoot25R006P02HintChunk0 residueSplitUniformBenchRoot25R006P02HintChunk1
private def residueSplitUniformBenchRoot25R006P02HintChunk3 : LaneHints := (.node 1101860454400 [23] (.node 1101860438018 [36] (.node 1101860438016 [23] (.node 1101793345538 [43,46,36] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446209 [29] (.node 1101860446208 [23] .empty .empty) (.node 1101860446210 [43,46] .empty .empty))) (.node 2201103630340 [9] (.node 2201103630337 [4] (.node 1101860454402 [36] (.node 1101860454401 [29] .empty .empty) .empty) (.node 2201103630338 [25] .empty .empty)) (.node 2201103630344 [1] (.node 2201103630341 [26] .empty .empty) (.node 2201103638529 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk4 : LaneHints := (.node 2201103654914 [1] (.node 2201103646725 [24] (.node 2201103646722 [1] (.node 2201103646721 [14] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103646724 [12] .empty .empty)) (.node 2201103646728 [39,40] (.node 2201103646727 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103654920 [48] (.node 2201103654917 [26] (.node 2201103654916 [9] .empty .empty) (.node 2201103654919 [44,47] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [14] .empty .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk5 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot25R006P02HintChunk3 residueSplitUniformBenchRoot25R006P02HintChunk4
private def residueSplitUniformBenchRoot25R006P02HintChunk6 : LaneHints := .node 1101793337344 [23] residueSplitUniformBenchRoot25R006P02HintChunk2 residueSplitUniformBenchRoot25R006P02HintChunk5
private def residueSplitUniformBenchRoot25R006P02HintChunk7 : LaneHints := (.node 2201103679493 [1] (.node 2201103671304 [1] (.node 2201103671301 [24] (.node 2201103671300 [12] (.node 2201103671298 [25] .empty .empty) .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679490 [25] (.node 2201103679489 [4] .empty .empty) (.node 2201103679492 [9] .empty .empty))) (.node 2201103687687 [4] (.node 2201103687681 [14] (.node 2201103679496 [42] (.node 2201103679495 [24] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695874 [25] (.node 2201103695873 [14] .empty .empty) (.node 2201103695876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk8 : LaneHints := (.node 2201170804738 [33] (.node 2201170755592 [1] (.node 2201170755586 [12] (.node 2201103695880 [39,40] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170755589 [51] .empty .empty)) (.node 2201170780165 [12] (.node 2201170780162 [31,33] .empty .empty) (.node 2201170780168 [1] .empty .empty))) (.node 2201304956930 [1] (.node 2201170804744 [1] (.node 2201170804741 [31,51] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304956933 [28] (.node 2201304956932 [9] .empty .empty) (.node 2201304956935 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk9 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot25R006P02HintChunk7 residueSplitUniformBenchRoot25R006P02HintChunk8
private def residueSplitUniformBenchRoot25R006P02HintChunk10 : LaneHints := (.node 2201304973319 [1] (.node 2201304965127 [4] (.node 2201304965124 [9] (.node 2201304965122 [24] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304965125 [25] .empty .empty)) (.node 2201304973313 [14] (.node 2201304965128 [1] .empty .empty) (.node 2201304973316 [9] .empty .empty))) (.node 2201304981509 [25] (.node 2201304981506 [28] (.node 2201304981505 [4] .empty .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981511 [45,49] .empty .empty) (.node 2201304989697 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk11 : LaneHints := (.node 2201305006082 [42] (.node 2201304997889 [14] (.node 2201304989703 [4] (.node 2201304989701 [25] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304989704 [26] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [9] .empty .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305006088 [28] (.node 2201305006085 [1] (.node 2201305006084 [9] .empty .empty) (.node 2201305006087 [44,47,31] .empty .empty)) (.node 2201305014274 [24] (.node 2201305014273 [12] .empty .empty) (.node 2201305014276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk12 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot25R006P02HintChunk10 residueSplitUniformBenchRoot25R006P02HintChunk11
private def residueSplitUniformBenchRoot25R006P02HintChunk13 : LaneHints := .node 2201304956936 [26] residueSplitUniformBenchRoot25R006P02HintChunk9 residueSplitUniformBenchRoot25R006P02HintChunk12
private def residueSplitUniformBenchRoot25R006P02HintChunk14 : LaneHints := .node 2201103671297 [14] residueSplitUniformBenchRoot25R006P02HintChunk6 residueSplitUniformBenchRoot25R006P02HintChunk13
private def residueSplitUniformBenchRoot25R006P02HintChunk15 : LaneHints := (.node 2201372098562 [1] (.node 2201305022471 [1] (.node 2201305022465 [14] (.node 2201305014280 [26] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022468 [9] .empty .empty)) (.node 2201372073989 [12] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [31] .empty .empty))) (.node 2201506283521 [4] (.node 2201372123141 [33] (.node 2201372123138 [1] (.node 2201372098565 [31,33] .empty .empty) .empty) (.node 2201372123144 [12] .empty .empty)) (.node 2201506283524 [9] (.node 2201506283522 [28] .empty .empty) (.node 2201506283525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk16 : LaneHints := (.node 2201506299911 [4] (.node 2201506299905 [14] (.node 2201506291716 [9] (.node 2201506291713 [1] (.node 2201506283528 [25] .empty .empty) .empty) (.node 2201506291719 [4] .empty .empty)) (.node 2201506299908 [9] (.node 2201506299906 [26] .empty .empty) (.node 2201506299909 [39,40] .empty .empty))) (.node 2201506308100 [9] (.node 2201506308097 [4] (.node 2201506299912 [1] .empty .empty) (.node 2201506308098 [26] .empty .empty)) (.node 2201506308103 [24] (.node 2201506308101 [28] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk17 : LaneHints := .node 2201506283527 [31,57] residueSplitUniformBenchRoot25R006P02HintChunk15 residueSplitUniformBenchRoot25R006P02HintChunk16
private def residueSplitUniformBenchRoot25R006P02HintChunk18 : LaneHints := (.node 2201506332673 [4] (.node 2201506324484 [9] (.node 2201506324481 [14] (.node 2201506316295 [4] (.node 2201506316292 [9] .empty .empty) .empty) (.node 2201506324482 [26] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324485 [1] .empty .empty) (.node 2201506324488 [24] .empty .empty))) (.node 2201506332679 [45,49] (.node 2201506332676 [9] (.node 2201506332674 [1] .empty .empty) (.node 2201506332677 [48] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332680 [28] .empty .empty) (.node 2201506340868 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk19 : LaneHints := (.node 2201573433349 [1] (.node 2201506349063 [4] (.node 2201506349060 [9] (.node 2201506349058 [1] (.node 2201506349057 [14] .empty .empty) .empty) (.node 2201506349061 [39,40] .empty .empty)) (.node 2201573408773 [1] (.node 2201506349064 [24] .empty .empty) (.node 2201573408776 [33] .empty .empty))) (.node 2201573457928 [33] (.node 2201573457922 [12] (.node 2201573433352 [12] .empty .empty) (.node 2201573457925 [1] .empty .empty)) (.node 2201707610114 [25] (.node 2201707610113 [4] .empty .empty) (.node 2201707610116 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk20 : LaneHints := .node 2201506340871 [4] residueSplitUniformBenchRoot25R006P02HintChunk18 residueSplitUniformBenchRoot25R006P02HintChunk19
private def residueSplitUniformBenchRoot25R006P02HintChunk21 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot25R006P02HintChunk17 residueSplitUniformBenchRoot25R006P02HintChunk20
private def residueSplitUniformBenchRoot25R006P02HintChunk22 : LaneHints := (.node 2201707626500 [1] (.node 2201707618309 [1] (.node 2201707618306 [25] (.node 2201707618305 [14] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618308 [12] .empty .empty)) (.node 2201707618312 [39,40] (.node 2201707618311 [4] .empty .empty) (.node 2201707626497 [14] .empty .empty))) (.node 2201707634693 [1] (.node 2201707634690 [25] (.node 2201707634689 [4] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707634696 [42] (.node 2201707634695 [24] .empty .empty) (.node 2201707642881 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk23 : LaneHints := (.node 2201707659266 [1] (.node 2201707651073 [14] (.node 2201707642887 [4] (.node 2201707642885 [24] (.node 2201707642884 [12] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707659272 [48] (.node 2201707659269 [26] (.node 2201707659268 [9] .empty .empty) (.node 2201707659271 [44,47] .empty .empty)) (.node 2201707667458 [1] (.node 2201707667457 [14] .empty .empty) (.node 2201707667460 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk24 : LaneHints := .node 2201707642882 [25] residueSplitUniformBenchRoot25R006P02HintChunk22 residueSplitUniformBenchRoot25R006P02HintChunk23
private def residueSplitUniformBenchRoot25R006P02HintChunk25 : LaneHints := (.node 2201774751746 [31,33] (.node 2201707675655 [4] (.node 2201707675649 [14] (.node 2201707667464 [39,40] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201774727173 [31,51] (.node 2201774727170 [33] .empty .empty) (.node 2201774727176 [1] .empty .empty))) (.node 2201774776325 [51] (.node 2201774751752 [1] (.node 2201774751749 [12] .empty .empty) (.node 2201774776322 [12] .empty .empty)) (.node 2201908936705 [4] (.node 2201774776328 [1] .empty .empty) (.node 2201908936706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk26 : LaneHints := (.node 2201908953092 [9] (.node 2201908944900 [9] (.node 2201908936712 [26] (.node 2201908936711 [24] (.node 2201908936709 [28] .empty .empty) .empty) (.node 2201908944897 [14] .empty .empty)) (.node 2201908953089 [12] (.node 2201908944903 [1] .empty .empty) (.node 2201908953090 [24] .empty .empty))) (.node 2201908961281 [4] (.node 2201908953095 [4] (.node 2201908953093 [1] .empty .empty) (.node 2201908953096 [26] .empty .empty)) (.node 2201908961284 [9] (.node 2201908961282 [42] .empty .empty) (.node 2201908961285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk27 : LaneHints := .node 2201908936708 [9] residueSplitUniformBenchRoot25R006P02HintChunk25 residueSplitUniformBenchRoot25R006P02HintChunk26
private def residueSplitUniformBenchRoot25R006P02HintChunk28 : LaneHints := .node 2201707667461 [24] residueSplitUniformBenchRoot25R006P02HintChunk24 residueSplitUniformBenchRoot25R006P02HintChunk27
private def residueSplitUniformBenchRoot25R006P02HintChunk29 : LaneHints := .node 2201707610117 [26] residueSplitUniformBenchRoot25R006P02HintChunk21 residueSplitUniformBenchRoot25R006P02HintChunk28
private def residueSplitUniformBenchRoot25R006P02HintChunk30 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot25R006P02HintChunk14 residueSplitUniformBenchRoot25R006P02HintChunk29
private def residueSplitUniformBenchRoot25R006P02HintChunk31 : LaneHints := (.node 2201908977671 [4] (.node 2201908977665 [12] (.node 2201908969476 [9] (.node 2201908969473 [14] (.node 2201908961288 [28] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977666 [1] .empty .empty) (.node 2201908977669 [25] .empty .empty))) (.node 2201908985861 [25] (.node 2201908985858 [28] (.node 2201908985857 [4] (.node 2201908977672 [26] .empty .empty) .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985863 [45,49] .empty .empty) (.node 2201908994049 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk32 : LaneHints := (.node 2201976061957 [33] (.node 2201909002245 [25] (.node 2201909002242 [24] (.node 2201909002241 [12] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002247 [4] .empty .empty) (.node 2201976061954 [1] .empty .empty))) (.node 2201976111106 [1] (.node 2201976086530 [1] (.node 2201976061960 [12] .empty .empty) (.node 2201976086533 [31,33] .empty .empty)) (.node 2201976111112 [31] (.node 2201976111109 [12] .empty .empty) (.node 2202110263297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk33 : LaneHints := .node 2201908994052 [9] residueSplitUniformBenchRoot25R006P02HintChunk31 residueSplitUniformBenchRoot25R006P02HintChunk32
private def residueSplitUniformBenchRoot25R006P02HintChunk34 : LaneHints := (.node 2202110271495 [4] (.node 2202110271489 [14] (.node 2202110263303 [31,57] (.node 2202110263301 [1] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110263304 [25] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271490 [1] .empty .empty) (.node 2202110271493 [39,40] .empty .empty))) (.node 2202110287873 [4] (.node 2202110279684 [9] (.node 2202110279681 [1] (.node 2202110271496 [24] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk35 : LaneHints := (.node 2202110304260 [9] (.node 2202110296069 [1] (.node 2202110296066 [26] (.node 2202110296065 [14] (.node 2202110287880 [28] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110296072 [24] (.node 2202110296071 [4] .empty .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202110312452 [9] (.node 2202110312449 [4] (.node 2202110304263 [4] .empty .empty) (.node 2202110312450 [26] .empty .empty)) (.node 2202110312455 [24] (.node 2202110312453 [28] .empty .empty) (.node 2202110312456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk36 : LaneHints := .node 2202110287879 [45,49] residueSplitUniformBenchRoot25R006P02HintChunk34 residueSplitUniformBenchRoot25R006P02HintChunk35
private def residueSplitUniformBenchRoot25R006P02HintChunk37 : LaneHints := .node 2202110263298 [28] residueSplitUniformBenchRoot25R006P02HintChunk33 residueSplitUniformBenchRoot25R006P02HintChunk36
private def residueSplitUniformBenchRoot25R006P02HintChunk38 : LaneHints := (.node 2202177380354 [12] (.node 2202110320648 [1] (.node 2202110320645 [39,40] (.node 2202110320644 [9] (.node 2202110320642 [26] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328836 [9] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [4] .empty .empty))) (.node 2202177429509 [1] (.node 2202177404933 [1] (.node 2202177380360 [33] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177404936 [12] .empty .empty)) (.node 3300615258119 [11] (.node 2202177429512 [33] .empty .empty) (.node 3300615258128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk39 : LaneHints := (.node 3300615356441 [2] (.node 3300615331856 [11] (.node 3300615282713 [2] (.node 3300615282704 [7] (.node 3300615282695 [34] .empty .empty) .empty) (.node 3300615331847 [15] .empty .empty)) (.node 3300615356423 [27] (.node 3300615331865 [2] .empty .empty) (.node 3300615356432 [7] .empty .empty))) (.node 3300615430151 [35] (.node 3300615405584 [15] (.node 3300615405575 [55] .empty .empty) (.node 3300615405593 [11] .empty .empty)) (.node 3300615430169 [2] (.node 3300615430160 [7] .empty .empty) (.node 3300816633863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk40 : LaneHints := .node 3300615258137 [2] residueSplitUniformBenchRoot25R006P02HintChunk38 residueSplitUniformBenchRoot25R006P02HintChunk39
private def residueSplitUniformBenchRoot25R006P02HintChunk41 : LaneHints := (.node 3300883701777 [0] (.node 3300816781319 [15] (.node 3300816707600 [15] (.node 3300816707591 [27] (.node 3300816633881 [2] .empty .empty) .empty) (.node 3300816707609 [11] .empty .empty)) (.node 3300816781337 [2] (.node 3300816781328 [11] .empty .empty) (.node 3300883701768 [37] .empty .empty))) (.node 3300883726362 [21] (.node 3300883726344 [0] (.node 3300883701786 [3] .empty .empty) (.node 3300883726353 [3] .empty .empty)) (.node 3300883775505 [0] (.node 3300883775496 [37] .empty .empty) (.node 3300883775514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk42 : LaneHints := (.node 3301017911303 [38] (.node 3300883849242 [3] (.node 3300883849224 [37] (.node 3300883800090 [37] (.node 3300883800081 [21] .empty .empty) .empty) (.node 3300883849233 [0] .empty .empty)) (.node 3300883873809 [3] (.node 3300883873800 [0] .empty .empty) (.node 3300883873818 [37] .empty .empty))) (.node 3301017985040 [7] (.node 3301017911321 [2] (.node 3301017911312 [7] .empty .empty) (.node 3301017985031 [27,50] .empty .empty)) (.node 3301018058759 [35] (.node 3301017985049 [2] .empty .empty) (.node 3301018058768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk43 : LaneHints := .node 3300883800072 [0] residueSplitUniformBenchRoot25R006P02HintChunk41 residueSplitUniformBenchRoot25R006P02HintChunk42
private def residueSplitUniformBenchRoot25R006P02HintChunk44 : LaneHints := .node 3300816633872 [7] residueSplitUniformBenchRoot25R006P02HintChunk40 residueSplitUniformBenchRoot25R006P02HintChunk43
private def residueSplitUniformBenchRoot25R006P02HintChunk45 : LaneHints := .node 2202110320641 [14] residueSplitUniformBenchRoot25R006P02HintChunk37 residueSplitUniformBenchRoot25R006P02HintChunk44
private def residueSplitUniformBenchRoot25R006P02HintChunk46 : LaneHints := (.node 3301085110292 [16] (.node 3301085061131 [22] (.node 3301085036564 [16] (.node 3301085036555 [3] (.node 3301085036546 [0] .empty .empty) .empty) (.node 3301085061122 [16] .empty .empty)) (.node 3301085110274 [0] (.node 3301085061140 [0] .empty .empty) (.node 3301085110283 [21] .empty .empty))) (.node 3301085184011 [3] (.node 3301085134868 [0] (.node 3301085134859 [22] (.node 3301085134850 [16] .empty .empty) .empty) (.node 3301085184002 [0] .empty .empty)) (.node 3301085208578 [16] (.node 3301085184020 [16] .empty .empty) (.node 3301085208587 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk47 : LaneHints := (.node 3301219311641 [2] (.node 3301219287056 [7] (.node 3301219237913 [11] (.node 3301219237904 [15] (.node 3301219237895 [54] .empty .empty) .empty) (.node 3301219287047 [27] .empty .empty)) (.node 3301219311623 [15] (.node 3301219287065 [2] .empty .empty) (.node 3301219311632 [11] .empty .empty))) (.node 3301219385351 [11] (.node 3301219360784 [7] (.node 3301219360775 [34] .empty .empty) (.node 3301219360793 [2] .empty .empty)) (.node 3301219385369 [2] (.node 3301219385360 [7] .empty .empty) (.node 3301219434503 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk48 : LaneHints := .node 3301085208596 [0] residueSplitUniformBenchRoot25R006P02HintChunk46 residueSplitUniformBenchRoot25R006P02HintChunk47
private def residueSplitUniformBenchRoot25R006P02HintChunk49 : LaneHints := (.node 3301420736528 [15] (.node 3301420662791 [15] (.node 3301420589072 [7] (.node 3301420589063 [11] (.node 3301219434521 [2] .empty .empty) .empty) (.node 3301420589081 [2] .empty .empty)) (.node 3301420662809 [2] (.node 3301420662800 [11] .empty .empty) (.node 3301420736519 [38] .empty .empty))) (.node 3301487714330 [21] (.node 3301487714312 [22] (.node 3301420736537 [11] .empty .empty) (.node 3301487714321 [0] .empty .empty)) (.node 3301487738906 [0] (.node 3301487738888 [3] .empty .empty) (.node 3301487788040 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk50 : LaneHints := (.node 3301621891079 [35] (.node 3301487861777 [0] (.node 3301487812634 [0] (.node 3301487812616 [3] (.node 3301487788058 [3] .empty .empty) .empty) (.node 3301487861768 [22] .empty .empty)) (.node 3301487886344 [3] (.node 3301487861786 [3] .empty .empty) (.node 3301487886362 [0] .empty .empty))) (.node 3301621964816 [7] (.node 3301621891097 [2] (.node 3301621891088 [7] .empty .empty) (.node 3301621964807 [38] .empty .empty)) (.node 3301622038535 [34] (.node 3301621964825 [2] .empty .empty) (.node 3301622038544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk51 : LaneHints := .node 3301487788049 [0] residueSplitUniformBenchRoot25R006P02HintChunk49 residueSplitUniformBenchRoot25R006P02HintChunk50
private def residueSplitUniformBenchRoot25R006P02HintChunk52 : LaneHints := .node 3301219434512 [7] residueSplitUniformBenchRoot25R006P02HintChunk48 residueSplitUniformBenchRoot25R006P02HintChunk51
private def residueSplitUniformBenchRoot25R006P02HintChunk53 : LaneHints := (.node 3301689106452 [22] (.node 3301689057291 [0] (.node 3301689032724 [22] (.node 3301689032715 [3] (.node 3301689032706 [0] .empty .empty) .empty) (.node 3301689057282 [41] .empty .empty)) (.node 3301689106434 [0] (.node 3301689057300 [16] .empty .empty) (.node 3301689106443 [3] .empty .empty))) (.node 3301689180171 [3] (.node 3301689131028 [16] (.node 3301689131019 [0] (.node 3301689131010 [21] .empty .empty) .empty) (.node 3301689180162 [0] .empty .empty)) (.node 3301689204738 [41] (.node 3301689180180 [22] .empty .empty) (.node 3301689204747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk54 : LaneHints := (.node 3301823291417 [11] (.node 3301823242256 [7] (.node 3301823217689 [2] (.node 3301823217680 [11] (.node 3301823217671 [15] .empty .empty) .empty) (.node 3301823242247 [27] .empty .empty)) (.node 3301823291399 [56] (.node 3301823242265 [2] .empty .empty) (.node 3301823291408 [15] .empty .empty))) (.node 3301823365127 [11] (.node 3301823315984 [7] (.node 3301823315975 [35] .empty .empty) (.node 3301823315993 [2] .empty .empty)) (.node 3301823365145 [2] (.node 3301823365136 [7] .empty .empty) (.node 3301823389703 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk55 : LaneHints := .node 3301689204756 [16] residueSplitUniformBenchRoot25R006P02HintChunk53 residueSplitUniformBenchRoot25R006P02HintChunk54
private def residueSplitUniformBenchRoot25R006P02HintChunk56 : LaneHints := (.node 3302024740880 [15] (.node 3302024667143 [11] (.node 3302024593424 [11] (.node 3302024593415 [15] (.node 3301823389721 [2] .empty .empty) .empty) (.node 3302024593433 [2] .empty .empty)) (.node 3302024667161 [2] (.node 3302024667152 [7] .empty .empty) (.node 3302024740871 [27] .empty .empty))) (.node 3302091685896 [21] (.node 3302091661320 [0] (.node 3302024740889 [11] .empty .empty) (.node 3302091661329 [3] .empty .empty)) (.node 3302091685914 [0] (.node 3302091685905 [22] .empty .empty) (.node 3302091735048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk57 : LaneHints := (.node 3302225870855 [27,50] (.node 3302091808785 [3] (.node 3302091759642 [0] (.node 3302091759633 [22] (.node 3302091759624 [3] .empty .empty) .empty) (.node 3302091808776 [0] .empty .empty)) (.node 3302091833361 [21] (.node 3302091833352 [3] .empty .empty) (.node 3302091833370 [0] .empty .empty))) (.node 3302225944592 [7] (.node 3302225870873 [2] (.node 3302225870864 [7] .empty .empty) (.node 3302225944583 [38] .empty .empty)) (.node 3302226018311 [34] (.node 3302225944601 [2] .empty .empty) (.node 3302226018320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk58 : LaneHints := .node 3302091735057 [3] residueSplitUniformBenchRoot25R006P02HintChunk56 residueSplitUniformBenchRoot25R006P02HintChunk57
private def residueSplitUniformBenchRoot25R006P02HintChunk59 : LaneHints := .node 3301823389712 [7] residueSplitUniformBenchRoot25R006P02HintChunk55 residueSplitUniformBenchRoot25R006P02HintChunk58
private def residueSplitUniformBenchRoot25R006P02HintChunk60 : LaneHints := .node 3301622038553 [2] residueSplitUniformBenchRoot25R006P02HintChunk52 residueSplitUniformBenchRoot25R006P02HintChunk59
private def residueSplitUniformBenchRoot25R006P02HintChunk61 : LaneHints := .node 3301018058777 [2] residueSplitUniformBenchRoot25R006P02HintChunk45 residueSplitUniformBenchRoot25R006P02HintChunk60
private def residueSplitUniformBenchRoot25R006P02HintChunk62 : LaneHints := .node 2201908961287 [44,47,31] residueSplitUniformBenchRoot25R006P02HintChunk30 residueSplitUniformBenchRoot25R006P02HintChunk61
private def residueSplitUniformBenchRoot25R006P02HintChunk63 : LaneHints := (.node 3302293069844 [0] (.node 3302293020683 [0] (.node 3302292996116 [0] (.node 3302292996107 [21] (.node 3302292996098 [3] .empty .empty) .empty) (.node 3302293020674 [16] .empty .empty)) (.node 3302293069826 [3] (.node 3302293020692 [3] .empty .empty) (.node 3302293069835 [41] .empty .empty))) (.node 3302293143563 [41] (.node 3302293094420 [3] (.node 3302293094411 [0] (.node 3302293094402 [16] .empty .empty) .empty) (.node 3302293143554 [21] .empty .empty)) (.node 3302293168130 [16] (.node 3302293143572 [0] .empty .empty) (.node 3302293168139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk64 : LaneHints := (.node 3302427271193 [11] (.node 3302427246608 [7] (.node 3302427197465 [2] (.node 3302427197456 [7] (.node 3302427197447 [11] .empty .empty) .empty) (.node 3302427246599 [35] .empty .empty)) (.node 3302427271175 [55] (.node 3302427246617 [2] .empty .empty) (.node 3302427271184 [15] .empty .empty))) (.node 3302427344903 [15] (.node 3302427320336 [7] (.node 3302427320327 [27] .empty .empty) (.node 3302427320345 [2] .empty .empty)) (.node 3302427344921 [2] (.node 3302427344912 [11] .empty .empty) (.node 3302427394055 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk65 : LaneHints := .node 3302293168148 [3] residueSplitUniformBenchRoot25R006P02HintChunk63 residueSplitUniformBenchRoot25R006P02HintChunk64
private def residueSplitUniformBenchRoot25R006P02HintChunk66 : LaneHints := (.node 3302628696080 [7] (.node 3302628622343 [27] (.node 3302628548624 [11] (.node 3302628548615 [15] (.node 3302427394073 [2] .empty .empty) .empty) (.node 3302628548633 [2] .empty .empty)) (.node 3302628622361 [11] (.node 3302628622352 [15] .empty .empty) (.node 3302628696071 [11] .empty .empty))) (.node 3302695698440 [37] (.node 3302695673873 [3] (.node 3302695673864 [0] (.node 3302628696089 [2] .empty .empty) .empty) (.node 3302695673882 [37] .empty .empty)) (.node 3302695698458 [3] (.node 3302695698449 [0] .empty .empty) (.node 3302695747592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk67 : LaneHints := (.node 3302695845905 [0] (.node 3302695821320 [0] (.node 3302695772177 [0] (.node 3302695772168 [37] (.node 3302695747610 [37] .empty .empty) .empty) (.node 3302695772186 [3] .empty .empty)) (.node 3302695821338 [21] (.node 3302695821329 [3] .empty .empty) (.node 3302695845896 [37] .empty .empty))) (.node 3302829850649 [2] (.node 3302829850631 [38] (.node 3302695845914 [3] .empty .empty) (.node 3302829850640 [7] .empty .empty)) (.node 3302829924368 [7] (.node 3302829924359 [35] .empty .empty) (.node 3302829924377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk68 : LaneHints := .node 3302695747601 [21] residueSplitUniformBenchRoot25R006P02HintChunk66 residueSplitUniformBenchRoot25R006P02HintChunk67
private def residueSplitUniformBenchRoot25R006P02HintChunk69 : LaneHints := .node 3302427394064 [7] residueSplitUniformBenchRoot25R006P02HintChunk65 residueSplitUniformBenchRoot25R006P02HintChunk68
private def residueSplitUniformBenchRoot25R006P02HintChunk70 : LaneHints := (.node 3302897065986 [16] (.node 3302896992276 [0] (.node 3302896992258 [16] (.node 3302829998105 [2] (.node 3302829998096 [7] .empty .empty) .empty) (.node 3302896992267 [22] .empty .empty)) (.node 3302897016843 [3] (.node 3302897016834 [0] .empty .empty) (.node 3302897016852 [16] .empty .empty))) (.node 3302897090580 [16] (.node 3302897090562 [0] (.node 3302897066004 [0] (.node 3302897065995 [22] .empty .empty) .empty) (.node 3302897090571 [21] .empty .empty)) (.node 3302897139723 [22] (.node 3302897139714 [16] .empty .empty) (.node 3302897139732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk71 : LaneHints := (.node 3303031250951 [11] (.node 3303031177241 [11] (.node 3303031177223 [54] (.node 3302897164308 [16] (.node 3302897164299 [3] .empty .empty) .empty) (.node 3303031177232 [15] .empty .empty)) (.node 3303031201808 [7] (.node 3303031201799 [35] .empty .empty) (.node 3303031201817 [2] .empty .empty))) (.node 3303031275536 [7] (.node 3303031250969 [2] (.node 3303031250960 [7] .empty .empty) (.node 3303031275527 [34] .empty .empty)) (.node 3303031324679 [15] (.node 3303031275545 [2] .empty .empty) (.node 3303031324688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk72 : LaneHints := .node 3302897164290 [0] residueSplitUniformBenchRoot25R006P02HintChunk70 residueSplitUniformBenchRoot25R006P02HintChunk71
private def residueSplitUniformBenchRoot25R006P02HintChunk73 : LaneHints := (.node 3303232626713 [2] (.node 3303232552976 [15] (.node 3303031349273 [2] (.node 3303031349264 [7] (.node 3303031349255 [27] .empty .empty) .empty) (.node 3303232552967 [38] .empty .empty)) (.node 3303232626695 [15] (.node 3303232552985 [11] .empty .empty) (.node 3303232626704 [11] .empty .empty))) (.node 3303299620872 [3] (.node 3303232700432 [7] (.node 3303232700423 [11] .empty .empty) (.node 3303232700441 [2] .empty .empty)) (.node 3303299645448 [22] (.node 3303299620890 [0] .empty .empty) (.node 3303299645457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk74 : LaneHints := (.node 3303299792913 [0] (.node 3303299719194 [3] (.node 3303299719176 [21] (.node 3303299694618 [0] (.node 3303299694600 [3] .empty .empty) .empty) (.node 3303299719185 [0] .empty .empty)) (.node 3303299768346 [0] (.node 3303299768328 [3] .empty .empty) (.node 3303299792904 [22] .empty .empty))) (.node 3303433830425 [2] (.node 3303433830407 [35] (.node 3303299792922 [21] .empty .empty) (.node 3303433830416 [7] .empty .empty)) (.node 3303433904144 [7] (.node 3303433904135 [34] .empty .empty) (.node 3303433904153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk75 : LaneHints := .node 3303299645466 [3] residueSplitUniformBenchRoot25R006P02HintChunk73 residueSplitUniformBenchRoot25R006P02HintChunk74
private def residueSplitUniformBenchRoot25R006P02HintChunk76 : LaneHints := .node 3303031324697 [2] residueSplitUniformBenchRoot25R006P02HintChunk72 residueSplitUniformBenchRoot25R006P02HintChunk75
private def residueSplitUniformBenchRoot25R006P02HintChunk77 : LaneHints := .node 3302829998087 [27,50] residueSplitUniformBenchRoot25R006P02HintChunk69 residueSplitUniformBenchRoot25R006P02HintChunk76
private def residueSplitUniformBenchRoot25R006P02HintChunk78 : LaneHints := (.node 3303501029378 [21] (.node 3303500955668 [16] (.node 3303500955650 [41] (.node 3303433977881 [2] (.node 3303433977872 [7] .empty .empty) .empty) (.node 3303500955659 [0] .empty .empty)) (.node 3303500980235 [3] (.node 3303500980226 [0] .empty .empty) (.node 3303500980244 [22] .empty .empty))) (.node 3303501053972 [22] (.node 3303501053954 [0] (.node 3303501029396 [16] (.node 3303501029387 [0] .empty .empty) .empty) (.node 3303501053963 [3] .empty .empty)) (.node 3303501103115 [0] (.node 3303501103106 [41] .empty .empty) (.node 3303501103124 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk79 : LaneHints := (.node 3303635230727 [11] (.node 3303635157017 [2] (.node 3303635156999 [15] (.node 3303501127700 [22] (.node 3303501127691 [3] .empty .empty) .empty) (.node 3303635157008 [11] .empty .empty)) (.node 3303635206160 [7] (.node 3303635206151 [34] .empty .empty) (.node 3303635206169 [2] .empty .empty))) (.node 3303635279888 [7] (.node 3303635230745 [2] (.node 3303635230736 [7] .empty .empty) (.node 3303635279879 [35] .empty .empty)) (.node 3303635304455 [56] (.node 3303635279897 [2] .empty .empty) (.node 3303635304464 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk80 : LaneHints := .node 3303501127682 [0] residueSplitUniformBenchRoot25R006P02HintChunk78 residueSplitUniformBenchRoot25R006P02HintChunk79
private def residueSplitUniformBenchRoot25R006P02HintChunk81 : LaneHints := (.node 3303836581913 [2] (.node 3303836508176 [15] (.node 3303635353625 [2] (.node 3303635353616 [7] (.node 3303635353607 [27] .empty .empty) .empty) (.node 3303836508167 [27] .empty .empty)) (.node 3303836581895 [11] (.node 3303836508185 [11] .empty .empty) (.node 3303836581904 [7] .empty .empty))) (.node 3303903633416 [3] (.node 3303836655632 [11] (.node 3303836655623 [15] .empty .empty) (.node 3303836655641 [2] .empty .empty)) (.node 3303903633434 [0] (.node 3303903633425 [21] .empty .empty) (.node 3303903657992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk82 : LaneHints := (.node 3303903805448 [0] (.node 3303903731729 [3] (.node 3303903707162 [0] (.node 3303903707153 [22] (.node 3303903707144 [3] .empty .empty) .empty) (.node 3303903731720 [0] .empty .empty)) (.node 3303903780881 [22] (.node 3303903780872 [21] .empty .empty) (.node 3303903780890 [0] .empty .empty))) (.node 3304037810201 [2] (.node 3304037810183 [27,50] (.node 3303903805457 [3] .empty .empty) (.node 3304037810192 [7] .empty .empty)) (.node 3304037883920 [7] (.node 3304037883911 [34] .empty .empty) (.node 3304037883929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk83 : LaneHints := .node 3303903658001 [3] residueSplitUniformBenchRoot25R006P02HintChunk81 residueSplitUniformBenchRoot25R006P02HintChunk82
private def residueSplitUniformBenchRoot25R006P02HintChunk84 : LaneHints := .node 3303635304473 [11] residueSplitUniformBenchRoot25R006P02HintChunk80 residueSplitUniformBenchRoot25R006P02HintChunk83
private def residueSplitUniformBenchRoot25R006P02HintChunk85 : LaneHints := (.node 3304105025538 [16] (.node 3304104951828 [3] (.node 3304104951810 [16] (.node 3304037957657 [2] (.node 3304037957648 [7] .empty .empty) .empty) (.node 3304104951819 [0] .empty .empty)) (.node 3304104976395 [41] (.node 3304104976386 [21] .empty .empty) (.node 3304104976404 [0] .empty .empty))) (.node 3304105050132 [0] (.node 3304105050114 [3] (.node 3304105025556 [3] (.node 3304105025547 [0] .empty .empty) .empty) (.node 3304105050123 [41] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [16] .empty .empty) (.node 3304105099284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk86 : LaneHints := (.node 4400999514129 [6] (.node 4400999366727 [10] (.node 4400999366673 [5] (.node 3304105123860 [0] (.node 3304105123851 [21] .empty .empty) .empty) (.node 4400999366700 [6] .empty .empty)) (.node 4400999440428 [5] (.node 4400999440401 [19] .empty .empty) (.node 4400999440455 [6] .empty .empty))) (.node 4400999587884 [6] (.node 4400999514183 [5] (.node 4400999514156 [8] .empty .empty) (.node 4400999587857 [10] .empty .empty)) (.node 4400999661585 [17] (.node 4400999587911 [32] .empty .empty) (.node 4400999661612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk87 : LaneHints := .node 3304105123842 [3] residueSplitUniformBenchRoot25R006P02HintChunk85 residueSplitUniformBenchRoot25R006P02HintChunk86
private def residueSplitUniformBenchRoot25R006P02HintChunk88 : LaneHints := (.node 4400999882823 [6] (.node 4400999809068 [10] (.node 4400999735367 [5] (.node 4400999735340 [8] (.node 4400999735313 [6] .empty .empty) .empty) (.node 4400999809041 [5] .empty .empty)) (.node 4400999882769 [19] (.node 4400999809095 [13] .empty .empty) (.node 4400999882796 [5] .empty .empty))) (.node 4401603289114 [32] (.node 4400999956524 [8] (.node 4400999956497 [6] .empty .empty) (.node 4400999956551 [5] .empty .empty)) (.node 4401603289168 [13] (.node 4401603289141 [10] .empty .empty) (.node 4401603362842 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk89 : LaneHints := (.node 4401603584053 [18] (.node 4401603510298 [10] (.node 4401603436597 [8] (.node 4401603436570 [17] (.node 4401603362896 [20] .empty .empty) .empty) (.node 4401603436624 [19] .empty .empty)) (.node 4401603510352 [8] (.node 4401603510325 [13] .empty .empty) (.node 4401603584026 [8] .empty .empty))) (.node 4401603657808 [17] (.node 4401603657754 [18] (.node 4401603584080 [30] .empty .empty) (.node 4401603657781 [8] .empty .empty)) (.node 4401603731509 [32] (.node 4401603731482 [13] .empty .empty) (.node 4401603731536 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk90 : LaneHints := .node 4401603362869 [18] residueSplitUniformBenchRoot25R006P02HintChunk88 residueSplitUniformBenchRoot25R006P02HintChunk89
private def residueSplitUniformBenchRoot25R006P02HintChunk91 : LaneHints := .node 4400999661639 [6] residueSplitUniformBenchRoot25R006P02HintChunk87 residueSplitUniformBenchRoot25R006P02HintChunk90
private def residueSplitUniformBenchRoot25R006P02HintChunk92 : LaneHints := .node 3304037957639 [38] residueSplitUniformBenchRoot25R006P02HintChunk84 residueSplitUniformBenchRoot25R006P02HintChunk91
private def residueSplitUniformBenchRoot25R006P02HintChunk93 : LaneHints := .node 3303433977863 [38] residueSplitUniformBenchRoot25R006P02HintChunk77 residueSplitUniformBenchRoot25R006P02HintChunk92
private def residueSplitUniformBenchRoot25R006P02HintChunk94 : LaneHints := (.node 4402811322385 [17] (.node 4401603878992 [19] (.node 4401603878938 [18] (.node 4401603805264 [20] (.node 4401603805237 [18] .empty .empty) .empty) (.node 4401603878965 [17] .empty .empty)) (.node 4402811248684 [20] (.node 4402811248657 [6] .empty .empty) (.node 4402811248711 [5] .empty .empty))) (.node 4402811396167 [32] (.node 4402811396113 [10] (.node 4402811322439 [6] (.node 4402811322412 [5] .empty .empty) .empty) (.node 4402811396140 [6] .empty .empty)) (.node 4402811469868 [20] (.node 4402811469841 [6] .empty .empty) (.node 4402811469895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk95 : LaneHints := (.node 4402811764753 [8] (.node 4402811617351 [10] (.node 4402811617297 [5] (.node 4402811543623 [6] (.node 4402811543596 [5] .empty .empty) .empty) (.node 4402811617324 [6] .empty .empty)) (.node 4402811691052 [30] (.node 4402811691025 [6] .empty .empty) (.node 4402811691079 [5] .empty .empty))) (.node 4402811838508 [10] (.node 4402811764807 [6] (.node 4402811764780 [5] .empty .empty) (.node 4402811838481 [5] .empty .empty)) (.node 4403415285786 [17] (.node 4402811838535 [13] .empty .empty) (.node 4403415285813 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk96 : LaneHints := .node 4402811543569 [8] residueSplitUniformBenchRoot25R006P02HintChunk94 residueSplitUniformBenchRoot25R006P02HintChunk95
private def residueSplitUniformBenchRoot25R006P02HintChunk97 : LaneHints := (.node 4403415507024 [8] (.node 4403415433269 [10] (.node 4403415359568 [19] (.node 4403415359541 [8] (.node 4403415359514 [30] .empty .empty) .empty) (.node 4403415433242 [8] .empty .empty)) (.node 4403415506970 [18] (.node 4403415433296 [13] .empty .empty) (.node 4403415506997 [17] .empty .empty))) (.node 4403415654426 [13] (.node 4403415580725 [8] (.node 4403415580698 [20] .empty .empty) (.node 4403415580752 [19] .empty .empty)) (.node 4403415654480 [10] (.node 4403415654453 [32] .empty .empty) (.node 4403415728154 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk98 : LaneHints := (.node 4404623245356 [6] (.node 4403415875610 [10] (.node 4403415801909 [8] (.node 4403415801882 [20] (.node 4403415728208 [17] .empty .empty) .empty) (.node 4403415801936 [30] .empty .empty)) (.node 4403415875664 [18] (.node 4403415875637 [13] .empty .empty) (.node 4404623245329 [10] .empty .empty))) (.node 4404623319111 [6] (.node 4404623319057 [17] (.node 4404623245383 [8] .empty .empty) (.node 4404623319084 [5] .empty .empty)) (.node 4404623392812 [19] (.node 4404623392785 [6] .empty .empty) (.node 4404623392839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk99 : LaneHints := .node 4403415728181 [20] residueSplitUniformBenchRoot25R006P02HintChunk97 residueSplitUniformBenchRoot25R006P02HintChunk98
private def residueSplitUniformBenchRoot25R006P02HintChunk100 : LaneHints := .node 4403415285840 [8] residueSplitUniformBenchRoot25R006P02HintChunk96 residueSplitUniformBenchRoot25R006P02HintChunk99
private def residueSplitUniformBenchRoot25R006P02HintChunk101 : LaneHints := (.node 4404623687697 [5] (.node 4404623540295 [6] (.node 4404623540241 [20] (.node 4404623466567 [13] (.node 4404623466540 [10] .empty .empty) .empty) (.node 4404623540268 [5] .empty .empty)) (.node 4404623613996 [30] (.node 4404623613969 [6] .empty .empty) (.node 4404623614023 [5] .empty .empty))) (.node 4404623761479 [6] (.node 4404623761425 [20] (.node 4404623687751 [10] (.node 4404623687724 [6] .empty .empty) .empty) (.node 4404623761452 [5] .empty .empty)) (.node 4404623835180 [19] (.node 4404623835153 [6] .empty .empty) (.node 4404623835207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk102 : LaneHints := (.node 4405227388954 [32] (.node 4405227241552 [8] (.node 4405227241498 [19] (.node 4405227167824 [10] (.node 4405227167797 [8] .empty .empty) .empty) (.node 4405227241525 [18] .empty .empty)) (.node 4405227315253 [17] (.node 4405227315226 [8] .empty .empty) (.node 4405227315280 [20] .empty .empty))) (.node 4405227462709 [18] (.node 4405227389008 [13] (.node 4405227388981 [10] .empty .empty) (.node 4405227462682 [30] .empty .empty)) (.node 4405227536410 [17] (.node 4405227462736 [8] .empty .empty) (.node 4405227536437 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk103 : LaneHints := .node 4405227167770 [13] residueSplitUniformBenchRoot25R006P02HintChunk101 residueSplitUniformBenchRoot25R006P02HintChunk102
private def residueSplitUniformBenchRoot25R006P02HintChunk104 : LaneHints := (.node 4405227757648 [17] (.node 4405227683893 [18] (.node 4405227610192 [18] (.node 4405227610165 [13] (.node 4405227610138 [10] .empty .empty) .empty) (.node 4405227683866 [19] .empty .empty)) (.node 4405227757594 [8] (.node 4405227683920 [8] .empty .empty) (.node 4405227757621 [19] .empty .empty))) (.node 4406435201041 [19] (.node 4406435127340 [8] (.node 4406435127313 [6] .empty .empty) (.node 4406435127367 [5] .empty .empty)) (.node 4406435201095 [6] (.node 4406435201068 [5] .empty .empty) (.node 4406435274769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk105 : LaneHints := (.node 4406435495980 [6] (.node 4406435422225 [17] (.node 4406435348524 [8] (.node 4406435348497 [6] (.node 4406435274823 [13] .empty .empty) .empty) (.node 4406435348551 [5] .empty .empty)) (.node 4406435422279 [6] (.node 4406435422252 [5] .empty .empty) (.node 4406435495953 [10] .empty .empty))) (.node 4406435569735 [5] (.node 4406435569681 [6] (.node 4406435496007 [32] .empty .empty) (.node 4406435569708 [8] .empty .empty)) (.node 4406435643436 [5] (.node 4406435643409 [19] .empty .empty) (.node 4406435643463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk106 : LaneHints := .node 4406435274796 [10] residueSplitUniformBenchRoot25R006P02HintChunk104 residueSplitUniformBenchRoot25R006P02HintChunk105
private def residueSplitUniformBenchRoot25R006P02HintChunk107 : LaneHints := .node 4405227536464 [20] residueSplitUniformBenchRoot25R006P02HintChunk103 residueSplitUniformBenchRoot25R006P02HintChunk106
private def residueSplitUniformBenchRoot25R006P02HintChunk108 : LaneHints := .node 4404623466513 [5] residueSplitUniformBenchRoot25R006P02HintChunk100 residueSplitUniformBenchRoot25R006P02HintChunk107
private def residueSplitUniformBenchRoot25R006P02HintChunk109 : LaneHints := (.node 4407039311898 [13] (.node 4407039164496 [19] (.node 4407039164442 [18] (.node 4406435717191 [10] (.node 4406435717164 [6] .empty .empty) .empty) (.node 4407039164469 [17] .empty .empty)) (.node 4407039238197 [18] (.node 4407039238170 [8] .empty .empty) (.node 4407039238224 [20] .empty .empty))) (.node 4407039385680 [17] (.node 4407039385626 [18] (.node 4407039311952 [10] (.node 4407039311925 [32] .empty .empty) .empty) (.node 4407039385653 [8] .empty .empty)) (.node 4407039459381 [18] (.node 4407039459354 [8] .empty .empty) (.node 4407039459408 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk110 : LaneHints := (.node 4407039754266 [32] (.node 4407039606864 [19] (.node 4407039606810 [17] (.node 4407039533136 [8] (.node 4407039533109 [13] .empty .empty) .empty) (.node 4407039606837 [8] .empty .empty)) (.node 4407039680565 [18] (.node 4407039680538 [8] .empty .empty) (.node 4407039680592 [20] .empty .empty))) (.node 4408247124012 [10] (.node 4407039754320 [13] (.node 4407039754293 [10] .empty .empty) (.node 4408247123985 [5] .empty .empty)) (.node 4408247197713 [8] (.node 4408247124039 [13] .empty .empty) (.node 4408247197740 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk111 : LaneHints := .node 4407039533082 [10] residueSplitUniformBenchRoot25R006P02HintChunk109 residueSplitUniformBenchRoot25R006P02HintChunk110
private def residueSplitUniformBenchRoot25R006P02HintChunk112 : LaneHints := (.node 4408247418951 [6] (.node 4408247345196 [6] (.node 4408247271495 [5] (.node 4408247271468 [30] (.node 4408247271441 [6] .empty .empty) .empty) (.node 4408247345169 [5] .empty .empty)) (.node 4408247418897 [8] (.node 4408247345223 [10] .empty .empty) (.node 4408247418924 [5] .empty .empty))) (.node 4408247566353 [10] (.node 4408247492652 [20] (.node 4408247492625 [6] .empty .empty) (.node 4408247492679 [5] .empty .empty)) (.node 4408247566407 [32] (.node 4408247566380 [6] .empty .empty) (.node 4408247640081 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk113 : LaneHints := (.node 4408851120181 [8] (.node 4408851046426 [10] (.node 4408247713836 [20] (.node 4408247713809 [6] (.node 4408247640135 [6] .empty .empty) .empty) (.node 4408247713863 [5] .empty .empty)) (.node 4408851046480 [18] (.node 4408851046453 [13] .empty .empty) (.node 4408851120154 [20] .empty .empty))) (.node 4408851193936 [17] (.node 4408851193882 [18] (.node 4408851120208 [30] .empty .empty) (.node 4408851193909 [20] .empty .empty)) (.node 4408851267637 [32] (.node 4408851267610 [13] .empty .empty) (.node 4408851267664 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk114 : LaneHints := .node 4408247640108 [5] residueSplitUniformBenchRoot25R006P02HintChunk112 residueSplitUniformBenchRoot25R006P02HintChunk113
private def residueSplitUniformBenchRoot25R006P02HintChunk115 : LaneHints := .node 4408247197767 [6] residueSplitUniformBenchRoot25R006P02HintChunk111 residueSplitUniformBenchRoot25R006P02HintChunk114
private def residueSplitUniformBenchRoot25R006P02HintChunk116 : LaneHints := (.node 4408851562522 [30] (.node 4408851415120 [8] (.node 4408851415066 [18] (.node 4408851341392 [19] (.node 4408851341365 [8] .empty .empty) .empty) (.node 4408851415093 [17] .empty .empty)) (.node 4408851488821 [10] (.node 4408851488794 [8] .empty .empty) (.node 4408851488848 [13] .empty .empty))) (.node 4408851636304 [8] (.node 4408851636250 [17] (.node 4408851562576 [19] (.node 4408851562549 [8] .empty .empty) .empty) (.node 4408851636277 [20] .empty .empty)) (.node 4410059005996 [19] (.node 4410059005969 [6] .empty .empty) (.node 4410059006023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk117 : LaneHints := (.node 4410059300881 [20] (.node 4410059153479 [10] (.node 4410059153425 [5] (.node 4410059079751 [6] (.node 4410059079724 [5] .empty .empty) .empty) (.node 4410059153452 [6] .empty .empty)) (.node 4410059227180 [30] (.node 4410059227153 [6] .empty .empty) (.node 4410059227207 [5] .empty .empty))) (.node 4410059374636 [10] (.node 4410059300935 [6] (.node 4410059300908 [5] .empty .empty) (.node 4410059374609 [5] .empty .empty)) (.node 4410059448337 [6] (.node 4410059374663 [13] .empty .empty) (.node 4410059448364 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk118 : LaneHints := .node 4410059079697 [20] residueSplitUniformBenchRoot25R006P02HintChunk116 residueSplitUniformBenchRoot25R006P02HintChunk117
private def residueSplitUniformBenchRoot25R006P02HintChunk119 : LaneHints := (.node 4410663043152 [17] (.node 4410059595820 [6] (.node 4410059522119 [6] (.node 4410059522092 [5] (.node 4410059522065 [17] .empty .empty) .empty) (.node 4410059595793 [10] .empty .empty)) (.node 4410663043098 [8] (.node 4410059595847 [8] .empty .empty) (.node 4410663043125 [19] .empty .empty))) (.node 4410663190554 [10] (.node 4410663116853 [18] (.node 4410663116826 [19] .empty .empty) (.node 4410663116880 [8] .empty .empty)) (.node 4410663190608 [18] (.node 4410663190581 [13] .empty .empty) (.node 4410663264282 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk120 : LaneHints := (.node 4410663485493 [17] (.node 4410663411738 [32] (.node 4410663338037 [18] (.node 4410663338010 [30] (.node 4410663264336 [20] .empty .empty) .empty) (.node 4410663338064 [8] .empty .empty)) (.node 4410663411792 [13] (.node 4410663411765 [10] .empty .empty) (.node 4410663485466 [8] .empty .empty))) (.node 4410663559248 [8] (.node 4410663559194 [19] (.node 4410663485520 [20] .empty .empty) (.node 4410663559221 [18] .empty .empty)) (.node 4410663632949 [8] (.node 4410663632922 [13] .empty .empty) (.node 4410663632976 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P02HintChunk121 : LaneHints := .node 4410663264309 [19] residueSplitUniformBenchRoot25R006P02HintChunk119 residueSplitUniformBenchRoot25R006P02HintChunk120
private def residueSplitUniformBenchRoot25R006P02HintChunk122 : LaneHints := .node 4410059448391 [5] residueSplitUniformBenchRoot25R006P02HintChunk118 residueSplitUniformBenchRoot25R006P02HintChunk121
private def residueSplitUniformBenchRoot25R006P02HintChunk123 : LaneHints := .node 4408851341338 [20] residueSplitUniformBenchRoot25R006P02HintChunk115 residueSplitUniformBenchRoot25R006P02HintChunk122
private def residueSplitUniformBenchRoot25R006P02HintChunk124 : LaneHints := .node 4406435717137 [5] residueSplitUniformBenchRoot25R006P02HintChunk108 residueSplitUniformBenchRoot25R006P02HintChunk123
private def residueSplitUniformBenchRoot25R006P02HintChunk125 : LaneHints := .node 4401603805210 [8] residueSplitUniformBenchRoot25R006P02HintChunk93 residueSplitUniformBenchRoot25R006P02HintChunk124
private def residueSplitUniformBenchRoot25R006P02HintChunk126 : LaneHints := .node 3302226018329 [2] residueSplitUniformBenchRoot25R006P02HintChunk62 residueSplitUniformBenchRoot25R006P02HintChunk125
def residueSplitUniformBenchRoot25R006P02Hints : LaneHints := residueSplitUniformBenchRoot25R006P02HintChunk126
theorem residueSplitUniformBenchRoot25R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P02Atoms residueSplitUniformBenchRoot25R006P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P02Atoms residueSplitUniformBenchRoot25R006P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R006P03Shot2,residueSplitUniformBenchRoot25R006P03Shot32,residueSplitUniformBenchRoot25R006P03Shot36,residueSplitUniformBenchRoot25R006P03Shot1,residueSplitUniformBenchRoot25R006P03Shot3,residueSplitUniformBenchRoot25R006P03Shot10,residueSplitUniformBenchRoot25R006P03Shot12,residueSplitUniformBenchRoot25R006P03Shot29,residueSplitUniformBenchRoot25R006P03Shot30,residueSplitUniformBenchRoot25R006P03Shot0,residueSplitUniformBenchRoot25R006P03Shot28,residueSplitUniformBenchRoot25R006P03Shot31,residueSplitUniformBenchRoot25R006P03Shot4,residueSplitUniformBenchRoot25R006P03Shot5,residueSplitUniformBenchRoot25R006P03Shot6,residueSplitUniformBenchRoot25R006P03Shot7,residueSplitUniformBenchRoot25R006P03Shot8,residueSplitUniformBenchRoot25R006P03Shot9,residueSplitUniformBenchRoot25R006P03Shot11,residueSplitUniformBenchRoot25R006P03Shot13,residueSplitUniformBenchRoot25R006P03Shot14,residueSplitUniformBenchRoot25R006P03Shot15,residueSplitUniformBenchRoot25R006P03Shot16,residueSplitUniformBenchRoot25R006P03Shot19,residueSplitUniformBenchRoot25R006P03Shot20,residueSplitUniformBenchRoot25R006P03Shot25,residueSplitUniformBenchRoot25R006P03Shot27,residueSplitUniformBenchRoot25R006P03Shot23,residueSplitUniformBenchRoot25R006P03Shot18,residueSplitUniformBenchRoot25R006P03Shot21,residueSplitUniformBenchRoot25R006P03Shot22,residueSplitUniformBenchRoot25R006P03Shot24,residueSplitUniformBenchRoot25R006P03Shot33,residueSplitUniformBenchRoot25R006P03Shot38,residueSplitUniformBenchRoot25R006P03Shot40,residueSplitUniformBenchRoot25R006P03Shot17,residueSplitUniformBenchRoot25R006P03Shot34,residueSplitUniformBenchRoot25R006P03Shot35,residueSplitUniformBenchRoot25R006P03Shot26,residueSplitUniformBenchRoot25R006P03Shot37,residueSplitUniformBenchRoot25R006P03Shot39,residueSplitUniformBenchRoot25R006P03Shot41,residueSplitUniformBenchRoot25R006P03Shot42,residueSplitUniformBenchRoot25R006P03Shot43,residueSplitUniformBenchRoot25R006P03Shot44,residueSplitUniformBenchRoot25R006P03Shot45]
def residueSplitUniformBenchRoot25R006P03Atoms : List PlainAtom := [⟨7,4,128,81,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-37),1466,20,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,9838113388281462784⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,4415226380545⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1103806611520⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(-22),4889,29,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,281470681743360⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R006P03Same : residueSplitUniformBenchRoot25R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P03HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901889 [22,24,31,37] (.node 1101524893698 [28,23,29,30,27,25] (.node 1101524893697 [13,14,15,16,17,22,24] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910081 [13,14,15,16,17,24,31] (.node 1101524910080 [9] (.node 1101524901890 [13,14,15,16,17,23,27,25] .empty .empty) .empty) (.node 1101524910082 [35,28,23,29,30,27,25] .empty .empty))) (.node 1101592010754 [35,36] (.node 1101592010752 [9] (.node 1101592002562 [36] (.node 1101592002561 [22,28,23,29,30,27] .empty .empty) .empty) (.node 1101592010753 [28,23,29,30,27,45] .empty .empty)) (.node 1101592018945 [13,14,15,16,17,22,23] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk1 : LaneHints := (.node 1101726220289 [13,14,15,16,17,22,24] (.node 1101659119618 [24,31,37] (.node 1101659119616 [9] (.node 1101659111426 [13,14,15,16,17,24,31,37] (.node 1101659111425 [22,25] .empty .empty) .empty) (.node 1101659119617 [22,25] .empty .empty)) (.node 1101659127810 [13,14,15,16,17,35,24] (.node 1101659127809 [25] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [13,14,15,16,17,24,31] (.node 1101726228480 [9] (.node 1101726220290 [28,23,29,30,27,25] .empty .empty) .empty) (.node 1101726228482 [35,28,23,29,30,27,25] .empty .empty)) (.node 1101726236674 [13,14,15,16,17,23,27,25] (.node 1101726236673 [22,24,31,37] .empty .empty) (.node 1101793329152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot25R006P03HintChunk0 residueSplitUniformBenchRoot25R006P03HintChunk1
private def residueSplitUniformBenchRoot25R006P03HintChunk3 : LaneHints := (.node 1101860438018 [13,14,15,16,17,24,31,37] (.node 1101793345536 [9] (.node 1101793337345 [13,14,15,16,17,22,23] (.node 1101793337344 [9] (.node 1101793329154 [36] .empty .empty) .empty) (.node 1101793337346 [36] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [35,36] (.node 1101793345537 [28,23,29,30,27,45] .empty .empty) .empty) (.node 1101860438017 [22,25] .empty .empty))) (.node 1101860454401 [22,25] (.node 1101860446210 [13,14,15,16,17,35,24] (.node 1101860446209 [25] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036537857 [18] (.node 1101860454402 [24,31,37] .empty .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk4 : LaneHints := (.node 2201103630343 [4] (.node 2201036587012 [4] (.node 2201036562439 [32] (.node 2201036562436 [4] (.node 2201036562433 [18] .empty .empty) .empty) (.node 2201036587009 [18] .empty .empty)) (.node 2201103630337 [19] (.node 2201036587015 [32] .empty .empty) (.node 2201103630340 [43] .empty .empty))) (.node 2201103679492 [44] (.node 2201103654919 [4] (.node 2201103654916 [19] (.node 2201103654913 [21] .empty .empty) .empty) (.node 2201103679489 [21] .empty .empty)) (.node 2201237856257 [38] (.node 2201103679495 [4] .empty .empty) (.node 2201237856260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk5 : LaneHints := .node 2201036537863 [38] residueSplitUniformBenchRoot25R006P03HintChunk3 residueSplitUniformBenchRoot25R006P03HintChunk4
private def residueSplitUniformBenchRoot25R006P03HintChunk6 : LaneHints := .node 1101793329153 [22,28,23,29,30,27] residueSplitUniformBenchRoot25R006P03HintChunk2 residueSplitUniformBenchRoot25R006P03HintChunk5
private def residueSplitUniformBenchRoot25R006P03HintChunk7 : LaneHints := (.node 2201304981505 [21] (.node 2201237905412 [4] (.node 2201237880839 [20] (.node 2201237880836 [4] (.node 2201237880833 [32] .empty .empty) .empty) (.node 2201237905409 [32] .empty .empty)) (.node 2201304956932 [39,40] (.node 2201304956929 [21] (.node 2201237905415 [20] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty))) (.node 2201439191041 [20] (.node 2201305006081 [19] (.node 2201304981511 [4] (.node 2201304981508 [19] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201439191047 [18] (.node 2201439191044 [4] .empty .empty) (.node 2201439215617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk8 : LaneHints := (.node 2201506308100 [43,44] (.node 2201506283521 [21] (.node 2201439240196 [4] (.node 2201439240193 [20] (.node 2201439215623 [18] .empty .empty) .empty) (.node 2201439240199 [18] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [19] .empty .empty) (.node 2201506308097 [21] .empty .empty))) (.node 2201640509441 [18] (.node 2201506332676 [39,40] (.node 2201506332673 [19] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201640509447 [32] (.node 2201640509444 [4] .empty .empty) (.node 2201640534017 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk9 : LaneHints := .node 2201439215620 [4] residueSplitUniformBenchRoot25R006P03HintChunk7 residueSplitUniformBenchRoot25R006P03HintChunk8
private def residueSplitUniformBenchRoot25R006P03HintChunk10 : LaneHints := (.node 2201707634695 [4] (.node 2201707610113 [19] (.node 2201640558596 [4] (.node 2201640558593 [18] (.node 2201640534023 [32] .empty .empty) .empty) (.node 2201640558599 [38] .empty .empty)) (.node 2201707634689 [21] (.node 2201707610119 [4] (.node 2201707610116 [43] .empty .empty) .empty) (.node 2201707634692 [44] .empty .empty))) (.node 2201841844228 [4] (.node 2201707659271 [4] (.node 2201707659268 [19] (.node 2201707659265 [21] .empty .empty) .empty) (.node 2201841844225 [32] .empty .empty)) (.node 2201841868801 [32] (.node 2201841844231 [20] .empty .empty) (.node 2201841868804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk11 : LaneHints := (.node 2201908985857 [21] (.node 2201908936708 [39,40] (.node 2201841893383 [20] (.node 2201841893380 [4] (.node 2201841893377 [38] .empty .empty) .empty) (.node 2201908936705 [21] .empty .empty)) (.node 2201908961281 [19] (.node 2201908936711 [4] .empty .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2202043162631 [18] (.node 2202043162625 [20] (.node 2201908985863 [4] (.node 2201908985860 [19] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [20] .empty .empty) (.node 2202043187207 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk12 : LaneHints := .node 2201841868807 [20] residueSplitUniformBenchRoot25R006P03HintChunk10 residueSplitUniformBenchRoot25R006P03HintChunk11
private def residueSplitUniformBenchRoot25R006P03HintChunk13 : LaneHints := .node 2201640534020 [4] residueSplitUniformBenchRoot25R006P03HintChunk9 residueSplitUniformBenchRoot25R006P03HintChunk12
private def residueSplitUniformBenchRoot25R006P03HintChunk14 : LaneHints := .node 2201237856263 [20] residueSplitUniformBenchRoot25R006P03HintChunk6 residueSplitUniformBenchRoot25R006P03HintChunk13
private def residueSplitUniformBenchRoot25R006P03HintChunk15 : LaneHints := (.node 2202110312452 [43,44] (.node 2202110263303 [4] (.node 2202110263297 [21] (.node 2202043211783 [18] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202110263300 [19] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [39,40] (.node 2202110287873 [19] .empty .empty) .empty) (.node 2202110312449 [21] .empty .empty))) (.node 3300615331844 [41] (.node 3300615258125 [3] (.node 3300615258116 [12] (.node 2202110312455 [4] .empty .empty) .empty) (.node 3300615258134 [41] .empty .empty)) (.node 3300615331862 [11] (.node 3300615331853 [3] .empty .empty) (.node 3300615405572 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk16 : LaneHints := (.node 3300816781325 [3] (.node 3300816707588 [26] (.node 3300816633869 [3] (.node 3300816633860 [33,34] (.node 3300615405590 [12] .empty .empty) .empty) (.node 3300816633878 [11] .empty .empty)) (.node 3300816707606 [33,34] (.node 3300816707597 [3] .empty .empty) (.node 3300816781316 [11] .empty .empty))) (.node 3301219311620 [12] (.node 3301219237901 [3] (.node 3301219237892 [11] (.node 3300816781334 [26] .empty .empty) .empty) (.node 3301219237910 [10] .empty .empty)) (.node 3301219311638 [11] (.node 3301219311629 [3] .empty .empty) (.node 3301219385348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk17 : LaneHints := .node 3300615405581 [3] residueSplitUniformBenchRoot25R006P03HintChunk15 residueSplitUniformBenchRoot25R006P03HintChunk16
private def residueSplitUniformBenchRoot25R006P03HintChunk18 : LaneHints := (.node 3301420736534 [26] (.node 3301420662788 [11] (.node 3301420589069 [3] (.node 3301420589060 [26] (.node 3301219385366 [12] .empty .empty) .empty) (.node 3301420589078 [11] .empty .empty)) (.node 3301420736516 [10] (.node 3301420662806 [10] (.node 3301420662797 [3] .empty .empty) .empty) (.node 3301420736525 [3] .empty .empty))) (.node 3301823291405 [3] (.node 3301823217686 [12] (.node 3301823217677 [3] (.node 3301823217668 [42] .empty .empty) .empty) (.node 3301823291396 [12] .empty .empty)) (.node 3301823365124 [10] (.node 3301823291414 [10] .empty .empty) (.node 3301823365133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk19 : LaneHints := (.node 3302024740886 [33,34] (.node 3302024667149 [3] (.node 3302024593430 [10] (.node 3302024593421 [3] (.node 3302024593412 [26] .empty .empty) .empty) (.node 3302024667140 [33,34] .empty .empty)) (.node 3302024740868 [10] (.node 3302024667158 [26] .empty .empty) (.node 3302024740877 [3] .empty .empty))) (.node 3302427271181 [3] (.node 3302427197462 [41] (.node 3302427197453 [3] (.node 3302427197444 [12] .empty .empty) .empty) (.node 3302427271172 [11] .empty .empty)) (.node 3302427344900 [41] (.node 3302427271190 [12] .empty .empty) (.node 3302427344909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk20 : LaneHints := .node 3301823365142 [42] residueSplitUniformBenchRoot25R006P03HintChunk18 residueSplitUniformBenchRoot25R006P03HintChunk19
private def residueSplitUniformBenchRoot25R006P03HintChunk21 : LaneHints := .node 3301219385357 [3] residueSplitUniformBenchRoot25R006P03HintChunk17 residueSplitUniformBenchRoot25R006P03HintChunk20
private def residueSplitUniformBenchRoot25R006P03HintChunk22 : LaneHints := (.node 3303031177220 [11] (.node 3302628622349 [3] (.node 3302628548630 [26] (.node 3302628548621 [3] (.node 3302628548612 [11] .empty .empty) .empty) (.node 3302628622340 [26] .empty .empty)) (.node 3302628696077 [3] (.node 3302628696068 [33,34] (.node 3302628622358 [33,34] .empty .empty) .empty) (.node 3302628696086 [11] .empty .empty))) (.node 3303031250966 [12] (.node 3303031250948 [10] (.node 3303031177238 [10] (.node 3303031177229 [3] .empty .empty) .empty) (.node 3303031250957 [3] .empty .empty)) (.node 3303031324685 [3] (.node 3303031324676 [12] .empty .empty) (.node 3303031324694 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk23 : LaneHints := (.node 3303635156996 [42] (.node 3303232626710 [10] (.node 3303232626692 [11] (.node 3303232552982 [26] (.node 3303232552973 [3] .empty .empty) .empty) (.node 3303232626701 [3] .empty .empty)) (.node 3303232700429 [3] (.node 3303232700420 [26] .empty .empty) (.node 3303232700438 [11] .empty .empty))) (.node 3303635230742 [42] (.node 3303635230724 [10] (.node 3303635157014 [12] (.node 3303635157005 [3] .empty .empty) .empty) (.node 3303635230733 [3] .empty .empty)) (.node 3303635304461 [3] (.node 3303635304452 [12] .empty .empty) (.node 3303635304470 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk24 : LaneHints := .node 3303232552964 [10] residueSplitUniformBenchRoot25R006P03HintChunk22 residueSplitUniformBenchRoot25R006P03HintChunk23
private def residueSplitUniformBenchRoot25R006P03HintChunk25 : LaneHints := (.node 4400126885937 [5] (.node 3303836581910 [26] (.node 3303836581892 [33,34] (.node 3303836508182 [33,34] (.node 3303836508173 [3] .empty .empty) .empty) (.node 3303836581901 [3] .empty .empty)) (.node 3303836655638 [10] (.node 3303836655629 [3] (.node 3303836655620 [26] .empty .empty) .empty) (.node 4400126885910 [0] .empty .empty))) (.node 4400127107094 [6] (.node 4400126959647 [1] (.node 4400126959620 [6] (.node 4400126885964 [6] .empty .empty) .empty) (.node 4400126959674 [0] .empty .empty)) (.node 4400127107148 [5] (.node 4400127107121 [0] .empty .empty) (.node 4400127180804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk26 : LaneHints := (.node 4400328261663 [1] (.node 4400127401988 [1] (.node 4400127328305 [6] (.node 4400127328278 [5] (.node 4400127180858 [1] .empty .empty) .empty) (.node 4400127328332 [0] .empty .empty)) (.node 4400127402042 [6] (.node 4400127402015 [0] .empty .empty) (.node 4400328261636 [0] .empty .empty))) (.node 4400328482820 [1] (.node 4400328335409 [1] (.node 4400328335382 [0] (.node 4400328261690 [2] .empty .empty) .empty) (.node 4400328335436 [2] .empty .empty)) (.node 4400328482874 [0] (.node 4400328482847 [2] .empty .empty) (.node 4400328556566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk27 : LaneHints := .node 4400127180831 [6] residueSplitUniformBenchRoot25R006P03HintChunk25 residueSplitUniformBenchRoot25R006P03HintChunk26
private def residueSplitUniformBenchRoot25R006P03HintChunk28 : LaneHints := .node 3303836508164 [10] residueSplitUniformBenchRoot25R006P03HintChunk24 residueSplitUniformBenchRoot25R006P03HintChunk27
private def residueSplitUniformBenchRoot25R006P03HintChunk29 : LaneHints := .node 3302427344918 [11] residueSplitUniformBenchRoot25R006P03HintChunk21 residueSplitUniformBenchRoot25R006P03HintChunk28
private def residueSplitUniformBenchRoot25R006P03HintChunk30 : LaneHints := .node 2202043211777 [20] residueSplitUniformBenchRoot25R006P03HintChunk14 residueSplitUniformBenchRoot25R006P03HintChunk29
private def residueSplitUniformBenchRoot25R006P03HintChunk31 : LaneHints := (.node 4401536294970 [8] (.node 4400328777750 [2] (.node 4400328704031 [0] (.node 4400328704004 [2] (.node 4400328556620 [0] .empty .empty) .empty) (.node 4400328704058 [1] .empty .empty)) (.node 4401536294916 [7] (.node 4400328777804 [1] (.node 4400328777777 [0] .empty .empty) .empty) (.node 4401536294943 [0] .empty .empty))) (.node 4401536516127 [8] (.node 4401536368716 [8] (.node 4401536368689 [0] (.node 4401536368662 [7] .empty .empty) .empty) (.node 4401536516100 [0] .empty .empty)) (.node 4401536589846 [0] (.node 4401536516154 [7] .empty .empty) (.node 4401536589873 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk32 : LaneHints := (.node 4401938825292 [0] (.node 4401536811057 [7] (.node 4401536737338 [0] (.node 4401536737311 [7] (.node 4401536737284 [8] .empty .empty) .empty) (.node 4401536811030 [8] .empty .empty)) (.node 4401938825238 [6] (.node 4401536811084 [0] .empty .empty) (.node 4401938825265 [1] .empty .empty))) (.node 4401939046449 [0] (.node 4401938972730 [5] (.node 4401938972703 [2] (.node 4401938972676 [0] .empty .empty) .empty) (.node 4401939046422 [1] .empty .empty)) (.node 4401939193860 [2] (.node 4401939046476 [6] .empty .empty) (.node 4401939193887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk33 : LaneHints := .node 4401536589900 [7] residueSplitUniformBenchRoot25R006P03HintChunk31 residueSplitUniformBenchRoot25R006P03HintChunk32
private def residueSplitUniformBenchRoot25R006P03HintChunk34 : LaneHints := (.node 4402140323844 [0] (.node 4401939415071 [0] (.node 4401939267660 [1] (.node 4401939267633 [6] (.node 4401939267606 [0] .empty .empty) .empty) (.node 4401939415044 [5] .empty .empty)) (.node 4402140250161 [1] (.node 4402140250134 [0] (.node 4401939415098 [2] .empty .empty) .empty) (.node 4402140250188 [2] .empty .empty))) (.node 4402140471372 [1] (.node 4402140471318 [2] (.node 4402140323898 [2] (.node 4402140323871 [1] .empty .empty) .empty) (.node 4402140471345 [0] .empty .empty)) (.node 4402140545055 [0] (.node 4402140545028 [2] .empty .empty) (.node 4402140545082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk35 : LaneHints := (.node 4403348209668 [2] (.node 4402140766266 [0] (.node 4402140766212 [1] (.node 4402140692556 [0] (.node 4402140692529 [2] .empty .empty) .empty) (.node 4402140766239 [2] .empty .empty)) (.node 4403348135985 [0] (.node 4403348135958 [2] .empty .empty) (.node 4403348136012 [7] .empty .empty))) (.node 4403348357196 [0] (.node 4403348357142 [7] (.node 4403348209722 [7] (.node 4403348209695 [0] .empty .empty) .empty) (.node 4403348357169 [2] .empty .empty)) (.node 4403348430879 [2] (.node 4403348430852 [7] .empty .empty) (.node 4403348430906 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk36 : LaneHints := .node 4402140692502 [1] residueSplitUniformBenchRoot25R006P03HintChunk34 residueSplitUniformBenchRoot25R006P03HintChunk35
private def residueSplitUniformBenchRoot25R006P03HintChunk37 : LaneHints := .node 4401939193914 [0] residueSplitUniformBenchRoot25R006P03HintChunk33 residueSplitUniformBenchRoot25R006P03HintChunk36
private def residueSplitUniformBenchRoot25R006P03HintChunk38 : LaneHints := (.node 4403750838303 [5] (.node 4403348652090 [2] (.node 4403348652036 [0] (.node 4403348578380 [2] (.node 4403348578353 [7] .empty .empty) .empty) (.node 4403348652063 [7] .empty .empty)) (.node 4403750764620 [2] (.node 4403750764593 [0] (.node 4403750764566 [5] .empty .empty) .empty) (.node 4403750838276 [0] .empty .empty))) (.node 4403751059460 [6] (.node 4403750985777 [5] (.node 4403750985750 [2] (.node 4403750838330 [6] .empty .empty) .empty) (.node 4403750985804 [0] .empty .empty)) (.node 4403751059514 [5] (.node 4403751059487 [0] .empty .empty) (.node 4403751206934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk39 : LaneHints := (.node 4403952214065 [0] (.node 4403952140292 [2] (.node 4403751280671 [6] (.node 4403751280644 [5] (.node 4403751206988 [5] .empty .empty) .empty) (.node 4403751280698 [0] .empty .empty)) (.node 4403952140346 [1] (.node 4403952140319 [0] .empty .empty) (.node 4403952214038 [2] .empty .empty))) (.node 4403952435222 [0] (.node 4403952361503 [1] (.node 4403952361476 [0] (.node 4403952214092 [1] .empty .empty) .empty) (.node 4403952361530 [2] .empty .empty)) (.node 4403952435276 [2] (.node 4403952435249 [1] .empty .empty) (.node 4403952582660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk40 : LaneHints := .node 4403751206961 [2] residueSplitUniformBenchRoot25R006P03HintChunk38 residueSplitUniformBenchRoot25R006P03HintChunk39
private def residueSplitUniformBenchRoot25R006P03HintChunk41 : LaneHints := (.node 4405160247372 [0] (.node 4405160173572 [1] (.node 4403952656433 [2] (.node 4403952656406 [1] (.node 4403952582714 [0] .empty .empty) .empty) (.node 4403952656460 [0] .empty .empty)) (.node 4405160247318 [1] (.node 4405160173626 [0] (.node 4405160173599 [8] .empty .empty) .empty) (.node 4405160247345 [8] .empty .empty))) (.node 4405160468529 [0] (.node 4405160394810 [1] (.node 4405160394783 [0] (.node 4405160394756 [8] .empty .empty) .empty) (.node 4405160468502 [8] .empty .empty)) (.node 4405160615940 [0] (.node 4405160468556 [1] .empty .empty) (.node 4405160615967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk42 : LaneHints := (.node 4405562851386 [6] (.node 4405562703921 [5] (.node 4405160689740 [8] (.node 4405160689713 [1] (.node 4405160689686 [0] .empty .empty) .empty) (.node 4405562703894 [0] .empty .empty)) (.node 4405562851332 [1] (.node 4405562703948 [6] .empty .empty) (.node 4405562851359 [0] .empty .empty))) (.node 4405563072543 [6] (.node 4405562925132 [0] (.node 4405562925105 [6] (.node 4405562925078 [5] .empty .empty) .empty) (.node 4405563072516 [0] .empty .empty)) (.node 4405563146262 [6] (.node 4405563072570 [1] .empty .empty) (.node 4405563146289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk43 : LaneHints := .node 4405160615994 [8] residueSplitUniformBenchRoot25R006P03HintChunk41 residueSplitUniformBenchRoot25R006P03HintChunk42
private def residueSplitUniformBenchRoot25R006P03HintChunk44 : LaneHints := .node 4403952582687 [2] residueSplitUniformBenchRoot25R006P03HintChunk40 residueSplitUniformBenchRoot25R006P03HintChunk43
private def residueSplitUniformBenchRoot25R006P03HintChunk45 : LaneHints := .node 4403348578326 [0] residueSplitUniformBenchRoot25R006P03HintChunk37 residueSplitUniformBenchRoot25R006P03HintChunk44
private def residueSplitUniformBenchRoot25R006P03HintChunk46 : LaneHints := (.node 4405764349974 [1] (.node 4405764128817 [0] (.node 4405563293754 [0] (.node 4405563293727 [1] (.node 4405563293700 [6] .empty .empty) .empty) (.node 4405764128790 [2] .empty .empty)) (.node 4405764202527 [0] (.node 4405764202500 [2] (.node 4405764128844 [1] .empty .empty) .empty) (.node 4405764202554 [1] .empty .empty))) (.node 4405764423738 [0] (.node 4405764423684 [1] (.node 4405764350028 [0] (.node 4405764350001 [2] .empty .empty) .empty) (.node 4405764423711 [2] .empty .empty)) (.node 4405764571185 [1] (.node 4405764571158 [0] .empty .empty) (.node 4405764571212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk47 : LaneHints := (.node 4406972235798 [0] (.node 4406972014668 [0] (.node 4406972014614 [8] (.node 4405764644922 [2] (.node 4405764644895 [1] .empty .empty) .empty) (.node 4406972014641 [7] .empty .empty)) (.node 4406972088351 [7] (.node 4406972088324 [8] .empty .empty) (.node 4406972088378 [0] .empty .empty))) (.node 4406972309562 [7] (.node 4406972309508 [0] (.node 4406972235852 [7] (.node 4406972235825 [8] .empty .empty) .empty) (.node 4406972309535 [8] .empty .empty)) (.node 4406972457009 [0] (.node 4406972456982 [7] .empty .empty) (.node 4406972457036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk48 : LaneHints := .node 4405764644868 [0] residueSplitUniformBenchRoot25R006P03HintChunk46 residueSplitUniformBenchRoot25R006P03HintChunk47
private def residueSplitUniformBenchRoot25R006P03HintChunk49 : LaneHints := (.node 4407374864433 [6] (.node 4407374643276 [0] (.node 4407374643222 [6] (.node 4406972530746 [8] (.node 4406972530719 [0] .empty .empty) .empty) (.node 4407374643249 [1] .empty .empty)) (.node 4407374716986 [2] (.node 4407374716959 [0] (.node 4407374716932 [5] .empty .empty) .empty) (.node 4407374864406 [0] .empty .empty))) (.node 4407375085590 [1] (.node 4407374938143 [5] (.node 4407374938116 [2] (.node 4407374864460 [1] .empty .empty) .empty) (.node 4407374938170 [0] .empty .empty)) (.node 4407375085644 [6] (.node 4407375085617 [0] .empty .empty) (.node 4407375159300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk50 : LaneHints := (.node 4407576240159 [0] (.node 4407576092694 [1] (.node 4407576018975 [2] (.node 4407576018948 [1] (.node 4407375159354 [5] .empty .empty) .empty) (.node 4407576019002 [0] .empty .empty)) (.node 4407576092748 [0] (.node 4407576092721 [2] .empty .empty) (.node 4407576240132 [2] .empty .empty))) (.node 4407576461316 [0] (.node 4407576313905 [0] (.node 4407576313878 [2] (.node 4407576240186 [1] .empty .empty) .empty) (.node 4407576313932 [1] .empty .empty)) (.node 4407576461370 [2] (.node 4407576461343 [1] .empty .empty) (.node 4407576535062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk51 : LaneHints := .node 4407375159327 [2] residueSplitUniformBenchRoot25R006P03HintChunk49 residueSplitUniformBenchRoot25R006P03HintChunk50
private def residueSplitUniformBenchRoot25R006P03HintChunk52 : LaneHints := .node 4406972530692 [7] residueSplitUniformBenchRoot25R006P03HintChunk48 residueSplitUniformBenchRoot25R006P03HintChunk51
private def residueSplitUniformBenchRoot25R006P03HintChunk53 : LaneHints := (.node 4408784273466 [0] (.node 4408784125974 [0] (.node 4408784052255 [7] (.node 4408784052228 [0] (.node 4407576535116 [2] .empty .empty) .empty) (.node 4408784052282 [2] .empty .empty)) (.node 4408784273412 [7] (.node 4408784126028 [2] (.node 4408784126001 [7] .empty .empty) .empty) (.node 4408784273439 [2] .empty .empty))) (.node 4408784494623 [0] (.node 4408784347212 [0] (.node 4408784347185 [2] (.node 4408784347158 [7] .empty .empty) .empty) (.node 4408784494596 [2] .empty .empty)) (.node 4408784568342 [2] (.node 4408784494650 [7] .empty .empty) (.node 4408784568369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk54 : LaneHints := (.node 4409186803788 [5] (.node 4409186730015 [6] (.node 4409186582604 [2] (.node 4409186582577 [0] (.node 4409186582550 [5] .empty .empty) .empty) (.node 4409186729988 [5] .empty .empty)) (.node 4409186803734 [0] (.node 4409186730042 [0] .empty .empty) (.node 4409186803761 [2] .empty .empty))) (.node 4409187024945 [5] (.node 4409186951226 [5] (.node 4409186951199 [0] (.node 4409186951172 [6] .empty .empty) .empty) (.node 4409187024918 [2] .empty .empty)) (.node 4409187172356 [0] (.node 4409187024972 [0] .empty .empty) (.node 4409187172383 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk55 : LaneHints := .node 4408784568396 [7] residueSplitUniformBenchRoot25R006P03HintChunk53 residueSplitUniformBenchRoot25R006P03HintChunk54
private def residueSplitUniformBenchRoot25R006P03HintChunk56 : LaneHints := (.node 4409388302340 [0] (.node 4409388081183 [2] (.node 4409388007500 [0] (.node 4409388007473 [2] (.node 4409388007446 [1] .empty .empty) .empty) (.node 4409388081156 [1] .empty .empty)) (.node 4409388228657 [1] (.node 4409388228630 [0] (.node 4409388081210 [0] .empty .empty) .empty) (.node 4409388228684 [2] .empty .empty))) (.node 4409388449868 [1] (.node 4409388449814 [2] (.node 4409388302394 [2] (.node 4409388302367 [1] .empty .empty) .empty) (.node 4409388449841 [0] .empty .empty)) (.node 4409388523551 [0] (.node 4409388523524 [2] .empty .empty) (.node 4409388523578 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk57 : LaneHints := (.node 4410596188164 [8] (.node 4410595967034 [8] (.node 4410595966980 [0] (.node 4410595893324 [8] (.node 4410595893297 [1] .empty .empty) .empty) (.node 4410595967007 [1] .empty .empty)) (.node 4410596114481 [0] (.node 4410596114454 [8] .empty .empty) (.node 4410596114508 [1] .empty .empty))) (.node 4410596335692 [0] (.node 4410596335638 [1] (.node 4410596188218 [1] (.node 4410596188191 [0] .empty .empty) .empty) (.node 4410596335665 [8] .empty .empty)) (.node 4410596409375 [8] (.node 4410596409348 [1] .empty .empty) (.node 4410596409402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P03HintChunk58 : LaneHints := .node 4410595893270 [0] residueSplitUniformBenchRoot25R006P03HintChunk56 residueSplitUniformBenchRoot25R006P03HintChunk57
private def residueSplitUniformBenchRoot25R006P03HintChunk59 : LaneHints := .node 4409187172410 [6] residueSplitUniformBenchRoot25R006P03HintChunk55 residueSplitUniformBenchRoot25R006P03HintChunk58
private def residueSplitUniformBenchRoot25R006P03HintChunk60 : LaneHints := .node 4407576535089 [1] residueSplitUniformBenchRoot25R006P03HintChunk52 residueSplitUniformBenchRoot25R006P03HintChunk59
private def residueSplitUniformBenchRoot25R006P03HintChunk61 : LaneHints := .node 4405563146316 [5] residueSplitUniformBenchRoot25R006P03HintChunk45 residueSplitUniformBenchRoot25R006P03HintChunk60
private def residueSplitUniformBenchRoot25R006P03HintChunk62 : LaneHints := .node 4400328556593 [2] residueSplitUniformBenchRoot25R006P03HintChunk30 residueSplitUniformBenchRoot25R006P03HintChunk61
def residueSplitUniformBenchRoot25R006P03Hints : LaneHints := residueSplitUniformBenchRoot25R006P03HintChunk62
theorem residueSplitUniformBenchRoot25R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P03Atoms residueSplitUniformBenchRoot25R006P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P03Atoms residueSplitUniformBenchRoot25R006P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R006P02Shot1,residueSplitUniformBenchRoot25R006P04Shot6,residueSplitUniformBenchRoot25R006P04Shot7,residueSplitUniformBenchRoot25R006P04Shot3,residueSplitUniformBenchRoot25R006P04Shot4,residueSplitUniformBenchRoot25R006P04Shot5,residueSplitUniformBenchRoot25R006P04Shot9,residueSplitUniformBenchRoot25R006P02Shot20,residueSplitUniformBenchRoot25R006P04Shot12,residueSplitUniformBenchRoot25R006P04Shot8,residueSplitUniformBenchRoot25R006P04Shot11,residueSplitUniformBenchRoot25R006P04Shot14,residueSplitUniformBenchRoot25R006P04Shot15,residueSplitUniformBenchRoot25R006P02Shot2,residueSplitUniformBenchRoot25R006P02Shot4,residueSplitUniformBenchRoot25R006P04Shot13,residueSplitUniformBenchRoot25R006P04Shot16,residueSplitUniformBenchRoot25R006P02Shot40]
def residueSplitUniformBenchRoot25R006P04Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R006P04Same : residueSplitUniformBenchRoot25R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [3,4,5,6] (.node 2080374784 [13,14] (.node 2013265920 [13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0] (.node 1101524901890 [3,4,5,7] .empty .empty) (.node 1101524910081 [3,4,5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [3,4,5,6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [3,4,5,8] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P04HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot25R006P04HintChunk0 residueSplitUniformBenchRoot25R006P04HintChunk1
private def residueSplitUniformBenchRoot25R006P04HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [0] (.node 1101659127810 [3,4,5,8] .empty .empty) (.node 1101726220289 [3,4,5,6] .empty .empty)) (.node 1101726228481 [3,4,5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [6] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [3,4,5,7] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P04HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [3,4,5,6] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [12] .empty .empty) .empty)) (.node 1101860446210 [3,4,5,8] (.node 1101860446208 [0] (.node 1101860438018 [3,4,5,8] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P04HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot25R006P04HintChunk3 residueSplitUniformBenchRoot25R006P04HintChunk4
private def residueSplitUniformBenchRoot25R006P04HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot25R006P04HintChunk2 residueSplitUniformBenchRoot25R006P04HintChunk5
private def residueSplitUniformBenchRoot25R006P04HintChunk7 : LaneHints := (.node 2201036587009 [1] (.node 2201036562433 [1] (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036562439 [11] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201036587015 [16] (.node 2201036587012 [2] .empty .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237880833 [11] (.node 2201237856263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P04HintChunk8 : LaneHints := (.node 2201439191047 [1] (.node 2201237905415 [2] (.node 2201237905409 [15] (.node 2201237880839 [2] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201439191044 [9] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439215620 [9] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P04HintChunk9 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot25R006P04HintChunk7 residueSplitUniformBenchRoot25R006P04HintChunk8
private def residueSplitUniformBenchRoot25R006P04HintChunk10 : LaneHints := (.node 2201640558596 [2] (.node 2201640534020 [2] (.node 2201640509447 [16] (.node 2201640509444 [2] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640558593 [1] (.node 2201640534023 [11] .empty .empty) .empty)) (.node 2201841844231 [2] (.node 2201841844225 [15] (.node 2201640558599 [10] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P04HintChunk11 : LaneHints := (.node 2202043187201 [2] (.node 2202043162625 [2] (.node 2201841893380 [1] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [9] .empty .empty) .empty)) (.node 2202043211777 [2] (.node 2202043187207 [1] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P04HintChunk12 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot25R006P04HintChunk10 residueSplitUniformBenchRoot25R006P04HintChunk11
private def residueSplitUniformBenchRoot25R006P04HintChunk13 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot25R006P04HintChunk9 residueSplitUniformBenchRoot25R006P04HintChunk12
private def residueSplitUniformBenchRoot25R006P04HintChunk14 : LaneHints := .node 1101860454402 [17] residueSplitUniformBenchRoot25R006P04HintChunk6 residueSplitUniformBenchRoot25R006P04HintChunk13
def residueSplitUniformBenchRoot25R006P04Hints : LaneHints := residueSplitUniformBenchRoot25R006P04HintChunk14
theorem residueSplitUniformBenchRoot25R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P04Atoms residueSplitUniformBenchRoot25R006P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P04Atoms residueSplitUniformBenchRoot25R006P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R006P03Shot1,residueSplitUniformBenchRoot25R006P03Shot3,residueSplitUniformBenchRoot25R006P05Shot10,residueSplitUniformBenchRoot25R006P05Shot1,residueSplitUniformBenchRoot25R006P05Shot2,residueSplitUniformBenchRoot25R006P03Shot10,residueSplitUniformBenchRoot25R006P03Shot12,residueSplitUniformBenchRoot25R006P05Shot29,residueSplitUniformBenchRoot25R006P05Shot15,residueSplitUniformBenchRoot25R006P05Shot11,residueSplitUniformBenchRoot25R006P03Shot4,residueSplitUniformBenchRoot25R006P05Shot25,residueSplitUniformBenchRoot25R006P05Shot28,residueSplitUniformBenchRoot25R006P03Shot26,residueSplitUniformBenchRoot25R006P05Shot8,residueSplitUniformBenchRoot25R006P05Shot27,residueSplitUniformBenchRoot25R006P03Shot29,residueSplitUniformBenchRoot25R006P03Shot30,residueSplitUniformBenchRoot25R006P05Shot26,residueSplitUniformBenchRoot25R006P03Shot0,residueSplitUniformBenchRoot25R006P05Shot3,residueSplitUniformBenchRoot25R006P05Shot5,residueSplitUniformBenchRoot25R006P05Shot7,residueSplitUniformBenchRoot25R006P05Shot14,residueSplitUniformBenchRoot25R006P05Shot30,residueSplitUniformBenchRoot25R006P05Shot31,residueSplitUniformBenchRoot25R006P05Shot32,residueSplitUniformBenchRoot25R006P03Shot27,residueSplitUniformBenchRoot25R006P03Shot28,residueSplitUniformBenchRoot25R006P03Shot31,residueSplitUniformBenchRoot25R006P05Shot4,residueSplitUniformBenchRoot25R006P05Shot13,residueSplitUniformBenchRoot25R006P05Shot19,residueSplitUniformBenchRoot25R006P05Shot20,residueSplitUniformBenchRoot25R006P03Shot13,residueSplitUniformBenchRoot25R006P03Shot16,residueSplitUniformBenchRoot25R006P03Shot18,residueSplitUniformBenchRoot25R006P05Shot36,residueSplitUniformBenchRoot25R006P03Shot19,residueSplitUniformBenchRoot25R006P03Shot20,residueSplitUniformBenchRoot25R006P03Shot21,residueSplitUniformBenchRoot25R006P05Shot40,residueSplitUniformBenchRoot25R006P03Shot22,residueSplitUniformBenchRoot25R006P05Shot42,residueSplitUniformBenchRoot25R006P03Shot23,residueSplitUniformBenchRoot25R006P03Shot24,residueSplitUniformBenchRoot25R006P03Shot25,residueSplitUniformBenchRoot25R006P05Shot49,residueSplitUniformBenchRoot25R006P05Shot54,residueSplitUniformBenchRoot25R006P05Shot56,residueSplitUniformBenchRoot25R006P05Shot59,residueSplitUniformBenchRoot25R006P05Shot83,residueSplitUniformBenchRoot25R006P05Shot93,residueSplitUniformBenchRoot25R006P05Shot97,residueSplitUniformBenchRoot25R006P03Shot37,residueSplitUniformBenchRoot25R006P03Shot39,residueSplitUniformBenchRoot25R006P05Shot24,residueSplitUniformBenchRoot25R006P03Shot35,residueSplitUniformBenchRoot25R006P03Shot41,residueSplitUniformBenchRoot25R006P05Shot74,residueSplitUniformBenchRoot25R006P05Shot75,residueSplitUniformBenchRoot25R006P03Shot17,residueSplitUniformBenchRoot25R006P05Shot57,residueSplitUniformBenchRoot25R006P05Shot62,residueSplitUniformBenchRoot25R006P03Shot34,residueSplitUniformBenchRoot25R006P05Shot79,residueSplitUniformBenchRoot25R006P05Shot89,residueSplitUniformBenchRoot25R006P05Shot94,residueSplitUniformBenchRoot25R006P03Shot11,residueSplitUniformBenchRoot25R006P03Shot14,residueSplitUniformBenchRoot25R006P05Shot48,residueSplitUniformBenchRoot25R006P05Shot51,residueSplitUniformBenchRoot25R006P05Shot66,residueSplitUniformBenchRoot25R006P05Shot67,residueSplitUniformBenchRoot25R006P05Shot69,residueSplitUniformBenchRoot25R006P05Shot76,residueSplitUniformBenchRoot25R006P05Shot77,residueSplitUniformBenchRoot25R006P05Shot80,residueSplitUniformBenchRoot25R006P05Shot81,residueSplitUniformBenchRoot25R006P05Shot82,residueSplitUniformBenchRoot25R006P05Shot84,residueSplitUniformBenchRoot25R006P05Shot85,residueSplitUniformBenchRoot25R006P05Shot86,residueSplitUniformBenchRoot25R006P05Shot88,residueSplitUniformBenchRoot25R006P05Shot90,residueSplitUniformBenchRoot25R006P05Shot91,residueSplitUniformBenchRoot25R006P05Shot92,residueSplitUniformBenchRoot25R006P05Shot58,residueSplitUniformBenchRoot25R006P03Shot33,residueSplitUniformBenchRoot25R006P05Shot63,residueSplitUniformBenchRoot25R006P05Shot64,residueSplitUniformBenchRoot25R006P05Shot70,residueSplitUniformBenchRoot25R006P05Shot78]
def residueSplitUniformBenchRoot25R006P05Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,18446744073709551615⟩,⟨9,5,512,243,(-229),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-156),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-75),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(-231),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),307,13,3,0,1,0,281470681808895⟩,⟨6,1,64,3,(-43),39878,62,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,18446462598732840960⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,281470681743360⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-29),307,13,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(-19),4889,29,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-55),10657,43,9,0,1,0,281470681808895⟩,⟨8,4,256,81,(-75),99,9,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,4294901760⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-47),39878,62,81,54,1,0,18446744073709551615⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(73),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot25R006P05Same : residueSplitUniformBenchRoot25R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P05HintChunk0 : LaneHints := (.node 1101592002561 [35,36,38,40,42,44] (.node 1101524901890 [36,38,40,42,44,46] (.node 1101524893698 [36,38,40,42,44,46] (.node 1101524893697 [35,37,39,41,43,45,57] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901889 [35,37,39,41,43,45,57] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101524910082 [61,36,38,40,42,44,46] (.node 1101524910081 [37,39,41,43,45] (.node 1101524910080 [19] .empty .empty) .empty) (.node 1101592002560 [19] .empty .empty))) (.node 1101592018944 [19] (.node 1101592010753 [36,38,40,42,44] (.node 1101592010752 [19] (.node 1101592002562 [64] .empty .empty) .empty) (.node 1101592010754 [61,64] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [64] (.node 1101592018945 [35,36,38,40,42,44] .empty .empty) .empty) (.node 1101659111425 [35,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk1 : LaneHints := (.node 1101726228481 [37,39,41,43,45] (.node 1101659127810 [61,37,39,41,43,45] (.node 1101659119618 [37,39,41,43,45,57] (.node 1101659119617 [35,46] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [46] (.node 1101659127808 [19] .empty .empty) .empty)) (.node 1101726220290 [36,38,40,42,44,46] (.node 1101726220289 [35,37,39,41,43,45,57] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329152 [19] (.node 1101726236673 [35,37,39,41,43,45,57] (.node 1101726236672 [19] (.node 1101726228482 [61,36,38,40,42,44,46] .empty .empty) .empty) (.node 1101726236674 [36,38,40,42,44,46] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [64] (.node 1101793329153 [35,36,38,40,42,44] .empty .empty) .empty) (.node 1101793337345 [35,36,38,40,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk2 : LaneHints := .node 1101659111426 [37,39,41,43,45,57] residueSplitUniformBenchRoot25R006P05HintChunk0 residueSplitUniformBenchRoot25R006P05HintChunk1
private def residueSplitUniformBenchRoot25R006P05HintChunk3 : LaneHints := (.node 1101860454401 [35,46] (.node 1101860438018 [37,39,41,43,45,57] (.node 1101793345538 [61,64] (.node 1101793345537 [36,38,40,42,44] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438017 [35,46] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860446210 [61,37,39,41,43,45] (.node 1101860446209 [46] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty))) (.node 2201036562433 [68] (.node 2201036537860 [1] (.node 2201036537857 [9] (.node 1101860454402 [37,39,41,43,45,57] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036587009 [68] (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk4 : LaneHints := (.node 2201103663105 [67] (.node 2201103646724 [1] (.node 2201103638529 [67] (.node 2201103630343 [1] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) .empty)) (.node 2201103654916 [34] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103679489 [2] (.node 2201103671300 [1] (.node 2201103663111 [2] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [34] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk5 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot25R006P05HintChunk3 residueSplitUniformBenchRoot25R006P05HintChunk4
private def residueSplitUniformBenchRoot25R006P05HintChunk6 : LaneHints := .node 1101793337346 [64] residueSplitUniformBenchRoot25R006P05HintChunk2 residueSplitUniformBenchRoot25R006P05HintChunk5
private def residueSplitUniformBenchRoot25R006P05HintChunk7 : LaneHints := (.node 2201170804744 [9] (.node 2201170780162 [13] (.node 2201170755586 [9] (.node 2201103695879 [2] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170755592 [13] (.node 2201170755589 [72] .empty .empty) .empty)) (.node 2201170804738 [73] (.node 2201170780168 [63] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170804741 [13] .empty .empty))) (.node 2201237880836 [1] (.node 2201237856263 [2] (.node 2201237856260 [1] (.node 2201237856257 [13] .empty .empty) .empty) (.node 2201237880833 [9] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [88] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk8 : LaneHints := (.node 2201304981511 [1] (.node 2201304973313 [77] (.node 2201304965121 [9] (.node 2201304956935 [1] (.node 2201304956932 [54,55] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981505 [2] (.node 2201304973319 [2] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [34] .empty .empty))) (.node 2201304997892 [1] (.node 2201304989703 [2] (.node 2201304989700 [1] (.node 2201304989697 [9] .empty .empty) .empty) (.node 2201304997889 [34] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305014273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk9 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot25R006P05HintChunk7 residueSplitUniformBenchRoot25R006P05HintChunk8
private def residueSplitUniformBenchRoot25R006P05HintChunk10 : LaneHints := (.node 2201372123138 [72] (.node 2201372073989 [9] (.node 2201305022468 [1] (.node 2201305022465 [54,55,77] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372073986 [13] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201372098565 [54,55] (.node 2201372098562 [9] (.node 2201372073992 [63] .empty .empty) .empty) (.node 2201372098568 [13] .empty .empty))) (.node 2201439191047 [2] (.node 2201439191041 [69] (.node 2201372123144 [9] (.node 2201372123141 [13] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [1] (.node 2201439215617 [69] .empty .empty) .empty) (.node 2201439240193 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk11 : LaneHints := (.node 2201506299911 [2] (.node 2201506291713 [34] (.node 2201506283524 [34] (.node 2201506283521 [2] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291719 [2] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [54,55,82] (.node 2201506308103 [1] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [1] (.node 2201506324481 [13] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk12 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot25R006P05HintChunk10 residueSplitUniformBenchRoot25R006P05HintChunk11
private def residueSplitUniformBenchRoot25R006P05HintChunk13 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot25R006P05HintChunk9 residueSplitUniformBenchRoot25R006P05HintChunk12
private def residueSplitUniformBenchRoot25R006P05HintChunk14 : LaneHints := .node 2201103695873 [92] residueSplitUniformBenchRoot25R006P05HintChunk6 residueSplitUniformBenchRoot25R006P05HintChunk13
private def residueSplitUniformBenchRoot25R006P05HintChunk15 : LaneHints := (.node 2201573433346 [67] (.node 2201506349060 [1] (.node 2201506340868 [1] (.node 2201506340865 [82] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506349057 [13] (.node 2201506340871 [2] .empty .empty) .empty)) (.node 2201573408773 [9] (.node 2201573408770 [13] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573408776 [63] .empty .empty))) (.node 2201573457928 [13] (.node 2201573457922 [9] (.node 2201573433352 [9] (.node 2201573433349 [13] .empty .empty) .empty) (.node 2201573457925 [73] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [1] (.node 2201640509441 [68] .empty .empty) .empty) (.node 2201640534017 [68] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk16 : LaneHints := (.node 2201707626500 [1] (.node 2201707610119 [1] (.node 2201640558596 [1] (.node 2201640558593 [9] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201707610113 [2] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707618311 [2] (.node 2201707618308 [1] (.node 2201707618305 [92] .empty .empty) .empty) (.node 2201707626497 [34] .empty .empty))) (.node 2201707642887 [2] (.node 2201707634695 [1] (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [1] (.node 2201707651073 [67] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk17 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot25R006P05HintChunk15 residueSplitUniformBenchRoot25R006P05HintChunk16
private def residueSplitUniformBenchRoot25R006P05HintChunk18 : LaneHints := (.node 2201774751749 [9] (.node 2201707675655 [2] (.node 2201707667463 [2] (.node 2201707667460 [1] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [67] .empty .empty) .empty)) (.node 2201774727176 [9] (.node 2201774727173 [13] (.node 2201774727170 [73] .empty .empty) .empty) (.node 2201774751746 [13] .empty .empty))) (.node 2201841844225 [88] (.node 2201774776325 [72] (.node 2201774776322 [9] (.node 2201774751752 [63] .empty .empty) .empty) (.node 2201774776328 [13] .empty .empty)) (.node 2201841868801 [9] (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk19 : LaneHints := (.node 2201908953092 [1] (.node 2201908936711 [1] (.node 2201841893383 [2] (.node 2201841893380 [1] (.node 2201841893377 [13] .empty .empty) .empty) (.node 2201908936708 [54,55] (.node 2201908936705 [2] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944900 [1] (.node 2201908944897 [54,55,77] .empty .empty) .empty) (.node 2201908953089 [9] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [1] (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908969473 [34] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [9] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk20 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot25R006P05HintChunk18 residueSplitUniformBenchRoot25R006P05HintChunk19
private def residueSplitUniformBenchRoot25R006P05HintChunk21 : LaneHints := .node 2201707659268 [34] residueSplitUniformBenchRoot25R006P05HintChunk17 residueSplitUniformBenchRoot25R006P05HintChunk20
private def residueSplitUniformBenchRoot25R006P05HintChunk22 : LaneHints := (.node 2201976061960 [9] (.node 2201909002241 [9] (.node 2201908994049 [77] (.node 2201908985863 [1] (.node 2201908985860 [34] .empty .empty) .empty) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty)) (.node 2201976061954 [72] (.node 2201909002247 [2] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976061957 [13] .empty .empty))) (.node 2201976111109 [9] (.node 2201976086536 [13] (.node 2201976086533 [54,55] (.node 2201976086530 [9] .empty .empty) .empty) (.node 2201976111106 [13] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [9] (.node 2201976111112 [63] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk23 : LaneHints := (.node 2202110271495 [2] (.node 2202110263297 [2] (.node 2202043211777 [69] (.node 2202043187207 [2] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) .empty)) (.node 2202110271489 [13] (.node 2202110263303 [1] (.node 2202110263300 [34] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [54,55] (.node 2202110279687 [2] (.node 2202110279684 [1] (.node 2202110279681 [82] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [13] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk24 : LaneHints := .node 2202043187201 [69] residueSplitUniformBenchRoot25R006P05HintChunk22 residueSplitUniformBenchRoot25R006P05HintChunk23
private def residueSplitUniformBenchRoot25R006P05HintChunk25 : LaneHints := (.node 2202177380354 [9] (.node 2202110320644 [1] (.node 2202110312449 [2] (.node 2202110304263 [2] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110320641 [13] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328836 [1] (.node 2202110328833 [34] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))) (.node 2202177404936 [9] (.node 2202177404930 [67] (.node 2202177380360 [13] (.node 2202177380357 [73] .empty .empty) .empty) (.node 2202177404933 [13] .empty .empty)) (.node 2202177429512 [63] (.node 2202177429509 [9] (.node 2202177429506 [13] .empty .empty) .empty) (.node 3300615258116 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk26 : LaneHints := (.node 3300615290899 [4] (.node 3300615274497 [30] (.node 3300615266314 [0] (.node 3300615266305 [12] (.node 3300615258134 [14] .empty .empty) .empty) (.node 3300615266323 [4] .empty .empty)) (.node 3300615290881 [11] (.node 3300615274515 [12] (.node 3300615274506 [3] .empty .empty) .empty) (.node 3300615290890 [91] .empty .empty))) (.node 3300615307277 [0] (.node 3300615299091 [3] (.node 3300615299082 [10] (.node 3300615299073 [0] .empty .empty) .empty) (.node 3300615307268 [11] .empty .empty)) (.node 3300615323658 [3] (.node 3300615323649 [27] (.node 3300615307286 [15] .empty .empty) .empty) (.node 3300615323667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk27 : LaneHints := .node 3300615258125 [0] residueSplitUniformBenchRoot25R006P05HintChunk25 residueSplitUniformBenchRoot25R006P05HintChunk26
private def residueSplitUniformBenchRoot25R006P05HintChunk28 : LaneHints := .node 2202110304257 [54,55,82] residueSplitUniformBenchRoot25R006P05HintChunk24 residueSplitUniformBenchRoot25R006P05HintChunk27
private def residueSplitUniformBenchRoot25R006P05HintChunk29 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot25R006P05HintChunk21 residueSplitUniformBenchRoot25R006P05HintChunk28
private def residueSplitUniformBenchRoot25R006P05HintChunk30 : LaneHints := .node 2201506332676 [54,55] residueSplitUniformBenchRoot25R006P05HintChunk14 residueSplitUniformBenchRoot25R006P05HintChunk29
private def residueSplitUniformBenchRoot25R006P05HintChunk31 : LaneHints := (.node 3300615364627 [4] (.node 3300615348225 [56] (.node 3300615340033 [12] (.node 3300615331862 [29] (.node 3300615331853 [0] .empty .empty) .empty) (.node 3300615340051 [4] (.node 3300615340042 [0] .empty .empty) .empty)) (.node 3300615364609 [18] (.node 3300615348243 [30] (.node 3300615348234 [3] .empty .empty) .empty) (.node 3300615364618 [15] .empty .empty))) (.node 3300615381005 [0] (.node 3300615372819 [3] (.node 3300615372810 [18] (.node 3300615372801 [0] .empty .empty) .empty) (.node 3300615380996 [15] .empty .empty)) (.node 3300615397386 [3] (.node 3300615397377 [75] (.node 3300615381014 [27] .empty .empty) .empty) (.node 3300615397395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk32 : LaneHints := (.node 3300615438355 [4] (.node 3300615421953 [18] (.node 3300615413761 [12] (.node 3300615405590 [10] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615413779 [4] (.node 3300615413770 [0] .empty .empty) .empty)) (.node 3300615438337 [18] (.node 3300615421971 [56] (.node 3300615421962 [3] .empty .empty) .empty) (.node 3300615438346 [11] .empty .empty))) (.node 3300615454733 [0] (.node 3300615446547 [3] (.node 3300615446538 [18] (.node 3300615446529 [0] .empty .empty) .empty) (.node 3300615454724 [27] .empty .empty)) (.node 3300615471114 [3] (.node 3300615471105 [75] (.node 3300615454742 [11] .empty .empty) .empty) (.node 3300615471123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk33 : LaneHints := .node 3300615405572 [29] residueSplitUniformBenchRoot25R006P05HintChunk31 residueSplitUniformBenchRoot25R006P05HintChunk32
private def residueSplitUniformBenchRoot25R006P05HintChunk34 : LaneHints := (.node 3301017935894 [15] (.node 3300816781316 [29] (.node 3300816707588 [27] (.node 3300816633878 [29] (.node 3300816633869 [0] .empty .empty) .empty) (.node 3300816707606 [14] (.node 3300816707597 [0] .empty .empty) .empty)) (.node 3301017935876 [11] (.node 3300816781334 [27] (.node 3300816781325 [0] .empty .empty) .empty) (.node 3301017935885 [0] .empty .empty))) (.node 3301018083341 [0] (.node 3301018009622 [10] (.node 3301018009613 [0] (.node 3301018009604 [15] .empty .empty) .empty) (.node 3301018083332 [10] .empty .empty)) (.node 3301085061131 [31] (.node 3301085061122 [47] (.node 3301018083350 [11] .empty .empty) .empty) (.node 3301085061140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk35 : LaneHints := (.node 3301219246099 [0] (.node 3301219237892 [29] (.node 3301085208578 [31] (.node 3301085134868 [4] (.node 3301085134859 [47] .empty .empty) .empty) (.node 3301085208596 [4] (.node 3301085208587 [89] .empty .empty) .empty)) (.node 3301219246081 [3] (.node 3301219237910 [28] (.node 3301219237901 [0] .empty .empty) .empty) (.node 3301219246090 [12] .empty .empty))) (.node 3301219270666 [3] (.node 3301219262486 [80] (.node 3301219262477 [0] (.node 3301219262468 [15] .empty .empty) .empty) (.node 3301219270657 [0] .empty .empty)) (.node 3301219278858 [50] (.node 3301219278849 [4] (.node 3301219270675 [58,59,81] .empty .empty) .empty) (.node 3301219278867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk36 : LaneHints := .node 3301085134850 [71] residueSplitUniformBenchRoot25R006P05HintChunk34 residueSplitUniformBenchRoot25R006P05HintChunk35
private def residueSplitUniformBenchRoot25R006P05HintChunk37 : LaneHints := .node 3300816633860 [14] residueSplitUniformBenchRoot25R006P05HintChunk33 residueSplitUniformBenchRoot25R006P05HintChunk36
private def residueSplitUniformBenchRoot25R006P05HintChunk38 : LaneHints := (.node 3301219319827 [0] (.node 3301219311620 [14] (.node 3301219303425 [4] (.node 3301219295251 [30] (.node 3301219295242 [0] .empty .empty) .empty) (.node 3301219303443 [65] (.node 3301219303434 [0] .empty .empty) .empty)) (.node 3301219319809 [3] (.node 3301219311638 [29] (.node 3301219311629 [0] .empty .empty) .empty) (.node 3301219319818 [12] .empty .empty))) (.node 3301219344394 [3] (.node 3301219336214 [15] (.node 3301219336205 [0] (.node 3301219336196 [11] .empty .empty) .empty) (.node 3301219344385 [0] .empty .empty)) (.node 3301219352586 [11] (.node 3301219352577 [4] (.node 3301219344403 [81] .empty .empty) .empty) (.node 3301219352595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk39 : LaneHints := (.node 3301219393555 [0] (.node 3301219385348 [28] (.node 3301219377153 [4] (.node 3301219368979 [12] (.node 3301219368970 [0] .empty .empty) .empty) (.node 3301219377171 [65] (.node 3301219377162 [0] .empty .empty) .empty)) (.node 3301219393537 [3] (.node 3301219385366 [14] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219393546 [12] .empty .empty))) (.node 3301219418122 [3] (.node 3301219409942 [11] (.node 3301219409933 [0] (.node 3301219409924 [80] .empty .empty) .empty) (.node 3301219418113 [0] .empty .empty)) (.node 3301219426314 [15] (.node 3301219426305 [4] (.node 3301219418131 [10] .empty .empty) .empty) (.node 3301219426323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk40 : LaneHints := .node 3301219368961 [3] residueSplitUniformBenchRoot25R006P05HintChunk38 residueSplitUniformBenchRoot25R006P05HintChunk39
private def residueSplitUniformBenchRoot25R006P05HintChunk41 : LaneHints := (.node 3301420662806 [28] (.node 3301420589060 [14] (.node 3301219450881 [4] (.node 3301219442707 [56] (.node 3301219442698 [30] .empty .empty) .empty) (.node 3301219450899 [65] (.node 3301219450890 [0] .empty .empty) .empty)) (.node 3301420662788 [29] (.node 3301420589078 [29] (.node 3301420589069 [0] .empty .empty) .empty) (.node 3301420662797 [0] .empty .empty))) (.node 3301621940237 [0] (.node 3301420736534 [14] (.node 3301420736525 [0] (.node 3301420736516 [28] .empty .empty) .empty) (.node 3301621940228 [15] .empty .empty)) (.node 3301622013965 [0] (.node 3301622013956 [10] (.node 3301621940246 [84] .empty .empty) .empty) (.node 3301622013974 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk42 : LaneHints := (.node 3301689180171 [50] (.node 3301689032724 [31] (.node 3301689032706 [4] (.node 3301622087702 [10] (.node 3301622087693 [0] .empty .empty) .empty) (.node 3301689032715 [47] .empty .empty)) (.node 3301689106452 [90] (.node 3301689106443 [31] (.node 3301689106434 [4] .empty .empty) .empty) (.node 3301689180162 [4] .empty .empty))) (.node 3301823225857 [12] (.node 3301823217677 [0] (.node 3301823217668 [14] (.node 3301689180180 [47] .empty .empty) .empty) (.node 3301823217686 [10] .empty .empty)) (.node 3301823234049 [56] (.node 3301823225875 [50] (.node 3301823225866 [4] .empty .empty) .empty) (.node 3301823234058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk43 : LaneHints := .node 3301622087684 [84] residueSplitUniformBenchRoot25R006P05HintChunk41 residueSplitUniformBenchRoot25R006P05HintChunk42
private def residueSplitUniformBenchRoot25R006P05HintChunk44 : LaneHints := .node 3301219442689 [3] residueSplitUniformBenchRoot25R006P05HintChunk40 residueSplitUniformBenchRoot25R006P05HintChunk43
private def residueSplitUniformBenchRoot25R006P05HintChunk45 : LaneHints := .node 3301219295233 [3] residueSplitUniformBenchRoot25R006P05HintChunk37 residueSplitUniformBenchRoot25R006P05HintChunk44
private def residueSplitUniformBenchRoot25R006P05HintChunk46 : LaneHints := (.node 3301823283210 [12] (.node 3301823258643 [58,59,60] (.node 3301823250451 [0] (.node 3301823250442 [4] (.node 3301823250433 [18] .empty .empty) .empty) (.node 3301823258634 [18] (.node 3301823258625 [3] .empty .empty) .empty)) (.node 3301823266838 [86] (.node 3301823266829 [0] (.node 3301823266820 [15] .empty .empty) .empty) (.node 3301823283201 [60] .empty .empty))) (.node 3301823299585 [12] (.node 3301823291405 [0] (.node 3301823291396 [10] (.node 3301823283219 [3] .empty .empty) .empty) (.node 3301823291414 [28] .empty .empty)) (.node 3301823307777 [18] (.node 3301823299603 [50] (.node 3301823299594 [4] .empty .empty) .empty) (.node 3301823307786 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk47 : LaneHints := (.node 3301823356938 [12] (.node 3301823332371 [10] (.node 3301823324179 [0] (.node 3301823324170 [4] (.node 3301823324161 [11] .empty .empty) .empty) (.node 3301823332362 [18] (.node 3301823332353 [3] .empty .empty) .empty)) (.node 3301823340566 [11] (.node 3301823340557 [0] (.node 3301823340548 [86] .empty .empty) .empty) (.node 3301823356929 [60] .empty .empty))) (.node 3301823373313 [12] (.node 3301823365133 [0] (.node 3301823365124 [28] (.node 3301823356947 [3] .empty .empty) .empty) (.node 3301823365142 [14] .empty .empty)) (.node 3301823381505 [30] (.node 3301823373331 [50] (.node 3301823373322 [4] .empty .empty) .empty) (.node 3301823381514 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk48 : LaneHints := .node 3301823307795 [3] residueSplitUniformBenchRoot25R006P05HintChunk46 residueSplitUniformBenchRoot25R006P05HintChunk47
private def residueSplitUniformBenchRoot25R006P05HintChunk49 : LaneHints := (.node 3301823430666 [12] (.node 3301823406099 [60] (.node 3301823397907 [0] (.node 3301823397898 [4] (.node 3301823397889 [18] .empty .empty) .empty) (.node 3301823406090 [10] (.node 3301823406081 [3] .empty .empty) .empty)) (.node 3301823414294 [15] (.node 3301823414285 [0] (.node 3301823414276 [11] .empty .empty) .empty) (.node 3301823430657 [27] .empty .empty))) (.node 3302024667140 [14] (.node 3302024593421 [0] (.node 3302024593412 [27] (.node 3301823430675 [3] .empty .empty) .empty) (.node 3302024593430 [28] .empty .empty)) (.node 3302024740868 [28] (.node 3302024667158 [27] (.node 3302024667149 [0] .empty .empty) .empty) (.node 3302024740877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk50 : LaneHints := (.node 3302293020674 [71] (.node 3302225969165 [0] (.node 3302225895446 [58,59] (.node 3302225895437 [0] (.node 3302225895428 [10] .empty .empty) .empty) (.node 3302225969156 [58,59] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [11] (.node 3302225969174 [11] .empty .empty) .empty) (.node 3302226042902 [10] .empty .empty))) (.node 3302293094420 [47] (.node 3302293094402 [31] (.node 3302293020692 [31] (.node 3302293020683 [4] .empty .empty) .empty) (.node 3302293094411 [4] .empty .empty)) (.node 3302293168148 [50] (.node 3302293168139 [4] (.node 3302293168130 [47] .empty .empty) .empty) (.node 3302427197444 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk51 : LaneHints := .node 3302024740886 [14] residueSplitUniformBenchRoot25R006P05HintChunk49 residueSplitUniformBenchRoot25R006P05HintChunk50
private def residueSplitUniformBenchRoot25R006P05HintChunk52 : LaneHints := .node 3301823381523 [3] residueSplitUniformBenchRoot25R006P05HintChunk48 residueSplitUniformBenchRoot25R006P05HintChunk51
private def residueSplitUniformBenchRoot25R006P05HintChunk53 : LaneHints := (.node 3302427238401 [18] (.node 3302427222029 [0] (.node 3302427205642 [3] (.node 3302427205633 [75] (.node 3302427197462 [14] .empty .empty) .empty) (.node 3302427222020 [27] (.node 3302427205651 [0] .empty .empty) .empty)) (.node 3302427230218 [18] (.node 3302427230209 [0] (.node 3302427222038 [11] .empty .empty) .empty) (.node 3302427230227 [3] .empty .empty))) (.node 3302427254803 [56] (.node 3302427254785 [18] (.node 3302427238419 [4] (.node 3302427238410 [11] .empty .empty) .empty) (.node 3302427254794 [3] .empty .empty)) (.node 3302427262995 [4] (.node 3302427262986 [0] (.node 3302427262977 [12] .empty .empty) .empty) (.node 3302427271172 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk54 : LaneHints := (.node 3302427312129 [18] (.node 3302427295757 [0] (.node 3302427279370 [3] (.node 3302427279361 [75] (.node 3302427271190 [10] .empty .empty) .empty) (.node 3302427295748 [15] (.node 3302427279379 [0] .empty .empty) .empty)) (.node 3302427303946 [18] (.node 3302427303937 [0] (.node 3302427295766 [27] .empty .empty) .empty) (.node 3302427303955 [3] .empty .empty))) (.node 3302427328531 [30] (.node 3302427328513 [56] (.node 3302427312147 [4] (.node 3302427312138 [15] .empty .empty) .empty) (.node 3302427328522 [3] .empty .empty)) (.node 3302427336723 [4] (.node 3302427336714 [0] (.node 3302427336705 [12] .empty .empty) .empty) (.node 3302427344900 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk55 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot25R006P05HintChunk53 residueSplitUniformBenchRoot25R006P05HintChunk54
private def residueSplitUniformBenchRoot25R006P05HintChunk56 : LaneHints := (.node 3302427385857 [11] (.node 3302427369485 [0] (.node 3302427353098 [3] (.node 3302427353089 [27] (.node 3302427344918 [29] .empty .empty) .empty) (.node 3302427369476 [11] (.node 3302427353107 [0] .empty .empty) .empty)) (.node 3302427377674 [10] (.node 3302427377665 [0] (.node 3302427369494 [15] .empty .empty) .empty) (.node 3302427377683 [3] .empty .empty))) (.node 3302427402259 [12] (.node 3302427402241 [30] (.node 3302427385875 [4] (.node 3302427385866 [91] .empty .empty) .empty) (.node 3302427402250 [3] .empty .empty)) (.node 3302427410451 [4] (.node 3302427410442 [0] (.node 3302427410433 [12] .empty .empty) .empty) (.node 3302628548612 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk57 : LaneHints := (.node 3302829899798 [11] (.node 3302628696068 [14] (.node 3302628622349 [0] (.node 3302628622340 [27] (.node 3302628548630 [27] .empty .empty) .empty) (.node 3302628622358 [14] .empty .empty)) (.node 3302829899780 [10] (.node 3302628696086 [29] (.node 3302628696077 [0] .empty .empty) .empty) (.node 3302829899789 [0] .empty .empty))) (.node 3302830047245 [0] (.node 3302829973526 [10] (.node 3302829973517 [0] (.node 3302829973508 [15] .empty .empty) .empty) (.node 3302830047236 [11] .empty .empty)) (.node 3302896992267 [89] (.node 3302896992258 [31] (.node 3302830047254 [15] .empty .empty) .empty) (.node 3302896992276 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk58 : LaneHints := .node 3302628548621 [0] residueSplitUniformBenchRoot25R006P05HintChunk56 residueSplitUniformBenchRoot25R006P05HintChunk57
private def residueSplitUniformBenchRoot25R006P05HintChunk59 : LaneHints := .node 3302427344909 [0] residueSplitUniformBenchRoot25R006P05HintChunk55 residueSplitUniformBenchRoot25R006P05HintChunk58
private def residueSplitUniformBenchRoot25R006P05HintChunk60 : LaneHints := .node 3302427197453 [0] residueSplitUniformBenchRoot25R006P05HintChunk52 residueSplitUniformBenchRoot25R006P05HintChunk59
private def residueSplitUniformBenchRoot25R006P05HintChunk61 : LaneHints := .node 3301823234067 [3] residueSplitUniformBenchRoot25R006P05HintChunk45 residueSplitUniformBenchRoot25R006P05HintChunk60
private def residueSplitUniformBenchRoot25R006P05HintChunk62 : LaneHints := .node 3300615331844 [14] residueSplitUniformBenchRoot25R006P05HintChunk30 residueSplitUniformBenchRoot25R006P05HintChunk61
private def residueSplitUniformBenchRoot25R006P05HintChunk63 : LaneHints := (.node 3303031185427 [65] (.node 3303031177220 [29] (.node 3302897139714 [47] (.node 3302897066004 [4] (.node 3302897065995 [47] .empty .empty) .empty) (.node 3302897139732 [4] (.node 3302897139723 [31] .empty .empty) .empty)) (.node 3303031185409 [4] (.node 3303031177238 [28] (.node 3303031177229 [0] .empty .empty) .empty) (.node 3303031185418 [0] .empty .empty))) (.node 3303031209994 [15] (.node 3303031193619 [56] (.node 3303031193610 [30] (.node 3303031193601 [3] .empty .empty) .empty) (.node 3303031209985 [4] .empty .empty)) (.node 3303031218186 [3] (.node 3303031218177 [0] (.node 3303031210003 [0] .empty .empty) .empty) (.node 3303031218195 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk64 : LaneHints := (.node 3303031259155 [65] (.node 3303031250948 [28] (.node 3303031242753 [3] (.node 3303031226390 [11] (.node 3303031226381 [0] .empty .empty) .empty) (.node 3303031242771 [0] (.node 3303031242762 [12] .empty .empty) .empty)) (.node 3303031259137 [4] (.node 3303031250966 [14] (.node 3303031250957 [0] .empty .empty) .empty) (.node 3303031259146 [0] .empty .empty))) (.node 3303031283722 [11] (.node 3303031267347 [12] (.node 3303031267338 [0] (.node 3303031267329 [3] .empty .empty) .empty) (.node 3303031283713 [4] .empty .empty)) (.node 3303031291914 [3] (.node 3303031291905 [0] (.node 3303031283731 [0] .empty .empty) .empty) (.node 3303031291923 [81] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk65 : LaneHints := .node 3303031226372 [80] residueSplitUniformBenchRoot25R006P05HintChunk63 residueSplitUniformBenchRoot25R006P05HintChunk64
private def residueSplitUniformBenchRoot25R006P05HintChunk66 : LaneHints := (.node 3303031332883 [65] (.node 3303031324676 [14] (.node 3303031316481 [3] (.node 3303031300118 [15] (.node 3303031300109 [0] .empty .empty) .empty) (.node 3303031316499 [0] (.node 3303031316490 [12] .empty .empty) .empty)) (.node 3303031332865 [4] (.node 3303031324694 [29] (.node 3303031324685 [0] .empty .empty) .empty) (.node 3303031332874 [0] .empty .empty))) (.node 3303031357450 [50] (.node 3303031341075 [30] (.node 3303031341066 [0] (.node 3303031341057 [3] .empty .empty) .empty) (.node 3303031357441 [4] .empty .empty)) (.node 3303031365642 [3] (.node 3303031365633 [0] (.node 3303031357459 [0] .empty .empty) .empty) (.node 3303031365651 [58,59,81] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk67 : LaneHints := (.node 3303232626710 [28] (.node 3303232552964 [28] (.node 3303031390209 [3] (.node 3303031373846 [80] (.node 3303031373837 [0] .empty .empty) .empty) (.node 3303031390227 [0] (.node 3303031390218 [12] .empty .empty) .empty)) (.node 3303232626692 [29] (.node 3303232552982 [14] (.node 3303232552973 [0] .empty .empty) .empty) (.node 3303232626701 [0] .empty .empty))) (.node 3303433854989 [0] (.node 3303232700438 [29] (.node 3303232700429 [0] (.node 3303232700420 [14] .empty .empty) .empty) (.node 3303433854980 [84] .empty .empty)) (.node 3303433928717 [0] (.node 3303433928708 [10] (.node 3303433854998 [10] .empty .empty) .empty) (.node 3303433928726 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk68 : LaneHints := .node 3303031373828 [15] residueSplitUniformBenchRoot25R006P05HintChunk66 residueSplitUniformBenchRoot25R006P05HintChunk67
private def residueSplitUniformBenchRoot25R006P05HintChunk69 : LaneHints := .node 3303031300100 [11] residueSplitUniformBenchRoot25R006P05HintChunk65 residueSplitUniformBenchRoot25R006P05HintChunk68
private def residueSplitUniformBenchRoot25R006P05HintChunk70 : LaneHints := (.node 3303501127700 [31] (.node 3303501053954 [4] (.node 3303500980226 [4] (.node 3303434002454 [84] (.node 3303434002445 [0] .empty .empty) .empty) (.node 3303500980244 [47] (.node 3303500980235 [50] .empty .empty) .empty)) (.node 3303501127682 [4] (.node 3303501053972 [90] (.node 3303501053963 [31] .empty .empty) .empty) (.node 3303501127691 [47] .empty .empty))) (.node 3303635165194 [12] (.node 3303635157014 [10] (.node 3303635157005 [0] (.node 3303635156996 [14] .empty .empty) .empty) (.node 3303635165185 [27] .empty .empty)) (.node 3303635181581 [0] (.node 3303635181572 [11] (.node 3303635165203 [3] .empty .empty) .empty) (.node 3303635181590 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk71 : LaneHints := (.node 3303635222547 [50] (.node 3303635214337 [30] (.node 3303635197953 [18] (.node 3303635189779 [60] (.node 3303635189770 [10] .empty .empty) .empty) (.node 3303635197971 [0] (.node 3303635197962 [4] .empty .empty) .empty)) (.node 3303635222529 [12] (.node 3303635214355 [3] (.node 3303635214346 [0] .empty .empty) .empty) (.node 3303635222538 [4] .empty .empty))) (.node 3303635238922 [12] (.node 3303635230742 [14] (.node 3303635230733 [0] (.node 3303635230724 [28] .empty .empty) .empty) (.node 3303635238913 [60] .empty .empty)) (.node 3303635255309 [0] (.node 3303635255300 [86] (.node 3303635238931 [3] .empty .empty) .empty) (.node 3303635255318 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk72 : LaneHints := .node 3303635189761 [3] residueSplitUniformBenchRoot25R006P05HintChunk70 residueSplitUniformBenchRoot25R006P05HintChunk71
private def residueSplitUniformBenchRoot25R006P05HintChunk73 : LaneHints := (.node 3303635296275 [50] (.node 3303635288065 [18] (.node 3303635271681 [11] (.node 3303635263507 [10] (.node 3303635263498 [18] .empty .empty) .empty) (.node 3303635271699 [0] (.node 3303635271690 [4] .empty .empty) .empty)) (.node 3303635296257 [12] (.node 3303635288083 [3] (.node 3303635288074 [30] .empty .empty) .empty) (.node 3303635296266 [4] .empty .empty))) (.node 3303635312650 [12] (.node 3303635304470 [28] (.node 3303635304461 [0] (.node 3303635304452 [10] .empty .empty) .empty) (.node 3303635312641 [60] .empty .empty)) (.node 3303635329037 [0] (.node 3303635329028 [15] (.node 3303635312659 [3] .empty .empty) .empty) (.node 3303635329046 [86] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk74 : LaneHints := (.node 3303635369994 [4] (.node 3303635345427 [0] (.node 3303635345409 [18] (.node 3303635337235 [58,59,60] (.node 3303635337226 [18] .empty .empty) .empty) (.node 3303635345418 [4] .empty .empty)) (.node 3303635361811 [3] (.node 3303635361802 [0] (.node 3303635361793 [56] .empty .empty) .empty) (.node 3303635369985 [12] .empty .empty))) (.node 3303836581892 [14] (.node 3303836508173 [0] (.node 3303836508164 [28] (.node 3303635370003 [50] .empty .empty) .empty) (.node 3303836508182 [14] .empty .empty)) (.node 3303836655620 [27] (.node 3303836581910 [27] (.node 3303836581901 [0] .empty .empty) .empty) (.node 3303836655629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk75 : LaneHints := .node 3303635337217 [3] residueSplitUniformBenchRoot25R006P05HintChunk73 residueSplitUniformBenchRoot25R006P05HintChunk74
private def residueSplitUniformBenchRoot25R006P05HintChunk76 : LaneHints := .node 3303635263489 [3] residueSplitUniformBenchRoot25R006P05HintChunk72 residueSplitUniformBenchRoot25R006P05HintChunk75
private def residueSplitUniformBenchRoot25R006P05HintChunk77 : LaneHints := .node 3303434002436 [15] residueSplitUniformBenchRoot25R006P05HintChunk69 residueSplitUniformBenchRoot25R006P05HintChunk76
private def residueSplitUniformBenchRoot25R006P05HintChunk78 : LaneHints := (.node 3304104951819 [4] (.node 3304037933078 [11] (.node 3304037859350 [10] (.node 3304037859341 [0] (.node 3304037859332 [11] .empty .empty) .empty) (.node 3304037933069 [0] (.node 3304037933060 [58,59] .empty .empty) .empty)) (.node 3304038006806 [58,59] (.node 3304038006797 [0] (.node 3304038006788 [10] .empty .empty) .empty) (.node 3304104951810 [47] .empty .empty))) (.node 3304105099266 [71] (.node 3304105025547 [4] (.node 3304105025538 [31] (.node 3304104951828 [50] .empty .empty) .empty) (.node 3304105025556 [47] .empty .empty)) (.node 4400730890289 [7] (.node 3304105099284 [31] (.node 3304105099275 [4] .empty .empty) .empty) (.node 4400730890316 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk79 : LaneHints := (.node 4400731119635 [48] (.node 4400731037700 [7] (.node 4400730972179 [24] (.node 4400730898505 [49] (.node 4400730898478 [6] .empty .empty) .empty) (.node 4400730972233 [22] (.node 4400730972206 [74] .empty .empty) .empty)) (.node 4400731111446 [7] (.node 4400731037754 [17] (.node 4400731037727 [66] .empty .empty) .empty) (.node 4400731111473 [16] .empty .empty))) (.node 4400731193417 [49] (.node 4400731193363 [22] (.node 4400731119689 [6] (.node 4400731119662 [5] .empty .empty) .empty) (.node 4400731193390 [76] .empty .empty)) (.node 4400731258938 [7] (.node 4400731258911 [17] (.node 4400731258884 [66] .empty .empty) .empty) (.node 4400731332630 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk80 : LaneHints := .node 4400730898451 [5] residueSplitUniformBenchRoot25R006P05HintChunk78 residueSplitUniformBenchRoot25R006P05HintChunk79
private def residueSplitUniformBenchRoot25R006P05HintChunk81 : LaneHints := (.node 4401737523249 [5] (.node 4400731414601 [49] (.node 4400731340873 [5] (.node 4400731340846 [24] (.node 4400731340819 [6] .empty .empty) .empty) (.node 4400731414574 [22] (.node 4400731414547 [24] .empty .empty) .empty)) (.node 4400731480122 [66] (.node 4400731480095 [7] (.node 4400731480068 [17] .empty .empty) .empty) (.node 4401737523222 [52] .empty .empty))) (.node 4401737744406 [6] (.node 4401737596959 [5] (.node 4401737596932 [7] (.node 4401737523276 [6] .empty .empty) .empty) (.node 4401737596986 [6] .empty .empty)) (.node 4401737818116 [6] (.node 4401737744460 [5] (.node 4401737744433 [52] .empty .empty) .empty) (.node 4401737818143 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk82 : LaneHints := (.node 4402542919699 [24] (.node 4401738039327 [6] (.node 4401737965644 [79,52] (.node 4401737965617 [6] (.node 4401737965590 [5] .empty .empty) .empty) (.node 4401738039300 [5] .empty .empty)) (.node 4402542854175 [17] (.node 4402542854148 [7] (.node 4401738039354 [7] .empty .empty) .empty) (.node 4402542854202 [16] .empty .empty))) (.node 4402542993481 [48] (.node 4402542993427 [5] (.node 4402542919753 [22] (.node 4402542919726 [49] .empty .empty) .empty) (.node 4402542993454 [6] .empty .empty)) (.node 4402543001676 [51] (.node 4402543001649 [7] (.node 4402543001622 [17] .empty .empty) .empty) (.node 4402543075332 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk83 : LaneHints := .node 4401737818170 [5] residueSplitUniformBenchRoot25R006P05HintChunk81 residueSplitUniformBenchRoot25R006P05HintChunk82
private def residueSplitUniformBenchRoot25R006P05HintChunk84 : LaneHints := .node 4400731332684 [7] residueSplitUniformBenchRoot25R006P05HintChunk80 residueSplitUniformBenchRoot25R006P05HintChunk83
private def residueSplitUniformBenchRoot25R006P05HintChunk85 : LaneHints := (.node 4402543296516 [17] (.node 4402543214638 [24] (.node 4402543140910 [22] (.node 4402543140883 [24] (.node 4402543075386 [17] .empty .empty) .empty) (.node 4402543214611 [6] (.node 4402543140937 [48] .empty .empty) .empty)) (.node 4402543222833 [17] (.node 4402543222806 [51] (.node 4402543214665 [5] .empty .empty) .empty) (.node 4402543222860 [7] .empty .empty))) (.node 4402543362121 [48] (.node 4402543362067 [22] (.node 4402543296570 [7] (.node 4402543296543 [16] .empty .empty) .empty) (.node 4402543362094 [49] .empty .empty)) (.node 4402543435849 [6] (.node 4402543435822 [5] (.node 4402543435795 [78] .empty .empty) .empty) (.node 4402543443990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk86 : LaneHints := (.node 4403549855766 [5] (.node 4403549634609 [5] (.node 4403549560863 [5] (.node 4403549560836 [85,53] (.node 4402543444044 [17] .empty .empty) .empty) (.node 4403549634582 [53] (.node 4403549560890 [6] .empty .empty) .empty)) (.node 4403549782047 [6] (.node 4403549782020 [5] (.node 4403549634636 [6] .empty .empty) .empty) (.node 4403549782074 [53] .empty .empty))) (.node 4403550003258 [5] (.node 4403550003204 [6] (.node 4403549855820 [79,53] (.node 4403549855793 [6] .empty .empty) .empty) (.node 4403550003231 [53] .empty .empty)) (.node 4403550077004 [5] (.node 4403550076977 [53] (.node 4403550076950 [6] .empty .empty) .empty) (.node 4404354768918 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk87 : LaneHints := .node 4402543444017 [51] residueSplitUniformBenchRoot25R006P05HintChunk85 residueSplitUniformBenchRoot25R006P05HintChunk86
private def residueSplitUniformBenchRoot25R006P05HintChunk88 : LaneHints := (.node 4404354990102 [16] (.node 4404354850862 [22] (.node 4404354777134 [24] (.node 4404354777107 [6] (.node 4404354768972 [7] .empty .empty) .empty) (.node 4404354850835 [24] (.node 4404354777161 [5] .empty .empty) .empty)) (.node 4404354916383 [7] (.node 4404354916356 [51] (.node 4404354850889 [76] .empty .empty) .empty) (.node 4404354916410 [16] .empty .empty))) (.node 4404354998345 [78] (.node 4404354998291 [5] (.node 4404354990156 [17] (.node 4404354990129 [7] .empty .empty) .empty) (.node 4404354998318 [6] .empty .empty)) (.node 4404355072073 [22] (.node 4404355072046 [48] (.node 4404355072019 [24] .empty .empty) .empty) (.node 4404355137540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk89 : LaneHints := (.node 4404355293257 [74] (.node 4404355219475 [49] (.node 4404355211313 [17] (.node 4404355211286 [7] (.node 4404355137594 [51] .empty .empty) .empty) (.node 4404355211340 [16] .empty .empty)) (.node 4404355293203 [22] (.node 4404355219529 [6] (.node 4404355219502 [5] .empty .empty) .empty) (.node 4404355293230 [48] .empty .empty))) (.node 4405361401905 [6] (.node 4404355358778 [7] (.node 4404355358751 [51] (.node 4404355358724 [16] .empty .empty) .empty) (.node 4405361401878 [5] .empty .empty)) (.node 4405361475615 [6] (.node 4405361475588 [5] (.node 4405361401932 [7] .empty .empty) .empty) (.node 4405361475642 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk90 : LaneHints := .node 4404355137567 [16] residueSplitUniformBenchRoot25R006P05HintChunk88 residueSplitUniformBenchRoot25R006P05HintChunk89
private def residueSplitUniformBenchRoot25R006P05HintChunk91 : LaneHints := .node 4404354768945 [16] residueSplitUniformBenchRoot25R006P05HintChunk87 residueSplitUniformBenchRoot25R006P05HintChunk90
private def residueSplitUniformBenchRoot25R006P05HintChunk92 : LaneHints := .node 4402543075359 [7] residueSplitUniformBenchRoot25R006P05HintChunk84 residueSplitUniformBenchRoot25R006P05HintChunk91
private def residueSplitUniformBenchRoot25R006P05HintChunk93 : LaneHints := .node 3303836655638 [28] residueSplitUniformBenchRoot25R006P05HintChunk77 residueSplitUniformBenchRoot25R006P05HintChunk92
private def residueSplitUniformBenchRoot25R006P05HintChunk94 : LaneHints := (.node 4405361918010 [5] (.node 4405361844246 [6] (.node 4405361696772 [85,52] (.node 4405361623116 [6] (.node 4405361623089 [5] .empty .empty) .empty) (.node 4405361696826 [6] (.node 4405361696799 [5] .empty .empty) .empty)) (.node 4405361917956 [6] (.node 4405361844300 [5] (.node 4405361844273 [7] .empty .empty) .empty) (.node 4405361917983 [52] .empty .empty))) (.node 4406166798382 [22] (.node 4406166732858 [66] (.node 4406166732831 [7] (.node 4406166732804 [17] .empty .empty) .empty) (.node 4406166798355 [24] .empty .empty)) (.node 4406166872110 [24] (.node 4406166872083 [6] (.node 4406166798409 [49] .empty .empty) .empty) (.node 4406166872137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk95 : LaneHints := (.node 4406167101462 [7] (.node 4406167019566 [76] (.node 4406166954015 [17] (.node 4406166953988 [66] (.node 4406166880332 [7] .empty .empty) .empty) (.node 4406167019539 [22] (.node 4406166954042 [7] .empty .empty) .empty)) (.node 4406167093294 [5] (.node 4406167093267 [48] (.node 4406167019593 [49] .empty .empty) .empty) (.node 4406167093321 [6] .empty .empty))) (.node 4406167240723 [24] (.node 4406167175199 [66] (.node 4406167175172 [7] (.node 4406167101489 [16] .empty .empty) .empty) (.node 4406167175226 [17] .empty .empty)) (.node 4406167314451 [5] (.node 4406167240777 [22] (.node 4406167240750 [74] .empty .empty) .empty) (.node 4406167314478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk96 : LaneHints := .node 4406166880278 [16] residueSplitUniformBenchRoot25R006P05HintChunk94 residueSplitUniformBenchRoot25R006P05HintChunk95
private def residueSplitUniformBenchRoot25R006P05HintChunk97 : LaneHints := (.node 4407173660730 [5] (.node 4407173513238 [5] (.node 4407173439492 [5] (.node 4406167322700 [16] (.node 4406167322673 [7] .empty .empty) .empty) (.node 4407173439546 [7] (.node 4407173439519 [6] .empty .empty) .empty)) (.node 4407173660676 [6] (.node 4407173513292 [79,52] (.node 4407173513265 [6] .empty .empty) .empty) (.node 4407173660703 [7] .empty .empty))) (.node 4407173881887 [5] (.node 4407173734476 [5] (.node 4407173734449 [52] (.node 4407173734422 [6] .empty .empty) .empty) (.node 4407173881860 [7] .empty .empty)) (.node 4407173955633 [5] (.node 4407173955606 [52] (.node 4407173881914 [6] .empty .empty) .empty) (.node 4407173955660 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk98 : LaneHints := (.node 4407978795066 [7] (.node 4407978729491 [22] (.node 4407978655763 [78] (.node 4407978647628 [17] (.node 4407978647601 [51] .empty .empty) .empty) (.node 4407978655817 [6] (.node 4407978655790 [5] .empty .empty) .empty)) (.node 4407978795012 [17] (.node 4407978729545 [48] (.node 4407978729518 [49] .empty .empty) .empty) (.node 4407978795039 [16] .empty .empty))) (.node 4407978876974 [24] (.node 4407978868812 [7] (.node 4407978868785 [17] (.node 4407978868758 [51] .empty .empty) .empty) (.node 4407978876947 [6] .empty .empty)) (.node 4407978950702 [22] (.node 4407978950675 [24] (.node 4407978877001 [5] .empty .empty) .empty) (.node 4407978950729 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk99 : LaneHints := .node 4407978647574 [7] residueSplitUniformBenchRoot25R006P05HintChunk97 residueSplitUniformBenchRoot25R006P05HintChunk98
private def residueSplitUniformBenchRoot25R006P05HintChunk100 : LaneHints := .node 4406167314505 [49] residueSplitUniformBenchRoot25R006P05HintChunk96 residueSplitUniformBenchRoot25R006P05HintChunk99
private def residueSplitUniformBenchRoot25R006P05HintChunk101 : LaneHints := (.node 4407979171913 [22] (.node 4407979098131 [5] (.node 4407979089942 [17] (.node 4407979016250 [17] (.node 4407979016223 [7] .empty .empty) .empty) (.node 4407979089996 [51] (.node 4407979089969 [7] .empty .empty) .empty)) (.node 4407979171859 [24] (.node 4407979098185 [48] (.node 4407979098158 [6] .empty .empty) .empty) (.node 4407979171886 [49] .empty .empty))) (.node 4408985280561 [53] (.node 4407979237434 [16] (.node 4407979237407 [17] (.node 4407979237380 [7] .empty .empty) .empty) (.node 4408985280534 [6] .empty .empty)) (.node 4408985354271 [53] (.node 4408985354244 [6] (.node 4408985280588 [5] .empty .empty) .empty) (.node 4408985354298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk102 : LaneHints := (.node 4408985796666 [6] (.node 4408985722902 [53] (.node 4408985575428 [5] (.node 4408985501772 [79,53] (.node 4408985501745 [6] .empty .empty) .empty) (.node 4408985575482 [53] (.node 4408985575455 [6] .empty .empty) .empty)) (.node 4408985796612 [85,53] (.node 4408985722956 [6] (.node 4408985722929 [5] .empty .empty) .empty) (.node 4408985796639 [5] .empty .empty))) (.node 4409790677038 [48] (.node 4409790611514 [7] (.node 4409790611487 [51] (.node 4409790611460 [16] .empty .empty) .empty) (.node 4409790677011 [22] .empty .empty)) (.node 4409790750766 [5] (.node 4409790750739 [49] (.node 4409790677065 [74] .empty .empty) .empty) (.node 4409790750793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk103 : LaneHints := .node 4408985501718 [5] residueSplitUniformBenchRoot25R006P05HintChunk101 residueSplitUniformBenchRoot25R006P05HintChunk102
private def residueSplitUniformBenchRoot25R006P05HintChunk104 : LaneHints := (.node 4409790971977 [78] (.node 4409790898195 [24] (.node 4409790832644 [7] (.node 4409790758988 [16] (.node 4409790758961 [17] .empty .empty) .empty) (.node 4409790832698 [51] (.node 4409790832671 [16] .empty .empty) .empty)) (.node 4409790971923 [5] (.node 4409790898249 [22] (.node 4409790898222 [48] .empty .empty) .empty) (.node 4409790971950 [6] .empty .empty))) (.node 4409791053855 [7] (.node 4409790980172 [17] (.node 4409790980145 [7] (.node 4409790980118 [16] .empty .empty) .empty) (.node 4409791053828 [51] .empty .empty)) (.node 4409791119406 [22] (.node 4409791119379 [24] (.node 4409791053882 [16] .empty .empty) .empty) (.node 4409791119433 [76] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk105 : LaneHints := (.node 4410797391921 [7] (.node 4409791201356 [7] (.node 4409791201302 [17] (.node 4409791193161 [5] (.node 4409791193134 [24] .empty .empty) .empty) (.node 4409791201329 [16] .empty .empty)) (.node 4410797318202 [5] (.node 4410797318175 [52] (.node 4410797318148 [6] .empty .empty) .empty) (.node 4410797391894 [6] .empty .empty))) (.node 4410797613078 [7] (.node 4410797539359 [5] (.node 4410797539332 [85,52] (.node 4410797391948 [5] .empty .empty) .empty) (.node 4410797539386 [6] .empty .empty)) (.node 4410797760516 [5] (.node 4410797613132 [6] (.node 4410797613105 [5] .empty .empty) .empty) (.node 4410797760543 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk106 : LaneHints := .node 4409791193107 [6] residueSplitUniformBenchRoot25R006P05HintChunk104 residueSplitUniformBenchRoot25R006P05HintChunk105
private def residueSplitUniformBenchRoot25R006P05HintChunk107 : LaneHints := .node 4409790758934 [7] residueSplitUniformBenchRoot25R006P05HintChunk103 residueSplitUniformBenchRoot25R006P05HintChunk106
private def residueSplitUniformBenchRoot25R006P05HintChunk108 : LaneHints := .node 4407979016196 [16] residueSplitUniformBenchRoot25R006P05HintChunk100 residueSplitUniformBenchRoot25R006P05HintChunk107
private def residueSplitUniformBenchRoot25R006P05HintChunk109 : LaneHints := (.node 5500242960514 [32] (.node 5500242518200 [26] (.node 4410797834316 [7] (.node 4410797834289 [6] (.node 4410797834262 [5] .empty .empty) .empty) (.node 5500242518119 [21] (.node 5500242518038 [8] .empty .empty) .empty)) (.node 5500242739438 [26] (.node 5500242739357 [8] (.node 5500242739276 [23] .empty .empty) .empty) (.node 5500242960433 [20] .empty .empty))) (.node 5500243402828 [23] (.node 5500243181671 [21] (.node 5500243181590 [87] (.node 5500242960595 [33] .empty .empty) .empty) (.node 5500243181752 [8] .empty .empty)) (.node 5500243623985 [20] (.node 5500243402990 [25] (.node 5500243402909 [26] .empty .empty) .empty) (.node 5500243624066 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk110 : LaneHints := (.node 5505678508162 [32] (.node 5500244066542 [8] (.node 5500243845304 [70] (.node 5500243845223 [21] (.node 5500243845142 [26] .empty .empty) .empty) (.node 5500244066461 [25] (.node 5500244066380 [23] .empty .empty) .empty)) (.node 5500244287699 [33] (.node 5500244287618 [8] (.node 5500244287537 [20] .empty .empty) .empty) (.node 5505678508081 [20] .empty .empty))) (.node 5505678950422 [25] (.node 5505678729373 [83] (.node 5505678729292 [23] (.node 5505678508243 [8] .empty .empty) .empty) (.node 5505678729454 [26] .empty .empty)) (.node 5505679171633 [20] (.node 5505678950584 [8] (.node 5505678950503 [21] .empty .empty) .empty) (.node 5505679171714 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk111 : LaneHints := .node 5500243624147 [8] residueSplitUniformBenchRoot25R006P05HintChunk109 residueSplitUniformBenchRoot25R006P05HintChunk110
private def residueSplitUniformBenchRoot25R006P05HintChunk112 : LaneHints := (.node 5505680056477 [26] (.node 5505679614136 [70] (.node 5505679393006 [83] (.node 5505679392925 [8] (.node 5505679392844 [23] .empty .empty) .empty) (.node 5505679614055 [21] (.node 5505679613974 [8] .empty .empty) .empty)) (.node 5505679835347 [33] (.node 5505679835266 [8] (.node 5505679835185 [20] .empty .empty) .empty) (.node 5505680056396 [23] .empty .empty))) (.node 5511114154006 [26] (.node 5505680277607 [21] (.node 5505680277526 [62] (.node 5505680056558 [8] .empty .empty) .empty) (.node 5505680277688 [25] .empty .empty)) (.node 5511114375244 [23] (.node 5511114154168 [8] (.node 5511114154087 [21] .empty .empty) .empty) (.node 5511114375325 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk113 : LaneHints := (.node 5511115259953 [20] (.node 5511114817639 [21] (.node 5511114596563 [8] (.node 5511114596482 [32] (.node 5511114596401 [20] .empty .empty) .empty) (.node 5511114817558 [25] .empty .empty)) (.node 5511115038877 [62] (.node 5511115038796 [23] (.node 5511114817720 [26] .empty .empty) .empty) (.node 5511115038958 [8] .empty .empty))) (.node 5511115481272 [25] (.node 5511115481110 [8] (.node 5511115260115 [33] (.node 5511115260034 [8] .empty .empty) .empty) (.node 5511115481191 [21] .empty .empty)) (.node 5511115702510 [25] (.node 5511115702429 [8] (.node 5511115702348 [23] .empty .empty) .empty) (.node 5511115923505 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk114 : LaneHints := .node 5511114375406 [62] residueSplitUniformBenchRoot25R006P05HintChunk112 residueSplitUniformBenchRoot25R006P05HintChunk113
private def residueSplitUniformBenchRoot25R006P05HintChunk115 : LaneHints := .node 5505679171795 [33] residueSplitUniformBenchRoot25R006P05HintChunk111 residueSplitUniformBenchRoot25R006P05HintChunk114
private def residueSplitUniformBenchRoot25R006P05HintChunk116 : LaneHints := (.node 5516550807601 [20] (.node 5516550365341 [25] (.node 5516550144130 [8] (.node 5516550144049 [20] (.node 5511115923667 [33] .empty .empty) .empty) (.node 5516550365260 [23] (.node 5516550144211 [33] .empty .empty) .empty)) (.node 5516550586471 [21] (.node 5516550586390 [26] (.node 5516550365422 [8] .empty .empty) .empty) (.node 5516550586552 [70] .empty .empty))) (.node 5516551028974 [25] (.node 5516551028812 [23] (.node 5516550807763 [8] (.node 5516550807682 [32] .empty .empty) .empty) (.node 5516551028893 [26] .empty .empty)) (.node 5516551250104 [8] (.node 5516551250023 [21] (.node 5516551249942 [87] .empty .empty) .empty) (.node 5516551471153 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk117 : LaneHints := (.node 5521986011212 [23] (.node 5516551913575 [21] (.node 5516551692445 [8] (.node 5516551692364 [23] (.node 5516551471315 [33] .empty .empty) .empty) (.node 5516551913494 [8] (.node 5516551692526 [26] .empty .empty) .empty)) (.node 5521985790055 [21] (.node 5521985789974 [62] (.node 5516551913656 [26] .empty .empty) .empty) (.node 5521985790136 [25] .empty .empty))) (.node 5521986232531 [33] (.node 5521986232369 [20] (.node 5521986011374 [8] (.node 5521986011293 [26] .empty .empty) .empty) (.node 5521986232450 [8] .empty .empty)) (.node 5521986453688 [70] (.node 5521986453607 [21] (.node 5521986453526 [8] .empty .empty) .empty) (.node 5521986674764 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk118 : LaneHints := .node 5516551471234 [32] residueSplitUniformBenchRoot25R006P05HintChunk116 residueSplitUniformBenchRoot25R006P05HintChunk117
private def residueSplitUniformBenchRoot25R006P05HintChunk119 : LaneHints := (.node 5521987559473 [20] (.node 5521987117159 [21] (.node 5521986896002 [32] (.node 5521986895921 [20] (.node 5521986674926 [83] .empty .empty) .empty) (.node 5521987117078 [25] (.node 5521986896083 [33] .empty .empty) .empty)) (.node 5521987338397 [83] (.node 5521987338316 [23] (.node 5521987117240 [8] .empty .empty) .empty) (.node 5521987338478 [26] .empty .empty))) (.node 5527421780179 [33] (.node 5527421780017 [20] (.node 5521987559635 [8] (.node 5521987559554 [32] .empty .empty) .empty) (.node 5527421780098 [32] .empty .empty)) (.node 5527422001390 [25] (.node 5527422001309 [8] (.node 5527422001228 [23] .empty .empty) .empty) (.node 5527422222358 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk120 : LaneHints := (.node 5527422886072 [26] (.node 5527422664780 [23] (.node 5527422443650 [8] (.node 5527422443569 [20] (.node 5527422222520 [25] .empty .empty) .empty) (.node 5527422443731 [33] .empty .empty)) (.node 5527422885910 [25] (.node 5527422664942 [8] (.node 5527422664861 [62] .empty .empty) .empty) (.node 5527422885991 [21] .empty .empty))) (.node 5527423328413 [25] (.node 5527423107283 [8] (.node 5527423107202 [32] (.node 5527423107121 [20] .empty .empty) .empty) (.node 5527423328332 [23] .empty .empty)) (.node 5527423549543 [21] (.node 5527423549462 [26] (.node 5527423328494 [62] .empty .empty) .empty) (.node 5527423549624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P05HintChunk121 : LaneHints := .node 5527422222439 [21] residueSplitUniformBenchRoot25R006P05HintChunk119 residueSplitUniformBenchRoot25R006P05HintChunk120
private def residueSplitUniformBenchRoot25R006P05HintChunk122 : LaneHints := .node 5521986674845 [8] residueSplitUniformBenchRoot25R006P05HintChunk118 residueSplitUniformBenchRoot25R006P05HintChunk121
private def residueSplitUniformBenchRoot25R006P05HintChunk123 : LaneHints := .node 5511115923586 [32] residueSplitUniformBenchRoot25R006P05HintChunk115 residueSplitUniformBenchRoot25R006P05HintChunk122
private def residueSplitUniformBenchRoot25R006P05HintChunk124 : LaneHints := .node 4410797760570 [52] residueSplitUniformBenchRoot25R006P05HintChunk108 residueSplitUniformBenchRoot25R006P05HintChunk123
private def residueSplitUniformBenchRoot25R006P05HintChunk125 : LaneHints := .node 4405361623062 [7] residueSplitUniformBenchRoot25R006P05HintChunk93 residueSplitUniformBenchRoot25R006P05HintChunk124
private def residueSplitUniformBenchRoot25R006P05HintChunk126 : LaneHints := .node 3302897065986 [71] residueSplitUniformBenchRoot25R006P05HintChunk62 residueSplitUniformBenchRoot25R006P05HintChunk125
def residueSplitUniformBenchRoot25R006P05Hints : LaneHints := residueSplitUniformBenchRoot25R006P05HintChunk126
theorem residueSplitUniformBenchRoot25R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P05Atoms residueSplitUniformBenchRoot25R006P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P05Atoms residueSplitUniformBenchRoot25R006P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R006P05Shot2,residueSplitUniformBenchRoot25R006P05Shot10,residueSplitUniformBenchRoot25R006P05Shot30,residueSplitUniformBenchRoot25R006P06Shot32,residueSplitUniformBenchRoot25R006P06Shot36,residueSplitUniformBenchRoot25R006P05Shot26,residueSplitUniformBenchRoot25R006P03Shot0,residueSplitUniformBenchRoot25R006P03Shot15,residueSplitUniformBenchRoot25R006P05Shot28,residueSplitUniformBenchRoot25R006P06Shot2,residueSplitUniformBenchRoot25R006P06Shot4,residueSplitUniformBenchRoot25R006P06Shot5,residueSplitUniformBenchRoot25R006P06Shot6,residueSplitUniformBenchRoot25R006P03Shot11,residueSplitUniformBenchRoot25R006P03Shot13,residueSplitUniformBenchRoot25R006P03Shot14,residueSplitUniformBenchRoot25R006P05Shot25,residueSplitUniformBenchRoot25R006P03Shot16,residueSplitUniformBenchRoot25R006P03Shot19,residueSplitUniformBenchRoot25R006P03Shot20,residueSplitUniformBenchRoot25R006P06Shot45,residueSplitUniformBenchRoot25R006P03Shot25,residueSplitUniformBenchRoot25R006P05Shot27,residueSplitUniformBenchRoot25R006P03Shot18,residueSplitUniformBenchRoot25R006P05Shot59,residueSplitUniformBenchRoot25R006P03Shot17,residueSplitUniformBenchRoot25R006P03Shot23,residueSplitUniformBenchRoot25R006P03Shot24,residueSplitUniformBenchRoot25R006P03Shot34,residueSplitUniformBenchRoot25R006P03Shot35,residueSplitUniformBenchRoot25R006P05Shot79,residueSplitUniformBenchRoot25R006P03Shot22,residueSplitUniformBenchRoot25R006P03Shot33,residueSplitUniformBenchRoot25R006P06Shot38,residueSplitUniformBenchRoot25R006P05Shot80,residueSplitUniformBenchRoot25R006P05Shot83,residueSplitUniformBenchRoot25R006P05Shot86,residueSplitUniformBenchRoot25R006P06Shot44,residueSplitUniformBenchRoot25R006P06Shot7,residueSplitUniformBenchRoot25R006P06Shot8,residueSplitUniformBenchRoot25R006P06Shot9,residueSplitUniformBenchRoot25R006P06Shot10,residueSplitUniformBenchRoot25R006P06Shot11,residueSplitUniformBenchRoot25R006P03Shot26,residueSplitUniformBenchRoot25R006P05Shot70,residueSplitUniformBenchRoot25R006P06Shot43]
def residueSplitUniformBenchRoot25R006P06Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,6149008514797120170⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,4415226380545⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1103806611520⟩,⟨7,3,128,27,(25),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨7,2,128,9,(20),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(-35),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),307,13,3,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-10),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,289497563370096648⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,144185556820164612⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,2305843026395660352⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-43),39329,59,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R006P06Same : residueSplitUniformBenchRoot25R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P06HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [23,18,31,26,21] (.node 1101524893697 [9,10,11,17,19] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [9,10,11,18,26,21] (.node 1101524901889 [17,19,29] .empty .empty) .empty) (.node 1101524910082 [25,23,18] (.node 1101524910081 [9,10,11,19,27] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [28] (.node 1101592002561 [17,23,18] .empty .empty) .empty) (.node 1101592010754 [25,28] (.node 1101592010753 [23,18,31,26] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [28] (.node 1101592018945 [9,10,11,17,18] .empty .empty) .empty) (.node 1101659111426 [9,10,11,19,27,29] (.node 1101659111425 [17,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk1 : LaneHints := (.node 1101726236672 [6] (.node 1101726220288 [6] (.node 1101659127808 [6] (.node 1101659119618 [19,27,29] (.node 1101659119617 [17,21] .empty .empty) .empty) (.node 1101659127810 [9,10,11,25,19] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [23,18,31,26,21] (.node 1101726220289 [9,10,11,17,19] .empty .empty) .empty) (.node 1101726228482 [25,23,18] (.node 1101726228481 [9,10,11,19,27] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [9,10,11,18,26,21] (.node 1101726236673 [17,19,29] .empty .empty) .empty) (.node 1101793329154 [28] (.node 1101793329153 [17,23,18] .empty .empty) .empty)) (.node 1101793345536 [6] (.node 1101793337346 [28] (.node 1101793337345 [9,10,11,17,18] .empty .empty) .empty) (.node 1101793345538 [25,28] (.node 1101793345537 [23,18,31,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot25R006P06HintChunk0 residueSplitUniformBenchRoot25R006P06HintChunk1
private def residueSplitUniformBenchRoot25R006P06HintChunk3 : LaneHints := (.node 2201036562433 [13] (.node 1101860454400 [6] (.node 1101860446208 [6] (.node 1101860438018 [9,10,11,19,27,29] (.node 1101860438017 [17,21] .empty .empty) .empty) (.node 1101860446210 [9,10,11,25,19] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201036537857 [13] (.node 1101860454402 [19,27,29] (.node 1101860454401 [17,21] .empty .empty) .empty) (.node 2201036537863 [1] (.node 2201036537860 [15] .empty .empty) .empty))) (.node 2201103638532 [7] (.node 2201036587009 [13] (.node 2201036562439 [1] (.node 2201036562436 [15] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587012 [15] .empty .empty) .empty)) (.node 2201103663111 [1] (.node 2201103663108 [14] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103687684 [7] (.node 2201103687681 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk4 : LaneHints := (.node 2201304973319 [1] (.node 2201237880839 [1] (.node 2201237856263 [1] (.node 2201237856260 [13] (.node 2201237856257 [43] .empty .empty) .empty) (.node 2201237880836 [13] (.node 2201237880833 [32] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [13] (.node 2201237905409 [32] .empty .empty) .empty) (.node 2201304973316 [7] (.node 2201304973313 [34] .empty .empty) .empty))) (.node 2201305022471 [1] (.node 2201304997895 [1] (.node 2201304997892 [7] (.node 2201304997889 [14] .empty .empty) .empty) (.node 2201305022468 [14] (.node 2201305022465 [34] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191044 [7] (.node 2201439191041 [15] .empty .empty) .empty) (.node 2201439215617 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk5 : LaneHints := .node 2201103687687 [1] residueSplitUniformBenchRoot25R006P06HintChunk3 residueSplitUniformBenchRoot25R006P06HintChunk4
private def residueSplitUniformBenchRoot25R006P06HintChunk6 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot25R006P06HintChunk2 residueSplitUniformBenchRoot25R006P06HintChunk5
private def residueSplitUniformBenchRoot25R006P06HintChunk7 : LaneHints := (.node 2201506340868 [14] (.node 2201506291716 [7] (.node 2201439240196 [7] (.node 2201439240193 [15] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201506291713 [14] (.node 2201439240199 [1] .empty .empty) .empty)) (.node 2201506316292 [7] (.node 2201506316289 [36] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506340865 [36] (.node 2201506316295 [1] .empty .empty) .empty))) (.node 2201640534020 [15] (.node 2201640509444 [15] (.node 2201640509441 [13] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201640534017 [13] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640558596 [15] (.node 2201640558593 [13] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201707626497 [14] (.node 2201640558599 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk8 : LaneHints := (.node 2201841893377 [43] (.node 2201841844225 [32] (.node 2201707651079 [1] (.node 2201707651076 [14] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707675655 [1] (.node 2201707675652 [7] .empty .empty) .empty)) (.node 2201841868801 [32] (.node 2201841844231 [1] (.node 2201841844228 [13] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [13] .empty .empty) .empty))) (.node 2201908969473 [14] (.node 2201908944897 [34] (.node 2201841893383 [1] (.node 2201841893380 [13] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [14] .empty .empty) .empty)) (.node 2201908994049 [34] (.node 2201908969479 [1] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908994052 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk9 : LaneHints := .node 2201707626500 [7] residueSplitUniformBenchRoot25R006P06HintChunk7 residueSplitUniformBenchRoot25R006P06HintChunk8
private def residueSplitUniformBenchRoot25R006P06HintChunk10 : LaneHints := (.node 2202110279687 [1] (.node 2202043187207 [1] (.node 2202043162631 [1] (.node 2202043162628 [7] (.node 2202043162625 [15] .empty .empty) .empty) (.node 2202043187204 [7] (.node 2202043187201 [15] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [7] (.node 2202043211777 [15] .empty .empty) .empty) (.node 2202110279684 [14] (.node 2202110279681 [36] .empty .empty) .empty))) (.node 2202110328839 [1] (.node 2202110304263 [1] (.node 2202110304260 [7] (.node 2202110304257 [36] .empty .empty) .empty) (.node 2202110328836 [7] (.node 2202110328833 [14] .empty .empty) .empty)) (.node 3300615266323 [0] (.node 3300615266314 [12,5] (.node 3300615266305 [8] .empty .empty) .empty) (.node 3300615290890 [44] (.node 3300615290881 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk11 : LaneHints := (.node 3300615438355 [0] (.node 3300615364627 [0] (.node 3300615340051 [0] (.node 3300615340042 [5] (.node 3300615340033 [12,8] .empty .empty) .empty) (.node 3300615364618 [22] (.node 3300615364609 [5] .empty .empty) .empty)) (.node 3300615413779 [0] (.node 3300615413770 [5] (.node 3300615413761 [8] .empty .empty) .empty) (.node 3300615438346 [16] (.node 3300615438337 [5] .empty .empty) .empty))) (.node 3301219303443 [30,45] (.node 3301219278867 [22] (.node 3301219278858 [24] (.node 3301219278849 [0] .empty .empty) .empty) (.node 3301219303434 [12,5] (.node 3301219303425 [0] .empty .empty) .empty)) (.node 3301219352595 [8] (.node 3301219352586 [16] (.node 3301219352577 [0] .empty .empty) .empty) (.node 3301219377153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk12 : LaneHints := .node 3300615290899 [0] residueSplitUniformBenchRoot25R006P06HintChunk10 residueSplitUniformBenchRoot25R006P06HintChunk11
private def residueSplitUniformBenchRoot25R006P06HintChunk13 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot25R006P06HintChunk9 residueSplitUniformBenchRoot25R006P06HintChunk12
private def residueSplitUniformBenchRoot25R006P06HintChunk14 : LaneHints := .node 2201439215620 [7] residueSplitUniformBenchRoot25R006P06HintChunk6 residueSplitUniformBenchRoot25R006P06HintChunk13
private def residueSplitUniformBenchRoot25R006P06HintChunk15 : LaneHints := (.node 3301823250442 [0] (.node 3301219450890 [5] (.node 3301219426314 [22] (.node 3301219426305 [0] (.node 3301219377171 [12,30] .empty .empty) .empty) (.node 3301219450881 [0] (.node 3301219426323 [16] .empty .empty) .empty)) (.node 3301823225866 [0] (.node 3301823225857 [8] (.node 3301219450899 [30] .empty .empty) .empty) (.node 3301823250433 [5] (.node 3301823225875 [12,24] .empty .empty) .empty))) (.node 3301823324170 [0] (.node 3301823299594 [0] (.node 3301823299585 [8] (.node 3301823250451 [8] .empty .empty) .empty) (.node 3301823324161 [16] (.node 3301823299603 [24] .empty .empty) .empty)) (.node 3301823373322 [0] (.node 3301823373313 [12,8] (.node 3301823324179 [22] .empty .empty) .empty) (.node 3301823397889 [5] (.node 3301823373331 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk16 : LaneHints := (.node 3302427336714 [5] (.node 3302427262986 [5] (.node 3302427238410 [16] (.node 3302427238401 [5] (.node 3301823397907 [16] .empty .empty) .empty) (.node 3302427262977 [8] (.node 3302427238419 [0] .empty .empty) .empty)) (.node 3302427312138 [22] (.node 3302427312129 [5] (.node 3302427262995 [0] .empty .empty) .empty) (.node 3302427336705 [12,8] (.node 3302427312147 [0] .empty .empty) .empty))) (.node 3302427410442 [12,5] (.node 3302427385866 [44] (.node 3302427385857 [16] (.node 3302427336723 [0] .empty .empty) .empty) (.node 3302427410433 [8] (.node 3302427385875 [0] .empty .empty) .empty)) (.node 3303031185418 [5] (.node 3303031185409 [0] (.node 3302427410451 [0] .empty .empty) .empty) (.node 3303031185427 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk17 : LaneHints := .node 3301823397898 [0] residueSplitUniformBenchRoot25R006P06HintChunk15 residueSplitUniformBenchRoot25R006P06HintChunk16
private def residueSplitUniformBenchRoot25R006P06HintChunk18 : LaneHints := (.node 3303031357441 [0] (.node 3303031283713 [0] (.node 3303031259137 [0] (.node 3303031210003 [16] (.node 3303031209994 [22] .empty .empty) .empty) (.node 3303031259155 [12,30] (.node 3303031259146 [5] .empty .empty) .empty)) (.node 3303031332865 [0] (.node 3303031283731 [8] (.node 3303031283722 [16] .empty .empty) .empty) (.node 3303031332883 [30,45] (.node 3303031332874 [12,5] .empty .empty) .empty))) (.node 3303635222529 [12,8] (.node 3303635197953 [5] (.node 3303031357459 [22] (.node 3303031357450 [24] .empty .empty) .empty) (.node 3303635197971 [16] (.node 3303635197962 [0] .empty .empty) .empty)) (.node 3303635271681 [16] (.node 3303635222547 [24] (.node 3303635222538 [0] .empty .empty) .empty) (.node 3303635271699 [22] (.node 3303635271690 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk19 : LaneHints := (.node 4400731078675 [2] (.node 3303635369985 [8] (.node 3303635345409 [5] (.node 3303635296275 [24] (.node 3303635296266 [0] .empty .empty) .empty) (.node 3303635345427 [8] (.node 3303635345418 [0] .empty .empty) .empty)) (.node 4400731004947 [3] (.node 3303635370003 [12,24] (.node 3303635369994 [0] .empty .empty) .empty) (.node 4400731005001 [2] (.node 4400731004974 [4] .empty .empty) .empty))) (.node 4400731299859 [2] (.node 4400731226131 [3] (.node 4400731078729 [4] (.node 4400731078702 [3] .empty .empty) .empty) (.node 4400731226185 [2] (.node 4400731226158 [4] .empty .empty) .empty)) (.node 4400731447315 [3] (.node 4400731299913 [4] (.node 4400731299886 [3] .empty .empty) .empty) (.node 4400731447342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk20 : LaneHints := .node 3303635296257 [8] residueSplitUniformBenchRoot25R006P06HintChunk18 residueSplitUniformBenchRoot25R006P06HintChunk19
private def residueSplitUniformBenchRoot25R006P06HintChunk21 : LaneHints := .node 3303031209985 [0] residueSplitUniformBenchRoot25R006P06HintChunk17 residueSplitUniformBenchRoot25R006P06HintChunk20
private def residueSplitUniformBenchRoot25R006P06HintChunk22 : LaneHints := (.node 4402543034441 [3] (.node 4402542813257 [3] (.node 4400731521097 [4] (.node 4400731521070 [3] (.node 4400731521043 [2] .empty .empty) .empty) (.node 4402542813230 [20] (.node 4402542813203 [2] .empty .empty) .empty)) (.node 4402542886985 [2] (.node 4402542886958 [3] (.node 4402542886931 [37] .empty .empty) .empty) (.node 4402543034414 [33] (.node 4402543034387 [2] .empty .empty) .empty))) (.node 4402543255625 [3] (.node 4402543108169 [2] (.node 4402543108142 [3] (.node 4402543108115 [35] .empty .empty) .empty) (.node 4402543255598 [20] (.node 4402543255571 [2] .empty .empty) .empty)) (.node 4402543329353 [2] (.node 4402543329326 [3] (.node 4402543329299 [20] .empty .empty) .empty) (.node 4404354883630 [35] (.node 4404354883603 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk23 : LaneHints := (.node 4404355326025 [2] (.node 4404355104841 [2] (.node 4404354957385 [33] (.node 4404354957358 [4] (.node 4404354957331 [2] .empty .empty) .empty) (.node 4404355104814 [37] (.node 4404355104787 [4] .empty .empty) .empty)) (.node 4404355178569 [20] (.node 4404355178542 [4] (.node 4404355178515 [2] .empty .empty) .empty) (.node 4404355325998 [20] (.node 4404355325971 [4] .empty .empty) .empty))) (.node 4406166691913 [4] (.node 4404355399753 [20] (.node 4404355399726 [4] (.node 4404355399699 [2] .empty .empty) .empty) (.node 4406166691886 [3] (.node 4406166691859 [2] .empty .empty) .empty)) (.node 4406166765641 [2] (.node 4406166765614 [4] (.node 4406166765587 [3] .empty .empty) .empty) (.node 4406166913043 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk24 : LaneHints := .node 4404354883657 [2] residueSplitUniformBenchRoot25R006P06HintChunk22 residueSplitUniformBenchRoot25R006P06HintChunk23
private def residueSplitUniformBenchRoot25R006P06HintChunk25 : LaneHints := (.node 4407978762286 [3] (.node 4406167134254 [3] (.node 4406166986798 [4] (.node 4406166986771 [3] (.node 4406166913097 [4] .empty .empty) .empty) (.node 4406167134227 [2] (.node 4406166986825 [2] .empty .empty) .empty)) (.node 4406167207982 [4] (.node 4406167207955 [3] (.node 4406167134281 [4] .empty .empty) .empty) (.node 4407978762259 [20] (.node 4406167208009 [2] .empty .empty) .empty))) (.node 4407978983470 [3] (.node 4407978836014 [20] (.node 4407978835987 [2] (.node 4407978762313 [2] .empty .empty) .empty) (.node 4407978983443 [35] (.node 4407978836041 [3] .empty .empty) .empty)) (.node 4407979057198 [33] (.node 4407979057171 [2] (.node 4407978983497 [2] .empty .empty) .empty) (.node 4407979204627 [37] (.node 4407979057225 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk26 : LaneHints := (.node 4409790791726 [4] (.node 4409790570542 [4] (.node 4407979278382 [20] (.node 4407979278355 [2] (.node 4407979204681 [2] .empty .empty) .empty) (.node 4409790570515 [2] (.node 4407979278409 [3] .empty .empty) .empty)) (.node 4409790644270 [20] (.node 4409790644243 [4] (.node 4409790570569 [20] .empty .empty) .empty) (.node 4409790791699 [2] (.node 4409790644297 [2] .empty .empty) .empty))) (.node 4409791012910 [4] (.node 4409790865454 [37] (.node 4409790865427 [4] (.node 4409790791753 [20] .empty .empty) .empty) (.node 4409791012883 [2] (.node 4409790865481 [2] .empty .empty) .empty)) (.node 4409791086638 [35] (.node 4409791086611 [4] (.node 4409791012937 [33] .empty .empty) .empty) (.node 4409791086665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P06HintChunk27 : LaneHints := .node 4407979204654 [3] residueSplitUniformBenchRoot25R006P06HintChunk25 residueSplitUniformBenchRoot25R006P06HintChunk26
private def residueSplitUniformBenchRoot25R006P06HintChunk28 : LaneHints := .node 4406166913070 [3] residueSplitUniformBenchRoot25R006P06HintChunk24 residueSplitUniformBenchRoot25R006P06HintChunk27
private def residueSplitUniformBenchRoot25R006P06HintChunk29 : LaneHints := .node 4400731447369 [2] residueSplitUniformBenchRoot25R006P06HintChunk21 residueSplitUniformBenchRoot25R006P06HintChunk28
private def residueSplitUniformBenchRoot25R006P06HintChunk30 : LaneHints := .node 3301219377162 [5] residueSplitUniformBenchRoot25R006P06HintChunk14 residueSplitUniformBenchRoot25R006P06HintChunk29
def residueSplitUniformBenchRoot25R006P06Hints : LaneHints := residueSplitUniformBenchRoot25R006P06HintChunk30
theorem residueSplitUniformBenchRoot25R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P06Atoms residueSplitUniformBenchRoot25R006P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P06Atoms residueSplitUniformBenchRoot25R006P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R006P02Shot5,residueSplitUniformBenchRoot25R006P02Shot6,residueSplitUniformBenchRoot25R006P07Shot0,residueSplitUniformBenchRoot25R006P02Shot1,residueSplitUniformBenchRoot25R006P07Shot5,residueSplitUniformBenchRoot25R006P07Shot12,residueSplitUniformBenchRoot25R006P02Shot17,residueSplitUniformBenchRoot25R006P02Shot19,residueSplitUniformBenchRoot25R006P04Shot8,residueSplitUniformBenchRoot25R006P07Shot2,residueSplitUniformBenchRoot25R006P07Shot6,residueSplitUniformBenchRoot25R006P04Shot4,residueSplitUniformBenchRoot25R006P04Shot5,residueSplitUniformBenchRoot25R006P04Shot9,residueSplitUniformBenchRoot25R006P02Shot20,residueSplitUniformBenchRoot25R006P04Shot12,residueSplitUniformBenchRoot25R006P04Shot6,residueSplitUniformBenchRoot25R006P04Shot7,residueSplitUniformBenchRoot25R006P04Shot11,residueSplitUniformBenchRoot25R006P02Shot21,residueSplitUniformBenchRoot25R006P02Shot26,residueSplitUniformBenchRoot25R006P04Shot15,residueSplitUniformBenchRoot25R006P02Shot40,residueSplitUniformBenchRoot25R006P07Shot28,residueSplitUniformBenchRoot25R006P07Shot29,residueSplitUniformBenchRoot25R006P07Shot31,residueSplitUniformBenchRoot25R006P04Shot13,residueSplitUniformBenchRoot25R006P07Shot25,residueSplitUniformBenchRoot25R006P07Shot27,residueSplitUniformBenchRoot25R006P07Shot30,residueSplitUniformBenchRoot25R006P07Shot32]
def residueSplitUniformBenchRoot25R006P07Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,1437226410⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,537141312⟩,⟨6,1,64,3,(10),5554,34,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,2148564993⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨6,1,64,3,(1),18649,49,3,1,1,0,4278190080⟩]
theorem residueSplitUniformBenchRoot25R006P07Same : residueSplitUniformBenchRoot25R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P07HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901889 [13,15] (.node 1101524893698 [14] (.node 1101524893697 [9,10,11,12,13,22] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901888 [3] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901890 [9,10,11,12,14] .empty .empty) (.node 1101524910081 [9,10,11,12,28,23] .empty .empty))) (.node 1101592010752 [3] (.node 1101592002561 [13,15] (.node 1101592002560 [3] .empty .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [3] (.node 1101659111425 [13,14] (.node 1101659111424 [3] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [9,10,11,12,15] .empty .empty)) (.node 1101659119618 [22] (.node 1101659119617 [13,14] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [3] (.node 1101659127810 [9,10,11,12,15] .empty .empty) (.node 1101726220289 [9,10,11,12,13,22] .empty .empty)) (.node 1101726228481 [9,10,11,12,28,23] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk2 : LaneHints := .node 1101592018945 [9,10,11,12,13,23] residueSplitUniformBenchRoot25R006P07HintChunk0 residueSplitUniformBenchRoot25R006P07HintChunk1
private def residueSplitUniformBenchRoot25R006P07HintChunk3 : LaneHints := (.node 1101793345536 [3] (.node 1101793329154 [21] (.node 1101793329152 [3] (.node 1101726236674 [9,10,11,12,14] (.node 1101726236673 [13,15] .empty .empty) .empty) (.node 1101793329153 [13,15] .empty .empty)) (.node 1101793337345 [9,10,11,12,13,23] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438017 [13,14] (.node 1101793345538 [21] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [9,10,11,12,15] .empty .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk4 : LaneHints := (.node 2201036562439 [0] (.node 2201036537860 [17] (.node 1101860454402 [22] (.node 1101860454401 [13,14] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036562433 [16] (.node 2201036537863 [0] .empty .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201103646721 [27] (.node 2201036587012 [17] (.node 2201036587009 [16] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) (.node 2201103671297 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk5 : LaneHints := .node 1101860446210 [9,10,11,12,15] residueSplitUniformBenchRoot25R006P07HintChunk3 residueSplitUniformBenchRoot25R006P07HintChunk4
private def residueSplitUniformBenchRoot25R006P07HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot25R006P07HintChunk2 residueSplitUniformBenchRoot25R006P07HintChunk5
private def residueSplitUniformBenchRoot25R006P07HintChunk7 : LaneHints := (.node 2201237880836 [16] (.node 2201237856257 [18] (.node 2201103695876 [1] (.node 2201103695873 [29] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [1] .empty .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [26] (.node 2201237880839 [0] .empty .empty) (.node 2201237905412 [16] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk8 : LaneHints := (.node 2201439215617 [17] (.node 2201305014279 [0] (.node 2201305014273 [1] (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [17] .empty .empty) (.node 2201439191047 [0] .empty .empty))) (.node 2201439240196 [8] (.node 2201439215623 [0] (.node 2201439215620 [8] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506299905 [18] (.node 2201439240199 [0] .empty .empty) (.node 2201506299908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk9 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot25R006P07HintChunk7 residueSplitUniformBenchRoot25R006P07HintChunk8
private def residueSplitUniformBenchRoot25R006P07HintChunk10 : LaneHints := (.node 2201640509447 [0] (.node 2201506349060 [8] (.node 2201506324487 [0] (.node 2201506324484 [8] (.node 2201506324481 [18] .empty .empty) .empty) (.node 2201506349057 [18] .empty .empty)) (.node 2201640509441 [16] (.node 2201506349063 [0] .empty .empty) (.node 2201640509444 [17] .empty .empty))) (.node 2201640558593 [1] (.node 2201640534020 [1] (.node 2201640534017 [16] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [17] .empty .empty) (.node 2201707618305 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk11 : LaneHints := (.node 2201841844228 [16] (.node 2201707667457 [27] (.node 2201707642884 [1] (.node 2201707642881 [30] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707642887 [0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201841844225 [26] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841844231 [0] .empty .empty) (.node 2201841868804 [16] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [18] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk12 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot25R006P07HintChunk10 residueSplitUniformBenchRoot25R006P07HintChunk11
private def residueSplitUniformBenchRoot25R006P07HintChunk13 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot25R006P07HintChunk9 residueSplitUniformBenchRoot25R006P07HintChunk12
private def residueSplitUniformBenchRoot25R006P07HintChunk14 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot25R006P07HintChunk6 residueSplitUniformBenchRoot25R006P07HintChunk13
private def residueSplitUniformBenchRoot25R006P07HintChunk15 : LaneHints := (.node 2202043162625 [1] (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908953095 [0] (.node 2201908953092 [8] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2202043187204 [8] (.node 2202043162631 [0] (.node 2202043162628 [8] .empty .empty) (.node 2202043187201 [17] .empty .empty)) (.node 2202043211777 [17] (.node 2202043187207 [0] .empty .empty) (.node 2202043211780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk16 : LaneHints := (.node 2202110320647 [0] (.node 2202110296068 [8] (.node 2202110271495 [0] (.node 2202110271492 [8] (.node 2202110271489 [18] .empty .empty) .empty) (.node 2202110296065 [18] .empty .empty)) (.node 2202110320641 [18] (.node 2202110296071 [0] .empty .empty) (.node 2202110320644 [8] .empty .empty))) (.node 3300615299073 [7] (.node 3300615274506 [5] (.node 3300615274497 [2] .empty .empty) (.node 3300615274515 [7] .empty .empty)) (.node 3300615299091 [20] (.node 3300615299082 [4] .empty .empty) (.node 3300615348225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk17 : LaneHints := .node 2202043211783 [0] residueSplitUniformBenchRoot25R006P07HintChunk15 residueSplitUniformBenchRoot25R006P07HintChunk16
private def residueSplitUniformBenchRoot25R006P07HintChunk18 : LaneHints := (.node 3300615446538 [6] (.node 3300615421953 [6] (.node 3300615372810 [6] (.node 3300615372801 [4] (.node 3300615348243 [2] .empty .empty) .empty) (.node 3300615372819 [20] .empty .empty)) (.node 3300615421971 [5] (.node 3300615421962 [2] .empty .empty) (.node 3300615446529 [7] .empty .empty))) (.node 3301219270675 [25] (.node 3301219270657 [4] (.node 3300615446547 [4] .empty .empty) (.node 3301219270666 [6] .empty .empty)) (.node 3301219295242 [19] (.node 3301219295233 [5] .empty .empty) (.node 3301219295251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk19 : LaneHints := (.node 3301219442689 [6] (.node 3301219368979 [7] (.node 3301219368961 [2] (.node 3301219344403 [24] (.node 3301219344394 [4] .empty .empty) .empty) (.node 3301219368970 [5] .empty .empty)) (.node 3301219418122 [6] (.node 3301219418113 [7] .empty .empty) (.node 3301219418131 [4] .empty .empty))) (.node 3301823234058 [19] (.node 3301219442707 [5] (.node 3301219442698 [2] .empty .empty) (.node 3301823234049 [5] .empty .empty)) (.node 3301823258625 [4] (.node 3301823234067 [2] .empty .empty) (.node 3301823258634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk20 : LaneHints := .node 3301219344385 [7] residueSplitUniformBenchRoot25R006P07HintChunk18 residueSplitUniformBenchRoot25R006P07HintChunk19
private def residueSplitUniformBenchRoot25R006P07HintChunk21 : LaneHints := .node 3300615348234 [19] residueSplitUniformBenchRoot25R006P07HintChunk17 residueSplitUniformBenchRoot25R006P07HintChunk20
private def residueSplitUniformBenchRoot25R006P07HintChunk22 : LaneHints := (.node 3301823381523 [7] (.node 3301823332362 [6] (.node 3301823307795 [5] (.node 3301823307786 [2] (.node 3301823307777 [6] .empty .empty) .empty) (.node 3301823332353 [7] .empty .empty)) (.node 3301823381505 [2] (.node 3301823332371 [4] .empty .empty) (.node 3301823381514 [5] .empty .empty))) (.node 3302427230209 [7] (.node 3301823406090 [4] (.node 3301823406081 [7] .empty .empty) (.node 3301823406099 [24] .empty .empty)) (.node 3302427230227 [4] (.node 3302427230218 [6] .empty .empty) (.node 3302427254785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk23 : LaneHints := (.node 3302427377674 [4] (.node 3302427328513 [5] (.node 3302427303946 [6] (.node 3302427303937 [4] (.node 3302427254803 [5] .empty .empty) .empty) (.node 3302427303955 [20] .empty .empty)) (.node 3302427328531 [2] (.node 3302427328522 [19] .empty .empty) (.node 3302427377665 [7] .empty .empty))) (.node 3302427402259 [7] (.node 3302427402241 [2] (.node 3302427377683 [20] .empty .empty) (.node 3302427402250 [5] .empty .empty)) (.node 3303031193610 [2] (.node 3303031193601 [6] .empty .empty) (.node 3303031193619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk24 : LaneHints := .node 3302427254794 [2] residueSplitUniformBenchRoot25R006P07HintChunk22 residueSplitUniformBenchRoot25R006P07HintChunk23
private def residueSplitUniformBenchRoot25R006P07HintChunk25 : LaneHints := (.node 3303031341057 [5] (.node 3303031267347 [7] (.node 3303031267329 [2] (.node 3303031218195 [4] (.node 3303031218186 [6] .empty .empty) .empty) (.node 3303031267338 [5] .empty .empty)) (.node 3303031291914 [4] (.node 3303031291905 [7] .empty .empty) (.node 3303031291923 [24] .empty .empty))) (.node 3303031365642 [6] (.node 3303031341075 [2] (.node 3303031341066 [19] .empty .empty) (.node 3303031365633 [4] .empty .empty)) (.node 3303635189761 [7] (.node 3303031365651 [25] .empty .empty) (.node 3303635189770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk26 : LaneHints := (.node 3303635288074 [2] (.node 3303635263489 [7] (.node 3303635214346 [5] (.node 3303635214337 [2] .empty .empty) (.node 3303635214355 [7] .empty .empty)) (.node 3303635263507 [4] (.node 3303635263498 [6] .empty .empty) (.node 3303635288065 [6] .empty .empty))) (.node 3303635337235 [25] (.node 3303635337217 [4] (.node 3303635288083 [5] .empty .empty) (.node 3303635337226 [6] .empty .empty)) (.node 3303635361802 [19] (.node 3303635361793 [5] .empty .empty) (.node 3303635361811 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P07HintChunk27 : LaneHints := .node 3303635189779 [24] residueSplitUniformBenchRoot25R006P07HintChunk25 residueSplitUniformBenchRoot25R006P07HintChunk26
private def residueSplitUniformBenchRoot25R006P07HintChunk28 : LaneHints := .node 3303031218177 [7] residueSplitUniformBenchRoot25R006P07HintChunk24 residueSplitUniformBenchRoot25R006P07HintChunk27
private def residueSplitUniformBenchRoot25R006P07HintChunk29 : LaneHints := .node 3301823258643 [25] residueSplitUniformBenchRoot25R006P07HintChunk21 residueSplitUniformBenchRoot25R006P07HintChunk28
private def residueSplitUniformBenchRoot25R006P07HintChunk30 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot25R006P07HintChunk14 residueSplitUniformBenchRoot25R006P07HintChunk29
def residueSplitUniformBenchRoot25R006P07Hints : LaneHints := residueSplitUniformBenchRoot25R006P07HintChunk30
theorem residueSplitUniformBenchRoot25R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P07Atoms residueSplitUniformBenchRoot25R006P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P07Atoms residueSplitUniformBenchRoot25R006P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R006P03Shot1,residueSplitUniformBenchRoot25R006P03Shot3,residueSplitUniformBenchRoot25R006P05Shot10,residueSplitUniformBenchRoot25R006P05Shot8,residueSplitUniformBenchRoot25R006P03Shot4,residueSplitUniformBenchRoot25R006P05Shot25,residueSplitUniformBenchRoot25R006P05Shot27,residueSplitUniformBenchRoot25R006P03Shot0,residueSplitUniformBenchRoot25R006P03Shot28,residueSplitUniformBenchRoot25R006P03Shot31,residueSplitUniformBenchRoot25R006P06Shot2,residueSplitUniformBenchRoot25R006P08Shot7,residueSplitUniformBenchRoot25R006P06Shot4,residueSplitUniformBenchRoot25R006P06Shot5,residueSplitUniformBenchRoot25R006P03Shot13,residueSplitUniformBenchRoot25R006P03Shot16,residueSplitUniformBenchRoot25R006P03Shot19,residueSplitUniformBenchRoot25R006P03Shot20,residueSplitUniformBenchRoot25R006P03Shot25,residueSplitUniformBenchRoot25R006P03Shot27,residueSplitUniformBenchRoot25R006P03Shot23,residueSplitUniformBenchRoot25R006P03Shot18,residueSplitUniformBenchRoot25R006P03Shot21,residueSplitUniformBenchRoot25R006P03Shot22,residueSplitUniformBenchRoot25R006P03Shot24,residueSplitUniformBenchRoot25R006P08Shot33,residueSplitUniformBenchRoot25R006P08Shot34,residueSplitUniformBenchRoot25R006P03Shot11,residueSplitUniformBenchRoot25R006P03Shot14,residueSplitUniformBenchRoot25R006P03Shot17,residueSplitUniformBenchRoot25R006P03Shot34,residueSplitUniformBenchRoot25R006P03Shot35,residueSplitUniformBenchRoot25R006P03Shot37,residueSplitUniformBenchRoot25R006P08Shot29,residueSplitUniformBenchRoot25R006P08Shot30,residueSplitUniformBenchRoot25R006P03Shot33,residueSplitUniformBenchRoot25R006P08Shot36,residueSplitUniformBenchRoot25R006P08Shot37,residueSplitUniformBenchRoot25R006P08Shot38,residueSplitUniformBenchRoot25R006P08Shot39,residueSplitUniformBenchRoot25R006P03Shot39,residueSplitUniformBenchRoot25R006P05Shot86,residueSplitUniformBenchRoot25R006P03Shot26]
def residueSplitUniformBenchRoot25R006P08Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,6149008514797120170⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,9838113388281462784⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,4415226380545⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1103806611520⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨6,2,64,9,(-10),1051,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-10),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,9838113386563502080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,9838113386563502080⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R006P08Same : residueSplitUniformBenchRoot25R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P08HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [7] (.node 1101524893697 [10,11,12,13,15,17] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [21,16,22,23,20,18] .empty .empty)) (.node 1101524901890 [10,11,12,13,16,20,18] (.node 1101524901889 [15,17,24,31] .empty .empty) .empty)) (.node 1101592002561 [15,21,16,22,23,20] (.node 1101524910082 [29,21,16,22,23,20,18] (.node 1101524910081 [10,11,12,13,17,24] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk1 : LaneHints := (.node 1101659111426 [10,11,12,13,17,24,31] (.node 1101592018946 [30] (.node 1101592018944 [7] (.node 1101592010754 [29,30] .empty .empty) (.node 1101592018945 [10,11,12,13,15,16] .empty .empty)) (.node 1101659111425 [15,18] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [17,24,31] (.node 1101659119617 [15,18] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [18] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk2 : LaneHints := .node 1101592010753 [21,16,22,23,20] residueSplitUniformBenchRoot25R006P08HintChunk0 residueSplitUniformBenchRoot25R006P08HintChunk1
private def residueSplitUniformBenchRoot25R006P08HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [7] (.node 1101726220289 [10,11,12,13,15,17] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [21,16,22,23,20,18] .empty .empty)) (.node 1101726228482 [29,21,16,22,23,20,18] (.node 1101726228481 [10,11,12,13,17,24] .empty .empty) .empty)) (.node 1101793329153 [15,21,16,22,23,20] (.node 1101726236674 [10,11,12,13,16,20,18] (.node 1101726236673 [15,17,24,31] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk4 : LaneHints := (.node 1101860438018 [10,11,12,13,17,24,31] (.node 1101793345538 [29,30] (.node 1101793345536 [7] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [21,16,22,23,20] .empty .empty)) (.node 1101860438017 [15,18] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [10,11,12,13,29,17] (.node 1101860446209 [18] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [15,18] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk5 : LaneHints := .node 1101793337345 [10,11,12,13,15,16] residueSplitUniformBenchRoot25R006P08HintChunk3 residueSplitUniformBenchRoot25R006P08HintChunk4
private def residueSplitUniformBenchRoot25R006P08HintChunk6 : LaneHints := .node 1101659127810 [10,11,12,13,29,17] residueSplitUniformBenchRoot25R006P08HintChunk2 residueSplitUniformBenchRoot25R006P08HintChunk5
private def residueSplitUniformBenchRoot25R006P08HintChunk7 : LaneHints := (.node 2201036587009 [27] (.node 2201036562433 [27] (.node 2201036537860 [1] (.node 2201036537857 [27] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201103630340 [36,38] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [34] (.node 2201103630343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk8 : LaneHints := (.node 2201103663111 [2] (.node 2201103654919 [1] (.node 2201103654913 [2] (.node 2201103638535 [2] .empty .empty) (.node 2201103654916 [14] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [34] .empty .empty) .empty)) (.node 2201103687681 [14] (.node 2201103679495 [1] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk9 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot25R006P08HintChunk7 residueSplitUniformBenchRoot25R006P08HintChunk8
private def residueSplitUniformBenchRoot25R006P08HintChunk10 : LaneHints := (.node 2201237905412 [1] (.node 2201237880836 [1] (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) (.node 2201237880833 [35] .empty .empty)) (.node 2201237905409 [35] (.node 2201237880839 [2] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956929 [2] (.node 2201237905415 [2] .empty .empty) (.node 2201304956932 [36,38,32] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973313 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304997889 [14] (.node 2201304981508 [14] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [1] .empty .empty) .empty)) (.node 2201305022465 [33] (.node 2201305006087 [1] (.node 2201305006084 [37,39] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022468 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk12 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot25R006P08HintChunk10 residueSplitUniformBenchRoot25R006P08HintChunk11
private def residueSplitUniformBenchRoot25R006P08HintChunk13 : LaneHints := .node 2201237856257 [42] residueSplitUniformBenchRoot25R006P08HintChunk9 residueSplitUniformBenchRoot25R006P08HintChunk12
private def residueSplitUniformBenchRoot25R006P08HintChunk14 : LaneHints := .node 1101860454402 [17,24,31] residueSplitUniformBenchRoot25R006P08HintChunk6 residueSplitUniformBenchRoot25R006P08HintChunk13
private def residueSplitUniformBenchRoot25R006P08HintChunk15 : LaneHints := (.node 2201439240196 [1] (.node 2201439215620 [1] (.node 2201439191047 [2] (.node 2201439191044 [1] .empty .empty) (.node 2201439215617 [28] .empty .empty)) (.node 2201439240193 [28] (.node 2201439215623 [2] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [2] (.node 2201439240199 [2] .empty .empty) (.node 2201506283524 [14] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk16 : LaneHints := (.node 2201506332673 [2] (.node 2201506316289 [32,40,41] (.node 2201506308100 [37,39] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316295 [2] (.node 2201506316292 [1] .empty .empty) .empty)) (.node 2201506340865 [41] (.node 2201506332679 [1] (.node 2201506332676 [32,40] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk17 : LaneHints := .node 2201506291719 [2] residueSplitUniformBenchRoot25R006P08HintChunk15 residueSplitUniformBenchRoot25R006P08HintChunk16
private def residueSplitUniformBenchRoot25R006P08HintChunk18 : LaneHints := (.node 2201640558596 [1] (.node 2201640534020 [1] (.node 2201640509447 [2] (.node 2201640509444 [1] .empty .empty) (.node 2201640534017 [27] .empty .empty)) (.node 2201640558593 [27] (.node 2201640534023 [2] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [2] (.node 2201640558599 [2] .empty .empty) (.node 2201707610116 [36,38] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk19 : LaneHints := (.node 2201707659268 [14] (.node 2201707651076 [1] (.node 2201707634695 [1] (.node 2201707634689 [2] .empty .empty) (.node 2201707651073 [34] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201707675652 [1] (.node 2201707675649 [34] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201841844225 [35] (.node 2201707675655 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk20 : LaneHints := .node 2201707626503 [2] residueSplitUniformBenchRoot25R006P08HintChunk18 residueSplitUniformBenchRoot25R006P08HintChunk19
private def residueSplitUniformBenchRoot25R006P08HintChunk21 : LaneHints := .node 2201640509441 [27] residueSplitUniformBenchRoot25R006P08HintChunk17 residueSplitUniformBenchRoot25R006P08HintChunk20
private def residueSplitUniformBenchRoot25R006P08HintChunk22 : LaneHints := (.node 2201841893383 [2] (.node 2201841868807 [2] (.node 2201841868801 [35] (.node 2201841844231 [2] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [42] .empty .empty) .empty)) (.node 2201908944897 [33] (.node 2201908936708 [36,38,32] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk23 : LaneHints := (.node 2201908985860 [14] (.node 2201908969476 [1] (.node 2201908961287 [1] (.node 2201908961284 [37,39] .empty .empty) (.node 2201908969473 [14] .empty .empty)) (.node 2201908985857 [2] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908994052 [1] (.node 2201908994049 [33] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043162625 [28] (.node 2201908994055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk24 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot25R006P08HintChunk22 residueSplitUniformBenchRoot25R006P08HintChunk23
private def residueSplitUniformBenchRoot25R006P08HintChunk25 : LaneHints := (.node 2202043211783 [2] (.node 2202043187207 [2] (.node 2202043187201 [28] (.node 2202043162631 [2] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [28] .empty .empty) .empty)) (.node 2202110279681 [41] (.node 2202110263300 [14] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk26 : LaneHints := (.node 2202110312452 [37,39] (.node 2202110304260 [1] (.node 2202110287879 [1] (.node 2202110287876 [32,40] .empty .empty) (.node 2202110304257 [32,40,41] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304263 [2] .empty .empty) .empty)) (.node 2202110328836 [1] (.node 2202110328833 [14] (.node 2202110312455 [1] .empty .empty) .empty) (.node 3300615258116 [4] (.node 2202110328839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk27 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot25R006P08HintChunk25 residueSplitUniformBenchRoot25R006P08HintChunk26
private def residueSplitUniformBenchRoot25R006P08HintChunk28 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot25R006P08HintChunk24 residueSplitUniformBenchRoot25R006P08HintChunk27
private def residueSplitUniformBenchRoot25R006P08HintChunk29 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot25R006P08HintChunk21 residueSplitUniformBenchRoot25R006P08HintChunk28
private def residueSplitUniformBenchRoot25R006P08HintChunk30 : LaneHints := .node 2201439191041 [28] residueSplitUniformBenchRoot25R006P08HintChunk14 residueSplitUniformBenchRoot25R006P08HintChunk29
private def residueSplitUniformBenchRoot25R006P08HintChunk31 : LaneHints := (.node 3300615331862 [9] (.node 3300615307286 [6] (.node 3300615307268 [5] (.node 3300615258134 [3] .empty .empty) (.node 3300615307277 [0] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331844 [3] .empty .empty) .empty)) (.node 3300615405572 [9] (.node 3300615381005 [0] (.node 3300615380996 [6] .empty .empty) (.node 3300615381014 [19] .empty .empty)) (.node 3300615405590 [4] (.node 3300615405581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk32 : LaneHints := (.node 3300816707597 [0] (.node 3300816633869 [0] (.node 3300615454742 [5] (.node 3300615454733 [0] .empty .empty) (.node 3300816633860 [3] .empty .empty)) (.node 3300816707588 [19] (.node 3300816633878 [9] .empty .empty) .empty)) (.node 3300816781325 [0] (.node 3300816781316 [9] (.node 3300816707606 [3] .empty .empty) .empty) (.node 3301017935876 [5] (.node 3300816781334 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk33 : LaneHints := .node 3300615454724 [19] residueSplitUniformBenchRoot25R006P08HintChunk31 residueSplitUniformBenchRoot25R006P08HintChunk32
private def residueSplitUniformBenchRoot25R006P08HintChunk34 : LaneHints := (.node 3301018083350 [5] (.node 3301018009622 [4] (.node 3301018009604 [6] (.node 3301017935894 [6] .empty .empty) (.node 3301018009613 [0] .empty .empty)) (.node 3301018083341 [0] (.node 3301018083332 [4] .empty .empty) .empty)) (.node 3301219262468 [6] (.node 3301219237901 [0] (.node 3301219237892 [9] .empty .empty) (.node 3301219237910 [8] .empty .empty)) (.node 3301219262486 [25] (.node 3301219262477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk35 : LaneHints := (.node 3301219385357 [0] (.node 3301219336205 [0] (.node 3301219311638 [9] (.node 3301219311629 [0] .empty .empty) (.node 3301219336196 [5] .empty .empty)) (.node 3301219385348 [8] (.node 3301219336214 [6] .empty .empty) .empty)) (.node 3301219409933 [0] (.node 3301219409924 [25] (.node 3301219385366 [3] .empty .empty) .empty) (.node 3301420589060 [3] (.node 3301219409942 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk36 : LaneHints := .node 3301219311620 [3] residueSplitUniformBenchRoot25R006P08HintChunk34 residueSplitUniformBenchRoot25R006P08HintChunk35
private def residueSplitUniformBenchRoot25R006P08HintChunk37 : LaneHints := .node 3301017935885 [0] residueSplitUniformBenchRoot25R006P08HintChunk33 residueSplitUniformBenchRoot25R006P08HintChunk36
private def residueSplitUniformBenchRoot25R006P08HintChunk38 : LaneHints := (.node 3301420736534 [3] (.node 3301420662806 [8] (.node 3301420662788 [9] (.node 3301420589078 [9] .empty .empty) (.node 3301420662797 [0] .empty .empty)) (.node 3301420736525 [0] (.node 3301420736516 [8] .empty .empty) .empty)) (.node 3301622013956 [4] (.node 3301621940237 [0] (.node 3301621940228 [6] .empty .empty) (.node 3301621940246 [26] .empty .empty)) (.node 3301622013974 [6] (.node 3301622013965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk39 : LaneHints := (.node 3301823266829 [0] (.node 3301823217677 [0] (.node 3301622087702 [4] (.node 3301622087693 [0] .empty .empty) (.node 3301823217668 [3] .empty .empty)) (.node 3301823266820 [6] (.node 3301823217686 [4] .empty .empty) .empty)) (.node 3301823291405 [0] (.node 3301823291396 [4] (.node 3301823266838 [25] .empty .empty) .empty) (.node 3301823340548 [25] (.node 3301823291414 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk40 : LaneHints := .node 3301622087684 [26] residueSplitUniformBenchRoot25R006P08HintChunk38 residueSplitUniformBenchRoot25R006P08HintChunk39
private def residueSplitUniformBenchRoot25R006P08HintChunk41 : LaneHints := (.node 3301823414294 [6] (.node 3301823365142 [3] (.node 3301823365124 [8] (.node 3301823340566 [5] .empty .empty) (.node 3301823365133 [0] .empty .empty)) (.node 3301823414285 [0] (.node 3301823414276 [5] .empty .empty) .empty)) (.node 3302024667140 [3] (.node 3302024593421 [0] (.node 3302024593412 [19] .empty .empty) (.node 3302024593430 [8] .empty .empty)) (.node 3302024667158 [19] (.node 3302024667149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk42 : LaneHints := (.node 3302225969165 [0] (.node 3302225895437 [0] (.node 3302024740886 [3] (.node 3302024740877 [0] .empty .empty) (.node 3302225895428 [4] .empty .empty)) (.node 3302225969156 [26] (.node 3302225895446 [26] .empty .empty) .empty)) (.node 3302226042893 [0] (.node 3302226042884 [5] (.node 3302225969174 [5] .empty .empty) .empty) (.node 3302427197444 [4] (.node 3302226042902 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk43 : LaneHints := .node 3302024740868 [8] residueSplitUniformBenchRoot25R006P08HintChunk41 residueSplitUniformBenchRoot25R006P08HintChunk42
private def residueSplitUniformBenchRoot25R006P08HintChunk44 : LaneHints := .node 3301823340557 [0] residueSplitUniformBenchRoot25R006P08HintChunk40 residueSplitUniformBenchRoot25R006P08HintChunk43
private def residueSplitUniformBenchRoot25R006P08HintChunk45 : LaneHints := .node 3301420589069 [0] residueSplitUniformBenchRoot25R006P08HintChunk37 residueSplitUniformBenchRoot25R006P08HintChunk44
private def residueSplitUniformBenchRoot25R006P08HintChunk46 : LaneHints := (.node 3302427271190 [4] (.node 3302427222038 [5] (.node 3302427222020 [19] (.node 3302427197462 [3] .empty .empty) (.node 3302427222029 [0] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [9] .empty .empty) .empty)) (.node 3302427344900 [3] (.node 3302427295757 [0] (.node 3302427295748 [6] .empty .empty) (.node 3302427295766 [19] .empty .empty)) (.node 3302427344918 [9] (.node 3302427344909 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk47 : LaneHints := (.node 3302628622349 [0] (.node 3302628548621 [0] (.node 3302427369494 [6] (.node 3302427369485 [0] .empty .empty) (.node 3302628548612 [9] .empty .empty)) (.node 3302628622340 [19] (.node 3302628548630 [19] .empty .empty) .empty)) (.node 3302628696077 [0] (.node 3302628696068 [3] (.node 3302628622358 [3] .empty .empty) .empty) (.node 3302829899780 [4] (.node 3302628696086 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk48 : LaneHints := .node 3302427369476 [5] residueSplitUniformBenchRoot25R006P08HintChunk46 residueSplitUniformBenchRoot25R006P08HintChunk47
private def residueSplitUniformBenchRoot25R006P08HintChunk49 : LaneHints := (.node 3302830047254 [6] (.node 3302829973526 [4] (.node 3302829973508 [6] (.node 3302829899798 [5] .empty .empty) (.node 3302829973517 [0] .empty .empty)) (.node 3302830047245 [0] (.node 3302830047236 [5] .empty .empty) .empty)) (.node 3303031226372 [25] (.node 3303031177229 [0] (.node 3303031177220 [9] .empty .empty) (.node 3303031177238 [8] .empty .empty)) (.node 3303031226390 [5] (.node 3303031226381 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk50 : LaneHints := (.node 3303031324685 [0] (.node 3303031300109 [0] (.node 3303031250966 [3] (.node 3303031250957 [0] .empty .empty) (.node 3303031300100 [5] .empty .empty)) (.node 3303031324676 [3] (.node 3303031300118 [6] .empty .empty) .empty)) (.node 3303031373837 [0] (.node 3303031373828 [6] (.node 3303031324694 [9] .empty .empty) .empty) (.node 3303232552964 [8] (.node 3303031373846 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk51 : LaneHints := .node 3303031250948 [8] residueSplitUniformBenchRoot25R006P08HintChunk49 residueSplitUniformBenchRoot25R006P08HintChunk50
private def residueSplitUniformBenchRoot25R006P08HintChunk52 : LaneHints := .node 3302829899789 [0] residueSplitUniformBenchRoot25R006P08HintChunk48 residueSplitUniformBenchRoot25R006P08HintChunk51
private def residueSplitUniformBenchRoot25R006P08HintChunk53 : LaneHints := (.node 3303232700438 [9] (.node 3303232626710 [8] (.node 3303232626692 [9] (.node 3303232552982 [3] .empty .empty) (.node 3303232626701 [0] .empty .empty)) (.node 3303232700429 [0] (.node 3303232700420 [3] .empty .empty) .empty)) (.node 3303433928708 [4] (.node 3303433854989 [0] (.node 3303433854980 [26] .empty .empty) (.node 3303433854998 [4] .empty .empty)) (.node 3303433928726 [6] (.node 3303433928717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk54 : LaneHints := (.node 3303635181581 [0] (.node 3303635157005 [0] (.node 3303434002454 [26] (.node 3303434002445 [0] .empty .empty) (.node 3303635156996 [3] .empty .empty)) (.node 3303635181572 [5] (.node 3303635157014 [4] .empty .empty) .empty)) (.node 3303635230733 [0] (.node 3303635230724 [8] (.node 3303635181590 [6] .empty .empty) .empty) (.node 3303635255300 [25] (.node 3303635230742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk55 : LaneHints := .node 3303434002436 [6] residueSplitUniformBenchRoot25R006P08HintChunk53 residueSplitUniformBenchRoot25R006P08HintChunk54
private def residueSplitUniformBenchRoot25R006P08HintChunk56 : LaneHints := (.node 3303635329046 [25] (.node 3303635304470 [8] (.node 3303635304452 [4] (.node 3303635255318 [5] .empty .empty) (.node 3303635304461 [0] .empty .empty)) (.node 3303635329037 [0] (.node 3303635329028 [6] .empty .empty) .empty)) (.node 3303836508182 [3] (.node 3303836508173 [0] (.node 3303836508164 [8] .empty .empty) .empty) (.node 3303836581901 [0] (.node 3303836581892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk57 : LaneHints := (.node 3304037933060 [26] (.node 3304037859332 [5] (.node 3303836655629 [0] (.node 3303836655620 [19] .empty .empty) (.node 3303836655638 [8] .empty .empty)) (.node 3304037859350 [4] (.node 3304037859341 [0] .empty .empty) .empty)) (.node 3304038006788 [4] (.node 3304037933078 [5] (.node 3304037933069 [0] .empty .empty) .empty) (.node 3304038006806 [26] (.node 3304038006797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R006P08HintChunk58 : LaneHints := .node 3303836581910 [19] residueSplitUniformBenchRoot25R006P08HintChunk56 residueSplitUniformBenchRoot25R006P08HintChunk57
private def residueSplitUniformBenchRoot25R006P08HintChunk59 : LaneHints := .node 3303635255309 [0] residueSplitUniformBenchRoot25R006P08HintChunk55 residueSplitUniformBenchRoot25R006P08HintChunk58
private def residueSplitUniformBenchRoot25R006P08HintChunk60 : LaneHints := .node 3303232552973 [0] residueSplitUniformBenchRoot25R006P08HintChunk52 residueSplitUniformBenchRoot25R006P08HintChunk59
private def residueSplitUniformBenchRoot25R006P08HintChunk61 : LaneHints := .node 3302427197453 [0] residueSplitUniformBenchRoot25R006P08HintChunk45 residueSplitUniformBenchRoot25R006P08HintChunk60
private def residueSplitUniformBenchRoot25R006P08HintChunk62 : LaneHints := .node 3300615258125 [0] residueSplitUniformBenchRoot25R006P08HintChunk30 residueSplitUniformBenchRoot25R006P08HintChunk61
def residueSplitUniformBenchRoot25R006P08Hints : LaneHints := residueSplitUniformBenchRoot25R006P08HintChunk62
theorem residueSplitUniformBenchRoot25R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P08Atoms residueSplitUniformBenchRoot25R006P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P08Atoms residueSplitUniformBenchRoot25R006P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R006P03Shot1,residueSplitUniformBenchRoot25R006P03Shot3,residueSplitUniformBenchRoot25R006P05Shot10,residueSplitUniformBenchRoot25R006P05Shot2,residueSplitUniformBenchRoot25R006P05Shot25,residueSplitUniformBenchRoot25R006P05Shot8,residueSplitUniformBenchRoot25R006P05Shot27,residueSplitUniformBenchRoot25R006P03Shot4,residueSplitUniformBenchRoot25R006P09Shot2,residueSplitUniformBenchRoot25R006P05Shot30,residueSplitUniformBenchRoot25R006P03Shot28,residueSplitUniformBenchRoot25R006P03Shot31,residueSplitUniformBenchRoot25R006P06Shot2,residueSplitUniformBenchRoot25R006P08Shot7,residueSplitUniformBenchRoot25R006P06Shot4,residueSplitUniformBenchRoot25R006P06Shot5,residueSplitUniformBenchRoot25R006P03Shot13,residueSplitUniformBenchRoot25R006P05Shot28,residueSplitUniformBenchRoot25R006P03Shot16,residueSplitUniformBenchRoot25R006P03Shot19,residueSplitUniformBenchRoot25R006P03Shot20,residueSplitUniformBenchRoot25R006P03Shot25,residueSplitUniformBenchRoot25R006P03Shot27,residueSplitUniformBenchRoot25R006P06Shot32,residueSplitUniformBenchRoot25R006P09Shot45,residueSplitUniformBenchRoot25R006P09Shot47,residueSplitUniformBenchRoot25R006P03Shot23,residueSplitUniformBenchRoot25R006P09Shot57,residueSplitUniformBenchRoot25R006P05Shot26,residueSplitUniformBenchRoot25R006P03Shot18,residueSplitUniformBenchRoot25R006P03Shot21,residueSplitUniformBenchRoot25R006P03Shot22,residueSplitUniformBenchRoot25R006P03Shot24,residueSplitUniformBenchRoot25R006P05Shot59,residueSplitUniformBenchRoot25R006P03Shot37,residueSplitUniformBenchRoot25R006P03Shot11,residueSplitUniformBenchRoot25R006P03Shot14,residueSplitUniformBenchRoot25R006P03Shot17,residueSplitUniformBenchRoot25R006P03Shot34,residueSplitUniformBenchRoot25R006P03Shot35,residueSplitUniformBenchRoot25R006P03Shot39,residueSplitUniformBenchRoot25R006P05Shot79,residueSplitUniformBenchRoot25R006P03Shot33,residueSplitUniformBenchRoot25R006P08Shot36,residueSplitUniformBenchRoot25R006P08Shot37,residueSplitUniformBenchRoot25R006P08Shot38,residueSplitUniformBenchRoot25R006P08Shot39,residueSplitUniformBenchRoot25R006P05Shot80,residueSplitUniformBenchRoot25R006P05Shot84,residueSplitUniformBenchRoot25R006P05Shot86,residueSplitUniformBenchRoot25R006P05Shot92,residueSplitUniformBenchRoot25R006P09Shot54,residueSplitUniformBenchRoot25R006P03Shot26,residueSplitUniformBenchRoot25R006P05Shot70,residueSplitUniformBenchRoot25R006P06Shot43]
def residueSplitUniformBenchRoot25R006P09Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,6149008514797120170⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,9838113388281462784⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,4415226380545⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1103806611520⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(20),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨5,2,32,9,(-23),190,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,9838113386563502080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,9838113386563502080⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),18649,49,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-43),39329,59,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R006P09Same : residueSplitUniformBenchRoot25R006P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R006P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R006P09HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901889 [18,20,32,39] (.node 1101524893698 [29,19,30,31,26,21] (.node 1101524893697 [12,13,14,15,18,20] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910081 [12,13,14,15,20,32] (.node 1101524910080 [8] (.node 1101524901890 [12,13,14,15,19,26,21] .empty .empty) .empty) (.node 1101524910082 [37,29,19,30,31,26,21] .empty .empty))) (.node 1101592010754 [37,38] (.node 1101592010752 [8] (.node 1101592002562 [38] (.node 1101592002561 [18,29,19,30,31,26] .empty .empty) .empty) (.node 1101592010753 [29,19,30,31,26] .empty .empty)) (.node 1101592018945 [12,13,14,15,18,19] (.node 1101592018944 [8] .empty .empty) (.node 1101592018946 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk1 : LaneHints := (.node 1101726220288 [8] (.node 1101659119618 [20,32,39] (.node 1101659119616 [8] (.node 1101659111426 [12,13,14,15,20,32,39] (.node 1101659111425 [18,21] .empty .empty) .empty) (.node 1101659119617 [18,21] .empty .empty)) (.node 1101659127809 [21] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [12,13,14,15,37,20] .empty .empty))) (.node 1101726228482 [37,29,19,30,31,26,21] (.node 1101726228480 [8] (.node 1101726220290 [29,19,30,31,26,21] (.node 1101726220289 [12,13,14,15,18,20] .empty .empty) .empty) (.node 1101726228481 [12,13,14,15,20,32] .empty .empty)) (.node 1101726236673 [18,20,32,39] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [12,13,14,15,19,26,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot25R006P09HintChunk0 residueSplitUniformBenchRoot25R006P09HintChunk1
private def residueSplitUniformBenchRoot25R006P09HintChunk3 : LaneHints := (.node 1101860438017 [18,21] (.node 1101793337346 [38] (.node 1101793337344 [8] (.node 1101793329154 [38] (.node 1101793329153 [18,29,19,30,31,26] .empty .empty) .empty) (.node 1101793337345 [12,13,14,15,18,19] .empty .empty)) (.node 1101793345538 [37,38] (.node 1101793345537 [29,19,30,31,26] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty))) (.node 1101860454400 [8] (.node 1101860446209 [21] (.node 1101860446208 [8] (.node 1101860438018 [12,13,14,15,20,32,39] .empty .empty) .empty) (.node 1101860446210 [12,13,14,15,37,20] .empty .empty)) (.node 1101860454402 [20,32,39] (.node 1101860454401 [18,21] .empty .empty) (.node 2201036537857 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk4 : LaneHints := (.node 2201103630340 [43,45] (.node 2201036587009 [35] (.node 2201036562436 [1] (.node 2201036562433 [35] (.node 2201036537863 [2] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103654916 [16] (.node 2201103638535 [2] (.node 2201103638532 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663108 [1] (.node 2201103654919 [1] .empty .empty) (.node 2201103663111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk5 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot25R006P09HintChunk3 residueSplitUniformBenchRoot25R006P09HintChunk4
private def residueSplitUniformBenchRoot25R006P09HintChunk6 : LaneHints := .node 1101793329152 [8] residueSplitUniformBenchRoot25R006P09HintChunk2 residueSplitUniformBenchRoot25R006P09HintChunk5
private def residueSplitUniformBenchRoot25R006P09HintChunk7 : LaneHints := (.node 2201237880839 [2] (.node 2201237856257 [52] (.node 2201103687684 [1] (.node 2201103687681 [16] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty)) (.node 2201237880833 [42] (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201304956932 [43,45,34] (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [42] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304973313 [47] (.node 2201304956935 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk8 : LaneHints := (.node 2201305006087 [1] (.node 2201304997892 [1] (.node 2201304981511 [1] (.node 2201304981508 [16] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304997889 [16] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) (.node 2201305006084 [44,46] .empty .empty))) (.node 2201439191044 [1] (.node 2201305022471 [2] (.node 2201305022468 [1] (.node 2201305022465 [34,40,47] .empty .empty) .empty) (.node 2201439191041 [36] .empty .empty)) (.node 2201439215617 [36] (.node 2201439191047 [2] .empty .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk9 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot25R006P09HintChunk7 residueSplitUniformBenchRoot25R006P09HintChunk8
private def residueSplitUniformBenchRoot25R006P09HintChunk10 : LaneHints := (.node 2201506308097 [2] (.node 2201506283524 [16] (.node 2201439240199 [2] (.node 2201439240196 [1] (.node 2201439240193 [36] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [16] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [34,40,49] (.node 2201506308103 [1] (.node 2201506308100 [44,46] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506332676 [34,40] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk11 : LaneHints := (.node 2201640558593 [35] (.node 2201640509447 [2] (.node 2201640509441 [35] (.node 2201506340871 [2] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [35] .empty .empty) (.node 2201640534023 [2] .empty .empty))) (.node 2201707610119 [1] (.node 2201707610113 [2] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201707610116 [43,45] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [16] .empty .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk12 : LaneHints := .node 2201506340865 [49] residueSplitUniformBenchRoot25R006P09HintChunk10 residueSplitUniformBenchRoot25R006P09HintChunk11
private def residueSplitUniformBenchRoot25R006P09HintChunk13 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot25R006P09HintChunk9 residueSplitUniformBenchRoot25R006P09HintChunk12
private def residueSplitUniformBenchRoot25R006P09HintChunk14 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot25R006P09HintChunk6 residueSplitUniformBenchRoot25R006P09HintChunk13
private def residueSplitUniformBenchRoot25R006P09HintChunk15 : LaneHints := (.node 2201841844228 [1] (.node 2201707659268 [16] (.node 2201707651079 [2] (.node 2201707651076 [1] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675652 [1] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201841844225 [42] .empty .empty))) (.node 2201841893377 [52] (.node 2201841868804 [1] (.node 2201841868801 [42] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) (.node 2201908936705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk16 : LaneHints := (.node 2201908969476 [1] (.node 2201908961281 [2] (.node 2201908944900 [1] (.node 2201908944897 [34,40,47] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [44,46] .empty .empty) (.node 2201908969473 [16] .empty .empty))) (.node 2201908994049 [47] (.node 2201908985860 [16] (.node 2201908985857 [2] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) (.node 2202043162625 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk17 : LaneHints := .node 2201908936708 [43,45,34] residueSplitUniformBenchRoot25R006P09HintChunk15 residueSplitUniformBenchRoot25R006P09HintChunk16
private def residueSplitUniformBenchRoot25R006P09HintChunk18 : LaneHints := (.node 2202110263303 [1] (.node 2202043211777 [36] (.node 2202043187204 [1] (.node 2202043187201 [36] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202110263297 [2] (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202110263300 [16] .empty .empty))) (.node 2202110287876 [34,40] (.node 2202110279687 [2] (.node 2202110279684 [1] (.node 2202110279681 [49] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110304257 [34,40,49] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk19 : LaneHints := (.node 3300615258134 [5] (.node 2202110328836 [1] (.node 2202110312455 [1] (.node 2202110312452 [44,46] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110328833 [16] .empty .empty)) (.node 3300615258116 [7] (.node 2202110328839 [2] .empty .empty) (.node 3300615258125 [0] .empty .empty))) (.node 3300615290890 [53] (.node 3300615266323 [3] (.node 3300615266314 [0] (.node 3300615266305 [17] .empty .empty) .empty) (.node 3300615290881 [4] .empty .empty)) (.node 3300615307268 [4] (.node 3300615290899 [3] .empty .empty) (.node 3300615307277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk20 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot25R006P09HintChunk18 residueSplitUniformBenchRoot25R006P09HintChunk19
private def residueSplitUniformBenchRoot25R006P09HintChunk21 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot25R006P09HintChunk17 residueSplitUniformBenchRoot25R006P09HintChunk20
private def residueSplitUniformBenchRoot25R006P09HintChunk22 : LaneHints := (.node 3300615380996 [6] (.node 3300615340042 [0] (.node 3300615331862 [11] (.node 3300615331853 [0] (.node 3300615331844 [5] .empty .empty) .empty) (.node 3300615340033 [17] .empty .empty)) (.node 3300615364618 [6] (.node 3300615364609 [28] (.node 3300615340051 [3] .empty .empty) .empty) (.node 3300615364627 [3] .empty .empty))) (.node 3300615405590 [7] (.node 3300615405572 [11] (.node 3300615381014 [22] (.node 3300615381005 [0] .empty .empty) .empty) (.node 3300615405581 [0] .empty .empty)) (.node 3300615413770 [0] (.node 3300615413761 [17] .empty .empty) (.node 3300615413779 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk23 : LaneHints := (.node 3300816707588 [22] (.node 3300615454742 [4] (.node 3300615454724 [22] (.node 3300615438355 [3] (.node 3300615438346 [4] .empty .empty) .empty) (.node 3300615454733 [0] .empty .empty)) (.node 3300816633869 [0] (.node 3300816633860 [5] .empty .empty) (.node 3300816633878 [11] .empty .empty))) (.node 3300816781334 [22] (.node 3300816781316 [11] (.node 3300816707606 [5] (.node 3300816707597 [0] .empty .empty) .empty) (.node 3300816781325 [0] .empty .empty)) (.node 3301017935885 [0] (.node 3301017935876 [4] .empty .empty) (.node 3301017935894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk24 : LaneHints := .node 3300615438337 [28] residueSplitUniformBenchRoot25R006P09HintChunk22 residueSplitUniformBenchRoot25R006P09HintChunk23
private def residueSplitUniformBenchRoot25R006P09HintChunk25 : LaneHints := (.node 3301219262468 [6] (.node 3301018083350 [4] (.node 3301018083332 [7] (.node 3301018009622 [7] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018083341 [0] .empty .empty)) (.node 3301219237901 [0] (.node 3301219237892 [11] .empty .empty) (.node 3301219237910 [10] .empty .empty))) (.node 3301219278867 [0] (.node 3301219278849 [3] (.node 3301219262486 [48,51] (.node 3301219262477 [0] .empty .empty) .empty) (.node 3301219278858 [33] .empty .empty)) (.node 3301219303434 [0] (.node 3301219303425 [3] .empty .empty) (.node 3301219303443 [41,54] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk26 : LaneHints := (.node 3301219377153 [3] (.node 3301219336214 [6] (.node 3301219336196 [4] (.node 3301219311638 [11] (.node 3301219311629 [0] .empty .empty) .empty) (.node 3301219336205 [0] .empty .empty)) (.node 3301219352586 [4] (.node 3301219352577 [3] .empty .empty) (.node 3301219352595 [0] .empty .empty))) (.node 3301219385366 [5] (.node 3301219385348 [10] (.node 3301219377171 [41,27] (.node 3301219377162 [0] .empty .empty) .empty) (.node 3301219385357 [0] .empty .empty)) (.node 3301219409933 [0] (.node 3301219409924 [48,51] .empty .empty) (.node 3301219409942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk27 : LaneHints := .node 3301219311620 [5] residueSplitUniformBenchRoot25R006P09HintChunk25 residueSplitUniformBenchRoot25R006P09HintChunk26
private def residueSplitUniformBenchRoot25R006P09HintChunk28 : LaneHints := .node 3301018009604 [6] residueSplitUniformBenchRoot25R006P09HintChunk24 residueSplitUniformBenchRoot25R006P09HintChunk27
private def residueSplitUniformBenchRoot25R006P09HintChunk29 : LaneHints := .node 3300615307286 [6] residueSplitUniformBenchRoot25R006P09HintChunk21 residueSplitUniformBenchRoot25R006P09HintChunk28
private def residueSplitUniformBenchRoot25R006P09HintChunk30 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot25R006P09HintChunk14 residueSplitUniformBenchRoot25R006P09HintChunk29
private def residueSplitUniformBenchRoot25R006P09HintChunk31 : LaneHints := (.node 3301420662797 [0] (.node 3301219450899 [41] (.node 3301219450881 [3] (.node 3301219426323 [0] (.node 3301219426314 [6] .empty .empty) .empty) (.node 3301219450890 [0] .empty .empty)) (.node 3301420589078 [11] (.node 3301420589069 [0] (.node 3301420589060 [5] .empty .empty) .empty) (.node 3301420662788 [11] .empty .empty))) (.node 3301621940228 [6] (.node 3301420736525 [0] (.node 3301420736516 [10] (.node 3301420662806 [10] .empty .empty) .empty) (.node 3301420736534 [5] .empty .empty)) (.node 3301621940246 [27] (.node 3301621940237 [0] .empty .empty) (.node 3301622013956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk32 : LaneHints := (.node 3301823225866 [3] (.node 3301823217668 [5] (.node 3301622087693 [0] (.node 3301622087684 [27] (.node 3301622013974 [6] .empty .empty) .empty) (.node 3301622087702 [7] .empty .empty)) (.node 3301823217686 [7] (.node 3301823217677 [0] .empty .empty) (.node 3301823225857 [17] .empty .empty))) (.node 3301823266820 [6] (.node 3301823250442 [3] (.node 3301823250433 [28] (.node 3301823225875 [33] .empty .empty) .empty) (.node 3301823250451 [0] .empty .empty)) (.node 3301823266838 [50] (.node 3301823266829 [0] .empty .empty) (.node 3301823291396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk33 : LaneHints := .node 3301622013965 [0] residueSplitUniformBenchRoot25R006P09HintChunk31 residueSplitUniformBenchRoot25R006P09HintChunk32
private def residueSplitUniformBenchRoot25R006P09HintChunk34 : LaneHints := (.node 3301823340566 [4] (.node 3301823324161 [4] (.node 3301823299594 [3] (.node 3301823299585 [17] (.node 3301823291414 [10] .empty .empty) .empty) (.node 3301823299603 [33] .empty .empty)) (.node 3301823340548 [50] (.node 3301823324179 [0] (.node 3301823324170 [3] .empty .empty) .empty) (.node 3301823340557 [0] .empty .empty))) (.node 3301823373322 [3] (.node 3301823365142 [5] (.node 3301823365133 [0] (.node 3301823365124 [10] .empty .empty) .empty) (.node 3301823373313 [17] .empty .empty)) (.node 3301823397889 [28] (.node 3301823373331 [33] .empty .empty) (.node 3301823397898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk35 : LaneHints := (.node 3302024667158 [22] (.node 3302024593421 [0] (.node 3301823414294 [6] (.node 3301823414285 [0] (.node 3301823414276 [4] .empty .empty) .empty) (.node 3302024593412 [22] .empty .empty)) (.node 3302024667140 [5] (.node 3302024593430 [10] .empty .empty) (.node 3302024667149 [0] .empty .empty))) (.node 3302225895437 [0] (.node 3302024740886 [5] (.node 3302024740877 [0] (.node 3302024740868 [10] .empty .empty) .empty) (.node 3302225895428 [7] .empty .empty)) (.node 3302225969156 [27] (.node 3302225895446 [27] .empty .empty) (.node 3302225969165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk36 : LaneHints := .node 3301823397907 [0] residueSplitUniformBenchRoot25R006P09HintChunk34 residueSplitUniformBenchRoot25R006P09HintChunk35
private def residueSplitUniformBenchRoot25R006P09HintChunk37 : LaneHints := .node 3301823291405 [0] residueSplitUniformBenchRoot25R006P09HintChunk33 residueSplitUniformBenchRoot25R006P09HintChunk36
private def residueSplitUniformBenchRoot25R006P09HintChunk38 : LaneHints := (.node 3302427238401 [28] (.node 3302427197453 [0] (.node 3302226042902 [7] (.node 3302226042893 [0] (.node 3302226042884 [4] .empty .empty) .empty) (.node 3302427197444 [7] .empty .empty)) (.node 3302427222029 [0] (.node 3302427222020 [22] (.node 3302427197462 [5] .empty .empty) .empty) (.node 3302427222038 [4] .empty .empty))) (.node 3302427262995 [3] (.node 3302427262977 [17] (.node 3302427238419 [3] (.node 3302427238410 [4] .empty .empty) .empty) (.node 3302427262986 [0] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [11] .empty .empty) (.node 3302427271190 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk39 : LaneHints := (.node 3302427344900 [5] (.node 3302427312147 [3] (.node 3302427312129 [28] (.node 3302427295766 [22] (.node 3302427295757 [0] .empty .empty) .empty) (.node 3302427312138 [6] .empty .empty)) (.node 3302427336714 [0] (.node 3302427336705 [17] .empty .empty) (.node 3302427336723 [3] .empty .empty))) (.node 3302427369494 [6] (.node 3302427369476 [4] (.node 3302427344918 [11] (.node 3302427344909 [0] .empty .empty) .empty) (.node 3302427369485 [0] .empty .empty)) (.node 3302427385866 [53] (.node 3302427385857 [4] .empty .empty) (.node 3302427385875 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk40 : LaneHints := .node 3302427295748 [6] residueSplitUniformBenchRoot25R006P09HintChunk38 residueSplitUniformBenchRoot25R006P09HintChunk39
private def residueSplitUniformBenchRoot25R006P09HintChunk41 : LaneHints := (.node 3302628696068 [5] (.node 3302628548630 [22] (.node 3302628548612 [11] (.node 3302427410451 [3] (.node 3302427410442 [0] .empty .empty) .empty) (.node 3302628548621 [0] .empty .empty)) (.node 3302628622349 [0] (.node 3302628622340 [22] .empty .empty) (.node 3302628622358 [5] .empty .empty))) (.node 3302829899798 [4] (.node 3302829899780 [7] (.node 3302628696086 [11] (.node 3302628696077 [0] .empty .empty) .empty) (.node 3302829899789 [0] .empty .empty)) (.node 3302829973517 [0] (.node 3302829973508 [6] .empty .empty) (.node 3302829973526 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk42 : LaneHints := (.node 3303031209985 [3] (.node 3303031177238 [10] (.node 3303031177220 [11] (.node 3302830047254 [6] (.node 3302830047245 [0] .empty .empty) .empty) (.node 3303031177229 [0] .empty .empty)) (.node 3303031185418 [0] (.node 3303031185409 [3] .empty .empty) (.node 3303031185427 [41] .empty .empty))) (.node 3303031226390 [4] (.node 3303031226372 [48,51] (.node 3303031210003 [0] (.node 3303031209994 [6] .empty .empty) .empty) (.node 3303031226381 [0] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [10] .empty .empty) (.node 3303031250966 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk43 : LaneHints := .node 3302830047236 [4] residueSplitUniformBenchRoot25R006P09HintChunk41 residueSplitUniformBenchRoot25R006P09HintChunk42
private def residueSplitUniformBenchRoot25R006P09HintChunk44 : LaneHints := .node 3302427410433 [17] residueSplitUniformBenchRoot25R006P09HintChunk40 residueSplitUniformBenchRoot25R006P09HintChunk43
private def residueSplitUniformBenchRoot25R006P09HintChunk45 : LaneHints := .node 3302225969174 [4] residueSplitUniformBenchRoot25R006P09HintChunk37 residueSplitUniformBenchRoot25R006P09HintChunk44
private def residueSplitUniformBenchRoot25R006P09HintChunk46 : LaneHints := (.node 3303031324685 [0] (.node 3303031283731 [0] (.node 3303031283713 [3] (.node 3303031259155 [41,27] (.node 3303031259146 [0] .empty .empty) .empty) (.node 3303031283722 [4] .empty .empty)) (.node 3303031300118 [6] (.node 3303031300109 [0] (.node 3303031300100 [4] .empty .empty) .empty) (.node 3303031324676 [5] .empty .empty))) (.node 3303031357441 [3] (.node 3303031332874 [0] (.node 3303031332865 [3] (.node 3303031324694 [11] .empty .empty) .empty) (.node 3303031332883 [41,54] .empty .empty)) (.node 3303031357459 [0] (.node 3303031357450 [33] .empty .empty) (.node 3303031373828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk47 : LaneHints := (.node 3303232700429 [0] (.node 3303232626692 [11] (.node 3303232552973 [0] (.node 3303232552964 [10] (.node 3303031373846 [48,51] .empty .empty) .empty) (.node 3303232552982 [5] .empty .empty)) (.node 3303232626710 [10] (.node 3303232626701 [0] .empty .empty) (.node 3303232700420 [5] .empty .empty))) (.node 3303433928708 [7] (.node 3303433854989 [0] (.node 3303433854980 [27] (.node 3303232700438 [11] .empty .empty) .empty) (.node 3303433854998 [7] .empty .empty)) (.node 3303433928726 [6] (.node 3303433928717 [0] .empty .empty) (.node 3303434002436 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk48 : LaneHints := .node 3303031373837 [0] residueSplitUniformBenchRoot25R006P09HintChunk46 residueSplitUniformBenchRoot25R006P09HintChunk47
private def residueSplitUniformBenchRoot25R006P09HintChunk49 : LaneHints := (.node 3303635197971 [0] (.node 3303635181572 [4] (.node 3303635157005 [0] (.node 3303635156996 [5] (.node 3303434002454 [27] .empty .empty) .empty) (.node 3303635157014 [7] .empty .empty)) (.node 3303635197953 [28] (.node 3303635181590 [6] (.node 3303635181581 [0] .empty .empty) .empty) (.node 3303635197962 [3] .empty .empty))) (.node 3303635230733 [0] (.node 3303635222547 [33] (.node 3303635222538 [3] (.node 3303635222529 [17] .empty .empty) .empty) (.node 3303635230724 [10] .empty .empty)) (.node 3303635255300 [50] (.node 3303635230742 [5] .empty .empty) (.node 3303635255309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk50 : LaneHints := (.node 3303635304470 [10] (.node 3303635296266 [3] (.node 3303635271699 [0] (.node 3303635271690 [3] (.node 3303635271681 [4] .empty .empty) .empty) (.node 3303635296257 [17] .empty .empty)) (.node 3303635304452 [7] (.node 3303635296275 [33] .empty .empty) (.node 3303635304461 [0] .empty .empty))) (.node 3303635345418 [3] (.node 3303635329046 [50] (.node 3303635329037 [0] (.node 3303635329028 [6] .empty .empty) .empty) (.node 3303635345409 [28] .empty .empty)) (.node 3303635369985 [17] (.node 3303635345427 [0] .empty .empty) (.node 3303635369994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk51 : LaneHints := .node 3303635255318 [4] residueSplitUniformBenchRoot25R006P09HintChunk49 residueSplitUniformBenchRoot25R006P09HintChunk50
private def residueSplitUniformBenchRoot25R006P09HintChunk52 : LaneHints := .node 3303434002445 [0] residueSplitUniformBenchRoot25R006P09HintChunk48 residueSplitUniformBenchRoot25R006P09HintChunk51
private def residueSplitUniformBenchRoot25R006P09HintChunk53 : LaneHints := (.node 3304037859332 [4] (.node 3303836581901 [0] (.node 3303836508182 [5] (.node 3303836508173 [0] (.node 3303836508164 [10] .empty .empty) .empty) (.node 3303836581892 [5] .empty .empty)) (.node 3303836655629 [0] (.node 3303836655620 [22] (.node 3303836581910 [22] .empty .empty) .empty) (.node 3303836655638 [10] .empty .empty))) (.node 3304037933078 [4] (.node 3304037933060 [27] (.node 3304037859350 [7] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037933069 [0] .empty .empty)) (.node 3304038006797 [0] (.node 3304038006788 [7] .empty .empty) (.node 3304038006806 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk54 : LaneHints := (.node 4402542813203 [9] (.node 4400731299913 [24] (.node 4400731299859 [9] (.node 4400731078729 [24] (.node 4400731078702 [23] .empty .empty) .empty) (.node 4400731299886 [23] .empty .empty)) (.node 4400731521070 [23] (.node 4400731521043 [9] .empty .empty) (.node 4400731521097 [24] .empty .empty))) (.node 4402543034441 [23] (.node 4402543034387 [9] (.node 4402542813257 [23] (.node 4402542813230 [25] .empty .empty) .empty) (.node 4402543034414 [25] .empty .empty)) (.node 4402543255598 [25] (.node 4402543255571 [9] .empty .empty) (.node 4402543255625 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk55 : LaneHints := .node 4400731078675 [9] residueSplitUniformBenchRoot25R006P09HintChunk53 residueSplitUniformBenchRoot25R006P09HintChunk54
private def residueSplitUniformBenchRoot25R006P09HintChunk56 : LaneHints := (.node 4406166691859 [9] (.node 4404355178569 [25] (.node 4404355178515 [9] (.node 4404354957385 [25] (.node 4404354957358 [24] .empty .empty) .empty) (.node 4404355178542 [24] .empty .empty)) (.node 4404355399726 [24] (.node 4404355399699 [9] .empty .empty) (.node 4404355399753 [25] .empty .empty))) (.node 4406166913097 [24] (.node 4406166913043 [9] (.node 4406166691913 [24] (.node 4406166691886 [23] .empty .empty) .empty) (.node 4406166913070 [23] .empty .empty)) (.node 4406167134254 [23] (.node 4406167134227 [9] .empty .empty) (.node 4406167134281 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk57 : LaneHints := (.node 4409790570515 [9] (.node 4407979057225 [23] (.node 4407979057171 [9] (.node 4407978836041 [23] (.node 4407978836014 [25] .empty .empty) .empty) (.node 4407979057198 [25] .empty .empty)) (.node 4407979278382 [25] (.node 4407979278355 [9] .empty .empty) (.node 4407979278409 [23] .empty .empty))) (.node 4409790791753 [25] (.node 4409790791699 [9] (.node 4409790570569 [25] (.node 4409790570542 [24] .empty .empty) .empty) (.node 4409790791726 [24] .empty .empty)) (.node 4409791012910 [24] (.node 4409791012883 [9] .empty .empty) (.node 4409791012937 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R006P09HintChunk58 : LaneHints := .node 4407978835987 [9] residueSplitUniformBenchRoot25R006P09HintChunk56 residueSplitUniformBenchRoot25R006P09HintChunk57
private def residueSplitUniformBenchRoot25R006P09HintChunk59 : LaneHints := .node 4404354957331 [9] residueSplitUniformBenchRoot25R006P09HintChunk55 residueSplitUniformBenchRoot25R006P09HintChunk58
private def residueSplitUniformBenchRoot25R006P09HintChunk60 : LaneHints := .node 3303635370003 [33] residueSplitUniformBenchRoot25R006P09HintChunk52 residueSplitUniformBenchRoot25R006P09HintChunk59
private def residueSplitUniformBenchRoot25R006P09HintChunk61 : LaneHints := .node 3303031259137 [3] residueSplitUniformBenchRoot25R006P09HintChunk45 residueSplitUniformBenchRoot25R006P09HintChunk60
private def residueSplitUniformBenchRoot25R006P09HintChunk62 : LaneHints := .node 3301219426305 [3] residueSplitUniformBenchRoot25R006P09HintChunk30 residueSplitUniformBenchRoot25R006P09HintChunk61
def residueSplitUniformBenchRoot25R006P09Hints : LaneHints := residueSplitUniformBenchRoot25R006P09HintChunk62
theorem residueSplitUniformBenchRoot25R006P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P09Atoms residueSplitUniformBenchRoot25R006P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R006P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R006P09Atoms residueSplitUniformBenchRoot25R006P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P01Boxes : List Rect := [⟨51200,51712,45056,45568⟩,⟨51200,51712,45568,46080⟩,⟨51200,51712,46080,46592⟩,⟨51712,52224,45568,46080⟩,⟨51712,52224,46080,46592⟩,⟨52224,52736,46080,46592⟩,⟨52736,52992,46336,46592⟩]
theorem residueSplitUniformBenchRoot25R006P01Packet : PacketClaim residueSplitUniformBenchRoot25R006P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R006P01Shots residueSplitUniformBenchRoot25R006P01Atoms residueSplitUniformBenchRoot25R006P01Same residueSplitUniformBenchRoot25R006P01Hints 1
    residueSplitUniformBenchRoot25R006P01Even residueSplitUniformBenchRoot25R006P01Odd residueSplitUniformBenchRoot25R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P01Packet
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P02Boxes : List Rect := [⟨51200,51712,46592,47104⟩]
theorem residueSplitUniformBenchRoot25R006P02Packet : PacketClaim residueSplitUniformBenchRoot25R006P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R006P02Shots residueSplitUniformBenchRoot25R006P02Atoms residueSplitUniformBenchRoot25R006P02Same residueSplitUniformBenchRoot25R006P02Hints 4
    residueSplitUniformBenchRoot25R006P02Even residueSplitUniformBenchRoot25R006P02Odd residueSplitUniformBenchRoot25R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P02Packet
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P03Boxes : List Rect := [⟨51712,52224,45056,45568⟩]
theorem residueSplitUniformBenchRoot25R006P03Packet : PacketClaim residueSplitUniformBenchRoot25R006P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R006P03Shots residueSplitUniformBenchRoot25R006P03Atoms residueSplitUniformBenchRoot25R006P03Same residueSplitUniformBenchRoot25R006P03Hints 4
    residueSplitUniformBenchRoot25R006P03Even residueSplitUniformBenchRoot25R006P03Odd residueSplitUniformBenchRoot25R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P03Packet
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P04Boxes : List Rect := [⟨51712,52224,46592,47104⟩,⟨52224,52736,46592,47104⟩]
theorem residueSplitUniformBenchRoot25R006P04Packet : PacketClaim residueSplitUniformBenchRoot25R006P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R006P04Shots residueSplitUniformBenchRoot25R006P04Atoms residueSplitUniformBenchRoot25R006P04Same residueSplitUniformBenchRoot25R006P04Hints 2
    residueSplitUniformBenchRoot25R006P04Even residueSplitUniformBenchRoot25R006P04Odd residueSplitUniformBenchRoot25R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P04Packet
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P05Boxes : List Rect := [⟨52224,53248,45056,46080⟩]
theorem residueSplitUniformBenchRoot25R006P05Packet : PacketClaim residueSplitUniformBenchRoot25R006P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R006P05Shots residueSplitUniformBenchRoot25R006P05Atoms residueSplitUniformBenchRoot25R006P05Same residueSplitUniformBenchRoot25R006P05Hints 5
    residueSplitUniformBenchRoot25R006P05Even residueSplitUniformBenchRoot25R006P05Odd residueSplitUniformBenchRoot25R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P05Packet
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P06Boxes : List Rect := [⟨52736,52992,46080,46336⟩]
theorem residueSplitUniformBenchRoot25R006P06Packet : PacketClaim residueSplitUniformBenchRoot25R006P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R006P06Shots residueSplitUniformBenchRoot25R006P06Atoms residueSplitUniformBenchRoot25R006P06Same residueSplitUniformBenchRoot25R006P06Hints 4
    residueSplitUniformBenchRoot25R006P06Even residueSplitUniformBenchRoot25R006P06Odd residueSplitUniformBenchRoot25R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P06Packet
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P07Boxes : List Rect := [⟨52736,53248,46592,47104⟩]
theorem residueSplitUniformBenchRoot25R006P07Packet : PacketClaim residueSplitUniformBenchRoot25R006P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R006P07Shots residueSplitUniformBenchRoot25R006P07Atoms residueSplitUniformBenchRoot25R006P07Same residueSplitUniformBenchRoot25R006P07Hints 3
    residueSplitUniformBenchRoot25R006P07Even residueSplitUniformBenchRoot25R006P07Odd residueSplitUniformBenchRoot25R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P07Packet
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P08Boxes : List Rect := [⟨52992,53248,46080,46336⟩]
theorem residueSplitUniformBenchRoot25R006P08Packet : PacketClaim residueSplitUniformBenchRoot25R006P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R006P08Shots residueSplitUniformBenchRoot25R006P08Atoms residueSplitUniformBenchRoot25R006P08Same residueSplitUniformBenchRoot25R006P08Hints 3
    residueSplitUniformBenchRoot25R006P08Even residueSplitUniformBenchRoot25R006P08Odd residueSplitUniformBenchRoot25R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P08Packet
end Tetrahedral.Stage3.Astra25R006
namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R006P09Boxes : List Rect := [⟨52992,53248,46336,46592⟩]
theorem residueSplitUniformBenchRoot25R006P09Packet : PacketClaim residueSplitUniformBenchRoot25R006P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R006P09Shots residueSplitUniformBenchRoot25R006P09Atoms residueSplitUniformBenchRoot25R006P09Same residueSplitUniformBenchRoot25R006P09Hints 4
    residueSplitUniformBenchRoot25R006P09Even residueSplitUniformBenchRoot25R006P09Odd residueSplitUniformBenchRoot25R006P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R006P09Packet
end Tetrahedral.Stage3.Astra25R006

namespace Tetrahedral.Stage3.Astra25R006
open Simplex Step2Finish
private theorem rootShard25R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,45056,45568⟩)
  | 1 => decide (r = ⟨51200,51712,45568,46080⟩)
  | 2 => decide (r = ⟨51200,51712,46080,46592⟩)
  | 3 => decide (r = ⟨51200,51712,46592,47104⟩)
  | 4 => decide (r = ⟨51712,52224,45056,45568⟩)
  | 5 => decide (r = ⟨51712,52224,45568,46080⟩)
  | 6 => decide (r = ⟨51712,52224,46080,46592⟩)
  | 7 => decide (r = ⟨51712,52224,46592,47104⟩)
  | 8 => decide (r = ⟨52224,53248,45056,46080⟩)
  | 9 => decide (r = ⟨52224,52736,46080,46592⟩)
  | 10 => decide (r = ⟨52224,52736,46592,47104⟩)
  | 11 => decide (r = ⟨52736,52992,46080,46336⟩)
  | 12 => decide (r = ⟨52736,52992,46336,46592⟩)
  | 13 => decide (r = ⟨52736,53248,46592,47104⟩)
  | 14 => decide (r = ⟨52992,53248,46080,46336⟩)
  | 15 => decide (r = ⟨52992,53248,46336,46592⟩)
  | _ => false
private theorem rootShard25R006leaf (p : Nat) (box : Rect) (h : rootShard25R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P02Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P04Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,46080,46336⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P06Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,46336,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P07Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,46080,46336⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P08Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,46336,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R006restrict _ _ residueSplitUniformBenchRoot25R006P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R006tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15)) (.leaf 10) (.leaf 13)))
theorem rootShard25R006Sound (i j : Nat) (h : (gridSquare 51200 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R006leaf p box h) a b hin)
    rootShard25R006tree (by decide +kernel) h
#print axioms rootShard25R006Sound
end Tetrahedral.Stage3.Astra25R006

namespace Tetrahedral.Stage3.Astra25R006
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
def rootProdBlock8100625Boxes : List Rect := [⟨51200,51712,45056,45568⟩,⟨51200,51712,45568,46080⟩,⟨51200,51712,46080,46592⟩,⟨51712,52224,45568,46080⟩,⟨51712,52224,46080,46592⟩,⟨52224,52736,46080,46592⟩,⟨52736,52992,46336,46592⟩,⟨51200,51712,46592,47104⟩,⟨51712,52224,45056,45568⟩,⟨51712,52224,46592,47104⟩,⟨52224,52736,46592,47104⟩,⟨52224,53248,45056,46080⟩,⟨52736,52992,46080,46336⟩,⟨52736,53248,46592,47104⟩,⟨52992,53248,46080,46336⟩,⟨52992,53248,46336,46592⟩]
theorem rootProdBlock8100625Packet : PacketClaim rootProdBlock8100625Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100625Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R006P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100625Count : (coverageCells rootProdBlock8100625Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100625Packet
#print axioms rootProdBlock8100625Count
end Tetrahedral.Stage3.Astra25R006
