import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R075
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

def residueSplitUniformBenchRoot17R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R075P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R075P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R075P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R075P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P01Shot36 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R075
namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R075P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R075P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R075P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R075P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R075P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R075
namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R075
namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R075P01Shot3,residueSplitUniformBenchRoot17R075P01Shot9,residueSplitUniformBenchRoot17R075P01Shot6,residueSplitUniformBenchRoot17R075P01Shot7,residueSplitUniformBenchRoot17R075P01Shot10,residueSplitUniformBenchRoot17R075P01Shot17,residueSplitUniformBenchRoot17R075P01Shot0,residueSplitUniformBenchRoot17R075P01Shot1,residueSplitUniformBenchRoot17R075P01Shot15,residueSplitUniformBenchRoot17R075P01Shot2,residueSplitUniformBenchRoot17R075P01Shot4,residueSplitUniformBenchRoot17R075P01Shot5,residueSplitUniformBenchRoot17R075P01Shot8,residueSplitUniformBenchRoot17R075P01Shot11,residueSplitUniformBenchRoot17R075P01Shot21,residueSplitUniformBenchRoot17R075P01Shot25,residueSplitUniformBenchRoot17R075P01Shot31,residueSplitUniformBenchRoot17R075P01Shot12,residueSplitUniformBenchRoot17R075P01Shot36,residueSplitUniformBenchRoot17R075P01Shot13,residueSplitUniformBenchRoot17R075P01Shot14,residueSplitUniformBenchRoot17R075P01Shot16,residueSplitUniformBenchRoot17R075P01Shot20,residueSplitUniformBenchRoot17R075P01Shot22,residueSplitUniformBenchRoot17R075P01Shot24,residueSplitUniformBenchRoot17R075P01Shot33,residueSplitUniformBenchRoot17R075P01Shot18,residueSplitUniformBenchRoot17R075P01Shot19,residueSplitUniformBenchRoot17R075P01Shot23,residueSplitUniformBenchRoot17R075P01Shot26,residueSplitUniformBenchRoot17R075P01Shot27,residueSplitUniformBenchRoot17R075P01Shot28,residueSplitUniformBenchRoot17R075P01Shot29,residueSplitUniformBenchRoot17R075P01Shot30,residueSplitUniformBenchRoot17R075P01Shot32,residueSplitUniformBenchRoot17R075P01Shot34,residueSplitUniformBenchRoot17R075P01Shot35]
def residueSplitUniformBenchRoot17R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot17R075P01Same : residueSplitUniformBenchRoot17R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R075P01HintChunk0 : LaneHints := (.node 1101592002560 [6,10,15,18] (.node 1101524901888 [6,7] (.node 1101524893696 [6,7] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [22,16] .empty .empty) .empty)) (.node 1101524910080 [6,10,11,13] (.node 1101524901890 [14,16] (.node 1101524901889 [9,11,23,24,36,18] .empty .empty) .empty) (.node 1101524910082 [7,17] (.node 1101524910081 [14,16] .empty .empty) .empty))) (.node 1101592018944 [6,10,11,23,24,15] (.node 1101592010752 [6,7] (.node 1101592002562 [9,11,13] (.node 1101592002561 [7,14] .empty .empty) .empty) (.node 1101592010754 [9,11,13] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111424 [6,10,15,18] (.node 1101592018946 [13] (.node 1101592018945 [7,14] .empty .empty) .empty) (.node 1101659111426 [7,22] (.node 1101659111425 [9,11,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk1 : LaneHints := (.node 1101726236672 [6,7] (.node 1101726220288 [6,7] (.node 1101659127808 [6,10,17] (.node 1101659119618 [7,9] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [26,16] (.node 1101659127809 [7,9] .empty .empty) .empty)) (.node 1101726228480 [6,10,11,13] (.node 1101726220290 [14] (.node 1101726220289 [22,16] .empty .empty) .empty) (.node 1101726228482 [7,17] (.node 1101726228481 [14,16] .empty .empty) .empty))) (.node 1101793337344 [6,10,11,23,24,15] (.node 1101793329152 [6,10,15,18] (.node 1101726236674 [14,16] (.node 1101726236673 [9,11,23,24,36,18] .empty .empty) .empty) (.node 1101793329154 [9,11,13] (.node 1101793329153 [7,14] .empty .empty) .empty)) (.node 1101793345536 [6,7] (.node 1101793337346 [13] (.node 1101793337345 [7,14] .empty .empty) .empty) (.node 1101793345538 [9,11,13] (.node 1101793345537 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk2 : LaneHints := .node 1101659119616 [6,10,15] residueSplitUniformBenchRoot17R075P01HintChunk0 residueSplitUniformBenchRoot17R075P01HintChunk1
private def residueSplitUniformBenchRoot17R075P01HintChunk3 : LaneHints := (.node 2201036521477 [8] (.node 1101860454400 [6,10,15] (.node 1101860446208 [6,10,17] (.node 1101860438018 [7,22] (.node 1101860438017 [9,11,13] .empty .empty) .empty) (.node 1101860446210 [26,16] (.node 1101860446209 [7,9] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [7,9] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201036521476 [0] (.node 2201036521474 [2] .empty .empty) .empty))) (.node 2201036537857 [0] (.node 2201036529666 [1] (.node 2201036521480 [5] (.node 2201036521479 [27] .empty .empty) .empty) (.node 2201036529672 [8] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537863 [4] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546052 [20] (.node 2201036546050 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk4 : LaneHints := (.node 2201036570629 [12] (.node 2201036562433 [4] (.node 2201036554242 [1] (.node 2201036546056 [12] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [35] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570625 [21] (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570628 [1] (.node 2201036570626 [2] .empty .empty) .empty))) (.node 2201036587009 [1] (.node 2201036578818 [1] (.node 2201036570632 [8] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578824 [5] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201170747392 [0] (.node 2201036587015 [0] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201170747398 [3] (.node 2201170747395 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk5 : LaneHints := .node 2201036546053 [5] residueSplitUniformBenchRoot17R075P01HintChunk3 residueSplitUniformBenchRoot17R075P01HintChunk4
private def residueSplitUniformBenchRoot17R075P01HintChunk6 : LaneHints := .node 1101860438016 [6,10,15,18] residueSplitUniformBenchRoot17R075P01HintChunk2 residueSplitUniformBenchRoot17R075P01HintChunk5
private def residueSplitUniformBenchRoot17R075P01HintChunk7 : LaneHints := (.node 2201170804738 [1] (.node 2201170780162 [4] (.node 2201170771968 [0] (.node 2201170755592 [3] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170771974 [1] (.node 2201170771971 [19] .empty .empty) .empty)) (.node 2201170796544 [0] (.node 2201170780168 [3] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170796550 [1] (.node 2201170796547 [3] .empty .empty) .empty))) (.node 2201237848069 [5] (.node 2201237848065 [0] (.node 2201170804744 [0] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237848068 [25] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237856257 [4] (.node 2201237848072 [12] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk8 : LaneHints := (.node 2201237889026 [0] (.node 2201237872645 [8] (.node 2201237872641 [3] (.node 2201237864456 [1] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872644 [0] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [5] (.node 2201237872647 [21] .empty .empty) .empty) (.node 2201237880839 [4] (.node 2201237880836 [1] .empty .empty) .empty))) (.node 2201237897221 [12] (.node 2201237897217 [20] (.node 2201237889032 [1] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905409 [1] (.node 2201237897224 [8] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk9 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot17R075P01HintChunk7 residueSplitUniformBenchRoot17R075P01HintChunk8
private def residueSplitUniformBenchRoot17R075P01HintChunk10 : LaneHints := (.node 2201372106752 [25] (.node 2201372082176 [5] (.node 2201372073986 [3] (.node 2201237913608 [1] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201372073992 [1] (.node 2201372073989 [0] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372082182 [0] (.node 2201372082179 [1] .empty .empty) .empty) (.node 2201372098568 [4] (.node 2201372098565 [2] .empty .empty) .empty))) (.node 2201372131328 [3] (.node 2201372123138 [3] (.node 2201372106758 [0] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372123144 [0] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201372131334 [0] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201439174660 [1] (.node 2201439174658 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk11 : LaneHints := (.node 2201439199237 [8] (.node 2201439191041 [4] (.node 2201439182850 [8] (.node 2201439174664 [8] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182856 [0] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [0] (.node 2201439199234 [2] .empty .empty) .empty))) (.node 2201439215617 [1] (.node 2201439207426 [28] (.node 2201439199240 [5] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk12 : LaneHints := .node 2201439174661 [12] residueSplitUniformBenchRoot17R075P01HintChunk10 residueSplitUniformBenchRoot17R075P01HintChunk11
private def residueSplitUniformBenchRoot17R075P01HintChunk13 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot17R075P01HintChunk9 residueSplitUniformBenchRoot17R075P01HintChunk12
private def residueSplitUniformBenchRoot17R075P01HintChunk14 : LaneHints := .node 2201170755586 [0] residueSplitUniformBenchRoot17R075P01HintChunk6 residueSplitUniformBenchRoot17R075P01HintChunk13
private def residueSplitUniformBenchRoot17R075P01HintChunk15 : LaneHints := (.node 2201573400582 [8] (.node 2201439232008 [0] (.node 2201439223816 [12] (.node 2201439223815 [1] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232002 [5] .empty .empty) .empty)) (.node 2201439240199 [4] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201573400579 [0] (.node 2201573400576 [1] .empty .empty) .empty))) (.node 2201573425158 [3] (.node 2201573408776 [1] (.node 2201573408773 [0] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573425155 [0] (.node 2201573425152 [1] .empty .empty) .empty)) (.node 2201573433352 [0] (.node 2201573433349 [2] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573449731 [0] (.node 2201573449728 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk16 : LaneHints := (.node 2201640509447 [0] (.node 2201640501252 [0] (.node 2201573457928 [4] (.node 2201573457925 [2] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640501256 [5] (.node 2201640501255 [27] (.node 2201640501253 [8] .empty .empty) .empty) (.node 2201640509444 [4] (.node 2201640509441 [1] .empty .empty) .empty))) (.node 2201640525828 [1] (.node 2201640517640 [5] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [2] (.node 2201640525825 [21] .empty .empty) .empty)) (.node 2201640525832 [8] (.node 2201640525831 [0] (.node 2201640525829 [12] .empty .empty) .empty) (.node 2201640534020 [0] (.node 2201640534017 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk17 : LaneHints := .node 2201573449734 [5] residueSplitUniformBenchRoot17R075P01HintChunk15 residueSplitUniformBenchRoot17R075P01HintChunk16
private def residueSplitUniformBenchRoot17R075P01HintChunk18 : LaneHints := (.node 2201640558599 [4] (.node 2201640550404 [20] (.node 2201640542216 [35] (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550402 [2] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640550408 [12] (.node 2201640550407 [1] (.node 2201640550405 [5] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty))) (.node 2201774727176 [0] (.node 2201640566792 [8] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) .empty)) (.node 2201774735366 [1] (.node 2201774735363 [3] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774751749 [0] (.node 2201774751746 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk19 : LaneHints := (.node 2201841827844 [25] (.node 2201774776328 [3] (.node 2201774759942 [1] (.node 2201774759939 [19] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [0] .empty .empty) .empty)) (.node 2201774784518 [3] (.node 2201774784515 [19] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201841827841 [0] .empty .empty) .empty))) (.node 2201841836040 [1] (.node 2201841827848 [12] (.node 2201841827847 [3] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841844231 [0] (.node 2201841844228 [4] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852417 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk20 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot17R075P01HintChunk18 residueSplitUniformBenchRoot17R075P01HintChunk19
private def residueSplitUniformBenchRoot17R075P01HintChunk21 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot17R075P01HintChunk17 residueSplitUniformBenchRoot17R075P01HintChunk20
private def residueSplitUniformBenchRoot17R075P01HintChunk22 : LaneHints := (.node 2201841876994 [2] (.node 2201841860613 [2] (.node 2201841852423 [0] (.node 2201841852421 [12] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [8] .empty .empty) .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841868807 [4] .empty .empty) .empty))) (.node 2201841885189 [2] (.node 2201841876999 [21] (.node 2201841876997 [8] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841877000 [5] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [4] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201976053760 [3] (.node 2201841893383 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk23 : LaneHints := (.node 2201976102915 [1] (.node 2201976078339 [3] (.node 2201976061957 [2] (.node 2201976061954 [3] (.node 2201976053766 [0] .empty .empty) .empty) (.node 2201976078336 [25] (.node 2201976061960 [0] .empty .empty) .empty)) (.node 2201976086533 [2] (.node 2201976086530 [0] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976102912 [5] (.node 2201976086536 [4] .empty .empty) .empty))) (.node 2202043154434 [2] (.node 2201976111109 [0] (.node 2201976111106 [3] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2202043154433 [3] (.node 2201976111112 [1] .empty .empty) .empty)) (.node 2202043154439 [0] (.node 2202043154437 [12] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk24 : LaneHints := .node 2201976053763 [1] residueSplitUniformBenchRoot17R075P01HintChunk22 residueSplitUniformBenchRoot17R075P01HintChunk23
private def residueSplitUniformBenchRoot17R075P01HintChunk25 : LaneHints := (.node 2202043187204 [4] (.node 2202043179010 [2] (.node 2202043170821 [2] (.node 2202043170818 [5] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043179015 [1] (.node 2202043179013 [5] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [12] .empty .empty) .empty))) (.node 2202043203586 [2] (.node 2202043195397 [2] (.node 2202043195394 [28] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203585 [1] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043203591 [3] (.node 2202043203589 [8] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211777 [4] (.node 2202043203592 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk26 : LaneHints := (.node 2202177404933 [2] (.node 2202177380357 [2] (.node 2202043219973 [2] (.node 2202043219970 [8] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202177380354 [0] (.node 2202043219976 [0] .empty .empty) .empty)) (.node 2202177388547 [0] (.node 2202177388544 [3] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177388550 [5] .empty .empty) .empty))) (.node 2202177429509 [0] (.node 2202177413123 [0] (.node 2202177413120 [1] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177429506 [4] (.node 2202177413126 [3] .empty .empty) .empty)) (.node 2202177437699 [0] (.node 2202177437696 [1] (.node 2202177429512 [1] .empty .empty) .empty) (.node 2202177437702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P01HintChunk27 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot17R075P01HintChunk25 residueSplitUniformBenchRoot17R075P01HintChunk26
private def residueSplitUniformBenchRoot17R075P01HintChunk28 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot17R075P01HintChunk24 residueSplitUniformBenchRoot17R075P01HintChunk27
private def residueSplitUniformBenchRoot17R075P01HintChunk29 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot17R075P01HintChunk21 residueSplitUniformBenchRoot17R075P01HintChunk28
private def residueSplitUniformBenchRoot17R075P01HintChunk30 : LaneHints := .node 2201439223812 [3] residueSplitUniformBenchRoot17R075P01HintChunk14 residueSplitUniformBenchRoot17R075P01HintChunk29
def residueSplitUniformBenchRoot17R075P01Hints : LaneHints := residueSplitUniformBenchRoot17R075P01HintChunk30
theorem residueSplitUniformBenchRoot17R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R075P01Atoms residueSplitUniformBenchRoot17R075P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R075P01Atoms residueSplitUniformBenchRoot17R075P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R075
namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R075P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R075P02Shot12,residueSplitUniformBenchRoot17R075P02Shot2,residueSplitUniformBenchRoot17R075P01Shot3,residueSplitUniformBenchRoot17R075P02Shot7,residueSplitUniformBenchRoot17R075P01Shot6,residueSplitUniformBenchRoot17R075P02Shot11,residueSplitUniformBenchRoot17R075P02Shot8,residueSplitUniformBenchRoot17R075P01Shot9,residueSplitUniformBenchRoot17R075P02Shot27,residueSplitUniformBenchRoot17R075P02Shot28,residueSplitUniformBenchRoot17R075P02Shot29,residueSplitUniformBenchRoot17R075P01Shot0,residueSplitUniformBenchRoot17R075P02Shot1,residueSplitUniformBenchRoot17R075P02Shot3,residueSplitUniformBenchRoot17R075P01Shot1,residueSplitUniformBenchRoot17R075P02Shot17,residueSplitUniformBenchRoot17R075P01Shot8,residueSplitUniformBenchRoot17R075P02Shot14,residueSplitUniformBenchRoot17R075P01Shot10,residueSplitUniformBenchRoot17R075P02Shot16,residueSplitUniformBenchRoot17R075P02Shot26,residueSplitUniformBenchRoot17R075P02Shot44,residueSplitUniformBenchRoot17R075P01Shot21,residueSplitUniformBenchRoot17R075P02Shot42,residueSplitUniformBenchRoot17R075P01Shot2,residueSplitUniformBenchRoot17R075P02Shot38,residueSplitUniformBenchRoot17R075P02Shot43,residueSplitUniformBenchRoot17R075P02Shot18,residueSplitUniformBenchRoot17R075P02Shot22,residueSplitUniformBenchRoot17R075P01Shot11,residueSplitUniformBenchRoot17R075P02Shot33,residueSplitUniformBenchRoot17R075P02Shot34,residueSplitUniformBenchRoot17R075P02Shot37,residueSplitUniformBenchRoot17R075P02Shot45,residueSplitUniformBenchRoot17R075P02Shot46,residueSplitUniformBenchRoot17R075P02Shot47,residueSplitUniformBenchRoot17R075P02Shot48,residueSplitUniformBenchRoot17R075P02Shot49,residueSplitUniformBenchRoot17R075P02Shot52,residueSplitUniformBenchRoot17R075P02Shot53,residueSplitUniformBenchRoot17R075P01Shot34,residueSplitUniformBenchRoot17R075P02Shot19,residueSplitUniformBenchRoot17R075P02Shot20,residueSplitUniformBenchRoot17R075P02Shot21,residueSplitUniformBenchRoot17R075P01Shot20,residueSplitUniformBenchRoot17R075P02Shot32,residueSplitUniformBenchRoot17R075P02Shot35,residueSplitUniformBenchRoot17R075P02Shot36,residueSplitUniformBenchRoot17R075P02Shot39,residueSplitUniformBenchRoot17R075P02Shot40,residueSplitUniformBenchRoot17R075P02Shot50,residueSplitUniformBenchRoot17R075P02Shot56,residueSplitUniformBenchRoot17R075P02Shot57]
def residueSplitUniformBenchRoot17R075P02Atoms : List PlainAtom := [⟨5,3,32,27,(26),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(-58),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,2863311530⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R075P02Same : residueSplitUniformBenchRoot17R075P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R075P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R075P02HintChunk0 : LaneHints := (.node 1101524910080 [11,12] (.node 1101524893698 [22] (.node 1101524893696 [11,14] (.node 2080374784 [41,42,43,46,47,48,49] (.node 2013265920 [41,42,43,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [11,14] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [14,22] (.node 1101524910082 [14,45] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [11,27] .empty .empty)) (.node 1101592010752 [11,14] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk1 : LaneHints := (.node 1101659119618 [14,24] (.node 1101659111425 [24,29] (.node 1101592018946 [12] (.node 1101592018945 [14,22] (.node 1101592018944 [11,27] .empty .empty) .empty) (.node 1101659111424 [11,12] .empty .empty)) (.node 1101659119616 [11,12] (.node 1101659111426 [14,44] .empty .empty) (.node 1101659119617 [29] .empty .empty))) (.node 1101726220288 [11,14] (.node 1101659127809 [14,24] (.node 1101659127808 [11,27] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk2 : LaneHints := .node 1101592010754 [24,29] residueSplitUniformBenchRoot17R075P02HintChunk0 residueSplitUniformBenchRoot17R075P02HintChunk1
private def residueSplitUniformBenchRoot17R075P02HintChunk3 : LaneHints := (.node 1101793337345 [14,22] (.node 1101793329152 [11,27] (.node 1101726236673 [12] (.node 1101726236672 [11,14] (.node 1101726228482 [14,45] .empty .empty) .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [14,22] .empty .empty) (.node 1101793337344 [11,27] .empty .empty))) (.node 1101793345538 [24,29] (.node 1101793345536 [11,14] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [24,29] (.node 1101860438016 [11,12] .empty .empty) (.node 1101860438018 [14,44] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk4 : LaneHints := (.node 2201036529666 [7] (.node 1101860454402 [14,24] (.node 1101860454400 [11,12] (.node 1101860446210 [12] (.node 1101860446209 [14,24] .empty .empty) .empty) (.node 1101860454401 [29] .empty .empty)) (.node 2201036521477 [26] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [52] .empty .empty))) (.node 2201036537860 [7] (.node 2201036529672 [5] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546050 [4] (.node 2201036537863 [18] .empty .empty) (.node 2201036546056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk5 : LaneHints := .node 1101860446208 [11,27] residueSplitUniformBenchRoot17R075P02HintChunk3 residueSplitUniformBenchRoot17R075P02HintChunk4
private def residueSplitUniformBenchRoot17R075P02HintChunk6 : LaneHints := .node 1101726228481 [22] residueSplitUniformBenchRoot17R075P02HintChunk2 residueSplitUniformBenchRoot17R075P02HintChunk5
private def residueSplitUniformBenchRoot17R075P02HintChunk7 : LaneHints := (.node 2201036578818 [7] (.node 2201036562439 [7] (.node 2201036562433 [5] (.node 2201036554248 [35,40] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570629 [16] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [26] .empty .empty))) (.node 2201036587012 [18] (.node 2201036578824 [39] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [5] .empty .empty)) (.node 2201237848066 [4] (.node 2201036587015 [2] .empty .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk8 : LaneHints := (.node 2201237872648 [5] (.node 2201237864453 [4] (.node 2201237856263 [7] (.node 2201237856260 [2] (.node 2201237856257 [18] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [4] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [25,34] .empty .empty))) (.node 2201237889026 [2] (.node 2201237880836 [5] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [18] .empty .empty)) (.node 2201237889032 [7] (.node 2201237889029 [4] .empty .empty) (.node 2201237897218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk9 : LaneHints := .node 2201237848072 [16] residueSplitUniformBenchRoot17R075P02HintChunk7 residueSplitUniformBenchRoot17R075P02HintChunk8
private def residueSplitUniformBenchRoot17R075P02HintChunk10 : LaneHints := (.node 2201439174661 [16] (.node 2201237913602 [2] (.node 2201237905412 [5] (.node 2201237905409 [7] (.node 2201237897224 [25,34] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913608 [7] (.node 2201237913605 [4] .empty .empty) (.node 2201439174658 [4] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [35,40] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191044 [2] (.node 2201439191041 [18] .empty .empty) (.node 2201439191047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk11 : LaneHints := (.node 2201439223810 [4] (.node 2201439207432 [2] (.node 2201439207426 [39,51] (.node 2201439199240 [25,26] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215620 [18] (.node 2201439215617 [7] .empty .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439232005 [4] (.node 2201439223816 [16] (.node 2201439223813 [25,26] .empty .empty) (.node 2201439232002 [5] .empty .empty)) (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk12 : LaneHints := .node 2201439199234 [4] residueSplitUniformBenchRoot17R075P02HintChunk10 residueSplitUniformBenchRoot17R075P02HintChunk11
private def residueSplitUniformBenchRoot17R075P02HintChunk13 : LaneHints := .node 2201237897221 [16] residueSplitUniformBenchRoot17R075P02HintChunk9 residueSplitUniformBenchRoot17R075P02HintChunk12
private def residueSplitUniformBenchRoot17R075P02HintChunk14 : LaneHints := .node 2201036554242 [5] residueSplitUniformBenchRoot17R075P02HintChunk6 residueSplitUniformBenchRoot17R075P02HintChunk13
private def residueSplitUniformBenchRoot17R075P02HintChunk15 : LaneHints := (.node 2201640517640 [39] (.node 2201640509444 [18] (.node 2201640501256 [52] (.node 2201640501253 [26] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509441 [5] .empty .empty)) (.node 2201640517634 [7] (.node 2201640509447 [2] .empty .empty) (.node 2201640517637 [2] .empty .empty))) (.node 2201640534017 [5] (.node 2201640525829 [16] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [26] .empty .empty)) (.node 2201640534023 [7] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk16 : LaneHints := (.node 2201640566792 [5] (.node 2201640558596 [7] (.node 2201640550408 [16] (.node 2201640550402 [4] (.node 2201640542216 [35,40] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566786 [7] (.node 2201640558599 [18] .empty .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827845 [5] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [16] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [4] .empty .empty) (.node 2201841844225 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk17 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot17R075P02HintChunk15 residueSplitUniformBenchRoot17R075P02HintChunk16
private def residueSplitUniformBenchRoot17R075P02HintChunk18 : LaneHints := (.node 2201841868804 [5] (.node 2201841860610 [2] (.node 2201841852421 [16] (.node 2201841852418 [4] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852424 [25,34] .empty .empty)) (.node 2201841860616 [7] (.node 2201841860613 [4] .empty .empty) (.node 2201841868801 [2] .empty .empty))) (.node 2201841877000 [5] (.node 2201841876994 [4] (.node 2201841868807 [18] .empty .empty) (.node 2201841876997 [25,34] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk19 : LaneHints := (.node 2202043170818 [5] (.node 2202043154440 [5] (.node 2202043154434 [4] (.node 2201841893383 [7] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2202043154437 [16] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043179013 [25,26] (.node 2202043170824 [2] (.node 2202043170821 [4] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187201 [7] (.node 2202043179016 [16] .empty .empty) (.node 2202043187204 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk20 : LaneHints := .node 2201841893377 [18] residueSplitUniformBenchRoot17R075P02HintChunk18 residueSplitUniformBenchRoot17R075P02HintChunk19
private def residueSplitUniformBenchRoot17R075P02HintChunk21 : LaneHints := .node 2201841844228 [5] residueSplitUniformBenchRoot17R075P02HintChunk17 residueSplitUniformBenchRoot17R075P02HintChunk20
private def residueSplitUniformBenchRoot17R075P02HintChunk22 : LaneHints := (.node 2202043211783 [5] (.node 2202043203589 [5] (.node 2202043195400 [2] (.node 2202043195397 [4] (.node 2202043195394 [39,51] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043211777 [18] (.node 2202043203592 [25,26] .empty .empty) (.node 2202043211780 [2] .empty .empty))) (.node 3300548149253 [9] (.node 2202043219973 [4] (.node 2202043219970 [35,40] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 3300548149262 [0] (.node 3300548149256 [1] .empty .empty) (.node 3300548149265 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk23 : LaneHints := (.node 3300548206609 [0] (.node 3300548198408 [36,37] (.node 3300548173838 [1] (.node 3300548173829 [9] (.node 3300548149274 [3] .empty .empty) .empty) (.node 3300548173847 [8] .empty .empty)) (.node 3300548198426 [3] (.node 3300548198417 [0] .empty .empty) (.node 3300548206600 [9] .empty .empty))) (.node 3300548222990 [10] (.node 3300548222981 [0] (.node 3300548206618 [19] .empty .empty) (.node 3300548222984 [6] .empty .empty)) (.node 3300548222999 [23] (.node 3300548222993 [31] .empty .empty) (.node 3300548223002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk24 : LaneHints := .node 3300548149271 [32] residueSplitUniformBenchRoot17R075P02HintChunk22 residueSplitUniformBenchRoot17R075P02HintChunk23
private def residueSplitUniformBenchRoot17R075P02HintChunk25 : LaneHints := (.node 3300548296709 [9] (.node 3300548272154 [3] (.node 3300548272136 [0] (.node 3300548247575 [30] (.node 3300548247566 [8] .empty .empty) .empty) (.node 3300548272145 [21] .empty .empty)) (.node 3300548280337 [17] (.node 3300548280328 [9] .empty .empty) (.node 3300548280346 [0] .empty .empty))) (.node 3300548296727 [0] (.node 3300548296718 [10] (.node 3300548296712 [31] .empty .empty) (.node 3300548296721 [1] .empty .empty)) (.node 3300548321285 [8] (.node 3300548296730 [3] .empty .empty) (.node 3300548321294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk26 : LaneHints := (.node 3301152129032 [6] (.node 3300548354056 [0] (.node 3300548345873 [36,37] (.node 3300548345864 [21] .empty .empty) (.node 3300548345882 [3] .empty .empty)) (.node 3300548354074 [19] (.node 3300548354065 [17] .empty .empty) (.node 3301152129029 [9] .empty .empty))) (.node 3301152129050 [3] (.node 3301152129041 [1] (.node 3301152129038 [10] .empty .empty) (.node 3301152129047 [0] .empty .empty)) (.node 3301152145425 [0] (.node 3301152145416 [17] .empty .empty) (.node 3301152145434 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk27 : LaneHints := .node 3300548321303 [1] residueSplitUniformBenchRoot17R075P02HintChunk25 residueSplitUniformBenchRoot17R075P02HintChunk26
private def residueSplitUniformBenchRoot17R075P02HintChunk28 : LaneHints := .node 3300548247557 [1] residueSplitUniformBenchRoot17R075P02HintChunk24 residueSplitUniformBenchRoot17R075P02HintChunk27
private def residueSplitUniformBenchRoot17R075P02HintChunk29 : LaneHints := .node 2202043187207 [2] residueSplitUniformBenchRoot17R075P02HintChunk21 residueSplitUniformBenchRoot17R075P02HintChunk28
private def residueSplitUniformBenchRoot17R075P02HintChunk30 : LaneHints := .node 2201439240199 [5] residueSplitUniformBenchRoot17R075P02HintChunk14 residueSplitUniformBenchRoot17R075P02HintChunk29
private def residueSplitUniformBenchRoot17R075P02HintChunk31 : LaneHints := (.node 3301152202769 [6] (.node 3301152178199 [31] (.node 3301152178181 [1] (.node 3301152153626 [3] (.node 3301152153617 [23] .empty .empty) .empty) (.node 3301152178190 [6] .empty .empty)) (.node 3301152202760 [8] (.node 3301152202757 [0] .empty .empty) (.node 3301152202766 [10] .empty .empty))) (.node 3301152219153 [19] (.node 3301152202778 [1] (.node 3301152202775 [21] .empty .empty) (.node 3301152219144 [0] .empty .empty)) (.node 3301152227336 [33] (.node 3301152219162 [38] .empty .empty) (.node 3301152227345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk32 : LaneHints := (.node 3301152276506 [3] (.node 3301152276488 [1] (.node 3301152251927 [6] (.node 3301152251918 [1] (.node 3301152251909 [9] .empty .empty) .empty) (.node 3301152276485 [9] .empty .empty)) (.node 3301152276497 [8] (.node 3301152276494 [0] .empty .empty) (.node 3301152276503 [32] .empty .empty))) (.node 3301152301064 [23] (.node 3301152292881 [19] (.node 3301152292872 [17] .empty .empty) (.node 3301152292890 [0] .empty .empty)) (.node 3301152301082 [3] (.node 3301152301073 [33,50] .empty .empty) (.node 3301152325637 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk33 : LaneHints := .node 3301152227354 [3] residueSplitUniformBenchRoot17R075P02HintChunk31 residueSplitUniformBenchRoot17R075P02HintChunk32
private def residueSplitUniformBenchRoot17R075P02HintChunk34 : LaneHints := (.node 3301756133390 [8] (.node 3301756108817 [30] (.node 3301756108808 [8] (.node 3301756108805 [0] (.node 3301152325655 [1] .empty .empty) .empty) (.node 3301756108814 [10] .empty .empty)) (.node 3301756108826 [1] (.node 3301756108823 [21] .empty .empty) (.node 3301756133381 [1] .empty .empty))) (.node 3301756157978 [3] (.node 3301756157960 [0] (.node 3301756133399 [6] .empty .empty) (.node 3301756157969 [21] .empty .empty)) (.node 3301756166161 [10] (.node 3301756166152 [0] .empty .empty) (.node 3301756166170 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk35 : LaneHints := (.node 3301756231688 [21] (.node 3301756182554 [3] (.node 3301756182545 [1] (.node 3301756182542 [10] (.node 3301756182536 [30] .empty .empty) .empty) (.node 3301756182551 [0] .empty .empty)) (.node 3301756207118 [6] (.node 3301756207109 [8] .empty .empty) (.node 3301756207127 [1] .empty .empty))) (.node 3301756239889 [0] (.node 3301756231706 [3] (.node 3301756231697 [23] .empty .empty) (.node 3301756239880 [19] .empty .empty)) (.node 3301756256261 [9] (.node 3301756239898 [17] .empty .empty) (.node 3301756256264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk36 : LaneHints := .node 3301756182533 [9] residueSplitUniformBenchRoot17R075P02HintChunk34 residueSplitUniformBenchRoot17R075P02HintChunk35
private def residueSplitUniformBenchRoot17R075P02HintChunk37 : LaneHints := .node 3301152325646 [10] residueSplitUniformBenchRoot17R075P02HintChunk33 residueSplitUniformBenchRoot17R075P02HintChunk36
private def residueSplitUniformBenchRoot17R075P02HintChunk38 : LaneHints := (.node 3301756305434 [3] (.node 3301756280846 [1] (.node 3301756256282 [3] (.node 3301756256279 [32] (.node 3301756256273 [8] .empty .empty) .empty) (.node 3301756280837 [6] .empty .empty)) (.node 3301756305416 [23] (.node 3301756280855 [8] .empty .empty) (.node 3301756305425 [0] .empty .empty))) (.node 3302360088581 [9] (.node 3301756313617 [10] (.node 3301756313608 [19] .empty .empty) (.node 3301756313626 [0] .empty .empty)) (.node 3302360088590 [0] (.node 3302360088584 [1] .empty .empty) (.node 3302360088593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk39 : LaneHints := (.node 3302360137742 [10] (.node 3302360113160 [21] (.node 3302360104977 [17] (.node 3302360104968 [0] (.node 3302360088602 [3] .empty .empty) .empty) (.node 3302360104986 [19] .empty .empty)) (.node 3302360113178 [3] (.node 3302360113169 [36,37] .empty .empty) (.node 3302360137733 [8] .empty .empty))) (.node 3302360162318 [10] (.node 3302360162309 [9] (.node 3302360137751 [1] .empty .empty) (.node 3302360162312 [31] .empty .empty)) (.node 3302360162327 [0] (.node 3302360162321 [1] .empty .empty) (.node 3302360162330 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk40 : LaneHints := .node 3302360088599 [32] residueSplitUniformBenchRoot17R075P02HintChunk38 residueSplitUniformBenchRoot17R075P02HintChunk39
private def residueSplitUniformBenchRoot17R075P02HintChunk41 : LaneHints := (.node 3302360236037 [0] (.node 3302360186906 [3] (.node 3302360186888 [0] (.node 3302360178714 [0] (.node 3302360178705 [17] .empty .empty) .empty) (.node 3302360186897 [21] .empty .empty)) (.node 3302360211470 [8] (.node 3302360211461 [1] .empty .empty) (.node 3302360211479 [30] .empty .empty))) (.node 3302360236055 [23] (.node 3302360236046 [10] (.node 3302360236040 [6] .empty .empty) (.node 3302360236049 [31] .empty .empty)) (.node 3302360252424 [9] (.node 3302360236058 [1] .empty .empty) (.node 3302360252433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk42 : LaneHints := (.node 3302964068360 [6] (.node 3302360285189 [9] (.node 3302360260625 [0] (.node 3302360260616 [36,37] .empty .empty) (.node 3302360260634 [3] .empty .empty)) (.node 3302360285207 [8] (.node 3302360285198 [1] .empty .empty) (.node 3302964068357 [9] .empty .empty))) (.node 3302964068378 [3] (.node 3302964068369 [1] (.node 3302964068366 [10] .empty .empty) (.node 3302964068375 [0] .empty .empty)) (.node 3302964092942 [10] (.node 3302964092933 [6] .empty .empty) (.node 3302964092951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk43 : LaneHints := .node 3302360252442 [19] residueSplitUniformBenchRoot17R075P02HintChunk41 residueSplitUniformBenchRoot17R075P02HintChunk42
private def residueSplitUniformBenchRoot17R075P02HintChunk44 : LaneHints := .node 3302360178696 [9] residueSplitUniformBenchRoot17R075P02HintChunk40 residueSplitUniformBenchRoot17R075P02HintChunk43
private def residueSplitUniformBenchRoot17R075P02HintChunk45 : LaneHints := .node 3301756256270 [0] residueSplitUniformBenchRoot17R075P02HintChunk37 residueSplitUniformBenchRoot17R075P02HintChunk44
private def residueSplitUniformBenchRoot17R075P02HintChunk46 : LaneHints := (.node 3302964142097 [8] (.node 3302964125722 [0] (.node 3302964125704 [17] (.node 3302964117530 [3] (.node 3302964117521 [33,50] .empty .empty) .empty) (.node 3302964125713 [19] .empty .empty)) (.node 3302964142088 [1] (.node 3302964142085 [9] .empty .empty) (.node 3302964142094 [0] .empty .empty))) (.node 3302964166670 [1] (.node 3302964142106 [3] (.node 3302964142103 [32] .empty .empty) (.node 3302964166661 [9] .empty .empty)) (.node 3302964191240 [33] (.node 3302964166679 [6] .empty .empty) (.node 3302964191249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk47 : LaneHints := (.node 3302964215834 [1] (.node 3302964215816 [8] (.node 3302964199450 [38] (.node 3302964199441 [19] (.node 3302964199432 [0] .empty .empty) .empty) (.node 3302964215813 [0] .empty .empty)) (.node 3302964215825 [6] (.node 3302964215822 [10] .empty .empty) (.node 3302964215831 [21] .empty .empty))) (.node 3302964264968 [0] (.node 3302964240398 [6] (.node 3302964240389 [1] .empty .empty) (.node 3302964240407 [31] .empty .empty)) (.node 3302964264986 [3] (.node 3302964264977 [23] .empty .empty) (.node 3302964273160 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk48 : LaneHints := .node 3302964191258 [3] residueSplitUniformBenchRoot17R075P02HintChunk46 residueSplitUniformBenchRoot17R075P02HintChunk47
private def residueSplitUniformBenchRoot17R075P02HintChunk49 : LaneHints := (.node 3303568064529 [10] (.node 3303568048145 [30] (.node 3303568048136 [8] (.node 3303568048133 [0] (.node 3302964273178 [38] .empty .empty) .empty) (.node 3303568048142 [10] .empty .empty)) (.node 3303568048154 [1] (.node 3303568048151 [21] .empty .empty) (.node 3303568064520 [19] .empty .empty))) (.node 3303568072730 [3] (.node 3303568072712 [23] (.node 3303568064538 [0] .empty .empty) (.node 3303568072721 [0] .empty .empty)) (.node 3303568097294 [1] (.node 3303568097285 [6] .empty .empty) (.node 3303568097303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk50 : LaneHints := (.node 3303568146440 [21] (.node 3303568121882 [3] (.node 3303568121873 [8] (.node 3303568121870 [0] (.node 3303568121864 [1] .empty .empty) .empty) (.node 3303568121879 [32] .empty .empty)) (.node 3303568138257 [0] (.node 3303568138248 [19] .empty .empty) (.node 3303568138266 [17] .empty .empty))) (.node 3303568171022 [6] (.node 3303568146458 [3] (.node 3303568146449 [23] .empty .empty) (.node 3303568171013 [8] .empty .empty)) (.node 3303568195589 [9] (.node 3303568171031 [1] .empty .empty) (.node 3303568195592 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk51 : LaneHints := .node 3303568121861 [9] residueSplitUniformBenchRoot17R075P02HintChunk49 residueSplitUniformBenchRoot17R075P02HintChunk50
private def residueSplitUniformBenchRoot17R075P02HintChunk52 : LaneHints := .node 3302964273169 [0] residueSplitUniformBenchRoot17R075P02HintChunk48 residueSplitUniformBenchRoot17R075P02HintChunk51
private def residueSplitUniformBenchRoot17R075P02HintChunk53 : LaneHints := (.node 3303568220186 [3] (.node 3303568211985 [10] (.node 3303568195610 [3] (.node 3303568195607 [0] (.node 3303568195601 [1] .empty .empty) .empty) (.node 3303568211976 [0] .empty .empty)) (.node 3303568220168 [0] (.node 3303568211994 [17] .empty .empty) (.node 3303568220177 [21] .empty .empty))) (.node 4400663855112 [15] (.node 3303568244750 [8] (.node 3303568244741 [1] .empty .empty) (.node 3303568244759 [6] .empty .empty)) (.node 4400663855166 [13] (.node 4400663855139 [28] .empty .empty) (.node 4400664076296 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk54 : LaneHints := (.node 4402476040227 [13] (.node 4402475819016 [15] (.node 4400664297507 [13] (.node 4400664297480 [20] (.node 4400664076350 [20] .empty .empty) .empty) (.node 4400664297534 [15] .empty .empty)) (.node 4402475819070 [13] (.node 4402475819043 [28] .empty .empty) (.node 4402476040200 [20] .empty .empty))) (.node 4402476261438 [20] (.node 4402476261384 [13] (.node 4402476040254 [15] .empty .empty) (.node 4402476261411 [15] .empty .empty)) (.node 4404287733795 [13] (.node 4404287733768 [20] .empty .empty) (.node 4404287733822 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk55 : LaneHints := .node 4400664076323 [15] residueSplitUniformBenchRoot17R075P02HintChunk53 residueSplitUniformBenchRoot17R075P02HintChunk54
private def residueSplitUniformBenchRoot17R075P02HintChunk56 : LaneHints := (.node 4406099918856 [13] (.node 4404288176190 [20] (.node 4404288176136 [13] (.node 4404287955006 [13] (.node 4404287954979 [28] .empty .empty) .empty) (.node 4404288176163 [15] .empty .empty)) (.node 4406099697699 [13] (.node 4406099697672 [20] .empty .empty) (.node 4406099697726 [15] .empty .empty))) (.node 4406100140067 [28] (.node 4406099918910 [20] (.node 4406099918883 [15] .empty .empty) (.node 4406100140040 [15] .empty .empty)) (.node 4407911612424 [13] (.node 4406100140094 [13] .empty .empty) (.node 4407911612451 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk57 : LaneHints := (.node 4409723576355 [15] (.node 4407912054792 [15] (.node 4407911833635 [13] (.node 4407911833608 [20] .empty .empty) (.node 4407911833662 [15] .empty .empty)) (.node 4407912054846 [13] (.node 4407912054819 [28] .empty .empty) (.node 4409723576328 [13] .empty .empty))) (.node 4409723797566 [13] (.node 4409723797512 [15] (.node 4409723576382 [20] .empty .empty) (.node 4409723797539 [28] .empty .empty)) (.node 4409724018723 [13] (.node 4409724018696 [20] .empty .empty) (.node 4409724018750 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R075P02HintChunk58 : LaneHints := .node 4407911612478 [20] residueSplitUniformBenchRoot17R075P02HintChunk56 residueSplitUniformBenchRoot17R075P02HintChunk57
private def residueSplitUniformBenchRoot17R075P02HintChunk59 : LaneHints := .node 4404287954952 [15] residueSplitUniformBenchRoot17R075P02HintChunk55 residueSplitUniformBenchRoot17R075P02HintChunk58
private def residueSplitUniformBenchRoot17R075P02HintChunk60 : LaneHints := .node 3303568195598 [10] residueSplitUniformBenchRoot17R075P02HintChunk52 residueSplitUniformBenchRoot17R075P02HintChunk59
private def residueSplitUniformBenchRoot17R075P02HintChunk61 : LaneHints := .node 3302964117512 [23] residueSplitUniformBenchRoot17R075P02HintChunk45 residueSplitUniformBenchRoot17R075P02HintChunk60
private def residueSplitUniformBenchRoot17R075P02HintChunk62 : LaneHints := .node 3301152153608 [0] residueSplitUniformBenchRoot17R075P02HintChunk30 residueSplitUniformBenchRoot17R075P02HintChunk61
def residueSplitUniformBenchRoot17R075P02Hints : LaneHints := residueSplitUniformBenchRoot17R075P02HintChunk62
theorem residueSplitUniformBenchRoot17R075P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R075P02Atoms residueSplitUniformBenchRoot17R075P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R075P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R075P02Atoms residueSplitUniformBenchRoot17R075P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R075
namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R075P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R075P01Shot6,residueSplitUniformBenchRoot17R075P01Shot9,residueSplitUniformBenchRoot17R075P01Shot10,residueSplitUniformBenchRoot17R075P01Shot17,residueSplitUniformBenchRoot17R075P01Shot0,residueSplitUniformBenchRoot17R075P02Shot1,residueSplitUniformBenchRoot17R075P01Shot1,residueSplitUniformBenchRoot17R075P01Shot15,residueSplitUniformBenchRoot17R075P01Shot8,residueSplitUniformBenchRoot17R075P01Shot21,residueSplitUniformBenchRoot17R075P01Shot2,residueSplitUniformBenchRoot17R075P01Shot11,residueSplitUniformBenchRoot17R075P01Shot14,residueSplitUniformBenchRoot17R075P01Shot16,residueSplitUniformBenchRoot17R075P01Shot12,residueSplitUniformBenchRoot17R075P02Shot32,residueSplitUniformBenchRoot17R075P01Shot31,residueSplitUniformBenchRoot17R075P02Shot19,residueSplitUniformBenchRoot17R075P02Shot20,residueSplitUniformBenchRoot17R075P02Shot21,residueSplitUniformBenchRoot17R075P01Shot20,residueSplitUniformBenchRoot17R075P02Shot35,residueSplitUniformBenchRoot17R075P02Shot36,residueSplitUniformBenchRoot17R075P01Shot23,residueSplitUniformBenchRoot17R075P02Shot39,residueSplitUniformBenchRoot17R075P02Shot40,residueSplitUniformBenchRoot17R075P01Shot34]
def residueSplitUniformBenchRoot17R075P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R075P03Same : residueSplitUniformBenchRoot17R075P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R075P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R075P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [17,18,19,21,22,24,25] (.node 2013265920 [17,18,19,21,22,24,25] .empty .empty) (.node 1101524893696 [4,6] .empty .empty)) (.node 1101524901888 [4,6] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [6,14] (.node 1101524910080 [4,5] (.node 1101524901890 [9,16] .empty .empty) (.node 1101524910081 [9,16] .empty .empty)) (.node 1101592002561 [6,9] (.node 1101592002560 [4,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk1 : LaneHints := (.node 1101659111424 [4,5] (.node 1101592018944 [4,15] (.node 1101592010753 [5] (.node 1101592010752 [4,6] .empty .empty) (.node 1101592010754 [10,11] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6,9] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659111426 [6,20] (.node 1101659111425 [10,11] .empty .empty) (.node 1101659119616 [4,5] .empty .empty)) (.node 1101659127808 [4,14] (.node 1101659119618 [6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot17R075P03HintChunk0 residueSplitUniformBenchRoot17R075P03HintChunk1
private def residueSplitUniformBenchRoot17R075P03HintChunk3 : LaneHints := (.node 1101726228482 [6,14] (.node 1101726220290 [9] (.node 1101726220288 [4,6] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [9,16] (.node 1101726228480 [4,5] .empty .empty) .empty)) (.node 1101793329152 [4,15] (.node 1101726236673 [5] (.node 1101726236672 [4,6] .empty .empty) (.node 1101726236674 [9,16] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk4 : LaneHints := (.node 1101860438017 [10,11] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [6,9] .empty .empty) (.node 1101793345536 [4,6] .empty .empty)) (.node 1101860438016 [4,5] (.node 1101793345538 [10,11] .empty .empty) .empty)) (.node 1101860446209 [6,10] (.node 1101860446208 [4,14] (.node 1101860438018 [6,20] .empty .empty) .empty) (.node 1101860454400 [4,5] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk5 : LaneHints := .node 1101793337344 [4,15] residueSplitUniformBenchRoot17R075P03HintChunk3 residueSplitUniformBenchRoot17R075P03HintChunk4
private def residueSplitUniformBenchRoot17R075P03HintChunk6 : LaneHints := .node 1101659127809 [6,10] residueSplitUniformBenchRoot17R075P03HintChunk2 residueSplitUniformBenchRoot17R075P03HintChunk5
private def residueSplitUniformBenchRoot17R075P03HintChunk7 : LaneHints := (.node 2201036529672 [7] (.node 2201036521480 [3] (.node 2201036521474 [0] (.node 1101860454402 [6,10] .empty .empty) (.node 2201036521477 [7] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [1] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537860 [1] (.node 2201036537857 [13] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036546056 [8] (.node 2201036546053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk8 : LaneHints := (.node 2201036570629 [8] (.node 2201036562436 [12] (.node 2201036554248 [26] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562439 [1] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578818 [1] (.node 2201036570632 [7] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk9 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot17R075P03HintChunk7 residueSplitUniformBenchRoot17R075P03HintChunk8
private def residueSplitUniformBenchRoot17R075P03HintChunk10 : LaneHints := (.node 2201237864450 [2] (.node 2201237856257 [2] (.node 2201237848069 [3] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [8] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [3] .empty .empty) .empty)) (.node 2201237872645 [7] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [12] (.node 2201237872648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk11 : LaneHints := (.node 2201237897224 [7] (.node 2201237889032 [1] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [8] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905415 [13] (.node 2201237905412 [2] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk12 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot17R075P03HintChunk10 residueSplitUniformBenchRoot17R075P03HintChunk11
private def residueSplitUniformBenchRoot17R075P03HintChunk13 : LaneHints := .node 2201036587015 [3] residueSplitUniformBenchRoot17R075P03HintChunk9 residueSplitUniformBenchRoot17R075P03HintChunk12
private def residueSplitUniformBenchRoot17R075P03HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot17R075P03HintChunk6 residueSplitUniformBenchRoot17R075P03HintChunk13
private def residueSplitUniformBenchRoot17R075P03HintChunk15 : LaneHints := (.node 2201439191041 [2] (.node 2201439182850 [7] (.node 2201439174661 [8] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [7] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199237 [7] (.node 2201439191047 [1] (.node 2201439191044 [13] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [23] (.node 2201439199240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk16 : LaneHints := (.node 2201439223816 [8] (.node 2201439215623 [12] (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439240193 [3] (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk17 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot17R075P03HintChunk15 residueSplitUniformBenchRoot17R075P03HintChunk16
private def residueSplitUniformBenchRoot17R075P03HintChunk18 : LaneHints := (.node 2201640517637 [0] (.node 2201640509444 [2] (.node 2201640501256 [3] (.node 2201640501253 [7] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [3] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525826 [0] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534020 [12] (.node 2201640534017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk19 : LaneHints := (.node 2201640558593 [13] (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [26] .empty .empty)) (.node 2201640550408 [8] (.node 2201640550405 [3] .empty .empty) .empty)) (.node 2201640566786 [1] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566792 [7] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk20 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot17R075P03HintChunk18 residueSplitUniformBenchRoot17R075P03HintChunk19
private def residueSplitUniformBenchRoot17R075P03HintChunk21 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot17R075P03HintChunk17 residueSplitUniformBenchRoot17R075P03HintChunk20
private def residueSplitUniformBenchRoot17R075P03HintChunk22 : LaneHints := (.node 2201841844228 [2] (.node 2201841836037 [0] (.node 2201841827848 [8] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852424 [7] (.node 2201841852418 [0] (.node 2201841844231 [13] .empty .empty) (.node 2201841852421 [8] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk23 : LaneHints := (.node 2201841885186 [2] (.node 2201841876994 [0] (.node 2201841868804 [1] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [7] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk24 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot17R075P03HintChunk22 residueSplitUniformBenchRoot17R075P03HintChunk23
private def residueSplitUniformBenchRoot17R075P03HintChunk25 : LaneHints := (.node 2202043170821 [0] (.node 2202043162628 [1] (.node 2202043154440 [7] (.node 2202043154437 [8] .empty .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043170818 [3] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179016 [8] (.node 2202043179010 [0] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk26 : LaneHints := (.node 2202043211777 [2] (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043195394 [23] .empty .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203589 [7] .empty .empty) .empty)) (.node 2202043219970 [7] (.node 2202043211783 [1] (.node 2202043211780 [13] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R075P03HintChunk27 : LaneHints := .node 2202043187207 [12] residueSplitUniformBenchRoot17R075P03HintChunk25 residueSplitUniformBenchRoot17R075P03HintChunk26
private def residueSplitUniformBenchRoot17R075P03HintChunk28 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot17R075P03HintChunk24 residueSplitUniformBenchRoot17R075P03HintChunk27
private def residueSplitUniformBenchRoot17R075P03HintChunk29 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot17R075P03HintChunk21 residueSplitUniformBenchRoot17R075P03HintChunk28
private def residueSplitUniformBenchRoot17R075P03HintChunk30 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot17R075P03HintChunk14 residueSplitUniformBenchRoot17R075P03HintChunk29
def residueSplitUniformBenchRoot17R075P03Hints : LaneHints := residueSplitUniformBenchRoot17R075P03HintChunk30
theorem residueSplitUniformBenchRoot17R075P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R075P03Atoms residueSplitUniformBenchRoot17R075P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R075P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R075P03Atoms residueSplitUniformBenchRoot17R075P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R075
namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R075P01Boxes : List Rect := [⟨34816,35840,186368,187392⟩,⟨34816,35840,187392,188416⟩]
theorem residueSplitUniformBenchRoot17R075P01Packet : PacketClaim residueSplitUniformBenchRoot17R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R075P01Shots residueSplitUniformBenchRoot17R075P01Atoms residueSplitUniformBenchRoot17R075P01Same residueSplitUniformBenchRoot17R075P01Hints 2
    residueSplitUniformBenchRoot17R075P01Even residueSplitUniformBenchRoot17R075P01Odd residueSplitUniformBenchRoot17R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R075P01Packet
end Tetrahedral.Stage3.Astra17R075
namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R075P02Boxes : List Rect := [⟨35840,36864,186368,187392⟩]
theorem residueSplitUniformBenchRoot17R075P02Packet : PacketClaim residueSplitUniformBenchRoot17R075P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R075P02Shots residueSplitUniformBenchRoot17R075P02Atoms residueSplitUniformBenchRoot17R075P02Same residueSplitUniformBenchRoot17R075P02Hints 4
    residueSplitUniformBenchRoot17R075P02Even residueSplitUniformBenchRoot17R075P02Odd residueSplitUniformBenchRoot17R075P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R075P02Packet
end Tetrahedral.Stage3.Astra17R075
namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R075P03Boxes : List Rect := [⟨35840,36864,187392,188416⟩]
theorem residueSplitUniformBenchRoot17R075P03Packet : PacketClaim residueSplitUniformBenchRoot17R075P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R075P03Shots residueSplitUniformBenchRoot17R075P03Atoms residueSplitUniformBenchRoot17R075P03Same residueSplitUniformBenchRoot17R075P03Hints 2
    residueSplitUniformBenchRoot17R075P03Even residueSplitUniformBenchRoot17R075P03Odd residueSplitUniformBenchRoot17R075P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R075P03Packet
end Tetrahedral.Stage3.Astra17R075

namespace Tetrahedral.Stage3.Astra17R075
open Simplex Step2Finish
private theorem rootShard17R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,186368,187392⟩)
  | 1 => decide (r = ⟨34816,35840,187392,188416⟩)
  | 2 => decide (r = ⟨35840,36864,186368,187392⟩)
  | 3 => decide (r = ⟨35840,36864,187392,188416⟩)
  | _ => false
private theorem rootShard17R075leaf (p : Nat) (box : Rect) (h : rootShard17R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R075restrict _ _ residueSplitUniformBenchRoot17R075P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R075restrict _ _ residueSplitUniformBenchRoot17R075P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R075restrict _ _ residueSplitUniformBenchRoot17R075P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R075restrict _ _ residueSplitUniformBenchRoot17R075P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R075tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R075Sound (i j : Nat) (h : (gridSquare 34816 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R075leaf p box h) a b hin)
    rootShard17R075tree (by decide +kernel) h
#print axioms rootShard17R075Sound
end Tetrahedral.Stage3.Astra17R075

namespace Tetrahedral.Stage3.Astra17R075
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
def rootProdBlock8107517Boxes : List Rect := [⟨34816,35840,186368,187392⟩,⟨34816,35840,187392,188416⟩,⟨35840,36864,186368,187392⟩,⟨35840,36864,187392,188416⟩]
theorem rootProdBlock8107517Packet : PacketClaim rootProdBlock8107517Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107517Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R075P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R075P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107517Count : (coverageCells rootProdBlock8107517Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107517Packet
#print axioms rootProdBlock8107517Count
end Tetrahedral.Stage3.Astra17R075
