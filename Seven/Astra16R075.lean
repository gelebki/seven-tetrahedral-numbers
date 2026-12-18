import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra16R075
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

def residueSplitUniformBenchRoot16R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(231)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R075P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R075P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R075P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R075
namespace Tetrahedral.Stage3.Astra16R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R075P01Shot5,residueSplitUniformBenchRoot16R075P01Shot1,residueSplitUniformBenchRoot16R075P01Shot2,residueSplitUniformBenchRoot16R075P01Shot15,residueSplitUniformBenchRoot16R075P01Shot12,residueSplitUniformBenchRoot16R075P01Shot11,residueSplitUniformBenchRoot16R075P01Shot19,residueSplitUniformBenchRoot16R075P01Shot31,residueSplitUniformBenchRoot16R075P01Shot8,residueSplitUniformBenchRoot16R075P01Shot18,residueSplitUniformBenchRoot16R075P01Shot26,residueSplitUniformBenchRoot16R075P01Shot27,residueSplitUniformBenchRoot16R075P01Shot38,residueSplitUniformBenchRoot16R075P01Shot14,residueSplitUniformBenchRoot16R075P01Shot6,residueSplitUniformBenchRoot16R075P01Shot13,residueSplitUniformBenchRoot16R075P01Shot37,residueSplitUniformBenchRoot16R075P01Shot41,residueSplitUniformBenchRoot16R075P01Shot45,residueSplitUniformBenchRoot16R075P01Shot54,residueSplitUniformBenchRoot16R075P01Shot56,residueSplitUniformBenchRoot16R075P01Shot16,residueSplitUniformBenchRoot16R075P01Shot17,residueSplitUniformBenchRoot16R075P01Shot0,residueSplitUniformBenchRoot16R075P01Shot3,residueSplitUniformBenchRoot16R075P01Shot20,residueSplitUniformBenchRoot16R075P01Shot40,residueSplitUniformBenchRoot16R075P01Shot9,residueSplitUniformBenchRoot16R075P01Shot51,residueSplitUniformBenchRoot16R075P01Shot4,residueSplitUniformBenchRoot16R075P01Shot7,residueSplitUniformBenchRoot16R075P01Shot10,residueSplitUniformBenchRoot16R075P01Shot21,residueSplitUniformBenchRoot16R075P01Shot22,residueSplitUniformBenchRoot16R075P01Shot28,residueSplitUniformBenchRoot16R075P01Shot30,residueSplitUniformBenchRoot16R075P01Shot42,residueSplitUniformBenchRoot16R075P01Shot43,residueSplitUniformBenchRoot16R075P01Shot44,residueSplitUniformBenchRoot16R075P01Shot68,residueSplitUniformBenchRoot16R075P01Shot70,residueSplitUniformBenchRoot16R075P01Shot76,residueSplitUniformBenchRoot16R075P01Shot78,residueSplitUniformBenchRoot16R075P01Shot39,residueSplitUniformBenchRoot16R075P01Shot48,residueSplitUniformBenchRoot16R075P01Shot57,residueSplitUniformBenchRoot16R075P01Shot23,residueSplitUniformBenchRoot16R075P01Shot24,residueSplitUniformBenchRoot16R075P01Shot36,residueSplitUniformBenchRoot16R075P01Shot46,residueSplitUniformBenchRoot16R075P01Shot53,residueSplitUniformBenchRoot16R075P01Shot66,residueSplitUniformBenchRoot16R075P01Shot69,residueSplitUniformBenchRoot16R075P01Shot72,residueSplitUniformBenchRoot16R075P01Shot74,residueSplitUniformBenchRoot16R075P01Shot75,residueSplitUniformBenchRoot16R075P01Shot80,residueSplitUniformBenchRoot16R075P01Shot73,residueSplitUniformBenchRoot16R075P01Shot25,residueSplitUniformBenchRoot16R075P01Shot29,residueSplitUniformBenchRoot16R075P01Shot32,residueSplitUniformBenchRoot16R075P01Shot33,residueSplitUniformBenchRoot16R075P01Shot34,residueSplitUniformBenchRoot16R075P01Shot35,residueSplitUniformBenchRoot16R075P01Shot47,residueSplitUniformBenchRoot16R075P01Shot49,residueSplitUniformBenchRoot16R075P01Shot50,residueSplitUniformBenchRoot16R075P01Shot52,residueSplitUniformBenchRoot16R075P01Shot55,residueSplitUniformBenchRoot16R075P01Shot59,residueSplitUniformBenchRoot16R075P01Shot60,residueSplitUniformBenchRoot16R075P01Shot62,residueSplitUniformBenchRoot16R075P01Shot79,residueSplitUniformBenchRoot16R075P01Shot58,residueSplitUniformBenchRoot16R075P01Shot61,residueSplitUniformBenchRoot16R075P01Shot63,residueSplitUniformBenchRoot16R075P01Shot64,residueSplitUniformBenchRoot16R075P01Shot65,residueSplitUniformBenchRoot16R075P01Shot67,residueSplitUniformBenchRoot16R075P01Shot71,residueSplitUniformBenchRoot16R075P01Shot77,residueSplitUniformBenchRoot16R075P01Shot81,residueSplitUniformBenchRoot16R075P01Shot82]
def residueSplitUniformBenchRoot16R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-43),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨7,4,128,81,(-25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(231),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R075P01Same : residueSplitUniformBenchRoot16R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R075P01HintChunk0 : LaneHints := (.node 1101524910080 [23,30,31,34] (.node 1101524893698 [44] (.node 1101524893696 [23,24] (.node 2080374784 [73,74,75,76,77,78] (.node 2013265920 [73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [64] .empty .empty)) (.node 1101524901889 [29,31,67,68,53,81] (.node 1101524901888 [23,24] .empty .empty) (.node 1101524901890 [44] .empty .empty))) (.node 1101592002562 [29,31,34] (.node 1101592002560 [23,30,45,53] (.node 1101524910082 [24,62] (.node 1101524910081 [44] .empty .empty) .empty) (.node 1101592002561 [24,44] .empty .empty)) (.node 1101592010754 [29,31,34] (.node 1101592010752 [23,24] .empty .empty) (.node 1101592018944 [23,30,31,67,68,45] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk1 : LaneHints := (.node 1101659127809 [24,29] (.node 1101659119616 [23,30,45] (.node 1101659111425 [29,31,34] (.node 1101659111424 [23,30,45,53] (.node 1101592018946 [34] .empty .empty) .empty) (.node 1101659111426 [24,64] .empty .empty)) (.node 1101659119618 [24,29] (.node 1101659119617 [34] .empty .empty) (.node 1101659127808 [23,30,45,53] .empty .empty))) (.node 1101726228480 [23,30,31,34] (.node 1101726220289 [64] (.node 1101726220288 [23,24] (.node 1101659127810 [62] .empty .empty) .empty) (.node 1101726220290 [44] .empty .empty)) (.node 1101726228482 [24,62] (.node 1101726228481 [44] .empty .empty) (.node 1101726236672 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk2 : LaneHints := .node 1101592018945 [24,44] residueSplitUniformBenchRoot16R075P01HintChunk0 residueSplitUniformBenchRoot16R075P01HintChunk1
private def residueSplitUniformBenchRoot16R075P01HintChunk3 : LaneHints := (.node 1101793345538 [29,31,34] (.node 1101793337344 [23,30,31,67,68,45] (.node 1101793329153 [24,44] (.node 1101793329152 [23,30,45,53] (.node 1101726236674 [44] .empty .empty) .empty) (.node 1101793329154 [29,31,34] .empty .empty)) (.node 1101793337346 [34] (.node 1101793337345 [24,44] .empty .empty) (.node 1101793345536 [23,24] .empty .empty))) (.node 1101860446209 [24,29] (.node 1101860438018 [24,64] (.node 1101860438017 [29,31,34] (.node 1101860438016 [23,30,45,53] .empty .empty) .empty) (.node 1101860446208 [23,30,45,53] .empty .empty)) (.node 1101860454400 [23,30,45] (.node 1101860446210 [62] .empty .empty) (.node 1101860454401 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 2201036521479 [43] (.node 2201036521476 [0] (.node 2201036521474 [5] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036521477 [70,51] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [13] .empty .empty))) (.node 2201036546050 [5] (.node 2201036537863 [21] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546055 [3] (.node 2201036546052 [60] .empty .empty) (.node 2201036546056 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk5 : LaneHints := .node 1101860454402 [24,29] residueSplitUniformBenchRoot16R075P01HintChunk3 residueSplitUniformBenchRoot16R075P01HintChunk4
private def residueSplitUniformBenchRoot16R075P01HintChunk6 : LaneHints := .node 1101726236673 [29,31,67,68,53,81] residueSplitUniformBenchRoot16R075P01HintChunk2 residueSplitUniformBenchRoot16R075P01HintChunk5
private def residueSplitUniformBenchRoot16R075P01HintChunk7 : LaneHints := (.node 2201036570629 [15] (.node 2201036562439 [3] (.node 2201036562433 [13] (.node 2201036554248 [79,82] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570626 [5] (.node 2201036570625 [61] .empty .empty) (.node 2201036570628 [3] .empty .empty))) (.node 2201036578824 [71,39] (.node 2201036578818 [3] (.node 2201036570632 [70,51] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [21] (.node 2201036587009 [13] .empty .empty) (.node 2201036587015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk8 : LaneHints := (.node 2201170747395 [59] (.node 2201103663111 [15] (.node 2201103663105 [43] (.node 2201103638535 [66] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [43] .empty .empty) (.node 2201170747392 [0] .empty .empty))) (.node 2201170755592 [4] (.node 2201170755586 [0] (.node 2201170747398 [4] .empty .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170771971 [59] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk9 : LaneHints := .node 2201103638529 [15] residueSplitUniformBenchRoot16R075P01HintChunk7 residueSplitUniformBenchRoot16R075P01HintChunk8
private def residueSplitUniformBenchRoot16R075P01HintChunk10 : LaneHints := (.node 2201237848065 [0] (.node 2201170796550 [3] (.node 2201170796544 [0] (.node 2201170780168 [4] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170796547 [4] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [0] .empty .empty))) (.node 2201237848072 [15] (.node 2201237848069 [13] (.node 2201237848068 [57] (.node 2201237848066 [5] .empty .empty) .empty) (.node 2201237848071 [4] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [21] .empty .empty) (.node 2201237856263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk11 : LaneHints := (.node 2201237880833 [0] (.node 2201237872644 [0] (.node 2201237872641 [4] (.node 2201237864456 [13] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237872647 [61] (.node 2201237872645 [39] .empty .empty) (.node 2201237872648 [13] .empty .empty))) (.node 2201237889029 [5] (.node 2201237880839 [21] (.node 2201237880836 [13] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897217 [60] (.node 2201237889032 [3] .empty .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk12 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot16R075P01HintChunk10 residueSplitUniformBenchRoot16R075P01HintChunk11
private def residueSplitUniformBenchRoot16R075P01HintChunk13 : LaneHints := .node 2201170780162 [21] residueSplitUniformBenchRoot16R075P01HintChunk9 residueSplitUniformBenchRoot16R075P01HintChunk12
private def residueSplitUniformBenchRoot16R075P01HintChunk14 : LaneHints := .node 2201036554242 [13] residueSplitUniformBenchRoot16R075P01HintChunk6 residueSplitUniformBenchRoot16R075P01HintChunk13
private def residueSplitUniformBenchRoot16R075P01HintChunk15 : LaneHints := (.node 2201237913608 [3] (.node 2201237905412 [13] (.node 2201237897224 [39] (.node 2201237897223 [0] (.node 2201237897221 [15] .empty .empty) .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304997892 [15] (.node 2201304973319 [4] (.node 2201304973316 [48] (.node 2201304973313 [15] .empty .empty) .empty) (.node 2201304997889 [43] .empty .empty)) (.node 2201305022465 [43] (.node 2201304997895 [4] .empty .empty) (.node 2201305022468 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk16 : LaneHints := (.node 2201372098568 [21] (.node 2201372082179 [3] (.node 2201372073992 [3] (.node 2201372073989 [0] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372082176 [57] .empty .empty)) (.node 2201372098562 [0] (.node 2201372082182 [0] .empty .empty) (.node 2201372098565 [5] .empty .empty))) (.node 2201372123141 [5] (.node 2201372106758 [0] (.node 2201372106755 [4] (.node 2201372106752 [57] .empty .empty) .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201372131328 [4] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk17 : LaneHints := .node 2201305022471 [4] residueSplitUniformBenchRoot16R075P01HintChunk15 residueSplitUniformBenchRoot16R075P01HintChunk16
private def residueSplitUniformBenchRoot16R075P01HintChunk18 : LaneHints := (.node 2201439182856 [0] (.node 2201439174663 [0] (.node 2201439174660 [3] (.node 2201439174658 [5] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439174661 [15] .empty .empty)) (.node 2201439182850 [39] (.node 2201439174664 [13] .empty .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439199234 [5] (.node 2201439191047 [13] (.node 2201439191044 [0] (.node 2201439191041 [21] .empty .empty) .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439199237 [13] (.node 2201439199236 [0] .empty .empty) (.node 2201439199239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk19 : LaneHints := (.node 2201439223812 [4] (.node 2201439215620 [21] (.node 2201439207432 [0] (.node 2201439207429 [5] (.node 2201439207426 [71] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [5] .empty .empty))) (.node 2201439232002 [13] (.node 2201439223815 [3] (.node 2201439223813 [51,39] .empty .empty) (.node 2201439223816 [15] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [5] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk20 : LaneHints := .node 2201439199240 [51,39] residueSplitUniformBenchRoot16R075P01HintChunk18 residueSplitUniformBenchRoot16R075P01HintChunk19
private def residueSplitUniformBenchRoot16R075P01HintChunk21 : LaneHints := .node 2201372131334 [0] residueSplitUniformBenchRoot16R075P01HintChunk17 residueSplitUniformBenchRoot16R075P01HintChunk20
private def residueSplitUniformBenchRoot16R075P01HintChunk22 : LaneHints := (.node 2201506340868 [48] (.node 2201506316289 [4] (.node 2201506291716 [15] (.node 2201506291713 [4] (.node 2201439240199 [13] .empty .empty) .empty) (.node 2201506291719 [65] .empty .empty)) (.node 2201506316295 [65,66] (.node 2201506316292 [48] .empty .empty) (.node 2201506340865 [4] .empty .empty))) (.node 2201573408770 [21] (.node 2201573400579 [0] (.node 2201573400576 [3] (.node 2201506340871 [15] .empty .empty) .empty) (.node 2201573400582 [69] .empty .empty)) (.node 2201573408776 [3] (.node 2201573408773 [0] .empty .empty) (.node 2201573425152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk23 : LaneHints := (.node 2201573457925 [5] (.node 2201573449728 [4] (.node 2201573433349 [5] (.node 2201573433346 [3] (.node 2201573425158 [4] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573449734 [69] (.node 2201573449731 [0] .empty .empty) (.node 2201573457922 [0] .empty .empty))) (.node 2201640501252 [0] (.node 2201640501249 [3] (.node 2201573457928 [21] .empty .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640501255 [43] (.node 2201640501253 [70,51] .empty .empty) (.node 2201640509441 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk24 : LaneHints := .node 2201573425155 [0] residueSplitUniformBenchRoot16R075P01HintChunk22 residueSplitUniformBenchRoot16R075P01HintChunk23
private def residueSplitUniformBenchRoot16R075P01HintChunk25 : LaneHints := (.node 2201640525831 [0] (.node 2201640525825 [61] (.node 2201640517637 [0] (.node 2201640517634 [3] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [71,39] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525826 [5] .empty .empty) (.node 2201640525829 [15] .empty .empty))) (.node 2201640542210 [13] (.node 2201640534020 [0] (.node 2201640534017 [13] (.node 2201640525832 [70,51] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542216 [79,82] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk26 : LaneHints := (.node 2201640566792 [13] (.node 2201640558596 [3] (.node 2201640550408 [15] (.node 2201640550407 [3] (.node 2201640550404 [60] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558599 [21] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707651076 [4] (.node 2201707626500 [4] (.node 2201707626497 [43] .empty .empty) (.node 2201707651073 [43] .empty .empty)) (.node 2201707675649 [15] (.node 2201707651079 [15] .empty .empty) (.node 2201707675652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk27 : LaneHints := .node 2201640550402 [5] residueSplitUniformBenchRoot16R075P01HintChunk25 residueSplitUniformBenchRoot16R075P01HintChunk26
private def residueSplitUniformBenchRoot16R075P01HintChunk28 : LaneHints := .node 2201640509444 [21] residueSplitUniformBenchRoot16R075P01HintChunk24 residueSplitUniformBenchRoot16R075P01HintChunk27
private def residueSplitUniformBenchRoot16R075P01HintChunk29 : LaneHints := .node 2201439240196 [3] residueSplitUniformBenchRoot16R075P01HintChunk21 residueSplitUniformBenchRoot16R075P01HintChunk28
private def residueSplitUniformBenchRoot16R075P01HintChunk30 : LaneHints := .node 2201237897220 [4] residueSplitUniformBenchRoot16R075P01HintChunk14 residueSplitUniformBenchRoot16R075P01HintChunk29
private def residueSplitUniformBenchRoot16R075P01HintChunk31 : LaneHints := (.node 2201774751752 [4] (.node 2201774735363 [4] (.node 2201774727176 [0] (.node 2201774727173 [5] (.node 2201774727170 [3] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774751746 [21] (.node 2201774735366 [3] .empty .empty) (.node 2201774751749 [0] .empty .empty))) (.node 2201774776325 [5] (.node 2201774759942 [3] (.node 2201774759939 [59] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201774784512 [0] (.node 2201774776328 [4] .empty .empty) (.node 2201774784515 [59] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk32 : LaneHints := (.node 2201841836040 [3] (.node 2201841827847 [4] (.node 2201841827844 [57] (.node 2201841827842 [5] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827845 [13] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [15] .empty .empty) (.node 2201841836037 [5] .empty .empty))) (.node 2201841852418 [5] (.node 2201841844231 [0] (.node 2201841844228 [13] (.node 2201841844225 [3] .empty .empty) .empty) (.node 2201841852417 [60] .empty .empty)) (.node 2201841852421 [15] (.node 2201841852420 [4] .empty .empty) (.node 2201841852423 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk33 : LaneHints := .node 2201774784518 [4] residueSplitUniformBenchRoot16R075P01HintChunk31 residueSplitUniformBenchRoot16R075P01HintChunk32
private def residueSplitUniformBenchRoot16R075P01HintChunk34 : LaneHints := (.node 2201841876996 [0] (.node 2201841868804 [13] (.node 2201841860616 [3] (.node 2201841860613 [5] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876993 [4] (.node 2201841868807 [21] .empty .empty) (.node 2201841876994 [5] .empty .empty))) (.node 2201841885189 [5] (.node 2201841877000 [13] (.node 2201841876999 [61] (.node 2201841876997 [39] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [21] (.node 2201841885192 [13] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk35 : LaneHints := (.node 2201908994055 [4] (.node 2201908969476 [15] (.node 2201908944903 [4] (.node 2201908944900 [48] (.node 2201908944897 [43] .empty .empty) .empty) (.node 2201908969473 [43] .empty .empty)) (.node 2201908994049 [15] (.node 2201908969479 [4] .empty .empty) (.node 2201908994052 [48] .empty .empty))) (.node 2201976061954 [4] (.node 2201976053763 [3] (.node 2201976053760 [4] .empty .empty) (.node 2201976053766 [0] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [5] .empty .empty) (.node 2201976078336 [57] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk36 : LaneHints := .node 2201841893383 [3] residueSplitUniformBenchRoot16R075P01HintChunk34 residueSplitUniformBenchRoot16R075P01HintChunk35
private def residueSplitUniformBenchRoot16R075P01HintChunk37 : LaneHints := .node 2201841852424 [39] residueSplitUniformBenchRoot16R075P01HintChunk33 residueSplitUniformBenchRoot16R075P01HintChunk36
private def residueSplitUniformBenchRoot16R075P01HintChunk38 : LaneHints := (.node 2201976111109 [0] (.node 2201976102912 [57] (.node 2201976086533 [5] (.node 2201976086530 [0] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976086536 [21] .empty .empty)) (.node 2201976102918 [0] (.node 2201976102915 [3] .empty .empty) (.node 2201976111106 [4] .empty .empty))) (.node 2202043154437 [15] (.node 2202043154434 [5] (.node 2202043154433 [4] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202043154436 [3] .empty .empty)) (.node 2202043154440 [13] (.node 2202043154439 [0] .empty .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk39 : LaneHints := (.node 2202043179015 [3] (.node 2202043179009 [0] (.node 2202043170821 [5] (.node 2202043170818 [13] (.node 2202043162631 [13] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179012 [4] (.node 2202043179010 [5] .empty .empty) (.node 2202043179013 [51,39] .empty .empty))) (.node 2202043187207 [0] (.node 2202043187201 [3] (.node 2202043179016 [15] .empty .empty) (.node 2202043187204 [21] .empty .empty)) (.node 2202043195397 [5] (.node 2202043195394 [71] .empty .empty) (.node 2202043195400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk40 : LaneHints := .node 2202043162628 [3] residueSplitUniformBenchRoot16R075P01HintChunk38 residueSplitUniformBenchRoot16R075P01HintChunk39
private def residueSplitUniformBenchRoot16R075P01HintChunk41 : LaneHints := (.node 2202043219970 [39] (.node 2202043203592 [51,39] (.node 2202043203589 [13] (.node 2202043203588 [0] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [21] .empty .empty) (.node 2202043211783 [13] .empty .empty))) (.node 2202110279687 [15] (.node 2202110279681 [4] (.node 2202043219976 [0] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110279684 [48] .empty .empty)) (.node 2202110304260 [48] (.node 2202110304257 [4] .empty .empty) (.node 2202110304263 [65,66] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk42 : LaneHints := (.node 2202177404930 [3] (.node 2202177380360 [21] (.node 2202177380354 [0] (.node 2202110328839 [65] (.node 2202110328836 [15] .empty .empty) .empty) (.node 2202177380357 [5] .empty .empty)) (.node 2202177388547 [0] (.node 2202177388544 [4] .empty .empty) (.node 2202177388550 [69] .empty .empty))) (.node 2202177413123 [0] (.node 2202177404936 [0] (.node 2202177404933 [5] .empty .empty) (.node 2202177413120 [3] .empty .empty)) (.node 2202177429506 [21] (.node 2202177413126 [4] .empty .empty) (.node 2202177429509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk43 : LaneHints := .node 2202110328833 [4] residueSplitUniformBenchRoot16R075P01HintChunk41 residueSplitUniformBenchRoot16R075P01HintChunk42
private def residueSplitUniformBenchRoot16R075P01HintChunk44 : LaneHints := .node 2202043203585 [3] residueSplitUniformBenchRoot16R075P01HintChunk40 residueSplitUniformBenchRoot16R075P01HintChunk43
private def residueSplitUniformBenchRoot16R075P01HintChunk45 : LaneHints := .node 2201976078339 [4] residueSplitUniformBenchRoot16R075P01HintChunk37 residueSplitUniformBenchRoot16R075P01HintChunk44
private def residueSplitUniformBenchRoot16R075P01HintChunk46 : LaneHints := (.node 3300548173847 [14] (.node 3300548149265 [27] (.node 2202177437702 [69] (.node 2202177437699 [0] (.node 2202177437696 [3] .empty .empty) .empty) (.node 3300548149256 [1] .empty .empty)) (.node 3300548173829 [28] (.node 3300548149274 [8] .empty .empty) (.node 3300548173838 [1] .empty .empty))) (.node 3300548222993 [28] (.node 3300548182042 [18] (.node 3300548182033 [14] (.node 3300548182024 [1] .empty .empty) .empty) (.node 3300548222984 [27] .empty .empty)) (.node 3300548247557 [1] (.node 3300548223002 [1] .empty .empty) (.node 3300548247566 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk47 : LaneHints := (.node 3300548321303 [1] (.node 3300548296721 [1] (.node 3300548255770 [49] (.node 3300548255761 [1] (.node 3300548255752 [22] .empty .empty) .empty) (.node 3300548296712 [28] .empty .empty)) (.node 3300548321285 [18] (.node 3300548296730 [8] .empty .empty) (.node 3300548321294 [49] .empty .empty))) (.node 3300615315472 [6] (.node 3300548329498 [1] (.node 3300548329489 [14] (.node 3300548329480 [22] .empty .empty) .empty) (.node 3300615315463 [19,20,40] .empty .empty)) (.node 3300615389191 [50,19,20] (.node 3300615315481 [54,56] .empty .empty) (.node 3300615389200 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk48 : LaneHints := .node 3300548247575 [14] residueSplitUniformBenchRoot16R075P01HintChunk46 residueSplitUniformBenchRoot16R075P01HintChunk47
private def residueSplitUniformBenchRoot16R075P01HintChunk49 : LaneHints := (.node 3300950908948 [22] (.node 3300950835211 [8] (.node 3300615462937 [50,54,56] (.node 3300615462928 [6] (.node 3300615462919 [19,20] .empty .empty) .empty) (.node 3300950835202 [41] .empty .empty)) (.node 3300950908930 [41] (.node 3300950835220 [22] .empty .empty) (.node 3300950908939 [8] .empty .empty))) (.node 3301017919504 [19,20,40] (.node 3300950982676 [22] (.node 3300950982667 [8] (.node 3300950982658 [41] .empty .empty) .empty) (.node 3301017919495 [36] .empty .empty)) (.node 3301017993223 [36] (.node 3301017919513 [6] .empty .empty) (.node 3301017993232 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk50 : LaneHints := (.node 3301152170010 [22] (.node 3301152129041 [1] (.node 3301018066969 [6] (.node 3301018066960 [19,20] (.node 3301018066951 [36] .empty .empty) .empty) (.node 3301152129032 [27] .empty .empty)) (.node 3301152169992 [1] (.node 3301152129050 [8] .empty .empty) (.node 3301152170001 [14] .empty .empty))) (.node 3301152202760 [18] (.node 3301152178190 [27] (.node 3301152178181 [1] .empty .empty) (.node 3301152178199 [14] .empty .empty)) (.node 3301152202778 [1] (.node 3301152202769 [27] .empty .empty) (.node 3301152243720 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk51 : LaneHints := .node 3301017993241 [6] residueSplitUniformBenchRoot16R075P01HintChunk49 residueSplitUniformBenchRoot16R075P01HintChunk50
private def residueSplitUniformBenchRoot16R075P01HintChunk52 : LaneHints := .node 3300615389209 [40] residueSplitUniformBenchRoot16R075P01HintChunk48 residueSplitUniformBenchRoot16R075P01HintChunk51
private def residueSplitUniformBenchRoot16R075P01HintChunk53 : LaneHints := (.node 3301152317457 [1] (.node 3301152276488 [1] (.node 3301152251918 [1] (.node 3301152251909 [28] (.node 3301152243738 [1] .empty .empty) .empty) (.node 3301152251927 [14] .empty .empty)) (.node 3301152276506 [8] (.node 3301152276497 [18] .empty .empty) (.node 3301152317448 [18] .empty .empty))) (.node 3301219254279 [19,20,40] (.node 3301152325646 [49] (.node 3301152325637 [27] (.node 3301152317466 [22] .empty .empty) .empty) (.node 3301152325655 [1] .empty .empty)) (.node 3301219254297 [35] (.node 3301219254288 [6] .empty .empty) (.node 3301219328007 [50,19,20,54] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk54 : LaneHints := (.node 3301554896907 [8] (.node 3301554823170 [42] (.node 3301219401744 [6] (.node 3301219401735 [19,20,54] (.node 3301219328025 [35] .empty .empty) .empty) (.node 3301219401753 [35] .empty .empty)) (.node 3301554823188 [41] (.node 3301554823179 [8] .empty .empty) (.node 3301554896898 [42] .empty .empty))) (.node 3301554970644 [41] (.node 3301554970626 [42] (.node 3301554896916 [41] .empty .empty) (.node 3301554970635 [8] .empty .empty)) (.node 3301621956624 [19,20,40] (.node 3301621956615 [33] .empty .empty) (.node 3301621956633 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk55 : LaneHints := .node 3301219328016 [6] residueSplitUniformBenchRoot16R075P01HintChunk53 residueSplitUniformBenchRoot16R075P01HintChunk54
private def residueSplitUniformBenchRoot16R075P01HintChunk56 : LaneHints := (.node 3301756133381 [1] (.node 3301622104089 [6] (.node 3301622104071 [33] (.node 3301622030361 [6] (.node 3301622030352 [19,20] .empty .empty) .empty) (.node 3301622104080 [19,20] .empty .empty)) (.node 3301756108817 [28] (.node 3301756108808 [18] .empty .empty) (.node 3301756108826 [1] .empty .empty))) (.node 3301756141594 [1] (.node 3301756141576 [28] (.node 3301756133399 [14] (.node 3301756133390 [18] .empty .empty) .empty) (.node 3301756141585 [14] .empty .empty)) (.node 3301756182545 [1] (.node 3301756182536 [28] .empty .empty) (.node 3301756182554 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk57 : LaneHints := (.node 3301756280837 [27] (.node 3301756215322 [18] (.node 3301756215304 [1] (.node 3301756207127 [1] (.node 3301756207118 [27] .empty .empty) .empty) (.node 3301756215313 [14] .empty .empty)) (.node 3301756256273 [18] (.node 3301756256264 [1] .empty .empty) (.node 3301756256282 [8] .empty .empty))) (.node 3301756289041 [1] (.node 3301756280855 [14] (.node 3301756280846 [1] .empty .empty) (.node 3301756289032 [18] .empty .empty)) (.node 3301823275015 [35] (.node 3301756289050 [49] .empty .empty) (.node 3301823275024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk58 : LaneHints := .node 3301756207109 [18] residueSplitUniformBenchRoot16R075P01HintChunk56 residueSplitUniformBenchRoot16R075P01HintChunk57
private def residueSplitUniformBenchRoot16R075P01HintChunk59 : LaneHints := .node 3301622030343 [33] residueSplitUniformBenchRoot16R075P01HintChunk55 residueSplitUniformBenchRoot16R075P01HintChunk58
private def residueSplitUniformBenchRoot16R075P01HintChunk60 : LaneHints := .node 3301152243729 [14] residueSplitUniformBenchRoot16R075P01HintChunk52 residueSplitUniformBenchRoot16R075P01HintChunk59
private def residueSplitUniformBenchRoot16R075P01HintChunk61 : LaneHints := .node 2202177429512 [3] residueSplitUniformBenchRoot16R075P01HintChunk45 residueSplitUniformBenchRoot16R075P01HintChunk60
private def residueSplitUniformBenchRoot16R075P01HintChunk62 : LaneHints := .node 2201707675655 [66] residueSplitUniformBenchRoot16R075P01HintChunk30 residueSplitUniformBenchRoot16R075P01HintChunk61
private def residueSplitUniformBenchRoot16R075P01HintChunk63 : LaneHints := (.node 3302158794772 [42] (.node 3301823422480 [6] (.node 3301823348761 [56] (.node 3301823348752 [6] (.node 3301823348743 [35] .empty .empty) .empty) (.node 3301823422471 [35] .empty .empty)) (.node 3302158794754 [22] (.node 3301823422489 [50,40] .empty .empty) (.node 3302158794763 [8] .empty .empty))) (.node 3302158942219 [8] (.node 3302158868500 [42] (.node 3302158868491 [8] (.node 3302158868482 [22] .empty .empty) .empty) (.node 3302158942210 [22] .empty .empty)) (.node 3302225879047 [36] (.node 3302158942228 [42] .empty .empty) (.node 3302225879056 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk64 : LaneHints := (.node 3302360088602 [8] (.node 3302226026512 [33] (.node 3302225952793 [6] (.node 3302225952784 [33] (.node 3302225952775 [36] .empty .empty) .empty) (.node 3302226026503 [36] .empty .empty)) (.node 3302360088584 [1] (.node 3302226026521 [6] .empty .empty) (.node 3302360088593 [27] .empty .empty))) (.node 3302360137742 [49] (.node 3302360129562 [1] (.node 3302360129553 [14] (.node 3302360129544 [22] .empty .empty) .empty) (.node 3302360137733 [18] .empty .empty)) (.node 3302360162312 [28] (.node 3302360137751 [1] .empty .empty) (.node 3302360162321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk65 : LaneHints := .node 3302225879065 [6] residueSplitUniformBenchRoot16R075P01HintChunk63 residueSplitUniformBenchRoot16R075P01HintChunk64
private def residueSplitUniformBenchRoot16R075P01HintChunk66 : LaneHints := (.node 3302360236058 [1] (.node 3302360211470 [18] (.node 3302360203290 [49] (.node 3302360203281 [1] (.node 3302360203272 [22] .empty .empty) .empty) (.node 3302360211461 [1] .empty .empty)) (.node 3302360236040 [27] (.node 3302360211479 [14] .empty .empty) (.node 3302360236049 [28] .empty .empty))) (.node 3302360285198 [1] (.node 3302360277018 [18] (.node 3302360277009 [14] (.node 3302360277000 [1] .empty .empty) .empty) (.node 3302360285189 [28] .empty .empty)) (.node 3302427213831 [19,20] (.node 3302360285207 [14] .empty .empty) (.node 3302427213840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk67 : LaneHints := (.node 3302762782740 [22] (.node 3302427361296 [6] (.node 3302427287577 [40] (.node 3302427287568 [6] (.node 3302427287559 [50,19,20] .empty .empty) .empty) (.node 3302427361287 [19,20,40] .empty .empty)) (.node 3302762782722 [41] (.node 3302427361305 [54,56] .empty .empty) (.node 3302762782731 [8] .empty .empty))) (.node 3302762930178 [41] (.node 3302762856459 [8] (.node 3302762856450 [41] .empty .empty) (.node 3302762856468 [22] .empty .empty)) (.node 3302762930196 [22] (.node 3302762930187 [8] .empty .empty) (.node 3302829916167 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk68 : LaneHints := .node 3302427213849 [50,54,56] residueSplitUniformBenchRoot16R075P01HintChunk66 residueSplitUniformBenchRoot16R075P01HintChunk67
private def residueSplitUniformBenchRoot16R075P01HintChunk69 : LaneHints := .node 3302360162330 [8] residueSplitUniformBenchRoot16R075P01HintChunk65 residueSplitUniformBenchRoot16R075P01HintChunk68
private def residueSplitUniformBenchRoot16R075P01HintChunk70 : LaneHints := (.node 3302964068369 [1] (.node 3302830063623 [36] (.node 3302829989904 [19,20] (.node 3302829989895 [36] (.node 3302829916185 [6] .empty .empty) .empty) (.node 3302829989913 [6] .empty .empty)) (.node 3302830063641 [6] (.node 3302830063632 [19,20,40] .empty .empty) (.node 3302964068360 [27] .empty .empty))) (.node 3302964101128 [18] (.node 3302964092942 [49] (.node 3302964092933 [27] (.node 3302964068378 [8] .empty .empty) .empty) (.node 3302964092951 [1] .empty .empty)) (.node 3302964101146 [22] (.node 3302964101137 [1] .empty .empty) (.node 3302964142088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk71 : LaneHints := (.node 3302964215825 [27] (.node 3302964174856 [28] (.node 3302964166670 [1] (.node 3302964166661 [28] (.node 3302964142106 [8] .empty .empty) .empty) (.node 3302964166679 [14] .empty .empty)) (.node 3302964174874 [1] (.node 3302964174865 [14] .empty .empty) (.node 3302964215816 [18] .empty .empty))) (.node 3302964240407 [14] (.node 3302964240389 [1] (.node 3302964215834 [1] .empty .empty) (.node 3302964240398 [27] .empty .empty)) (.node 3302964248593 [14] (.node 3302964248584 [1] .empty .empty) (.node 3302964248602 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk72 : LaneHints := .node 3302964142097 [18] residueSplitUniformBenchRoot16R075P01HintChunk70 residueSplitUniformBenchRoot16R075P01HintChunk71
private def residueSplitUniformBenchRoot16R075P01HintChunk73 : LaneHints := (.node 3303366754306 [42] (.node 3303031308313 [35] (.node 3303031308295 [50,19,20,54] (.node 3303031234585 [35] (.node 3303031234576 [6] .empty .empty) .empty) (.node 3303031308304 [6] .empty .empty)) (.node 3303031382032 [6] (.node 3303031382023 [19,20,40] .empty .empty) (.node 3303031382041 [35] .empty .empty))) (.node 3303366828052 [41] (.node 3303366828034 [42] (.node 3303366754324 [41] (.node 3303366754315 [8] .empty .empty) .empty) (.node 3303366828043 [8] .empty .empty)) (.node 3303366901771 [8] (.node 3303366901762 [42] .empty .empty) (.node 3303366901780 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk74 : LaneHints := (.node 3303568048136 [18] (.node 3303433912345 [6] (.node 3303433912327 [33] (.node 3303433838617 [6] (.node 3303433838608 [19,20] .empty .empty) .empty) (.node 3303433912336 [19,20] .empty .empty)) (.node 3303433986064 [19,20,40] (.node 3303433986055 [33] .empty .empty) (.node 3303433986073 [6] .empty .empty))) (.node 3303568089105 [1] (.node 3303568048154 [1] (.node 3303568048145 [28] .empty .empty) (.node 3303568089096 [18] .empty .empty)) (.node 3303568097285 [27] (.node 3303568089114 [49] .empty .empty) (.node 3303568097294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk75 : LaneHints := .node 3303433838599 [33] residueSplitUniformBenchRoot16R075P01HintChunk73 residueSplitUniformBenchRoot16R075P01HintChunk74
private def residueSplitUniformBenchRoot16R075P01HintChunk76 : LaneHints := .node 3303031234567 [19,20,54] residueSplitUniformBenchRoot16R075P01HintChunk72 residueSplitUniformBenchRoot16R075P01HintChunk75
private def residueSplitUniformBenchRoot16R075P01HintChunk77 : LaneHints := .node 3302829916176 [19,20] residueSplitUniformBenchRoot16R075P01HintChunk69 residueSplitUniformBenchRoot16R075P01HintChunk76
private def residueSplitUniformBenchRoot16R075P01HintChunk78 : LaneHints := (.node 3303568171031 [1] (.node 3303568162833 [14] (.node 3303568121882 [8] (.node 3303568121873 [18] (.node 3303568121864 [1] .empty .empty) .empty) (.node 3303568162824 [1] .empty .empty)) (.node 3303568171013 [18] (.node 3303568162842 [18] .empty .empty) (.node 3303568171022 [27] .empty .empty))) (.node 3303568236561 [14] (.node 3303568195610 [8] (.node 3303568195601 [1] (.node 3303568195592 [28] .empty .empty) .empty) (.node 3303568236552 [28] .empty .empty)) (.node 3303568244741 [1] (.node 3303568236570 [1] .empty .empty) (.node 3303568244750 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk79 : LaneHints := (.node 3303635320857 [56] (.node 3303635247120 [6] (.node 3303635173401 [50,40] (.node 3303635173392 [6] (.node 3303635173383 [35] .empty .empty) .empty) (.node 3303635247111 [35] .empty .empty)) (.node 3303635320839 [35] (.node 3303635247129 [56] .empty .empty) (.node 3303635320848 [6] .empty .empty))) (.node 3303970816011 [8] (.node 3303970742292 [42] (.node 3303970742283 [8] (.node 3303970742274 [22] .empty .empty) .empty) (.node 3303970816002 [22] .empty .empty)) (.node 3303970889730 [22] (.node 3303970816020 [42] .empty .empty) (.node 3303970889739 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk80 : LaneHints := .node 3303568244759 [14] residueSplitUniformBenchRoot16R075P01HintChunk78 residueSplitUniformBenchRoot16R075P01HintChunk79
private def residueSplitUniformBenchRoot16R075P01HintChunk81 : LaneHints := (.node 3304038023193 [6] (.node 3304037949456 [33] (.node 3304037875737 [6] (.node 3304037875728 [33] (.node 3304037875719 [36] .empty .empty) .empty) (.node 3304037949447 [36] .empty .empty)) (.node 3304038023175 [36] (.node 3304037949465 [6] .empty .empty) (.node 3304038023184 [33] .empty .empty))) (.node 4400127090722 [2] (.node 4400127017021 [7] (.node 4400127016994 [26] (.node 4400127016967 [16] .empty .empty) .empty) (.node 4400127090695 [16] .empty .empty)) (.node 4400127238151 [16] (.node 4400127090749 [12] .empty .empty) (.node 4400127238178 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk82 : LaneHints := (.node 4400127533117 [2] (.node 4400127459362 [26] (.node 4400127311933 [17] (.node 4400127311906 [12] (.node 4400127311879 [2] .empty .empty) .empty) (.node 4400127459335 [7] .empty .empty)) (.node 4400127533063 [16] (.node 4400127459389 [80] .empty .empty) (.node 4400127533090 [26] .empty .empty))) (.node 4400529694736 [9] (.node 4400529621035 [9] (.node 4400529621008 [55] .empty .empty) (.node 4400529621062 [7] .empty .empty)) (.node 4400529694790 [2] (.node 4400529694763 [17] .empty .empty) (.node 4400529842192 [72] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk83 : LaneHints := .node 4400127238205 [55] residueSplitUniformBenchRoot16R075P01HintChunk81 residueSplitUniformBenchRoot16R075P01HintChunk82
private def residueSplitUniformBenchRoot16R075P01HintChunk84 : LaneHints := .node 3303970889748 [42] residueSplitUniformBenchRoot16R075P01HintChunk80 residueSplitUniformBenchRoot16R075P01HintChunk83
private def residueSplitUniformBenchRoot16R075P01HintChunk85 : LaneHints := (.node 4400530137131 [12] (.node 4400530063376 [7] (.node 4400529915947 [2] (.node 4400529915920 [9] (.node 4400529842246 [37] .empty .empty) .empty) (.node 4400529915974 [12] .empty .empty)) (.node 4400530063430 [37] (.node 4400530063403 [9] .empty .empty) (.node 4400530137104 [2] .empty .empty))) (.node 4401133731856 [10] (.node 4401133658155 [12] (.node 4401133658128 [2] (.node 4400530137158 [17] .empty .empty) .empty) (.node 4401133658182 [10] .empty .empty)) (.node 4401133731910 [38] (.node 4401133731883 [11] .empty .empty) (.node 4401133879312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk86 : LaneHints := (.node 4401134174251 [11] (.node 4401134100496 [11] (.node 4401133953067 [11] (.node 4401133953040 [10] (.node 4401133879366 [10] .empty .empty) .empty) (.node 4401133953094 [38] .empty .empty)) (.node 4401134100550 [2] (.node 4401134100523 [17] .empty .empty) (.node 4401134174224 [10] .empty .empty))) (.node 4401938841661 [12] (.node 4401938841607 [17] (.node 4401134174278 [7] .empty .empty) (.node 4401938841634 [2] .empty .empty)) (.node 4401938915362 [16] (.node 4401938915335 [55] .empty .empty) (.node 4401938915389 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk87 : LaneHints := .node 4401133879339 [2] residueSplitUniformBenchRoot16R075P01HintChunk85 residueSplitUniformBenchRoot16R075P01HintChunk86
private def residueSplitUniformBenchRoot16R075P01HintChunk88 : LaneHints := (.node 4401939357730 [7] (.node 4401939136573 [26] (.node 4401939136519 [7] (.node 4401939062845 [2] (.node 4401939062818 [16] .empty .empty) .empty) (.node 4401939136546 [16] .empty .empty)) (.node 4401939284002 [16] (.node 4401939283975 [2] .empty .empty) (.node 4401939284029 [26] .empty .empty))) (.node 4402341617680 [55] (.node 4402341543979 [9] (.node 4402341543952 [12] (.node 4401939357757 [26] .empty .empty) .empty) (.node 4402341544006 [2] .empty .empty)) (.node 4402341617734 [9] (.node 4402341617707 [38] .empty .empty) (.node 4402341765136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk89 : LaneHints := (.node 4402342060075 [7] (.node 4402341986320 [17] (.node 4402341838891 [38] (.node 4402341838864 [7] (.node 4402341765190 [17] .empty .empty) .empty) (.node 4402341838918 [9] .empty .empty)) (.node 4402341986374 [12] (.node 4402341986347 [2] .empty .empty) (.node 4402342060048 [72] .empty .empty))) (.node 4402945466438 [11] (.node 4402945466384 [37] (.node 4402342060102 [9] .empty .empty) (.node 4402945466411 [10] .empty .empty)) (.node 4402945540139 [2] (.node 4402945540112 [10] .empty .empty) (.node 4402945540166 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk90 : LaneHints := .node 4402341765163 [9] residueSplitUniformBenchRoot16R075P01HintChunk88 residueSplitUniformBenchRoot16R075P01HintChunk89
private def residueSplitUniformBenchRoot16R075P01HintChunk91 : LaneHints := .node 4401939062791 [12] residueSplitUniformBenchRoot16R075P01HintChunk87 residueSplitUniformBenchRoot16R075P01HintChunk90
private def residueSplitUniformBenchRoot16R075P01HintChunk92 : LaneHints := .node 4400529842219 [9] residueSplitUniformBenchRoot16R075P01HintChunk84 residueSplitUniformBenchRoot16R075P01HintChunk91
private def residueSplitUniformBenchRoot16R075P01HintChunk93 : LaneHints := .node 3303568097303 [14] residueSplitUniformBenchRoot16R075P01HintChunk77 residueSplitUniformBenchRoot16R075P01HintChunk92
private def residueSplitUniformBenchRoot16R075P01HintChunk94 : LaneHints := (.node 4402945982480 [10] (.node 4402945761350 [17] (.node 4402945761296 [2] (.node 4402945687622 [11] (.node 4402945687595 [10] .empty .empty) .empty) (.node 4402945761323 [11] .empty .empty)) (.node 4402945908779 [10] (.node 4402945908752 [37] .empty .empty) (.node 4402945908806 [11] .empty .empty))) (.node 4403750895677 [16] (.node 4403750895623 [7] (.node 4402945982534 [2] (.node 4402945982507 [11] .empty .empty) .empty) (.node 4403750895650 [52] .empty .empty)) (.node 4403750969378 [17] (.node 4403750969351 [12] .empty .empty) (.node 4403750969405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk95 : LaneHints := (.node 4403751411719 [2] (.node 4403751190589 [16] (.node 4403751190535 [26] (.node 4403751116861 [7] (.node 4403751116834 [52] .empty .empty) .empty) (.node 4403751190562 [2] .empty .empty)) (.node 4403751338018 [7] (.node 4403751337991 [26] .empty .empty) (.node 4403751338045 [16] .empty .empty))) (.node 4404153499718 [37] (.node 4404153499664 [9] (.node 4403751411773 [16] (.node 4403751411746 [12] .empty .empty) .empty) (.node 4404153499691 [38] .empty .empty)) (.node 4404153573419 [12] (.node 4404153573392 [2] .empty .empty) (.node 4404153573446 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk96 : LaneHints := .node 4403751116807 [26] residueSplitUniformBenchRoot16R075P01HintChunk94 residueSplitUniformBenchRoot16R075P01HintChunk95
private def residueSplitUniformBenchRoot16R075P01HintChunk97 : LaneHints := (.node 4404154015760 [17] (.node 4404153794630 [2] (.node 4404153794576 [12] (.node 4404153720902 [7] (.node 4404153720875 [38] .empty .empty) .empty) (.node 4404153794603 [17] .empty .empty)) (.node 4404153942059 [7] (.node 4404153942032 [9] .empty .empty) (.node 4404153942086 [37] .empty .empty))) (.node 4404757536838 [11] (.node 4404757536784 [17] (.node 4404154015814 [9] (.node 4404154015787 [2] .empty .empty) .empty) (.node 4404757536811 [2] .empty .empty)) (.node 4404757610539 [7] (.node 4404757610512 [11] .empty .empty) (.node 4404757610566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk98 : LaneHints := (.node 4404758052880 [11] (.node 4404757831750 [10] (.node 4404757831696 [11] (.node 4404757758022 [2] (.node 4404757757995 [10] .empty .empty) .empty) (.node 4404757831723 [52] .empty .empty)) (.node 4404757979179 [10] (.node 4404757979152 [2] .empty .empty) (.node 4404757979206 [11] .empty .empty))) (.node 4405562720290 [26] (.node 4404758052934 [10] (.node 4404758052907 [52] .empty .empty) (.node 4405562720263 [16] .empty .empty)) (.node 4405562793991 [7] (.node 4405562720317 [2] .empty .empty) (.node 4405562794018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk99 : LaneHints := .node 4404757757968 [12] residueSplitUniformBenchRoot16R075P01HintChunk97 residueSplitUniformBenchRoot16R075P01HintChunk98
private def residueSplitUniformBenchRoot16R075P01HintChunk100 : LaneHints := .node 4404153720848 [9] residueSplitUniformBenchRoot16R075P01HintChunk96 residueSplitUniformBenchRoot16R075P01HintChunk99
private def residueSplitUniformBenchRoot16R075P01HintChunk101 : LaneHints := (.node 4405563162685 [12] (.node 4405563015202 [7] (.node 4405562941501 [17] (.node 4405562941474 [12] (.node 4405562941447 [2] .empty .empty) .empty) (.node 4405563015175 [16] .empty .empty)) (.node 4405563162631 [16] (.node 4405563015229 [55] .empty .empty) (.node 4405563162658 [2] .empty .empty))) (.node 4405965422635 [12] (.node 4405563236413 [7] (.node 4405563236386 [26] (.node 4405563236359 [16] .empty .empty) .empty) (.node 4405965422608 [2] .empty .empty)) (.node 4405965496336 [7] (.node 4405965422662 [17] .empty .empty) (.node 4405965496363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk102 : LaneHints := (.node 4405965865030 [2] (.node 4405965717547 [9] (.node 4405965643846 [12] (.node 4405965643819 [2] (.node 4405965643792 [9] .empty .empty) .empty) (.node 4405965717520 [72] .empty .empty)) (.node 4405965864976 [9] (.node 4405965717574 [37] .empty .empty) (.node 4405965865003 [17] .empty .empty))) (.node 4406569345040 [10] (.node 4405965938731 [9] (.node 4405965938704 [55] .empty .empty) (.node 4405965938758 [7] .empty .empty)) (.node 4406569345094 [7] (.node 4406569345067 [11] .empty .empty) (.node 4406569418768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk103 : LaneHints := .node 4405965496390 [37] residueSplitUniformBenchRoot16R075P01HintChunk101 residueSplitUniformBenchRoot16R075P01HintChunk102
private def residueSplitUniformBenchRoot16R075P01HintChunk104 : LaneHints := (.node 4406569787435 [11] (.node 4406569639952 [11] (.node 4406569566251 [11] (.node 4406569566224 [10] (.node 4406569418822 [2] .empty .empty) .empty) (.node 4406569566278 [38] .empty .empty)) (.node 4406569640006 [10] (.node 4406569639979 [2] .empty .empty) (.node 4406569787408 [10] .empty .empty))) (.node 4407374774306 [7] (.node 4406569861163 [12] (.node 4406569861136 [2] (.node 4406569787462 [38] .empty .empty) .empty) (.node 4406569861190 [10] .empty .empty)) (.node 4407374848007 [2] (.node 4407374774333 [26] .empty .empty) (.node 4407374848034 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk105 : LaneHints := (.node 4407375216701 [7] (.node 4407375069218 [16] (.node 4407374995517 [26] (.node 4407374995490 [16] (.node 4407374995463 [7] .empty .empty) .empty) (.node 4407375069191 [12] .empty .empty)) (.node 4407375216647 [55] (.node 4407375069245 [2] .empty .empty) (.node 4407375216674 [16] .empty .empty))) (.node 4407777378320 [72] (.node 4407375290402 [2] (.node 4407375290375 [17] .empty .empty) (.node 4407375290429 [12] .empty .empty)) (.node 4407777378374 [9] (.node 4407777378347 [7] .empty .empty) (.node 4407777452048 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk106 : LaneHints := .node 4407374848061 [26] residueSplitUniformBenchRoot16R075P01HintChunk104 residueSplitUniformBenchRoot16R075P01HintChunk105
private def residueSplitUniformBenchRoot16R075P01HintChunk107 : LaneHints := .node 4406569418795 [17] residueSplitUniformBenchRoot16R075P01HintChunk103 residueSplitUniformBenchRoot16R075P01HintChunk106
private def residueSplitUniformBenchRoot16R075P01HintChunk108 : LaneHints := .node 4405562794045 [80] residueSplitUniformBenchRoot16R075P01HintChunk100 residueSplitUniformBenchRoot16R075P01HintChunk107
private def residueSplitUniformBenchRoot16R075P01HintChunk109 : LaneHints := (.node 4407777820715 [38] (.node 4407777673232 [2] (.node 4407777599531 [38] (.node 4407777599504 [7] (.node 4407777452102 [12] .empty .empty) .empty) (.node 4407777599558 [9] .empty .empty)) (.node 4407777673286 [17] (.node 4407777673259 [9] .empty .empty) (.node 4407777820688 [55] .empty .empty))) (.node 4408381415440 [10] (.node 4407777894443 [9] (.node 4407777894416 [12] (.node 4407777820742 [9] .empty .empty) .empty) (.node 4407777894470 [2] .empty .empty)) (.node 4408381415494 [2] (.node 4408381415467 [11] .empty .empty) (.node 4408381489168 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk110 : LaneHints := (.node 4408381857835 [2] (.node 4408381710352 [7] (.node 4408381636651 [11] (.node 4408381636624 [2] (.node 4408381489222 [11] .empty .empty) .empty) (.node 4408381636678 [17] .empty .empty)) (.node 4408381710406 [11] (.node 4408381710379 [10] .empty .empty) (.node 4408381857808 [10] .empty .empty))) (.node 4408381931590 [11] (.node 4408381931536 [37] (.node 4408381857862 [12] .empty .empty) (.node 4408381931563 [10] .empty .empty)) (.node 4409186598946 [12] (.node 4409186598919 [2] .empty .empty) (.node 4409186598973 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk111 : LaneHints := .node 4408381489195 [10] residueSplitUniformBenchRoot16R075P01HintChunk109 residueSplitUniformBenchRoot16R075P01HintChunk110
private def residueSplitUniformBenchRoot16R075P01HintChunk112 : LaneHints := (.node 4409187041287 [12] (.node 4409186820157 [16] (.node 4409186820103 [26] (.node 4409186672701 [16] (.node 4409186672674 [7] .empty .empty) .empty) (.node 4409186820130 [2] .empty .empty)) (.node 4409186893858 [52] (.node 4409186893831 [26] .empty .empty) (.node 4409186893885 [7] .empty .empty))) (.node 4409187115069 [16] (.node 4409187115015 [7] (.node 4409187041341 [2] (.node 4409187041314 [17] .empty .empty) .empty) (.node 4409187115042 [52] .empty .empty)) (.node 4409589301291 [2] (.node 4409589301264 [17] .empty .empty) (.node 4409589301318 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk113 : LaneHints := (.node 4409589743632 [2] (.node 4409589522502 [2] (.node 4409589522448 [12] (.node 4409589375046 [37] (.node 4409589375019 [7] .empty .empty) .empty) (.node 4409589522475 [17] .empty .empty)) (.node 4409589596203 [38] (.node 4409589596176 [9] .empty .empty) (.node 4409589596230 [7] .empty .empty))) (.node 4409589817387 [38] (.node 4409589743686 [9] (.node 4409589743659 [12] .empty .empty) (.node 4409589817360 [9] .empty .empty)) (.node 4410193223696 [11] (.node 4409589817414 [37] .empty .empty) (.node 4410193223723 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk114 : LaneHints := .node 4409589374992 [9] residueSplitUniformBenchRoot16R075P01HintChunk112 residueSplitUniformBenchRoot16R075P01HintChunk113
private def residueSplitUniformBenchRoot16R075P01HintChunk115 : LaneHints := .node 4409186672647 [26] residueSplitUniformBenchRoot16R075P01HintChunk111 residueSplitUniformBenchRoot16R075P01HintChunk114
private def residueSplitUniformBenchRoot16R075P01HintChunk116 : LaneHints := (.node 4410193518662 [2] (.node 4410193444907 [52] (.node 4410193297478 [11] (.node 4410193297451 [10] (.node 4410193297424 [2] .empty .empty) .empty) (.node 4410193444880 [11] .empty .empty)) (.node 4410193518608 [12] (.node 4410193444934 [10] .empty .empty) (.node 4410193518635 [10] .empty .empty))) (.node 4410193739819 [2] (.node 4410193666118 [10] (.node 4410193666091 [7] (.node 4410193666064 [11] .empty .empty) .empty) (.node 4410193739792 [17] .empty .empty)) (.node 5501450985479 [25] (.node 4410193739846 [11] .empty .empty) (.node 5501450985560 [46] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk117 : LaneHints := (.node 5506886402217 [46] (.node 5501452312664 [46] (.node 5501451649193 [63] (.node 5501451649112 [25] (.node 5501451649031 [32] .empty .empty) .empty) (.node 5501452312583 [32] .empty .empty)) (.node 5506886402055 [32] (.node 5501452312745 [25] .empty .empty) (.node 5506886402136 [25] .empty .empty))) (.node 5506887729159 [32] (.node 5506887065688 [58] (.node 5506887065607 [25] .empty .empty) (.node 5506887065769 [46] .empty .empty)) (.node 5506887729321 [25] (.node 5506887729240 [47] .empty .empty) (.node 5512322621447 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk118 : LaneHints := .node 5501450985641 [47] residueSplitUniformBenchRoot16R075P01HintChunk116 residueSplitUniformBenchRoot16R075P01HintChunk117
private def residueSplitUniformBenchRoot16R075P01HintChunk119 : LaneHints := (.node 5517758038104 [46] (.node 5512323948551 [25] (.node 5512323285080 [47] (.node 5512323284999 [32] (.node 5512322621609 [63] .empty .empty) .empty) (.node 5512323285161 [25] .empty .empty)) (.node 5512323948713 [47] (.node 5512323948632 [58] .empty .empty) (.node 5517758038023 [32] .empty .empty))) (.node 5517759365127 [25] (.node 5517758701656 [25] (.node 5517758701575 [32] (.node 5517758038185 [25] .empty .empty) .empty) (.node 5517758701737 [63] .empty .empty)) (.node 5517759365289 [47] (.node 5517759365208 [46] .empty .empty) (.node 5523194257415 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk120 : LaneHints := (.node 5528629674072 [58] (.node 5523195584519 [32] (.node 5523194921048 [58] (.node 5523194920967 [25] (.node 5523194257577 [25] .empty .empty) .empty) (.node 5523194921129 [46] .empty .empty)) (.node 5523195584681 [46] (.node 5523195584600 [25] .empty .empty) (.node 5528629673991 [25] .empty .empty))) (.node 5528630337705 [25] (.node 5528630337543 [32] (.node 5528629674153 [47] .empty .empty) (.node 5528630337624 [47] .empty .empty)) (.node 5528631001176 [25] (.node 5528631001095 [32] .empty .empty) (.node 5528631001257 [63] .empty .empty))))
private def residueSplitUniformBenchRoot16R075P01HintChunk121 : LaneHints := .node 5523194257496 [47] residueSplitUniformBenchRoot16R075P01HintChunk119 residueSplitUniformBenchRoot16R075P01HintChunk120
private def residueSplitUniformBenchRoot16R075P01HintChunk122 : LaneHints := .node 5512322621528 [25] residueSplitUniformBenchRoot16R075P01HintChunk118 residueSplitUniformBenchRoot16R075P01HintChunk121
private def residueSplitUniformBenchRoot16R075P01HintChunk123 : LaneHints := .node 4410193223750 [10] residueSplitUniformBenchRoot16R075P01HintChunk115 residueSplitUniformBenchRoot16R075P01HintChunk122
private def residueSplitUniformBenchRoot16R075P01HintChunk124 : LaneHints := .node 4407777452075 [2] residueSplitUniformBenchRoot16R075P01HintChunk108 residueSplitUniformBenchRoot16R075P01HintChunk123
private def residueSplitUniformBenchRoot16R075P01HintChunk125 : LaneHints := .node 4402945687568 [7] residueSplitUniformBenchRoot16R075P01HintChunk93 residueSplitUniformBenchRoot16R075P01HintChunk124
private def residueSplitUniformBenchRoot16R075P01HintChunk126 : LaneHints := .node 3301823275033 [56] residueSplitUniformBenchRoot16R075P01HintChunk62 residueSplitUniformBenchRoot16R075P01HintChunk125
def residueSplitUniformBenchRoot16R075P01Hints : LaneHints := residueSplitUniformBenchRoot16R075P01HintChunk126
theorem residueSplitUniformBenchRoot16R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R075P01Atoms residueSplitUniformBenchRoot16R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R075P01Atoms residueSplitUniformBenchRoot16R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R075
namespace Tetrahedral.Stage3.Astra16R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R075P01Boxes : List Rect := [⟨32768,34816,186368,188416⟩]
theorem residueSplitUniformBenchRoot16R075P01Packet : PacketClaim residueSplitUniformBenchRoot16R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R075P01Shots residueSplitUniformBenchRoot16R075P01Atoms residueSplitUniformBenchRoot16R075P01Same residueSplitUniformBenchRoot16R075P01Hints 5
    residueSplitUniformBenchRoot16R075P01Even residueSplitUniformBenchRoot16R075P01Odd residueSplitUniformBenchRoot16R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R075P01Packet
end Tetrahedral.Stage3.Astra16R075

namespace Tetrahedral.Stage3.Astra16R075
open Simplex Step2Finish
private theorem rootShard16R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,186368,188416⟩)
  | _ => false
private theorem rootShard16R075leaf (p : Nat) (box : Rect) (h : rootShard16R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R075restrict _ _ residueSplitUniformBenchRoot16R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R075tree : GridQuad := (.leaf 0)
theorem rootShard16R075Sound (i j : Nat) (h : (gridSquare 32768 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R075leaf p box h) a b hin)
    rootShard16R075tree (by decide +kernel) h
#print axioms rootShard16R075Sound
end Tetrahedral.Stage3.Astra16R075

namespace Tetrahedral.Stage3.Astra16R075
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
def rootProdBlock8107516Boxes : List Rect := [⟨32768,34816,186368,188416⟩]
theorem rootProdBlock8107516Packet : PacketClaim rootProdBlock8107516Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107516Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107516Count : (coverageCells rootProdBlock8107516Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107516Packet
#print axioms rootProdBlock8107516Count
end Tetrahedral.Stage3.Astra16R075
