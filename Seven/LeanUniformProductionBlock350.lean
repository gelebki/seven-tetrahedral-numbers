import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary17R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R078P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R078 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary17R078 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary17R078 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary17R078 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R078 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R078 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary17R078 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary17R078 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary17R078 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R078 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary17R078 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary17R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R078P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R078P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R078P01Shot12,residueSplitUniformBenchRoot17R078P01Shot15,residueSplitUniformBenchRoot17R078P01Shot19,residueSplitUniformBenchRoot17R078P01Shot31,residueSplitUniformBenchRoot17R078P01Shot33,residueSplitUniformBenchRoot17R078P01Shot2,residueSplitUniformBenchRoot17R078P01Shot6,residueSplitUniformBenchRoot17R078P01Shot55,residueSplitUniformBenchRoot17R078P01Shot9,residueSplitUniformBenchRoot17R078P01Shot27,residueSplitUniformBenchRoot17R078P01Shot60,residueSplitUniformBenchRoot17R078P01Shot11,residueSplitUniformBenchRoot17R078P01Shot13,residueSplitUniformBenchRoot17R078P01Shot18,residueSplitUniformBenchRoot17R078P01Shot35,residueSplitUniformBenchRoot17R078P01Shot36,residueSplitUniformBenchRoot17R078P01Shot73,residueSplitUniformBenchRoot17R078P01Shot7,residueSplitUniformBenchRoot17R078P01Shot8,residueSplitUniformBenchRoot17R078P01Shot22,residueSplitUniformBenchRoot17R078P01Shot25,residueSplitUniformBenchRoot17R078P01Shot0,residueSplitUniformBenchRoot17R078P01Shot1,residueSplitUniformBenchRoot17R078P01Shot14,residueSplitUniformBenchRoot17R078P01Shot61,residueSplitUniformBenchRoot17R078P01Shot77,residueSplitUniformBenchRoot17R078P01Shot43,residueSplitUniformBenchRoot17R078P01Shot78,residueSplitUniformBenchRoot17R078P01Shot3,residueSplitUniformBenchRoot17R078P01Shot4,residueSplitUniformBenchRoot17R078P01Shot5,residueSplitUniformBenchRoot17R078P01Shot10,residueSplitUniformBenchRoot17R078P01Shot16,residueSplitUniformBenchRoot17R078P01Shot21,residueSplitUniformBenchRoot17R078P01Shot30,residueSplitUniformBenchRoot17R078P01Shot34,residueSplitUniformBenchRoot17R078P01Shot41,residueSplitUniformBenchRoot17R078P01Shot42,residueSplitUniformBenchRoot17R078P01Shot81,residueSplitUniformBenchRoot17R078P01Shot82,residueSplitUniformBenchRoot17R078P01Shot23,residueSplitUniformBenchRoot17R078P01Shot24,residueSplitUniformBenchRoot17R078P01Shot28,residueSplitUniformBenchRoot17R078P01Shot17,residueSplitUniformBenchRoot17R078P01Shot20,residueSplitUniformBenchRoot17R078P01Shot26,residueSplitUniformBenchRoot17R078P01Shot29,residueSplitUniformBenchRoot17R078P01Shot68,residueSplitUniformBenchRoot17R078P01Shot69,residueSplitUniformBenchRoot17R078P01Shot74,residueSplitUniformBenchRoot17R078P01Shot75,residueSplitUniformBenchRoot17R078P01Shot32,residueSplitUniformBenchRoot17R078P01Shot70,residueSplitUniformBenchRoot17R078P01Shot37,residueSplitUniformBenchRoot17R078P01Shot44,residueSplitUniformBenchRoot17R078P01Shot49,residueSplitUniformBenchRoot17R078P01Shot51,residueSplitUniformBenchRoot17R078P01Shot56,residueSplitUniformBenchRoot17R078P01Shot76,residueSplitUniformBenchRoot17R078P01Shot90,residueSplitUniformBenchRoot17R078P01Shot91,residueSplitUniformBenchRoot17R078P01Shot38,residueSplitUniformBenchRoot17R078P01Shot46,residueSplitUniformBenchRoot17R078P01Shot47,residueSplitUniformBenchRoot17R078P01Shot50,residueSplitUniformBenchRoot17R078P01Shot52,residueSplitUniformBenchRoot17R078P01Shot53,residueSplitUniformBenchRoot17R078P01Shot54,residueSplitUniformBenchRoot17R078P01Shot57,residueSplitUniformBenchRoot17R078P01Shot58,residueSplitUniformBenchRoot17R078P01Shot64,residueSplitUniformBenchRoot17R078P01Shot79,residueSplitUniformBenchRoot17R078P01Shot80,residueSplitUniformBenchRoot17R078P01Shot86,residueSplitUniformBenchRoot17R078P01Shot87]
def residueSplitUniformBenchRoot17R078P01Atoms : List PlainAtom := [⟨5,3,32,27,(-15),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(231),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,52818774997211729013222932480⟩,⟨7,2,128,9,(3),47321,65,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,19884715293067945040289005825⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R078P01Same : residueSplitUniformBenchRoot17R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R078P01HintChunk0 : LaneHints := (.node 1101592002560 [28,23] (.node 1101524901889 [22,74,60] (.node 1101524893696 [21,22] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524901888 [21,29,30,43] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [22,28,43] (.node 1101524901890 [23] .empty .empty) .empty) (.node 1101524910082 [21,29,30,45] .empty .empty))) (.node 1101592018945 [21,29,30,59] (.node 1101592010752 [21,29,30,59] (.node 1101592002562 [22,43] (.node 1101592002561 [21,29,30] .empty .empty) .empty) (.node 1101592018944 [22,28,23] (.node 1101592010754 [22,23] .empty .empty) .empty)) (.node 1101659111425 [22,23] (.node 1101659111424 [28,45,55,60] (.node 1101592018946 [43] .empty .empty) .empty) (.node 1101659111426 [21,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk1 : LaneHints := (.node 1101726236672 [21,29,30,43] (.node 1101726220288 [21,22] (.node 1101659127808 [28,23] (.node 1101659119618 [21,22] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101659127810 [45] (.node 1101659127809 [21,22] .empty .empty) .empty)) (.node 1101726228481 [23] (.node 1101726228480 [22,28,43] (.node 1101726220290 [23] .empty .empty) .empty) (.node 1101726228482 [21,29,30,45] .empty .empty))) (.node 1101793337344 [22,28,23] (.node 1101793329152 [28,23] (.node 1101726236674 [23] (.node 1101726236673 [22,74,60] .empty .empty) .empty) (.node 1101793329154 [22,43] (.node 1101793329153 [21,29,30] .empty .empty) .empty)) (.node 1101793345536 [21,29,30,59] (.node 1101793337346 [43] (.node 1101793337345 [21,29,30,59] .empty .empty) .empty) (.node 1101793345538 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk2 : LaneHints := .node 1101659119616 [28,45,55] residueSplitUniformBenchRoot17R078P01HintChunk0 residueSplitUniformBenchRoot17R078P01HintChunk1
private def residueSplitUniformBenchRoot17R078P01HintChunk3 : LaneHints := (.node 2201036521479 [42,51] (.node 1101860454400 [28,45,55] (.node 1101860446208 [28,23] (.node 1101860438018 [21,29,30] (.node 1101860438017 [22,23] .empty .empty) .empty) (.node 1101860446210 [45] (.node 1101860446209 [21,22] .empty .empty) .empty)) (.node 2201036521473 [8] (.node 1101860454402 [21,22] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201036521476 [5] .empty .empty))) (.node 2201036570631 [5] (.node 2201036546055 [8] (.node 2201036546052 [18] (.node 2201036546049 [5] .empty .empty) .empty) (.node 2201036570628 [18] (.node 2201036570625 [40] .empty .empty) .empty)) (.node 2201103630343 [17] (.node 2201103630340 [18] (.node 2201103630337 [42] .empty .empty) .empty) (.node 2201103638529 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk4 : LaneHints := (.node 2201103687681 [18] (.node 2201103663108 [6] (.node 2201103654916 [18] (.node 2201103654913 [17] (.node 2201103638535 [53] .empty .empty) .empty) (.node 2201103663105 [18] (.node 2201103654919 [51] .empty .empty) .empty)) (.node 2201103679492 [17] (.node 2201103679489 [34] (.node 2201103663111 [17] .empty .empty) .empty) (.node 2201103679495 [42] .empty .empty))) (.node 2201170747392 [5] (.node 2201170739205 [40] (.node 2201170739202 [5] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201170739208 [8] .empty .empty)) (.node 2201170755586 [5] (.node 2201170747398 [6] (.node 2201170747395 [54] .empty .empty) .empty) (.node 2201170755589 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk5 : LaneHints := .node 2201103638532 [6] residueSplitUniformBenchRoot17R078P01HintChunk3 residueSplitUniformBenchRoot17R078P01HintChunk4
private def residueSplitUniformBenchRoot17R078P01HintChunk6 : LaneHints := .node 1101860438016 [28,45,55,60] residueSplitUniformBenchRoot17R078P01HintChunk2 residueSplitUniformBenchRoot17R078P01HintChunk5
private def residueSplitUniformBenchRoot17R078P01HintChunk7 : LaneHints := (.node 2201170788357 [5] (.node 2201170771974 [8] (.node 2201170763784 [5] (.node 2201170763781 [8] (.node 2201170763778 [70] .empty .empty) .empty) (.node 2201170771971 [54] (.node 2201170771968 [5] .empty .empty) .empty)) (.node 2201170780168 [6] (.node 2201170780165 [5] (.node 2201170780162 [31] .empty .empty) .empty) (.node 2201170788354 [8] .empty .empty))) (.node 2201170804741 [31] (.node 2201170796547 [6] (.node 2201170796544 [5] (.node 2201170788360 [44] .empty .empty) .empty) (.node 2201170804738 [8] (.node 2201170796550 [8] .empty .empty) .empty)) (.node 2201237848068 [18] (.node 2201237848065 [5] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk8 : LaneHints := (.node 2201304973319 [6] (.node 2201304956929 [42] (.node 2201237897217 [44] (.node 2201237872647 [40] (.node 2201237872644 [5] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897220 [6] .empty .empty) .empty)) (.node 2201304973313 [17] (.node 2201304956935 [46] (.node 2201304956932 [17] .empty .empty) .empty) (.node 2201304973316 [34] .empty .empty))) (.node 2201304997895 [6] (.node 2201304981511 [42] (.node 2201304981508 [18] (.node 2201304981505 [17] .empty .empty) .empty) (.node 2201304997892 [17] (.node 2201304997889 [18] .empty .empty) .empty)) (.node 2201305006087 [17] (.node 2201305006084 [18] (.node 2201305006081 [46] .empty .empty) .empty) (.node 2201305022465 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk9 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot17R078P01HintChunk7 residueSplitUniformBenchRoot17R078P01HintChunk8
private def residueSplitUniformBenchRoot17R078P01HintChunk10 : LaneHints := (.node 2201372090370 [5] (.node 2201372073989 [5] (.node 2201372065797 [8] (.node 2201372065794 [40] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201372073986 [6] (.node 2201372065800 [5] .empty .empty) .empty)) (.node 2201372082179 [8] (.node 2201372082176 [57] (.node 2201372073992 [8] .empty .empty) .empty) (.node 2201372082182 [5] .empty .empty))) (.node 2201372106752 [57] (.node 2201372098562 [5] (.node 2201372090376 [8] (.node 2201372090373 [44] .empty .empty) .empty) (.node 2201372098568 [31] (.node 2201372098565 [8] .empty .empty) .empty)) (.node 2201372114946 [8] (.node 2201372106758 [5] (.node 2201372106755 [6] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk11 : LaneHints := (.node 2201439199236 [5] (.node 2201372131334 [5] (.node 2201372123144 [5] (.node 2201372123141 [31] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201372131331 [8] (.node 2201372131328 [6] .empty .empty) .empty)) (.node 2201439174663 [5] (.node 2201439174660 [18] (.node 2201439174657 [6] .empty .empty) .empty) (.node 2201439199233 [8] .empty .empty))) (.node 2201506283521 [17] (.node 2201439223812 [6] (.node 2201439223809 [5] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201439223815 [8] .empty .empty)) (.node 2201506291713 [6] (.node 2201506283527 [46] (.node 2201506283524 [18] .empty .empty) .empty) (.node 2201506291716 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk12 : LaneHints := .node 2201372114952 [62,63] residueSplitUniformBenchRoot17R078P01HintChunk10 residueSplitUniformBenchRoot17R078P01HintChunk11
private def residueSplitUniformBenchRoot17R078P01HintChunk13 : LaneHints := .node 2201305022468 [34] residueSplitUniformBenchRoot17R078P01HintChunk9 residueSplitUniformBenchRoot17R078P01HintChunk12
private def residueSplitUniformBenchRoot17R078P01HintChunk14 : LaneHints := .node 2201170755592 [6] residueSplitUniformBenchRoot17R078P01HintChunk6 residueSplitUniformBenchRoot17R078P01HintChunk13
private def residueSplitUniformBenchRoot17R078P01HintChunk15 : LaneHints := (.node 2201506340871 [17] (.node 2201506332673 [34] (.node 2201506316289 [6] (.node 2201506308103 [51] (.node 2201506308100 [17] .empty .empty) .empty) (.node 2201506316295 [53] (.node 2201506316292 [34] .empty .empty) .empty)) (.node 2201506340865 [6] (.node 2201506332679 [17] (.node 2201506332676 [18] .empty .empty) .empty) (.node 2201506340868 [34] .empty .empty))) (.node 2201573400582 [56] (.node 2201573392392 [40] (.node 2201573392389 [5] (.node 2201573392386 [8] .empty .empty) .empty) (.node 2201573400579 [5] (.node 2201573400576 [8] .empty .empty) .empty)) (.node 2201573408776 [8] (.node 2201573408773 [5] (.node 2201573408770 [31] .empty .empty) .empty) (.node 2201573416962 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk16 : LaneHints := (.node 2201573449728 [6] (.node 2201573433349 [6] (.node 2201573425155 [5] (.node 2201573425152 [8] (.node 2201573416968 [8] .empty .empty) .empty) (.node 2201573433346 [8] (.node 2201573425158 [6] .empty .empty) .empty)) (.node 2201573441541 [8] (.node 2201573441538 [44] (.node 2201573433352 [5] .empty .empty) .empty) (.node 2201573441544 [5] .empty .empty))) (.node 2201640501249 [8] (.node 2201573457922 [5] (.node 2201573449734 [56] (.node 2201573449731 [5] .empty .empty) .empty) (.node 2201573457928 [31] (.node 2201573457925 [6] .empty .empty) .empty)) (.node 2201640525825 [40] (.node 2201640501255 [42,51] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640525828 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk17 : LaneHints := .node 2201573416965 [61] residueSplitUniformBenchRoot17R078P01HintChunk15 residueSplitUniformBenchRoot17R078P01HintChunk16
private def residueSplitUniformBenchRoot17R078P01HintChunk18 : LaneHints := (.node 2201707634695 [42] (.node 2201707610119 [17] (.node 2201640550407 [8] (.node 2201640550404 [18] (.node 2201640550401 [5] .empty .empty) .empty) (.node 2201707610116 [18] (.node 2201707610113 [42] .empty .empty) .empty)) (.node 2201707634689 [34] (.node 2201707626500 [6] (.node 2201707626497 [18] .empty .empty) .empty) (.node 2201707634692 [17] .empty .empty))) (.node 2201707659271 [51] (.node 2201707651079 [17] (.node 2201707651076 [6] (.node 2201707651073 [18] .empty .empty) .empty) (.node 2201707659268 [18] (.node 2201707659265 [17] .empty .empty) .empty)) (.node 2201707675655 [53] (.node 2201707675652 [6] (.node 2201707675649 [17] .empty .empty) .empty) (.node 2201774718978 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk19 : LaneHints := (.node 2201774751746 [31] (.node 2201774735363 [6] (.node 2201774727173 [31] (.node 2201774727170 [8] (.node 2201774718984 [8] .empty .empty) .empty) (.node 2201774735360 [5] (.node 2201774727176 [5] .empty .empty) .empty)) (.node 2201774743557 [5] (.node 2201774743554 [8] (.node 2201774735366 [8] .empty .empty) .empty) (.node 2201774743560 [44] .empty .empty))) (.node 2201774759942 [8] (.node 2201774759936 [5] (.node 2201774751752 [6] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774759939 [54] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [8] (.node 2201774768130 [70] .empty .empty) .empty) (.node 2201774776322 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk20 : LaneHints := .node 2201774718981 [40] residueSplitUniformBenchRoot17R078P01HintChunk18 residueSplitUniformBenchRoot17R078P01HintChunk19
private def residueSplitUniformBenchRoot17R078P01HintChunk21 : LaneHints := .node 2201640525831 [5] residueSplitUniformBenchRoot17R078P01HintChunk17 residueSplitUniformBenchRoot17R078P01HintChunk20
private def residueSplitUniformBenchRoot17R078P01HintChunk22 : LaneHints := (.node 2201841876993 [6] (.node 2201841827844 [18] (.node 2201774784515 [54] (.node 2201774784512 [5] (.node 2201774776328 [6] .empty .empty) .empty) (.node 2201841827841 [5] (.node 2201774784518 [6] .empty .empty) .empty)) (.node 2201841852420 [6] (.node 2201841852417 [44] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841852423 [5] .empty .empty))) (.node 2201908944897 [18] (.node 2201908936705 [42] (.node 2201841876999 [40] (.node 2201841876996 [5] .empty .empty) .empty) (.node 2201908936711 [46] (.node 2201908936708 [17] .empty .empty) .empty)) (.node 2201908961281 [46] (.node 2201908944903 [6] (.node 2201908944900 [34] .empty .empty) .empty) (.node 2201908961284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk23 : LaneHints := (.node 2201976045573 [8] (.node 2201908985863 [42] (.node 2201908969479 [6] (.node 2201908969476 [17] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908985860 [18] (.node 2201908985857 [17] .empty .empty) .empty)) (.node 2201908994055 [6] (.node 2201908994052 [34] (.node 2201908994049 [17] .empty .empty) .empty) (.node 2201976045570 [40] .empty .empty))) (.node 2201976061957 [31] (.node 2201976053763 [8] (.node 2201976053760 [6] (.node 2201976045576 [5] .empty .empty) .empty) (.node 2201976061954 [6] (.node 2201976053766 [5] .empty .empty) .empty)) (.node 2201976070149 [5] (.node 2201976070146 [8] (.node 2201976061960 [5] .empty .empty) .empty) (.node 2201976070152 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk24 : LaneHints := .node 2201908961287 [17] residueSplitUniformBenchRoot17R078P01HintChunk22 residueSplitUniformBenchRoot17R078P01HintChunk23
private def residueSplitUniformBenchRoot17R078P01HintChunk25 : LaneHints := (.node 2201976102918 [5] (.node 2201976094722 [5] (.node 2201976086530 [5] (.node 2201976078342 [5] (.node 2201976078339 [6] .empty .empty) .empty) (.node 2201976086536 [31] (.node 2201976086533 [8] .empty .empty) .empty)) (.node 2201976102912 [57] (.node 2201976094728 [8] (.node 2201976094725 [44] .empty .empty) .empty) (.node 2201976102915 [8] .empty .empty))) (.node 2202043154439 [5] (.node 2201976111112 [8] (.node 2201976111109 [5] (.node 2201976111106 [6] .empty .empty) .empty) (.node 2202043154436 [18] (.node 2202043154433 [6] .empty .empty) .empty)) (.node 2202043179015 [8] (.node 2202043179012 [6] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043203585 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk26 : LaneHints := (.node 2202110304257 [6] (.node 2202110279684 [34] (.node 2202110263300 [18] (.node 2202110263297 [17] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202110279681 [6] (.node 2202110263303 [46] .empty .empty) .empty)) (.node 2202110287876 [18] (.node 2202110287873 [34] (.node 2202110279687 [17] .empty .empty) .empty) (.node 2202110287879 [17] .empty .empty))) (.node 2202110312455 [51] (.node 2202110312449 [46] (.node 2202110304263 [53] (.node 2202110304260 [34] .empty .empty) .empty) (.node 2202110312452 [17] .empty .empty)) (.node 2202177372162 [8] (.node 2202110328836 [17] (.node 2202110328833 [6] .empty .empty) .empty) (.node 2202177372165 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk27 : LaneHints := .node 2202043203588 [5] residueSplitUniformBenchRoot17R078P01HintChunk25 residueSplitUniformBenchRoot17R078P01HintChunk26
private def residueSplitUniformBenchRoot17R078P01HintChunk28 : LaneHints := .node 2201976078336 [57] residueSplitUniformBenchRoot17R078P01HintChunk24 residueSplitUniformBenchRoot17R078P01HintChunk27
private def residueSplitUniformBenchRoot17R078P01HintChunk29 : LaneHints := .node 2201774776325 [8] residueSplitUniformBenchRoot17R078P01HintChunk21 residueSplitUniformBenchRoot17R078P01HintChunk28
private def residueSplitUniformBenchRoot17R078P01HintChunk30 : LaneHints := .node 2201506308097 [46] residueSplitUniformBenchRoot17R078P01HintChunk14 residueSplitUniformBenchRoot17R078P01HintChunk29
private def residueSplitUniformBenchRoot17R078P01HintChunk31 : LaneHints := (.node 2202177404933 [6] (.node 2202177388550 [56] (.node 2202177380360 [31] (.node 2202177380357 [6] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177388547 [5] (.node 2202177388544 [6] .empty .empty) .empty)) (.node 2202177396744 [5] (.node 2202177396741 [8] (.node 2202177396738 [44] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty))) (.node 2202177421317 [61] (.node 2202177413123 [5] (.node 2202177413120 [8] (.node 2202177404936 [5] .empty .empty) .empty) (.node 2202177421314 [5] (.node 2202177413126 [6] .empty .empty) .empty)) (.node 2202177429509 [5] (.node 2202177429506 [31] (.node 2202177421320 [8] .empty .empty) .empty) (.node 2202177429512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk32 : LaneHints := (.node 3301017919495 [35] (.node 3300615389191 [36,47,49] (.node 3300615315463 [37,24] (.node 2202177437702 [56] (.node 2202177437699 [5] .empty .empty) .empty) (.node 3300615315481 [39] (.node 3300615315472 [12] .empty .empty) .empty)) (.node 3300615462928 [12] (.node 3300615389209 [37,24] (.node 3300615389200 [12] .empty .empty) .empty) (.node 3300615462937 [36,47,49,39] .empty .empty))) (.node 3301018066969 [12] (.node 3301017993223 [35] (.node 3301017919513 [12] (.node 3301017919504 [24] .empty .empty) .empty) (.node 3301018066951 [35] (.node 3301017993241 [12] .empty .empty) .empty)) (.node 3301219254297 [36,47,50,39] (.node 3301219254288 [12] (.node 3301219254279 [24] .empty .empty) .empty) (.node 3301219328007 [36,47,50] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk33 : LaneHints := .node 2202177437696 [8] residueSplitUniformBenchRoot17R078P01HintChunk31 residueSplitUniformBenchRoot17R078P01HintChunk32
private def residueSplitUniformBenchRoot17R078P01HintChunk34 : LaneHints := (.node 3301622104089 [12] (.node 3301621956624 [24] (.node 3301219401744 [12] (.node 3301219401735 [37,48,73] (.node 3301219328025 [37,48,39] .empty .empty) .empty) (.node 3301621956615 [32] (.node 3301219401753 [24] .empty .empty) .empty)) (.node 3301622030361 [12] (.node 3301622030343 [32] (.node 3301621956633 [12] .empty .empty) .empty) (.node 3301622104071 [32] .empty .empty))) (.node 3301823348761 [37,48,49,39] (.node 3301823275033 [50,39] (.node 3301823275024 [12] (.node 3301823275015 [37,48,49] .empty .empty) .empty) (.node 3301823348752 [12] (.node 3301823348743 [36,24] .empty .empty) .empty)) (.node 3301823422489 [36,24] (.node 3301823422480 [12] (.node 3301823422471 [50] .empty .empty) .empty) (.node 3302225879047 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk35 : LaneHints := (.node 3302427287568 [12] (.node 3302226026512 [32] (.node 3302225952784 [32] (.node 3302225952775 [35] (.node 3302225879065 [12] .empty .empty) .empty) (.node 3302226026503 [35] (.node 3302225952793 [12] .empty .empty) .empty)) (.node 3302427213849 [36,47,49,39] (.node 3302427213840 [12] (.node 3302226026521 [12] .empty .empty) .empty) (.node 3302427287559 [36,47,49] .empty .empty))) (.node 3302829916167 [35] (.node 3302427361296 [12] (.node 3302427361287 [37,24] (.node 3302427287577 [37,24] .empty .empty) .empty) (.node 3302427361305 [39] .empty .empty)) (.node 3302829989913 [12] (.node 3302829989895 [35] (.node 3302829916185 [12] .empty .empty) .empty) (.node 3302830063623 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk36 : LaneHints := .node 3302225879056 [32] residueSplitUniformBenchRoot17R078P01HintChunk34 residueSplitUniformBenchRoot17R078P01HintChunk35
private def residueSplitUniformBenchRoot17R078P01HintChunk37 : LaneHints := .node 3301219328016 [12] residueSplitUniformBenchRoot17R078P01HintChunk33 residueSplitUniformBenchRoot17R078P01HintChunk36
private def residueSplitUniformBenchRoot17R078P01HintChunk38 : LaneHints := (.node 3303433838599 [32] (.node 3303031308304 [12] (.node 3303031234576 [12] (.node 3303031234567 [37,48,73] (.node 3302830063641 [12] .empty .empty) .empty) (.node 3303031308295 [36,47,50] (.node 3303031234585 [24] .empty .empty) .empty)) (.node 3303031382032 [12] (.node 3303031382023 [24] (.node 3303031308313 [37,48,39] .empty .empty) .empty) (.node 3303031382041 [36,47,50,39] .empty .empty))) (.node 3303433986073 [12] (.node 3303433912345 [12] (.node 3303433912327 [32] (.node 3303433838617 [12] .empty .empty) .empty) (.node 3303433986064 [24] (.node 3303433986055 [32] .empty .empty) .empty)) (.node 3303635173401 [36,24] (.node 3303635173392 [12] (.node 3303635173383 [50] .empty .empty) .empty) (.node 3303635247111 [36,24] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk39 : LaneHints := (.node 3304038023175 [35] (.node 3304037875728 [32] (.node 3303635320848 [12] (.node 3303635320839 [37,48,49] (.node 3303635247129 [37,48,49,39] .empty .empty) .empty) (.node 3304037875719 [35] (.node 3303635320857 [50,39] .empty .empty) .empty)) (.node 3304037949456 [32] (.node 3304037949447 [35] (.node 3304037875737 [12] .empty .empty) .empty) (.node 3304037949465 [12] .empty .empty))) (.node 4400127090695 [4] (.node 4400127016967 [16] (.node 3304038023193 [12] (.node 3304038023184 [32] .empty .empty) .empty) (.node 4400127017021 [2] (.node 4400127016994 [10] .empty .empty) .empty)) (.node 4400127238151 [27] (.node 4400127090749 [3] (.node 4400127090722 [26,7] .empty .empty) .empty) (.node 4400127238178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk40 : LaneHints := .node 3303635247120 [12] residueSplitUniformBenchRoot17R078P01HintChunk38 residueSplitUniformBenchRoot17R078P01HintChunk39
private def residueSplitUniformBenchRoot17R078P01HintChunk41 : LaneHints := (.node 4400529621035 [15] (.node 4400127459389 [25] (.node 4400127311933 [4] (.node 4400127311906 [3] (.node 4400127311879 [26,7] .empty .empty) .empty) (.node 4400127459362 [10] (.node 4400127459335 [2] .empty .empty) .empty)) (.node 4400127533117 [26,7] (.node 4400127533090 [4] (.node 4400127533063 [3] .empty .empty) .empty) (.node 4400529621008 [16,38] .empty .empty))) (.node 4400529842219 [2] (.node 4400529694763 [4] (.node 4400529694736 [3] (.node 4400529621062 [2] .empty .empty) .empty) (.node 4400529842192 [38] (.node 4400529694790 [7] .empty .empty) .empty)) (.node 4400529915947 [14] (.node 4400529915920 [4] (.node 4400529842246 [14] .empty .empty) .empty) (.node 4400529915974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk42 : LaneHints := (.node 4400731029565 [13] (.node 4400730955783 [7] (.node 4400530137104 [15] (.node 4400530063430 [14] (.node 4400530063403 [15] .empty .empty) .empty) (.node 4400530137158 [4] (.node 4400530137131 [3] .empty .empty) .empty)) (.node 4400731029511 [10] (.node 4400730955837 [13] (.node 4400730955810 [3] .empty .empty) .empty) (.node 4400731029538 [2] .empty .empty))) (.node 4400731250722 [25] (.node 4400731177021 [13] (.node 4400731176994 [7] (.node 4400731176967 [4] .empty .empty) .empty) (.node 4400731250695 [10] .empty .empty)) (.node 4400731398178 [4] (.node 4400731398151 [3] (.node 4400731250749 [13] .empty .empty) .empty) (.node 4400731398205 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk43 : LaneHints := .node 4400530063376 [2] residueSplitUniformBenchRoot17R078P01HintChunk41 residueSplitUniformBenchRoot17R078P01HintChunk42
private def residueSplitUniformBenchRoot17R078P01HintChunk44 : LaneHints := .node 4400127238205 [16] residueSplitUniformBenchRoot17R078P01HintChunk40 residueSplitUniformBenchRoot17R078P01HintChunk43
private def residueSplitUniformBenchRoot17R078P01HintChunk45 : LaneHints := .node 3302830063632 [24] residueSplitUniformBenchRoot17R078P01HintChunk37 residueSplitUniformBenchRoot17R078P01HintChunk44
private def residueSplitUniformBenchRoot17R078P01HintChunk46 : LaneHints := (.node 4401133879366 [3] (.node 4401133731856 [2] (.node 4401133658128 [7] (.node 4400731471933 [13] (.node 4400731471906 [16,58] .empty .empty) .empty) (.node 4401133658182 [4] (.node 4401133658155 [3] .empty .empty) .empty)) (.node 4401133879312 [4] (.node 4401133731910 [15] (.node 4401133731883 [10] .empty .empty) .empty) (.node 4401133879339 [15] .empty .empty))) (.node 4401134100550 [14] (.node 4401133953094 [15] (.node 4401133953067 [2] (.node 4401133953040 [14] .empty .empty) .empty) (.node 4401134100523 [4] (.node 4401134100496 [3] .empty .empty) .empty)) (.node 4401134174278 [2] (.node 4401134174251 [10] (.node 4401134174224 [14] .empty .empty) .empty) (.node 4401334902791 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk47 : LaneHints := (.node 4401335345159 [4] (.node 4401335124002 [11] (.node 4401335050274 [11] (.node 4401335050247 [2] (.node 4401334902845 [4] .empty .empty) .empty) (.node 4401335123975 [3] (.node 4401335050301 [10] .empty .empty) .empty)) (.node 4401335271458 [11] (.node 4401335271431 [26,52,16] (.node 4401335124029 [7] .empty .empty) .empty) (.node 4401335271485 [2] .empty .empty))) (.node 4401938841607 [4] (.node 4401335492615 [25] (.node 4401335345213 [3] (.node 4401335345186 [11] .empty .empty) .empty) (.node 4401335492669 [26,10] (.node 4401335492642 [11] .empty .empty) .empty)) (.node 4401938915335 [16] (.node 4401938841661 [3] (.node 4401938841634 [7] .empty .empty) .empty) (.node 4401938915362 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk48 : LaneHints := .node 4401334902818 [11] residueSplitUniformBenchRoot17R078P01HintChunk46 residueSplitUniformBenchRoot17R078P01HintChunk47
private def residueSplitUniformBenchRoot17R078P01HintChunk49 : LaneHints := (.node 4401939357730 [2] (.node 4401939136573 [25] (.node 4401939062845 [7] (.node 4401939062818 [4] (.node 4401939062791 [3] .empty .empty) .empty) (.node 4401939136546 [10] (.node 4401939136519 [2] .empty .empty) .empty)) (.node 4401939284029 [4] (.node 4401939284002 [3] (.node 4401939283975 [7] .empty .empty) .empty) (.node 4401939357703 [27] .empty .empty))) (.node 4402341617707 [15] (.node 4402341543979 [4] (.node 4402341543952 [3] (.node 4401939357757 [16] .empty .empty) .empty) (.node 4402341617680 [16,38] (.node 4402341544006 [7] .empty .empty) .empty)) (.node 4402341765163 [3] (.node 4402341765136 [15] (.node 4402341617734 [2] .empty .empty) .empty) (.node 4402341765190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk50 : LaneHints := (.node 4402542862397 [2] (.node 4402342060048 [38] (.node 4402341986320 [4] (.node 4402341838918 [14] (.node 4402341838891 [15] .empty .empty) .empty) (.node 4402341986374 [3] (.node 4402341986347 [14] .empty .empty) .empty)) (.node 4402542862343 [13] (.node 4402342060102 [14] (.node 4402342060075 [2] .empty .empty) .empty) (.node 4402542862370 [25] .empty .empty))) (.node 4402543083554 [2] (.node 4402542936125 [3] (.node 4402542936098 [7] (.node 4402542936071 [13] .empty .empty) .empty) (.node 4402543083527 [13] .empty .empty)) (.node 4402543157282 [3] (.node 4402543157255 [13] (.node 4402543083581 [16] .empty .empty) .empty) (.node 4402543157309 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk51 : LaneHints := .node 4402341838864 [2] residueSplitUniformBenchRoot17R078P01HintChunk49 residueSplitUniformBenchRoot17R078P01HintChunk50
private def residueSplitUniformBenchRoot17R078P01HintChunk52 : LaneHints := .node 4401938915389 [2] residueSplitUniformBenchRoot17R078P01HintChunk48 residueSplitUniformBenchRoot17R078P01HintChunk51
private def residueSplitUniformBenchRoot17R078P01HintChunk53 : LaneHints := (.node 4402945540166 [3] (.node 4402945466384 [14] (.node 4402543378439 [13] (.node 4402543304765 [27] (.node 4402543304738 [16,25] .empty .empty) .empty) (.node 4402543378493 [7] (.node 4402543378466 [4] .empty .empty) .empty)) (.node 4402945540112 [4] (.node 4402945466438 [15] (.node 4402945466411 [2] .empty .empty) .empty) (.node 4402945540139 [15] .empty .empty))) (.node 4402945761350 [4] (.node 4402945687622 [15] (.node 4402945687595 [10] (.node 4402945687568 [2] .empty .empty) .empty) (.node 4402945761323 [3] (.node 4402945761296 [7] .empty .empty) .empty)) (.node 4402945908806 [2] (.node 4402945908779 [10] (.node 4402945908752 [14] .empty .empty) .empty) (.node 4402945982480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk54 : LaneHints := (.node 4403147169799 [4] (.node 4403146948642 [3] (.node 4403146801186 [16] (.node 4403146801159 [2] (.node 4402945982534 [14] .empty .empty) .empty) (.node 4403146948615 [7] (.node 4403146801213 [11] .empty .empty) .empty)) (.node 4403147022370 [2] (.node 4403147022343 [26,52,25] (.node 4403146948669 [11] .empty .empty) .empty) (.node 4403147022397 [11] .empty .empty))) (.node 4403147243581 [11] (.node 4403147243527 [16] (.node 4403147169853 [11] (.node 4403147169826 [7] .empty .empty) .empty) (.node 4403147243554 [26,52,27,72] .empty .empty)) (.node 4403147391037 [11] (.node 4403147391010 [4] (.node 4403147390983 [3] .empty .empty) .empty) (.node 4403750895623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk55 : LaneHints := .node 4402945982507 [4] residueSplitUniformBenchRoot17R078P01HintChunk53 residueSplitUniformBenchRoot17R078P01HintChunk54
private def residueSplitUniformBenchRoot17R078P01HintChunk56 : LaneHints := (.node 4403751337991 [27] (.node 4403751116834 [10] (.node 4403750969378 [4] (.node 4403750969351 [3] (.node 4403750895677 [25] .empty .empty) .empty) (.node 4403751116807 [16] (.node 4403750969405 [7] .empty .empty) .empty)) (.node 4403751190562 [7] (.node 4403751190535 [4] (.node 4403751116861 [2] .empty .empty) .empty) (.node 4403751190589 [3] .empty .empty))) (.node 4404153499664 [2] (.node 4403751411719 [7] (.node 4403751338045 [16] (.node 4403751338018 [2] .empty .empty) .empty) (.node 4403751411773 [4] (.node 4403751411746 [3] .empty .empty) .empty)) (.node 4404153573392 [15] (.node 4404153499718 [14] (.node 4404153499691 [15] .empty .empty) .empty) (.node 4404153573419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk57 : LaneHints := (.node 4404154015787 [14] (.node 4404153794630 [7] (.node 4404153720902 [2] (.node 4404153720875 [15] (.node 4404153720848 [16,38] .empty .empty) .empty) (.node 4404153794603 [4] (.node 4404153794576 [3] .empty .empty) .empty)) (.node 4404153942086 [14] (.node 4404153942059 [2] (.node 4404153942032 [38] .empty .empty) .empty) (.node 4404154015760 [4] .empty .empty))) (.node 4404354908167 [10] (.node 4404354834466 [13] (.node 4404354834439 [4] (.node 4404154015814 [3] .empty .empty) .empty) (.node 4404354834493 [3] .empty .empty)) (.node 4404355055623 [3] (.node 4404354908221 [2] (.node 4404354908194 [13] .empty .empty) .empty) (.node 4404355055650 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk58 : LaneHints := .node 4404153573446 [4] residueSplitUniformBenchRoot17R078P01HintChunk56 residueSplitUniformBenchRoot17R078P01HintChunk57
private def residueSplitUniformBenchRoot17R078P01HintChunk59 : LaneHints := .node 4403750895650 [10] residueSplitUniformBenchRoot17R078P01HintChunk55 residueSplitUniformBenchRoot17R078P01HintChunk58
private def residueSplitUniformBenchRoot17R078P01HintChunk60 : LaneHints := .node 4402543304711 [13] residueSplitUniformBenchRoot17R078P01HintChunk52 residueSplitUniformBenchRoot17R078P01HintChunk59
private def residueSplitUniformBenchRoot17R078P01HintChunk61 : LaneHints := .node 4400731471879 [2] residueSplitUniformBenchRoot17R078P01HintChunk45 residueSplitUniformBenchRoot17R078P01HintChunk60
private def residueSplitUniformBenchRoot17R078P01HintChunk62 : LaneHints := .node 2202177372168 [40] residueSplitUniformBenchRoot17R078P01HintChunk30 residueSplitUniformBenchRoot17R078P01HintChunk61
private def residueSplitUniformBenchRoot17R078P01HintChunk63 : LaneHints := (.node 4404757536811 [15] (.node 4404355276861 [4] (.node 4404355129405 [58,27] (.node 4404355129378 [13] (.node 4404355129351 [2] .empty .empty) .empty) (.node 4404355276834 [13] (.node 4404355276807 [7] .empty .empty) .empty)) (.node 4404355350589 [16] (.node 4404355350562 [13] (.node 4404355350535 [10] .empty .empty) .empty) (.node 4404757536784 [4] .empty .empty))) (.node 4404757757995 [4] (.node 4404757610539 [2] (.node 4404757610512 [14] (.node 4404757536838 [3] .empty .empty) .empty) (.node 4404757757968 [3] (.node 4404757610566 [15] .empty .empty) .empty)) (.node 4404757831723 [10] (.node 4404757831696 [14] (.node 4404757758022 [14] .empty .empty) .empty) (.node 4404757831750 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk64 : LaneHints := (.node 4404958928957 [10] (.node 4404958781447 [11] (.node 4404758052880 [2] (.node 4404757979206 [4] (.node 4404757979179 [3] .empty .empty) .empty) (.node 4404758052934 [15] (.node 4404758052907 [10] .empty .empty) .empty)) (.node 4404958928903 [11] (.node 4404958781501 [3] (.node 4404958781474 [7] .empty .empty) .empty) (.node 4404958928930 [2] .empty .empty))) (.node 4404959150141 [10] (.node 4404959002685 [4] (.node 4404959002658 [3] (.node 4404959002631 [11] .empty .empty) .empty) (.node 4404959150114 [16] (.node 4404959150087 [11] .empty .empty) .empty)) (.node 4404959223869 [7] (.node 4404959223842 [4] (.node 4404959223815 [11] .empty .empty) .empty) (.node 4404959371271 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk65 : LaneHints := .node 4404757979152 [7] residueSplitUniformBenchRoot17R078P01HintChunk63 residueSplitUniformBenchRoot17R078P01HintChunk64
private def residueSplitUniformBenchRoot17R078P01HintChunk66 : LaneHints := (.node 4405563015175 [27] (.node 4405562794018 [10] (.node 4405562720290 [4] (.node 4405562720263 [3] (.node 4404959371325 [2] .empty .empty) .empty) (.node 4405562793991 [2] (.node 4405562720317 [26,7] .empty .empty) .empty)) (.node 4405562941474 [3] (.node 4405562941447 [26,7] (.node 4405562794045 [25] .empty .empty) .empty) (.node 4405562941501 [4] .empty .empty))) (.node 4405563236359 [16] (.node 4405563162631 [4] (.node 4405563015229 [16] (.node 4405563015202 [2] .empty .empty) .empty) (.node 4405563162685 [3] (.node 4405563162658 [26,7] .empty .empty) .empty)) (.node 4405965422608 [15] (.node 4405563236413 [2] (.node 4405563236386 [10] .empty .empty) .empty) (.node 4405965422635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk67 : LaneHints := (.node 4405965865003 [4] (.node 4405965643846 [3] (.node 4405965496390 [14] (.node 4405965496363 [15] (.node 4405965496336 [2] .empty .empty) .empty) (.node 4405965643819 [14] (.node 4405965643792 [4] .empty .empty) .empty)) (.node 4405965717574 [14] (.node 4405965717547 [2] (.node 4405965717520 [38] .empty .empty) .empty) (.node 4405965864976 [3] .empty .empty))) (.node 4406166740999 [2] (.node 4405965938731 [15] (.node 4405965938704 [16,38] (.node 4405965865030 [7] .empty .empty) .empty) (.node 4405965938758 [2] .empty .empty)) (.node 4406166814727 [3] (.node 4406166741053 [13] (.node 4406166741026 [16,58] .empty .empty) .empty) (.node 4406166814754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk68 : LaneHints := .node 4405965422662 [4] residueSplitUniformBenchRoot17R078P01HintChunk66 residueSplitUniformBenchRoot17R078P01HintChunk67
private def residueSplitUniformBenchRoot17R078P01HintChunk69 : LaneHints := .node 4404959371298 [27,71] residueSplitUniformBenchRoot17R078P01HintChunk65 residueSplitUniformBenchRoot17R078P01HintChunk68
private def residueSplitUniformBenchRoot17R078P01HintChunk70 : LaneHints := (.node 4406167257122 [3] (.node 4406167035965 [13] (.node 4406166962237 [13] (.node 4406166962210 [25] (.node 4406166962183 [10] .empty .empty) .empty) (.node 4406167035938 [7] (.node 4406167035911 [4] .empty .empty) .empty)) (.node 4406167183421 [13] (.node 4406167183394 [2] (.node 4406167183367 [10] .empty .empty) .empty) (.node 4406167257095 [7] .empty .empty))) (.node 4406569418795 [4] (.node 4406569345067 [10] (.node 4406569345040 [14] (.node 4406167257149 [13] .empty .empty) .empty) (.node 4406569418768 [3] (.node 4406569345094 [2] .empty .empty) .empty)) (.node 4406569566251 [2] (.node 4406569566224 [14] (.node 4406569418822 [14] .empty .empty) .empty) (.node 4406569566278 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk71 : LaneHints := (.node 4406770679869 [26,10] (.node 4406569861136 [7] (.node 4406569787408 [2] (.node 4406569640006 [3] (.node 4406569639979 [15] .empty .empty) .empty) (.node 4406569787462 [15] (.node 4406569787435 [10] .empty .empty) .empty)) (.node 4406770679815 [25] (.node 4406569861190 [4] (.node 4406569861163 [3] .empty .empty) .empty) (.node 4406770679842 [11] .empty .empty))) (.node 4406770901053 [2] (.node 4406770827325 [3] (.node 4406770827298 [11] (.node 4406770827271 [4] .empty .empty) .empty) (.node 4406770901026 [11] (.node 4406770900999 [26,52,16] .empty .empty) .empty)) (.node 4406771048509 [7] (.node 4406771048482 [11] (.node 4406771048455 [3] .empty .empty) .empty) (.node 4406771122183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk72 : LaneHints := .node 4406569639952 [4] residueSplitUniformBenchRoot17R078P01HintChunk70 residueSplitUniformBenchRoot17R078P01HintChunk71
private def residueSplitUniformBenchRoot17R078P01HintChunk73 : LaneHints := (.node 4407374995463 [2] (.node 4407374774306 [2] (.node 4406771269666 [11] (.node 4406771269639 [7] (.node 4406771122237 [10] .empty .empty) .empty) (.node 4407374774279 [27] (.node 4406771269693 [4] .empty .empty) .empty)) (.node 4407374848034 [3] (.node 4407374848007 [7] (.node 4407374774333 [16] .empty .empty) .empty) (.node 4407374848061 [4] .empty .empty))) (.node 4407375216647 [16] (.node 4407375069191 [3] (.node 4407374995517 [25] (.node 4407374995490 [10] .empty .empty) .empty) (.node 4407375069245 [7] (.node 4407375069218 [4] .empty .empty) .empty)) (.node 4407375290375 [4] (.node 4407375216701 [2] (.node 4407375216674 [10] .empty .empty) .empty) (.node 4407375290402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk74 : LaneHints := (.node 4407777673259 [3] (.node 4407777452102 [3] (.node 4407777378374 [14] (.node 4407777378347 [2] (.node 4407777378320 [38] .empty .empty) .empty) (.node 4407777452075 [14] (.node 4407777452048 [4] .empty .empty) .empty)) (.node 4407777599558 [14] (.node 4407777599531 [15] (.node 4407777599504 [2] .empty .empty) .empty) (.node 4407777673232 [15] .empty .empty))) (.node 4407777894416 [3] (.node 4407777820715 [15] (.node 4407777820688 [16,38] (.node 4407777673286 [4] .empty .empty) .empty) (.node 4407777820742 [2] .empty .empty)) (.node 4407978713095 [13] (.node 4407777894470 [7] (.node 4407777894443 [4] .empty .empty) .empty) (.node 4407978713122 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk75 : LaneHints := .node 4407375290429 [3] residueSplitUniformBenchRoot17R078P01HintChunk73 residueSplitUniformBenchRoot17R078P01HintChunk74
private def residueSplitUniformBenchRoot17R078P01HintChunk76 : LaneHints := .node 4406771122210 [11] residueSplitUniformBenchRoot17R078P01HintChunk72 residueSplitUniformBenchRoot17R078P01HintChunk75
private def residueSplitUniformBenchRoot17R078P01HintChunk77 : LaneHints := .node 4406166814781 [13] residueSplitUniformBenchRoot17R078P01HintChunk69 residueSplitUniformBenchRoot17R078P01HintChunk76
private def residueSplitUniformBenchRoot17R078P01HintChunk78 : LaneHints := (.node 4407979155490 [7] (.node 4407978934333 [4] (.node 4407978786877 [27] (.node 4407978786850 [16,25] (.node 4407978786823 [13] .empty .empty) .empty) (.node 4407978934306 [3] (.node 4407978934279 [13] .empty .empty) .empty)) (.node 4407979008061 [16] (.node 4407979008034 [2] (.node 4407979008007 [13] .empty .empty) .empty) (.node 4407979155463 [13] .empty .empty))) (.node 4408381415467 [4] (.node 4407979229218 [25] (.node 4407979229191 [13] (.node 4407979155517 [3] .empty .empty) .empty) (.node 4408381415440 [3] (.node 4407979229245 [2] .empty .empty) .empty)) (.node 4408381489195 [10] (.node 4408381489168 [14] (.node 4408381415494 [14] .empty .empty) .empty) (.node 4408381489222 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk79 : LaneHints := (.node 4408381931590 [15] (.node 4408381857808 [4] (.node 4408381710352 [2] (.node 4408381636678 [4] (.node 4408381636651 [3] .empty .empty) .empty) (.node 4408381710406 [15] (.node 4408381710379 [10] .empty .empty) .empty)) (.node 4408381931536 [14] (.node 4408381857862 [3] (.node 4408381857835 [15] .empty .empty) .empty) (.node 4408381931563 [2] .empty .empty))) (.node 4408582807613 [11] (.node 4408582660157 [11] (.node 4408582660130 [4] (.node 4408582660103 [3] .empty .empty) .empty) (.node 4408582807586 [26,52,27,72] (.node 4408582807559 [16] .empty .empty) .empty)) (.node 4408582881341 [11] (.node 4408582881314 [7] (.node 4408582881287 [4] .empty .empty) .empty) (.node 4408583028743 [26,52,25] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk80 : LaneHints := .node 4408381636624 [7] residueSplitUniformBenchRoot17R078P01HintChunk78 residueSplitUniformBenchRoot17R078P01HintChunk79
private def residueSplitUniformBenchRoot17R078P01HintChunk81 : LaneHints := (.node 4409186672647 [27] (.node 4408583249954 [16] (.node 4408583102498 [3] (.node 4408583102471 [7] (.node 4408583028797 [11] .empty .empty) .empty) (.node 4408583249927 [2] (.node 4408583102525 [11] .empty .empty) .empty)) (.node 4409186598946 [3] (.node 4409186598919 [7] (.node 4408583249981 [11] .empty .empty) .empty) (.node 4409186598973 [4] .empty .empty))) (.node 4409186893831 [16] (.node 4409186820103 [4] (.node 4409186672701 [16] (.node 4409186672674 [2] .empty .empty) .empty) (.node 4409186820157 [3] (.node 4409186820130 [7] .empty .empty) .empty)) (.node 4409187041287 [3] (.node 4409186893885 [2] (.node 4409186893858 [10] .empty .empty) .empty) (.node 4409187041314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk82 : LaneHints := (.node 4409589522475 [4] (.node 4409589301318 [3] (.node 4409187115069 [25] (.node 4409187115042 [10] (.node 4409187115015 [2] .empty .empty) .empty) (.node 4409589301291 [14] (.node 4409589301264 [4] .empty .empty) .empty)) (.node 4409589375046 [14] (.node 4409589375019 [2] (.node 4409589374992 [38] .empty .empty) .empty) (.node 4409589522448 [3] .empty .empty))) (.node 4409589743632 [15] (.node 4409589596203 [15] (.node 4409589596176 [16,38] (.node 4409589522502 [7] .empty .empty) .empty) (.node 4409589596230 [2] .empty .empty)) (.node 4409589817360 [2] (.node 4409589743686 [4] (.node 4409589743659 [3] .empty .empty) .empty) (.node 4409589817387 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk83 : LaneHints := .node 4409187041341 [7] residueSplitUniformBenchRoot17R078P01HintChunk81 residueSplitUniformBenchRoot17R078P01HintChunk82
private def residueSplitUniformBenchRoot17R078P01HintChunk84 : LaneHints := .node 4408583028770 [2] residueSplitUniformBenchRoot17R078P01HintChunk80 residueSplitUniformBenchRoot17R078P01HintChunk83
private def residueSplitUniformBenchRoot17R078P01HintChunk85 : LaneHints := (.node 4409790914594 [13] (.node 4409790693437 [4] (.node 4409790619709 [16] (.node 4409790619682 [13] (.node 4409790619655 [10] .empty .empty) .empty) (.node 4409790693410 [13] (.node 4409790693383 [7] .empty .empty) .empty)) (.node 4409790840893 [58,27] (.node 4409790840866 [13] (.node 4409790840839 [2] .empty .empty) .empty) (.node 4409790914567 [3] .empty .empty))) (.node 4409791135778 [13] (.node 4409791062050 [13] (.node 4409791062023 [10] (.node 4409790914621 [7] .empty .empty) .empty) (.node 4409791135751 [4] (.node 4409791062077 [2] .empty .empty) .empty)) (.node 4410193223723 [10] (.node 4410193223696 [2] (.node 4409791135805 [3] .empty .empty) .empty) (.node 4410193223750 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk86 : LaneHints := (.node 4410193666118 [15] (.node 4410193518608 [3] (.node 4410193444880 [14] (.node 4410193297478 [4] (.node 4410193297451 [3] .empty .empty) .empty) (.node 4410193444934 [2] (.node 4410193444907 [10] .empty .empty) .empty)) (.node 4410193666064 [14] (.node 4410193518662 [14] (.node 4410193518635 [4] .empty .empty) .empty) (.node 4410193666091 [2] .empty .empty))) (.node 4410394558498 [27,71] (.node 4410193739846 [3] (.node 4410193739819 [15] (.node 4410193739792 [4] .empty .empty) .empty) (.node 4410394558471 [11] .empty .empty)) (.node 4410394705954 [4] (.node 4410394705927 [11] (.node 4410394558525 [2] .empty .empty) .empty) (.node 4410394705981 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk87 : LaneHints := .node 4410193297424 [7] residueSplitUniformBenchRoot17R078P01HintChunk85 residueSplitUniformBenchRoot17R078P01HintChunk86
private def residueSplitUniformBenchRoot17R078P01HintChunk88 : LaneHints := (.node 4410395148349 [3] (.node 4410395000839 [11] (.node 4410394927111 [11] (.node 4410394779709 [10] (.node 4410394779682 [16] .empty .empty) .empty) (.node 4410394927165 [4] (.node 4410394927138 [3] .empty .empty) .empty)) (.node 4410395148295 [11] (.node 4410395000893 [10] (.node 4410395000866 [2] .empty .empty) .empty) (.node 4410395148322 [7] .empty .empty))) (.node 5499639529641 [1] (.node 5499638866089 [1] (.node 5499638866008 [0] (.node 5499638865927 [19] .empty .empty) .empty) (.node 5499639529560 [0] (.node 5499639529479 [20] .empty .empty) .empty)) (.node 5499640193193 [1] (.node 5499640193112 [0] (.node 5499640193031 [9] .empty .empty) .empty) (.node 5501450985479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk89 : LaneHints := (.node 5502054932541 [1] (.node 5501452312664 [1] (.node 5501451649112 [1] (.node 5501451649031 [0] (.node 5501450985641 [19] .empty .empty) .empty) (.node 5501452312583 [0] (.node 5501451649193 [9] .empty .empty) .empty)) (.node 5502054711438 [0] (.node 5502054711357 [33] (.node 5501452312745 [20] .empty .empty) .empty) (.node 5502054711519 [1] .empty .empty))) (.node 5502055375071 [1] (.node 5502055374909 [33] (.node 5502054932703 [0] (.node 5502054932622 [41] .empty .empty) .empty) (.node 5502055374990 [0] .empty .empty)) (.node 5502055596255 [0] (.node 5502055596174 [41] (.node 5502055596093 [1] .empty .empty) .empty) (.node 5502056038461 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk90 : LaneHints := .node 5501450985560 [1] residueSplitUniformBenchRoot17R078P01HintChunk88 residueSplitUniformBenchRoot17R078P01HintChunk89
private def residueSplitUniformBenchRoot17R078P01HintChunk91 : LaneHints := .node 4410394779655 [11] residueSplitUniformBenchRoot17R078P01HintChunk87 residueSplitUniformBenchRoot17R078P01HintChunk90
private def residueSplitUniformBenchRoot17R078P01HintChunk92 : LaneHints := .node 4409589817414 [14] residueSplitUniformBenchRoot17R078P01HintChunk84 residueSplitUniformBenchRoot17R078P01HintChunk91
private def residueSplitUniformBenchRoot17R078P01HintChunk93 : LaneHints := .node 4407978713149 [7] residueSplitUniformBenchRoot17R078P01HintChunk77 residueSplitUniformBenchRoot17R078P01HintChunk92
private def residueSplitUniformBenchRoot17R078P01HintChunk94 : LaneHints := (.node 5503264292871 [1] (.node 5503262965848 [19] (.node 5502056259726 [19] (.node 5502056259645 [1] (.node 5502056038623 [1] .empty .empty) .empty) (.node 5503262965767 [1] (.node 5502056259807 [0] .empty .empty) .empty)) (.node 5503263629400 [20] (.node 5503263629319 [1] (.node 5503262965929 [0] .empty .empty) .empty) (.node 5503263629481 [0] .empty .empty))) (.node 5503866978365 [0] (.node 5503866757181 [20] (.node 5503264293033 [0] (.node 5503264292952 [9] .empty .empty) .empty) (.node 5503866757343 [1] (.node 5503866757262 [0] .empty .empty) .empty)) (.node 5503867420733 [19] (.node 5503866978527 [9] (.node 5503866978446 [1] .empty .empty) .empty) (.node 5503867420814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk95 : LaneHints := (.node 5505074643032 [0] (.node 5503868084447 [1] (.node 5503867642079 [9] (.node 5503867641998 [1] (.node 5503867641917 [0] .empty .empty) .empty) (.node 5503868084366 [0] (.node 5503868084285 [9] .empty .empty) .empty)) (.node 5503868305631 [9] (.node 5503868305550 [1] (.node 5503868305469 [0] .empty .empty) .empty) (.node 5505074642951 [19] .empty .empty))) (.node 5505075970136 [0] (.node 5505075306584 [0] (.node 5505075306503 [9] (.node 5505074643113 [1] .empty .empty) .empty) (.node 5505075970055 [20] (.node 5505075306665 [1] .empty .empty) .empty)) (.node 5506886402136 [1] (.node 5506886402055 [0] (.node 5505075970217 [1] .empty .empty) .empty) (.node 5506886402217 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk96 : LaneHints := .node 5503867420895 [1] residueSplitUniformBenchRoot17R078P01HintChunk94 residueSplitUniformBenchRoot17R078P01HintChunk95
private def residueSplitUniformBenchRoot17R078P01HintChunk97 : LaneHints := (.node 5507490635999 [1] (.node 5507490414653 [1] (.node 5506887729159 [0] (.node 5506887065769 [19] (.node 5506887065688 [1] .empty .empty) .empty) (.node 5506887729321 [20] (.node 5506887729240 [1] .empty .empty) .empty)) (.node 5507490635837 [9] (.node 5507490414815 [0] (.node 5507490414734 [33] .empty .empty) .empty) (.node 5507490635918 [0] .empty .empty))) (.node 5507491299551 [1] (.node 5507491078367 [0] (.node 5507491078286 [33] (.node 5507491078205 [1] .empty .empty) .empty) (.node 5507491299470 [0] (.node 5507491299389 [9] .empty .empty) .empty)) (.node 5507491741919 [0] (.node 5507491741838 [33] (.node 5507491741757 [1] .empty .empty) .empty) (.node 5507491962941 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk98 : LaneHints := (.node 5509302247485 [0] (.node 5508698964056 [9] (.node 5508698300504 [19] (.node 5508698300423 [1] (.node 5507491963103 [1] .empty .empty) .empty) (.node 5508698963975 [1] (.node 5508698300585 [0] .empty .empty) .empty)) (.node 5508699627608 [20] (.node 5508699627527 [1] (.node 5508698964137 [0] .empty .empty) .empty) (.node 5508699627689 [0] .empty .empty))) (.node 5509302468831 [1] (.node 5509302468669 [19] (.node 5509302247647 [9] (.node 5509302247566 [1] .empty .empty) .empty) (.node 5509302468750 [0] .empty .empty)) (.node 5509302911199 [9] (.node 5509302911118 [1] (.node 5509302911037 [0] .empty .empty) .empty) (.node 5509303132221 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk99 : LaneHints := .node 5507491963022 [0] residueSplitUniformBenchRoot17R078P01HintChunk97 residueSplitUniformBenchRoot17R078P01HintChunk98
private def residueSplitUniformBenchRoot17R078P01HintChunk100 : LaneHints := .node 5506887065607 [0] residueSplitUniformBenchRoot17R078P01HintChunk96 residueSplitUniformBenchRoot17R078P01HintChunk99
private def residueSplitUniformBenchRoot17R078P01HintChunk101 : LaneHints := (.node 5510511165447 [19] (.node 5509303795854 [0] (.node 5509303574670 [1] (.node 5509303574589 [0] (.node 5509303132383 [1] .empty .empty) .empty) (.node 5509303795773 [9] (.node 5509303574751 [9] .empty .empty) .empty)) (.node 5510510501976 [0] (.node 5510510501895 [9] (.node 5509303795935 [1] .empty .empty) .empty) (.node 5510510502057 [1] .empty .empty))) (.node 5512322621447 [0] (.node 5510511828999 [20] (.node 5510511165609 [1] (.node 5510511165528 [0] .empty .empty) .empty) (.node 5510511829161 [1] (.node 5510511829080 [0] .empty .empty) .empty)) (.node 5512323284999 [0] (.node 5512322621609 [9] (.node 5512322621528 [1] .empty .empty) .empty) (.node 5512323285080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk102 : LaneHints := (.node 5512927010958 [0] (.node 5512926347487 [1] (.node 5512323948713 [19] (.node 5512323948632 [1] (.node 5512323948551 [0] .empty .empty) .empty) (.node 5512926347406 [0] (.node 5512926347325 [41] .empty .empty) .empty)) (.node 5512926568671 [0] (.node 5512926568590 [19] (.node 5512926568509 [1] .empty .empty) .empty) (.node 5512927010877 [41] .empty .empty))) (.node 5512927674510 [0] (.node 5512927232142 [20] (.node 5512927232061 [1] (.node 5512927011039 [1] .empty .empty) .empty) (.node 5512927674429 [41] (.node 5512927232223 [0] .empty .empty) .empty)) (.node 5512927895694 [9] (.node 5512927895613 [1] (.node 5512927674591 [1] .empty .empty) .empty) (.node 5512927895775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk103 : LaneHints := .node 5512323285161 [20] residueSplitUniformBenchRoot17R078P01HintChunk101 residueSplitUniformBenchRoot17R078P01HintChunk102
private def residueSplitUniformBenchRoot17R078P01HintChunk104 : LaneHints := (.node 5514738393311 [1] (.node 5514135928839 [1] (.node 5514135265287 [1] (.node 5514134601897 [0] (.node 5514134601816 [9] .empty .empty) .empty) (.node 5514135265449 [0] (.node 5514135265368 [19] .empty .empty) .empty)) (.node 5514738393149 [19] (.node 5514135929001 [0] (.node 5514135928920 [20] .empty .empty) .empty) (.node 5514738393230 [0] .empty .empty))) (.node 5514739056863 [1] (.node 5514738614495 [9] (.node 5514738614414 [1] (.node 5514738614333 [0] .empty .empty) .empty) (.node 5514739056782 [0] (.node 5514739056701 [9] .empty .empty) .empty)) (.node 5514739278047 [9] (.node 5514739277966 [1] (.node 5514739277885 [0] .empty .empty) .empty) (.node 5514739720253 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk105 : LaneHints := (.node 5515947606023 [19] (.node 5515946279000 [0] (.node 5514739941518 [1] (.node 5514739941437 [0] (.node 5514739720415 [1] .empty .empty) .empty) (.node 5515946278919 [9] (.node 5514739941599 [9] .empty .empty) .empty)) (.node 5515946942552 [0] (.node 5515946942471 [20] (.node 5515946279081 [1] .empty .empty) .empty) (.node 5515946942633 [1] .empty .empty))) (.node 5517758038185 [20] (.node 5517758038023 [0] (.node 5515947606185 [1] (.node 5515947606104 [0] .empty .empty) .empty) (.node 5517758038104 [1] .empty .empty)) (.node 5517758701737 [9] (.node 5517758701656 [1] (.node 5517758701575 [0] .empty .empty) .empty) (.node 5517759365127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk106 : LaneHints := .node 5514739720334 [0] residueSplitUniformBenchRoot17R078P01HintChunk104 residueSplitUniformBenchRoot17R078P01HintChunk105
private def residueSplitUniformBenchRoot17R078P01HintChunk107 : LaneHints := .node 5514134601735 [1] residueSplitUniformBenchRoot17R078P01HintChunk103 residueSplitUniformBenchRoot17R078P01HintChunk106
private def residueSplitUniformBenchRoot17R078P01HintChunk108 : LaneHints := .node 5509303132302 [0] residueSplitUniformBenchRoot17R078P01HintChunk100 residueSplitUniformBenchRoot17R078P01HintChunk107
private def residueSplitUniformBenchRoot17R078P01HintChunk109 : LaneHints := (.node 5518362935357 [33] (.node 5518362271886 [0] (.node 5518362050702 [19] (.node 5518362050621 [1] (.node 5517759365289 [19] .empty .empty) .empty) (.node 5518362271805 [33] (.node 5518362050783 [0] .empty .empty) .empty)) (.node 5518362714254 [41] (.node 5518362714173 [1] (.node 5518362271967 [1] .empty .empty) .empty) (.node 5518362714335 [0] .empty .empty))) (.node 5518363598909 [33] (.node 5518363377725 [1] (.node 5518362935519 [1] (.node 5518362935438 [0] .empty .empty) .empty) (.node 5518363377887 [0] (.node 5518363377806 [41] .empty .empty) .empty)) (.node 5519569936391 [1] (.node 5518363599071 [1] (.node 5518363598990 [0] .empty .empty) .empty) (.node 5519569936472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk110 : LaneHints := (.node 5520174104718 [0] (.node 5519571263657 [0] (.node 5519570600105 [0] (.node 5519570600024 [20] (.node 5519570599943 [1] .empty .empty) .empty) (.node 5519571263576 [19] (.node 5519571263495 [1] .empty .empty) .empty)) (.node 5520173883615 [9] (.node 5520173883534 [1] (.node 5520173883453 [0] .empty .empty) .empty) (.node 5520174104637 [9] .empty .empty))) (.node 5520174768270 [0] (.node 5520174547086 [1] (.node 5520174547005 [0] (.node 5520174104799 [1] .empty .empty) .empty) (.node 5520174768189 [19] (.node 5520174547167 [9] .empty .empty) .empty)) (.node 5520175210638 [1] (.node 5520175210557 [0] (.node 5520174768351 [1] .empty .empty) .empty) (.node 5520175210719 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk111 : LaneHints := .node 5519569936553 [0] residueSplitUniformBenchRoot17R078P01HintChunk109 residueSplitUniformBenchRoot17R078P01HintChunk110
private def residueSplitUniformBenchRoot17R078P01HintChunk112 : LaneHints := (.node 5521383465129 [1] (.node 5521382801415 [9] (.node 5521382137863 [20] (.node 5520175431903 [1] (.node 5520175431822 [0] .empty .empty) .empty) (.node 5521382138025 [1] (.node 5521382137944 [0] .empty .empty) .empty)) (.node 5521383464967 [19] (.node 5521382801577 [1] (.node 5521382801496 [0] .empty .empty) .empty) (.node 5521383465048 [0] .empty .empty))) (.node 5523194921129 [19] (.node 5523194257577 [20] (.node 5523194257496 [1] (.node 5523194257415 [0] .empty .empty) .empty) (.node 5523194921048 [1] (.node 5523194920967 [0] .empty .empty) .empty)) (.node 5523195584681 [9] (.node 5523195584600 [1] (.node 5523195584519 [0] .empty .empty) .empty) (.node 5523797983293 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk113 : LaneHints := (.node 5523799310397 [9] (.node 5523798646926 [0] (.node 5523798204558 [33] (.node 5523798204477 [1] (.node 5523797983455 [1] .empty .empty) .empty) (.node 5523798646845 [9] (.node 5523798204639 [0] .empty .empty) .empty)) (.node 5523798868110 [33] (.node 5523798868029 [1] (.node 5523798647007 [1] .empty .empty) .empty) (.node 5523798868191 [0] .empty .empty))) (.node 5523799531743 [0] (.node 5523799531581 [1] (.node 5523799310559 [1] (.node 5523799310478 [0] .empty .empty) .empty) (.node 5523799531662 [33] .empty .empty)) (.node 5525006237865 [0] (.node 5525006237784 [20] (.node 5525006237703 [1] .empty .empty) .empty) (.node 5525006901255 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk114 : LaneHints := .node 5523797983374 [0] residueSplitUniformBenchRoot17R078P01HintChunk112 residueSplitUniformBenchRoot17R078P01HintChunk113
private def residueSplitUniformBenchRoot17R078P01HintChunk115 : LaneHints := .node 5520175431741 [20] residueSplitUniformBenchRoot17R078P01HintChunk111 residueSplitUniformBenchRoot17R078P01HintChunk114
private def residueSplitUniformBenchRoot17R078P01HintChunk116 : LaneHints := (.node 5525610692669 [20] (.node 5525610029198 [0] (.node 5525007564888 [19] (.node 5525007564807 [1] (.node 5525006901417 [0] .empty .empty) .empty) (.node 5525610029117 [9] (.node 5525007564969 [0] .empty .empty) .empty)) (.node 5525610250382 [1] (.node 5525610250301 [0] (.node 5525610029279 [1] .empty .empty) .empty) (.node 5525610250463 [9] .empty .empty))) (.node 5525611356221 [19] (.node 5525610913853 [0] (.node 5525610692831 [1] (.node 5525610692750 [0] .empty .empty) .empty) (.node 5525610914015 [9] (.node 5525610913934 [1] .empty .empty) .empty)) (.node 5525611577405 [0] (.node 5525611356383 [1] (.node 5525611356302 [0] .empty .empty) .empty) (.node 5525611577486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk117 : LaneHints := (.node 5528629674072 [1] (.node 5526818578601 [1] (.node 5526817915049 [1] (.node 5526817914968 [0] (.node 5526817914887 [20] .empty .empty) .empty) (.node 5526818578520 [0] (.node 5526818578439 [19] .empty .empty) .empty)) (.node 5526819242153 [1] (.node 5526819242072 [0] (.node 5526819241991 [9] .empty .empty) .empty) (.node 5528629673991 [0] .empty .empty))) (.node 5528631001095 [0] (.node 5528630337624 [1] (.node 5528630337543 [0] (.node 5528629674153 [19] .empty .empty) .empty) (.node 5528630337705 [20] .empty .empty)) (.node 5529233686589 [1] (.node 5528631001257 [9] (.node 5528631001176 [1] .empty .empty) .empty) (.node 5529233686670 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk118 : LaneHints := .node 5525611577567 [9] residueSplitUniformBenchRoot17R078P01HintChunk116 residueSplitUniformBenchRoot17R078P01HintChunk117
private def residueSplitUniformBenchRoot17R078P01HintChunk119 : LaneHints := (.node 5529235013774 [19] (.node 5529234350303 [0] (.node 5529233907935 [1] (.node 5529233907854 [0] (.node 5529233907773 [41] .empty .empty) .empty) (.node 5529234350222 [20] (.node 5529234350141 [1] .empty .empty) .empty)) (.node 5529234571487 [1] (.node 5529234571406 [0] (.node 5529234571325 [41] .empty .empty) .empty) (.node 5529235013693 [1] .empty .empty))) (.node 5530441572440 [20] (.node 5529235234958 [0] (.node 5529235234877 [41] (.node 5529235013855 [0] .empty .empty) .empty) (.node 5530441572359 [1] (.node 5529235235039 [1] .empty .empty) .empty)) (.node 5530442235992 [19] (.node 5530442235911 [1] (.node 5530441572521 [0] .empty .empty) .empty) (.node 5530442236073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk120 : LaneHints := (.node 5531046183135 [9] (.node 5531045740605 [20] (.node 5531045519421 [0] (.node 5530442899625 [0] (.node 5530442899544 [9] .empty .empty) .empty) (.node 5531045519583 [9] (.node 5531045519502 [1] .empty .empty) .empty)) (.node 5531046182973 [0] (.node 5531045740767 [1] (.node 5531045740686 [0] .empty .empty) .empty) (.node 5531046183054 [1] .empty .empty))) (.node 5531046846606 [1] (.node 5531046404319 [1] (.node 5531046404238 [0] (.node 5531046404157 [9] .empty .empty) .empty) (.node 5531046846525 [0] .empty .empty)) (.node 5531047067790 [0] (.node 5531047067709 [19] (.node 5531046846687 [9] .empty .empty) .empty) (.node 5531047067871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R078P01HintChunk121 : LaneHints := .node 5530442899463 [1] residueSplitUniformBenchRoot17R078P01HintChunk119 residueSplitUniformBenchRoot17R078P01HintChunk120
private def residueSplitUniformBenchRoot17R078P01HintChunk122 : LaneHints := .node 5529233686751 [0] residueSplitUniformBenchRoot17R078P01HintChunk118 residueSplitUniformBenchRoot17R078P01HintChunk121
private def residueSplitUniformBenchRoot17R078P01HintChunk123 : LaneHints := .node 5525006901336 [9] residueSplitUniformBenchRoot17R078P01HintChunk115 residueSplitUniformBenchRoot17R078P01HintChunk122
private def residueSplitUniformBenchRoot17R078P01HintChunk124 : LaneHints := .node 5517759365208 [1] residueSplitUniformBenchRoot17R078P01HintChunk108 residueSplitUniformBenchRoot17R078P01HintChunk123
private def residueSplitUniformBenchRoot17R078P01HintChunk125 : LaneHints := .node 5502056038542 [0] residueSplitUniformBenchRoot17R078P01HintChunk93 residueSplitUniformBenchRoot17R078P01HintChunk124
private def residueSplitUniformBenchRoot17R078P01HintChunk126 : LaneHints := .node 4404355055677 [7] residueSplitUniformBenchRoot17R078P01HintChunk62 residueSplitUniformBenchRoot17R078P01HintChunk125
def residueSplitUniformBenchRoot17R078P01Hints : LaneHints := residueSplitUniformBenchRoot17R078P01HintChunk126
theorem residueSplitUniformBenchRoot17R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R078P01Atoms residueSplitUniformBenchRoot17R078P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R078P01Atoms residueSplitUniformBenchRoot17R078P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R078P01Boxes : List Rect := [⟨34816,36864,192512,194560⟩]
theorem residueSplitUniformBenchRoot17R078P01Packet : PacketClaim residueSplitUniformBenchRoot17R078P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R078P01Shots residueSplitUniformBenchRoot17R078P01Atoms residueSplitUniformBenchRoot17R078P01Same residueSplitUniformBenchRoot17R078P01Hints 5
    residueSplitUniformBenchRoot17R078P01Even residueSplitUniformBenchRoot17R078P01Odd residueSplitUniformBenchRoot17R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,192512,194560⟩)
  | _ => false
private theorem rootShard17R078leaf (p : Nat) (box : Rect) (h : rootShard17R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R078restrict _ _ residueSplitUniformBenchRoot17R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R078tree : GridQuad := (.leaf 0)
theorem rootShard17R078Sound (i j : Nat) (h : (gridSquare 34816 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R078leaf p box h) a b hin)
    rootShard17R078tree (by decide +kernel) h
#print axioms rootShard17R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R078 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary07R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R078 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R078 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary07R078 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary07R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R078P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R078P01Shot22,residueSplitUniformBenchRoot07R078P01Shot54,residueSplitUniformBenchRoot07R078P01Shot3,residueSplitUniformBenchRoot07R078P01Shot29,residueSplitUniformBenchRoot07R078P01Shot27,residueSplitUniformBenchRoot07R078P01Shot28,residueSplitUniformBenchRoot07R078P01Shot47,residueSplitUniformBenchRoot07R078P01Shot1,residueSplitUniformBenchRoot07R078P01Shot53,residueSplitUniformBenchRoot07R078P01Shot48,residueSplitUniformBenchRoot07R078P01Shot49,residueSplitUniformBenchRoot07R078P01Shot52,residueSplitUniformBenchRoot07R078P01Shot76,residueSplitUniformBenchRoot07R078P01Shot5,residueSplitUniformBenchRoot07R078P01Shot31,residueSplitUniformBenchRoot07R078P01Shot7,residueSplitUniformBenchRoot07R078P01Shot39,residueSplitUniformBenchRoot07R078P01Shot40,residueSplitUniformBenchRoot07R078P01Shot64,residueSplitUniformBenchRoot07R078P01Shot33,residueSplitUniformBenchRoot07R078P01Shot34,residueSplitUniformBenchRoot07R078P01Shot62,residueSplitUniformBenchRoot07R078P01Shot69,residueSplitUniformBenchRoot07R078P01Shot35,residueSplitUniformBenchRoot07R078P01Shot70,residueSplitUniformBenchRoot07R078P01Shot0,residueSplitUniformBenchRoot07R078P01Shot2,residueSplitUniformBenchRoot07R078P01Shot4,residueSplitUniformBenchRoot07R078P01Shot9,residueSplitUniformBenchRoot07R078P01Shot11,residueSplitUniformBenchRoot07R078P01Shot20,residueSplitUniformBenchRoot07R078P01Shot21,residueSplitUniformBenchRoot07R078P01Shot24,residueSplitUniformBenchRoot07R078P01Shot25,residueSplitUniformBenchRoot07R078P01Shot36,residueSplitUniformBenchRoot07R078P01Shot37,residueSplitUniformBenchRoot07R078P01Shot59,residueSplitUniformBenchRoot07R078P01Shot42,residueSplitUniformBenchRoot07R078P01Shot79,residueSplitUniformBenchRoot07R078P01Shot92,residueSplitUniformBenchRoot07R078P01Shot101,residueSplitUniformBenchRoot07R078P01Shot14,residueSplitUniformBenchRoot07R078P01Shot26,residueSplitUniformBenchRoot07R078P01Shot32,residueSplitUniformBenchRoot07R078P01Shot43,residueSplitUniformBenchRoot07R078P01Shot44,residueSplitUniformBenchRoot07R078P01Shot55,residueSplitUniformBenchRoot07R078P01Shot56,residueSplitUniformBenchRoot07R078P01Shot63,residueSplitUniformBenchRoot07R078P01Shot68,residueSplitUniformBenchRoot07R078P01Shot77,residueSplitUniformBenchRoot07R078P01Shot105,residueSplitUniformBenchRoot07R078P01Shot122,residueSplitUniformBenchRoot07R078P01Shot80,residueSplitUniformBenchRoot07R078P01Shot102,residueSplitUniformBenchRoot07R078P01Shot104,residueSplitUniformBenchRoot07R078P01Shot123,residueSplitUniformBenchRoot07R078P01Shot124,residueSplitUniformBenchRoot07R078P01Shot6,residueSplitUniformBenchRoot07R078P01Shot30,residueSplitUniformBenchRoot07R078P01Shot60,residueSplitUniformBenchRoot07R078P01Shot61,residueSplitUniformBenchRoot07R078P01Shot96,residueSplitUniformBenchRoot07R078P01Shot23,residueSplitUniformBenchRoot07R078P01Shot46,residueSplitUniformBenchRoot07R078P01Shot50,residueSplitUniformBenchRoot07R078P01Shot57,residueSplitUniformBenchRoot07R078P01Shot83,residueSplitUniformBenchRoot07R078P01Shot85,residueSplitUniformBenchRoot07R078P01Shot89,residueSplitUniformBenchRoot07R078P01Shot90,residueSplitUniformBenchRoot07R078P01Shot91,residueSplitUniformBenchRoot07R078P01Shot97,residueSplitUniformBenchRoot07R078P01Shot112,residueSplitUniformBenchRoot07R078P01Shot114,residueSplitUniformBenchRoot07R078P01Shot116,residueSplitUniformBenchRoot07R078P01Shot125,residueSplitUniformBenchRoot07R078P01Shot127,residueSplitUniformBenchRoot07R078P01Shot8,residueSplitUniformBenchRoot07R078P01Shot41,residueSplitUniformBenchRoot07R078P01Shot51,residueSplitUniformBenchRoot07R078P01Shot58,residueSplitUniformBenchRoot07R078P01Shot65,residueSplitUniformBenchRoot07R078P01Shot66,residueSplitUniformBenchRoot07R078P01Shot78,residueSplitUniformBenchRoot07R078P01Shot81,residueSplitUniformBenchRoot07R078P01Shot82,residueSplitUniformBenchRoot07R078P01Shot86,residueSplitUniformBenchRoot07R078P01Shot94,residueSplitUniformBenchRoot07R078P01Shot103,residueSplitUniformBenchRoot07R078P01Shot106,residueSplitUniformBenchRoot07R078P01Shot111,residueSplitUniformBenchRoot07R078P01Shot118,residueSplitUniformBenchRoot07R078P01Shot120,residueSplitUniformBenchRoot07R078P01Shot10,residueSplitUniformBenchRoot07R078P01Shot12,residueSplitUniformBenchRoot07R078P01Shot13,residueSplitUniformBenchRoot07R078P01Shot15,residueSplitUniformBenchRoot07R078P01Shot16,residueSplitUniformBenchRoot07R078P01Shot17,residueSplitUniformBenchRoot07R078P01Shot18,residueSplitUniformBenchRoot07R078P01Shot19,residueSplitUniformBenchRoot07R078P01Shot67,residueSplitUniformBenchRoot07R078P01Shot71,residueSplitUniformBenchRoot07R078P01Shot72,residueSplitUniformBenchRoot07R078P01Shot73,residueSplitUniformBenchRoot07R078P01Shot74,residueSplitUniformBenchRoot07R078P01Shot75,residueSplitUniformBenchRoot07R078P01Shot84,residueSplitUniformBenchRoot07R078P01Shot87,residueSplitUniformBenchRoot07R078P01Shot88,residueSplitUniformBenchRoot07R078P01Shot95,residueSplitUniformBenchRoot07R078P01Shot99,residueSplitUniformBenchRoot07R078P01Shot117,residueSplitUniformBenchRoot07R078P01Shot119,residueSplitUniformBenchRoot07R078P01Shot128]
def residueSplitUniformBenchRoot07R078P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,3,32,27,(42),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(311),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,2,256,9,(-51),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(42),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(41),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R078P01Same : residueSplitUniformBenchRoot07R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R078P01HintChunk0 : LaneHints := (.node 1101524910081 [41,87] (.node 1101524893698 [41] (.node 1101524893696 [25,42] (.node 2080374784 [94,95,96,97,98,99,100,101,104,107] (.node 2013265920 [94,95,96,97,98,99,100,101,104,107] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [41] (.node 1101524901889 [31] (.node 1101524901888 [25,42] .empty .empty) .empty) (.node 1101524910080 [25,31] .empty .empty))) (.node 1101592010752 [25,87] (.node 1101592002561 [59] (.node 1101592002560 [25,31] (.node 1101524910082 [79,64,80,84] .empty .empty) .empty) (.node 1101592002562 [42] .empty .empty)) (.node 1101592010754 [41,31] (.node 1101592010753 [59,79,64] .empty .empty) (.node 1101592018944 [25,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk1 : LaneHints := (.node 1101659127810 [59,105,109,110] (.node 1101659119617 [41,42] (.node 1101659111426 [31] (.node 1101659111425 [41,42] (.node 1101659111424 [25,103,106] .empty .empty) .empty) (.node 1101659119616 [25,59] .empty .empty)) (.node 1101659127808 [25,64,80,84] (.node 1101659119618 [31] .empty .empty) (.node 1101659127809 [31] .empty .empty))) (.node 1101726228481 [41,87] (.node 1101726220290 [41] (.node 1101726220289 [31] (.node 1101726220288 [25,42] .empty .empty) .empty) (.node 1101726228480 [25,31] .empty .empty)) (.node 1101726236672 [25,42] (.node 1101726228482 [79,64,80,84] .empty .empty) (.node 1101726236673 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk2 : LaneHints := .node 1101592018946 [42] residueSplitUniformBenchRoot07R078P01HintChunk0 residueSplitUniformBenchRoot07R078P01HintChunk1
private def residueSplitUniformBenchRoot07R078P01HintChunk3 : LaneHints := (.node 1101860438017 [41,42] (.node 1101793337346 [42] (.node 1101793329154 [42] (.node 1101793329153 [59] (.node 1101793329152 [25,31] .empty .empty) .empty) (.node 1101793337344 [25,31] .empty .empty)) (.node 1101793345538 [41,31] (.node 1101793345537 [59,79,64] (.node 1101793345536 [25,87] .empty .empty) .empty) (.node 1101860438016 [25,103,106] .empty .empty))) (.node 1101860454400 [25,59] (.node 1101860446209 [31] (.node 1101860446208 [25,64,80,84] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860446210 [59,105,109,110] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [41,42] .empty .empty) (.node 2201036521474 [6,11,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk4 : LaneHints := (.node 2201036554242 [19] (.node 2201036537860 [4] (.node 2201036529672 [20] (.node 2201036529669 [22,72] (.node 2201036529666 [19] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036546053 [36,39] (.node 2201036546050 [71,51] .empty .empty) (.node 2201036546056 [6,11,21] .empty .empty))) (.node 2201036562439 [19] (.node 2201036562433 [5] (.node 2201036554248 [20] (.node 2201036554245 [40] .empty .empty) .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036570629 [6,11,21] (.node 2201036570626 [51,91] .empty .empty) (.node 2201036570632 [71] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk5 : LaneHints := .node 2201036521477 [36,39] residueSplitUniformBenchRoot07R078P01HintChunk3 residueSplitUniformBenchRoot07R078P01HintChunk4
private def residueSplitUniformBenchRoot07R078P01HintChunk6 : LaneHints := .node 1101726236674 [41] residueSplitUniformBenchRoot07R078P01HintChunk2 residueSplitUniformBenchRoot07R078P01HintChunk5
private def residueSplitUniformBenchRoot07R078P01HintChunk7 : LaneHints := (.node 2201103638531 [4] (.node 2201036587015 [20] (.node 2201036587009 [5] (.node 2201036578824 [20] (.node 2201036578821 [6,11,53] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103630343 [60,61,62] (.node 2201103630340 [2] (.node 2201103630337 [14] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty))) (.node 2201103654913 [14] (.node 2201103646724 [2] (.node 2201103646721 [14] (.node 2201103638534 [66] .empty .empty) .empty) (.node 2201103646727 [22,72,77] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [77] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk8 : LaneHints := (.node 2201103687683 [4] (.node 2201103679489 [2] (.node 2201103671300 [22,72,73] (.node 2201103671297 [2] (.node 2201103663110 [66] .empty .empty) .empty) (.node 2201103671303 [37,6,11,47] .empty .empty)) (.node 2201103679495 [60,61] (.node 2201103679492 [62] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201170755586 [39,88] (.node 2201103695876 [37,6,11,47] (.node 2201103695873 [14] (.node 2201103687686 [66] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201170755592 [26] (.node 2201170755589 [5] .empty .empty) (.node 2201170780162 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk9 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot07R078P01HintChunk7 residueSplitUniformBenchRoot07R078P01HintChunk8
private def residueSplitUniformBenchRoot07R078P01HintChunk10 : LaneHints := (.node 2201237856260 [19] (.node 2201237848066 [36,21] (.node 2201170804741 [5] (.node 2201170804738 [39,88] (.node 2201170780168 [26] .empty .empty) .empty) (.node 2201170804744 [26] .empty .empty)) (.node 2201237848072 [6,11,22] (.node 2201237848069 [39,40] .empty .empty) (.node 2201237856257 [4] .empty .empty))) (.node 2201237872642 [6,11,22] (.node 2201237864453 [19] (.node 2201237864450 [20] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864456 [22,71,51] .empty .empty)) (.node 2201237872648 [40] (.node 2201237872645 [21] .empty .empty) (.node 2201237880833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk11 : LaneHints := (.node 2201237905412 [20] (.node 2201237897218 [36,40] (.node 2201237889029 [19] (.node 2201237889026 [20] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889032 [6,11,53] .empty .empty)) (.node 2201237897224 [21] (.node 2201237897221 [6,11,22] .empty .empty) (.node 2201237905409 [4] .empty .empty))) (.node 2201304956929 [14] (.node 2201237913605 [19] (.node 2201237913602 [20] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201237913608 [51,91,74] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [60,61,74] .empty .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk12 : LaneHints := .node 2201237880836 [40] residueSplitUniformBenchRoot07R078P01HintChunk10 residueSplitUniformBenchRoot07R078P01HintChunk11
private def residueSplitUniformBenchRoot07R078P01HintChunk13 : LaneHints := .node 2201170780165 [5] residueSplitUniformBenchRoot07R078P01HintChunk9 residueSplitUniformBenchRoot07R078P01HintChunk12
private def residueSplitUniformBenchRoot07R078P01HintChunk14 : LaneHints := .node 2201036578818 [19] residueSplitUniformBenchRoot07R078P01HintChunk6 residueSplitUniformBenchRoot07R078P01HintChunk13
private def residueSplitUniformBenchRoot07R078P01HintChunk15 : LaneHints := (.node 2201304989703 [36,60,61,73] (.node 2201304981505 [14] (.node 2201304973315 [2] (.node 2201304973312 [4] (.node 2201304965127 [47] .empty .empty) .empty) (.node 2201304973318 [5] .empty .empty)) (.node 2201304989697 [14] (.node 2201304981511 [37,6] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006084 [37,6] (.node 2201304997894 [5] (.node 2201304997891 [2] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [14] (.node 2201305006087 [74] .empty .empty) (.node 2201305014276 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk16 : LaneHints := (.node 2201372098568 [51,90] (.node 2201372073989 [4] (.node 2201305022470 [5] (.node 2201305022467 [2] (.node 2201305022464 [4] .empty .empty) .empty) (.node 2201372073986 [26] .empty .empty)) (.node 2201372098562 [26] (.node 2201372073992 [51,90] .empty .empty) (.node 2201372098565 [4] .empty .empty))) (.node 2201439174661 [6,11,22] (.node 2201372123144 [21] (.node 2201372123141 [4] (.node 2201372123138 [26] .empty .empty) .empty) (.node 2201439174658 [21] .empty .empty)) (.node 2201439182850 [6,11,53] (.node 2201439174664 [36,40] .empty .empty) (.node 2201439182853 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk17 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot07R078P01HintChunk15 residueSplitUniformBenchRoot07R078P01HintChunk16
private def residueSplitUniformBenchRoot07R078P01HintChunk18 : LaneHints := (.node 2201439207432 [19] (.node 2201439199237 [39,40] (.node 2201439191047 [4] (.node 2201439191044 [5] (.node 2201439191041 [14] .empty .empty) .empty) (.node 2201439199234 [6,11,22] .empty .empty)) (.node 2201439207426 [36,22,39] (.node 2201439199240 [36,21] .empty .empty) (.node 2201439207429 [20] .empty .empty))) (.node 2201439223813 [21] (.node 2201439215623 [4] (.node 2201439215620 [5] (.node 2201439215617 [14] .empty .empty) .empty) (.node 2201439223810 [40] .empty .empty)) (.node 2201439232002 [36,39] (.node 2201439223816 [6,11,22] .empty .empty) (.node 2201439232005 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk19 : LaneHints := (.node 2201506291718 [2] (.node 2201506283524 [62] (.node 2201439240199 [4] (.node 2201439240196 [5] (.node 2201439240193 [14] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291712 [73] (.node 2201506283527 [37,6] .empty .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [47] (.node 2201506299908 [37,6,11,53] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316291 [5] (.node 2201506308103 [62] .empty .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk20 : LaneHints := .node 2201439232008 [19] residueSplitUniformBenchRoot07R078P01HintChunk18 residueSplitUniformBenchRoot07R078P01HintChunk19
private def residueSplitUniformBenchRoot07R078P01HintChunk21 : LaneHints := .node 2201439182856 [19] residueSplitUniformBenchRoot07R078P01HintChunk17 residueSplitUniformBenchRoot07R078P01HintChunk20
private def residueSplitUniformBenchRoot07R078P01HintChunk22 : LaneHints := (.node 2201506349063 [37,6,11,53] (.node 2201506332679 [2] (.node 2201506332673 [14] (.node 2201506324487 [2] (.node 2201506324484 [47] .empty .empty) .empty) (.node 2201506332676 [37,6] .empty .empty)) (.node 2201506349057 [14] (.node 2201506340870 [2] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201573433349 [26] (.node 2201573408776 [5] (.node 2201573408773 [26] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573433346 [4] .empty .empty)) (.node 2201573457922 [4] (.node 2201573433352 [5] .empty .empty) (.node 2201573457925 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk23 : LaneHints := (.node 2201640525826 [51,91] (.node 2201640509447 [20] (.node 2201640509441 [5] (.node 2201640501253 [36,39] (.node 2201640501250 [6,11,21] .empty .empty) .empty) (.node 2201640509444 [4] .empty .empty)) (.node 2201640517637 [6,11,53] (.node 2201640517634 [19] .empty .empty) (.node 2201640517640 [20] .empty .empty))) (.node 2201640534023 [19] (.node 2201640534017 [5] (.node 2201640525832 [71] (.node 2201640525829 [6,11,21] .empty .empty) .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542213 [40] (.node 2201640542210 [19] .empty .empty) (.node 2201640542216 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk24 : LaneHints := .node 2201573457928 [5] residueSplitUniformBenchRoot07R078P01HintChunk22 residueSplitUniformBenchRoot07R078P01HintChunk23
private def residueSplitUniformBenchRoot07R078P01HintChunk25 : LaneHints := (.node 2201707610116 [2] (.node 2201640566786 [19] (.node 2201640558593 [5] (.node 2201640550408 [6,11,21] (.node 2201640550405 [36,39] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640566792 [20] (.node 2201640566789 [22,72] .empty .empty) (.node 2201707610113 [14] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618308 [37,6,11,47] (.node 2201707618305 [14] (.node 2201707610119 [60,61,62] .empty .empty) .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626502 [66] (.node 2201707626499 [4] .empty .empty) (.node 2201707634689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk26 : LaneHints := (.node 2201707659268 [77] (.node 2201707651072 [2] (.node 2201707642884 [22,72,73] (.node 2201707642881 [2] (.node 2201707634695 [60,61] .empty .empty) .empty) (.node 2201707642887 [37,6,11,47] .empty .empty)) (.node 2201707651078 [66] (.node 2201707651075 [4] .empty .empty) (.node 2201707659265 [14] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667460 [2] (.node 2201707667457 [14] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707667463 [22,72,77] .empty .empty)) (.node 2201707675654 [66] (.node 2201707675651 [4] .empty .empty) (.node 2201774727170 [39,88] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk27 : LaneHints := .node 2201707634692 [62] residueSplitUniformBenchRoot07R078P01HintChunk25 residueSplitUniformBenchRoot07R078P01HintChunk26
private def residueSplitUniformBenchRoot07R078P01HintChunk28 : LaneHints := .node 2201640550402 [71,51] residueSplitUniformBenchRoot07R078P01HintChunk24 residueSplitUniformBenchRoot07R078P01HintChunk27
private def residueSplitUniformBenchRoot07R078P01HintChunk29 : LaneHints := .node 2201506324481 [14] residueSplitUniformBenchRoot07R078P01HintChunk21 residueSplitUniformBenchRoot07R078P01HintChunk28
private def residueSplitUniformBenchRoot07R078P01HintChunk30 : LaneHints := .node 2201304965124 [77] residueSplitUniformBenchRoot07R078P01HintChunk14 residueSplitUniformBenchRoot07R078P01HintChunk29
private def residueSplitUniformBenchRoot07R078P01HintChunk31 : LaneHints := (.node 2201841827848 [6,11,22] (.node 2201774776322 [39,88] (.node 2201774751749 [5] (.node 2201774751746 [21] (.node 2201774727176 [26] .empty .empty) .empty) (.node 2201774751752 [26] .empty .empty)) (.node 2201841827842 [36,21] (.node 2201774776328 [26] (.node 2201774776325 [5] .empty .empty) .empty) (.node 2201841827845 [39,40] .empty .empty))) (.node 2201841844228 [20] (.node 2201841836040 [51,91,74] (.node 2201841836037 [19] (.node 2201841836034 [20] .empty .empty) .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841852418 [36,40] (.node 2201841844231 [5] .empty .empty) (.node 2201841852421 [6,11,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk32 : LaneHints := (.node 2201841877000 [40] (.node 2201841868804 [40] (.node 2201841860616 [6,11,53] (.node 2201841860613 [19] (.node 2201841860610 [20] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876994 [6,11,22] (.node 2201841868807 [5] .empty .empty) (.node 2201841876997 [21] .empty .empty))) (.node 2201841893380 [19] (.node 2201841885192 [22,71,51] (.node 2201841885189 [19] (.node 2201841885186 [20] .empty .empty) .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201908936705 [14] (.node 2201841893383 [5] .empty .empty) (.node 2201908936708 [60,61,74] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk33 : LaneHints := .node 2201841852424 [21] residueSplitUniformBenchRoot07R078P01HintChunk31 residueSplitUniformBenchRoot07R078P01HintChunk32
private def residueSplitUniformBenchRoot07R078P01HintChunk34 : LaneHints := (.node 2201908969472 [4] (.node 2201908953092 [47] (.node 2201908944902 [5] (.node 2201908944899 [2] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908961284 [37,6] (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [74] .empty .empty))) (.node 2201908977671 [36,60,61,73] (.node 2201908977665 [14] (.node 2201908969478 [5] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [14] .empty .empty) (.node 2201908985863 [37,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk35 : LaneHints := (.node 2201976086530 [26] (.node 2201909002247 [47] (.node 2201909002241 [2] (.node 2201908994054 [5] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [77] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [26] .empty .empty) (.node 2201976061960 [21] .empty .empty))) (.node 2201976111112 [51,90] (.node 2201976111106 [26] (.node 2201976086536 [51,90] (.node 2201976086533 [4] .empty .empty) .empty) (.node 2201976111109 [4] .empty .empty)) (.node 2202043154437 [6,11,22] (.node 2202043154434 [21] .empty .empty) (.node 2202043154440 [36,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk36 : LaneHints := .node 2201908994048 [4] residueSplitUniformBenchRoot07R078P01HintChunk34 residueSplitUniformBenchRoot07R078P01HintChunk35
private def residueSplitUniformBenchRoot07R078P01HintChunk37 : LaneHints := .node 2201908936711 [2] residueSplitUniformBenchRoot07R078P01HintChunk33 residueSplitUniformBenchRoot07R078P01HintChunk36
private def residueSplitUniformBenchRoot07R078P01HintChunk38 : LaneHints := (.node 2202043187204 [5] (.node 2202043170824 [19] (.node 2202043170818 [36,39] (.node 2202043162631 [4] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043170821 [20] .empty .empty)) (.node 2202043179016 [6,11,22] (.node 2202043179013 [21] (.node 2202043179010 [40] .empty .empty) .empty) (.node 2202043187201 [14] .empty .empty))) (.node 2202043203586 [6,11,22] (.node 2202043195397 [20] (.node 2202043195394 [36,22,39] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [19] .empty .empty)) (.node 2202043203592 [36,21] (.node 2202043203589 [39,40] .empty .empty) (.node 2202043211777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk39 : LaneHints := (.node 2202110271492 [2] (.node 2202110263297 [2] (.node 2202043219973 [20] (.node 2202043219970 [6,11,53] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [19] .empty .empty)) (.node 2202110263303 [37,6] (.node 2202110263300 [62] .empty .empty) (.node 2202110271489 [14] .empty .empty))) (.node 2202110287876 [37,6] (.node 2202110279686 [2] (.node 2202110279683 [5] (.node 2202110271495 [37,6,11,53] .empty .empty) .empty) (.node 2202110287873 [14] .empty .empty)) (.node 2202110296065 [14] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk40 : LaneHints := .node 2202043211780 [5] residueSplitUniformBenchRoot07R078P01HintChunk38 residueSplitUniformBenchRoot07R078P01HintChunk39
private def residueSplitUniformBenchRoot07R078P01HintChunk41 : LaneHints := (.node 2202110328832 [73] (.node 2202110312455 [62] (.node 2202110312449 [14] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320644 [37,6,11,53] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [47] .empty .empty))) (.node 2202177380360 [5] (.node 2202177380354 [4] (.node 2202110328838 [2] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202177380357 [26] .empty .empty)) (.node 2202177404933 [26] (.node 2202177404930 [4] .empty .empty) (.node 2202177404936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk42 : LaneHints := (.node 3300548165639 [0] (.node 3300548149274 [83,24,57] (.node 3300548149256 [0] (.node 2202177429512 [5] (.node 2202177429509 [26] .empty .empty) .empty) (.node 3300548149265 [7] .empty .empty)) (.node 3300548157454 [23] (.node 3300548157445 [0] .empty .empty) (.node 3300548157463 [1] .empty .empty))) (.node 3300548198411 [0] (.node 3300548198402 [89] (.node 3300548165657 [23] (.node 3300548165648 [1,24] .empty .empty) .empty) (.node 3300548198408 [56] .empty .empty)) (.node 3300548198420 [10] (.node 3300548198417 [7] .empty .empty) (.node 3300548198426 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk43 : LaneHints := .node 2202177429506 [4] residueSplitUniformBenchRoot07R078P01HintChunk41 residueSplitUniformBenchRoot07R078P01HintChunk42
private def residueSplitUniformBenchRoot07R078P01HintChunk44 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot07R078P01HintChunk40 residueSplitUniformBenchRoot07R078P01HintChunk43
private def residueSplitUniformBenchRoot07R078P01HintChunk45 : LaneHints := .node 2202043162625 [14] residueSplitUniformBenchRoot07R078P01HintChunk37 residueSplitUniformBenchRoot07R078P01HintChunk44
private def residueSplitUniformBenchRoot07R078P01HintChunk46 : LaneHints := (.node 3300548272136 [48] (.node 3300548231191 [8] (.node 3300548231173 [1] (.node 3300548223002 [0] (.node 3300548222993 [7] .empty .empty) .empty) (.node 3300548231182 [0] .empty .empty)) (.node 3300548239385 [67] (.node 3300548239376 [1,24] (.node 3300548239367 [0] .empty .empty) .empty) (.node 3300548272130 [0] .empty .empty))) (.node 3300548296712 [83,24,56] (.node 3300548272148 [89] (.node 3300548272145 [7] (.node 3300548272139 [10] .empty .empty) .empty) (.node 3300548272154 [57] .empty .empty)) (.node 3300548296730 [10,1,12] (.node 3300548296721 [7] .empty .empty) (.node 3300548304901 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk47 : LaneHints := (.node 3300548345876 [0] (.node 3300548345858 [10] (.node 3300548313104 [23] (.node 3300548313095 [0] (.node 3300548304919 [0] .empty .empty) .empty) (.node 3300548313113 [70] .empty .empty)) (.node 3300548345867 [86] (.node 3300548345864 [52] .empty .empty) (.node 3300548345873 [7] .empty .empty))) (.node 3300615380999 [29] (.node 3300615307280 [45,10] (.node 3300615307271 [29] (.node 3300548345882 [48] .empty .empty) .empty) (.node 3300615307289 [81] .empty .empty)) (.node 3300615381017 [45,10] (.node 3300615381008 [44,9] .empty .empty) (.node 3300615454727 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk48 : LaneHints := .node 3300548304910 [23] residueSplitUniformBenchRoot07R078P01HintChunk46 residueSplitUniformBenchRoot07R078P01HintChunk47
private def residueSplitUniformBenchRoot07R078P01HintChunk49 : LaneHints := (.node 3301018017801 [1,12] (.node 3301017968640 [3] (.node 3301017944073 [1,12] (.node 3301017944064 [3] (.node 3300615454745 [44,9] .empty .empty) .empty) (.node 3301017944082 [18] .empty .empty)) (.node 3301017968658 [1,12] (.node 3301017968649 [8,38] .empty .empty) (.node 3301018017792 [3] .empty .empty))) (.node 3301018091520 [3] (.node 3301018042377 [8,38] (.node 3301018042368 [3] (.node 3301018017810 [18] .empty .empty) .empty) (.node 3301018042386 [1,12] .empty .empty)) (.node 3301018091538 [18] (.node 3301018091529 [1,12] .empty .empty) (.node 3301018116096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk50 : LaneHints := (.node 3301152153620 [10] (.node 3301152153602 [0] (.node 3301152129041 [7] (.node 3301152129032 [10,1,24] (.node 3301018116114 [1,12] .empty .empty) .empty) (.node 3301152129050 [9,8,38] .empty .empty)) (.node 3301152153611 [9] (.node 3301152153608 [48] .empty .empty) (.node 3301152153617 [7] .empty .empty))) (.node 3301152194565 [0] (.node 3301152186384 [0] (.node 3301152186375 [1,12] (.node 3301152153626 [56] .empty .empty) .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152194583 [23] (.node 3301152194574 [67] .empty .empty) (.node 3301152202760 [9,8,38] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk51 : LaneHints := .node 3301018116105 [8,38] residueSplitUniformBenchRoot07R078P01HintChunk49 residueSplitUniformBenchRoot07R078P01HintChunk50
private def residueSplitUniformBenchRoot07R078P01HintChunk52 : LaneHints := .node 3300615454736 [81] residueSplitUniformBenchRoot07R078P01HintChunk48 residueSplitUniformBenchRoot07R078P01HintChunk51
private def residueSplitUniformBenchRoot07R078P01HintChunk53 : LaneHints := (.node 3301152268293 [108] (.node 3301152227348 [9] (.node 3301152227339 [0] (.node 3301152227330 [10] (.node 3301152202778 [0] .empty .empty) .empty) (.node 3301152227345 [7] .empty .empty)) (.node 3301152260112 [0] (.node 3301152260103 [1,12] (.node 3301152227354 [52] .empty .empty) .empty) (.node 3301152260121 [3] .empty .empty))) (.node 3301152276506 [10,1,24] (.node 3301152276488 [0] (.node 3301152268311 [0] (.node 3301152268302 [8] .empty .empty) .empty) (.node 3301152276497 [7] .empty .empty)) (.node 3301152301064 [52] (.node 3301152301058 [9] .empty .empty) (.node 3301152301067 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk54 : LaneHints := (.node 3301219262471 [29] (.node 3301152333849 [3] (.node 3301152333831 [23] (.node 3301152301082 [48] (.node 3301152301076 [0] .empty .empty) .empty) (.node 3301152333840 [0] .empty .empty)) (.node 3301152342030 [0] (.node 3301152342021 [8] .empty .empty) (.node 3301152342039 [23] .empty .empty))) (.node 3301219336217 [92,56] (.node 3301219336199 [29] (.node 3301219262489 [45,10] (.node 3301219262480 [44,9] .empty .empty) .empty) (.node 3301219336208 [45,10] .empty .empty)) (.node 3301219409936 [92,57] (.node 3301219409927 [29] .empty .empty) (.node 3301219409945 [44,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk55 : LaneHints := .node 3301152301073 [7] residueSplitUniformBenchRoot07R078P01HintChunk53 residueSplitUniformBenchRoot07R078P01HintChunk54
private def residueSplitUniformBenchRoot07R078P01HintChunk56 : LaneHints := (.node 3301622005760 [1,12] (.node 3301621932050 [3] (.node 3301621932032 [1,12] (.node 3301621907474 [3] (.node 3301621907465 [1,12] .empty .empty) .empty) (.node 3301621932041 [68] .empty .empty)) (.node 3301621981193 [1,12] (.node 3301621981184 [8,18] .empty .empty) (.node 3301621981202 [3] .empty .empty))) (.node 3301622054930 [3] (.node 3301622054912 [8,18] (.node 3301622005778 [3] (.node 3301622005769 [68] .empty .empty) .empty) (.node 3301622054921 [1,12] .empty .empty)) (.node 3301622079497 [68] (.node 3301622079488 [1,12] .empty .empty) (.node 3301622079506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk57 : LaneHints := (.node 3301756157960 [48] (.node 3301756125191 [24,112] (.node 3301756116997 [23] (.node 3301756108826 [0] (.node 3301756108817 [7] .empty .empty) .empty) (.node 3301756117015 [0] .empty .empty)) (.node 3301756125209 [0] (.node 3301756125200 [3] .empty .empty) (.node 3301756157954 [0] .empty .empty))) (.node 3301756182545 [7] (.node 3301756157972 [9] (.node 3301756157969 [7] (.node 3301756157963 [86] .empty .empty) .empty) (.node 3301756182536 [9,8,24] .empty .empty)) (.node 3301756190734 [1] (.node 3301756190725 [0] .empty .empty) (.node 3301756190743 [102] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk58 : LaneHints := .node 3301756108808 [57] residueSplitUniformBenchRoot07R078P01HintChunk56 residueSplitUniformBenchRoot07R078P01HintChunk57
private def residueSplitUniformBenchRoot07R078P01HintChunk59 : LaneHints := .node 3301621907456 [8,18] residueSplitUniformBenchRoot07R078P01HintChunk55 residueSplitUniformBenchRoot07R078P01HintChunk58
private def residueSplitUniformBenchRoot07R078P01HintChunk60 : LaneHints := .node 3301152202769 [7] residueSplitUniformBenchRoot07R078P01HintChunk52 residueSplitUniformBenchRoot07R078P01HintChunk59
private def residueSplitUniformBenchRoot07R078P01HintChunk61 : LaneHints := .node 3300548222984 [10,1,12] residueSplitUniformBenchRoot07R078P01HintChunk45 residueSplitUniformBenchRoot07R078P01HintChunk60
private def residueSplitUniformBenchRoot07R078P01HintChunk62 : LaneHints := .node 2201774727173 [5] residueSplitUniformBenchRoot07R078P01HintChunk30 residueSplitUniformBenchRoot07R078P01HintChunk61
private def residueSplitUniformBenchRoot07R078P01HintChunk63 : LaneHints := (.node 3301756256273 [7] (.node 3301756231691 [9] (.node 3301756231682 [70] (.node 3301756198937 [0] (.node 3301756198928 [3] .empty .empty) .empty) (.node 3301756231688 [52] .empty .empty)) (.node 3301756231706 [48] (.node 3301756231700 [0] (.node 3301756231697 [7] .empty .empty) .empty) (.node 3301756256264 [0] .empty .empty))) (.node 3301756272647 [23] (.node 3301756264462 [0] (.node 3301756264453 [23] (.node 3301756256282 [9,8,24] .empty .empty) .empty) (.node 3301756264471 [1] .empty .empty)) (.node 3301756272665 [0] (.node 3301756272656 [3] .empty .empty) (.node 3301756305410 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk64 : LaneHints := (.node 3301823340560 [93,56] (.node 3301823266823 [29] (.node 3301756305428 [70] (.node 3301756305425 [7] (.node 3301756305419 [0] .empty .empty) .empty) (.node 3301756305434 [52] .empty .empty)) (.node 3301823266841 [45,10] (.node 3301823266832 [44,9] .empty .empty) (.node 3301823340551 [29] .empty .empty))) (.node 3302225903616 [69] (.node 3301823414288 [45,10] (.node 3301823414279 [29] (.node 3301823340569 [44,9] .empty .empty) .empty) (.node 3301823414297 [93] .empty .empty)) (.node 3302225903634 [1,18] (.node 3302225903625 [3] .empty .empty) (.node 3302225928192 [1,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk65 : LaneHints := .node 3301756305416 [57] residueSplitUniformBenchRoot07R078P01HintChunk63 residueSplitUniformBenchRoot07R078P01HintChunk64
private def residueSplitUniformBenchRoot07R078P01HintChunk66 : LaneHints := (.node 3302226051090 [1,18] (.node 3302226001920 [1,18] (.node 3302225977353 [3] (.node 3302225977344 [69] (.node 3302225928210 [8,38] .empty .empty) .empty) (.node 3302225977362 [1,18] .empty .empty)) (.node 3302226051072 [69] (.node 3302226001938 [8,38] (.node 3302226001929 [3] .empty .empty) .empty) (.node 3302226051081 [3] .empty .empty))) (.node 3302360088593 [7] (.node 3302226075666 [8,38] (.node 3302226075657 [3] (.node 3302226075648 [1,18] .empty .empty) .empty) (.node 3302360088584 [0] .empty .empty)) (.node 3302360113154 [10] (.node 3302360088602 [83,24,57] .empty .empty) (.node 3302360113160 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk67 : LaneHints := (.node 3302360154135 [0] (.node 3302360145936 [23] (.node 3302360113178 [48] (.node 3302360113172 [0] (.node 3302360113169 [7] .empty .empty) .empty) (.node 3302360145927 [0] .empty .empty)) (.node 3302360154117 [8] (.node 3302360145945 [70] .empty .empty) (.node 3302360154126 [23] .empty .empty))) (.node 3302360186888 [48] (.node 3302360162330 [10,1,12] (.node 3302360162321 [7] (.node 3302360162312 [83,24,56] .empty .empty) .empty) (.node 3302360186882 [0] .empty .empty)) (.node 3302360186897 [7] (.node 3302360186891 [10] .empty .empty) (.node 3302360186900 [89] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk68 : LaneHints := .node 3302360113163 [86] residueSplitUniformBenchRoot07R078P01HintChunk66 residueSplitUniformBenchRoot07R078P01HintChunk67
private def residueSplitUniformBenchRoot07R078P01HintChunk69 : LaneHints := .node 3302225928201 [3] residueSplitUniformBenchRoot07R078P01HintChunk65 residueSplitUniformBenchRoot07R078P01HintChunk68
private def residueSplitUniformBenchRoot07R078P01HintChunk70 : LaneHints := (.node 3302360260610 [89] (.node 3302360227854 [0] (.node 3302360219673 [67] (.node 3302360219664 [1,24] (.node 3302360219655 [0] .empty .empty) .empty) (.node 3302360227845 [1] .empty .empty)) (.node 3302360236049 [7] (.node 3302360236040 [10,1,12] (.node 3302360227863 [8] .empty .empty) .empty) (.node 3302360236058 [0] .empty .empty))) (.node 3302360260634 [52] (.node 3302360260625 [7] (.node 3302360260619 [0] (.node 3302360260616 [56] .empty .empty) .empty) (.node 3302360260628 [10] .empty .empty)) (.node 3302360293392 [1,24] (.node 3302360293383 [0] .empty .empty) (.node 3302360293401 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk71 : LaneHints := (.node 3302427369479 [29] (.node 3302427222041 [44,9] (.node 3302427222023 [29] (.node 3302360301591 [1] (.node 3302360301582 [23] .empty .empty) .empty) (.node 3302427222032 [81] .empty .empty)) (.node 3302427295760 [44,9] (.node 3302427295751 [29] .empty .empty) (.node 3302427295769 [45,10] .empty .empty))) (.node 3302829867026 [1,12] (.node 3302829867008 [3] (.node 3302427369497 [81] (.node 3302427369488 [45,10] .empty .empty) .empty) (.node 3302829867017 [8,38] .empty .empty)) (.node 3302829891593 [1,12] (.node 3302829891584 [3] .empty .empty) (.node 3302829891602 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk72 : LaneHints := .node 3302360301573 [0] residueSplitUniformBenchRoot07R078P01HintChunk70 residueSplitUniformBenchRoot07R078P01HintChunk71
private def residueSplitUniformBenchRoot07R078P01HintChunk73 : LaneHints := (.node 3302830039040 [3] (.node 3302829965330 [18] (.node 3302829965312 [3] (.node 3302829940754 [1,12] (.node 3302829940745 [8,38] .empty .empty) .empty) (.node 3302829965321 [1,12] .empty .empty)) (.node 3302830014473 [8,38] (.node 3302830014464 [3] .empty .empty) (.node 3302830014482 [1,12] .empty .empty))) (.node 3302964068378 [9,8,38] (.node 3302964068360 [10,1,24] (.node 3302830039058 [18] (.node 3302830039049 [1,12] .empty .empty) .empty) (.node 3302964068369 [7] .empty .empty)) (.node 3302964076558 [0] (.node 3302964076549 [8] .empty .empty) (.node 3302964076567 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk74 : LaneHints := (.node 3302964142088 [0] (.node 3302964117515 [10] (.node 3302964117506 [9] (.node 3302964084761 [3] (.node 3302964084752 [0] .empty .empty) .empty) (.node 3302964117512 [52] .empty .empty)) (.node 3302964117524 [0] (.node 3302964117521 [7] .empty .empty) (.node 3302964117530 [48] .empty .empty))) (.node 3302964150295 [0] (.node 3302964150277 [108] (.node 3302964142106 [10,1,24] (.node 3302964142097 [7] .empty .empty) .empty) (.node 3302964150286 [8] .empty .empty)) (.node 3302964158480 [0] (.node 3302964158471 [1,12] .empty .empty) (.node 3302964158489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk75 : LaneHints := .node 3302964084743 [23] residueSplitUniformBenchRoot07R078P01HintChunk73 residueSplitUniformBenchRoot07R078P01HintChunk74
private def residueSplitUniformBenchRoot07R078P01HintChunk76 : LaneHints := .node 3302829940736 [3] residueSplitUniformBenchRoot07R078P01HintChunk72 residueSplitUniformBenchRoot07R078P01HintChunk75
private def residueSplitUniformBenchRoot07R078P01HintChunk77 : LaneHints := .node 3302360186906 [57] residueSplitUniformBenchRoot07R078P01HintChunk69 residueSplitUniformBenchRoot07R078P01HintChunk76
private def residueSplitUniformBenchRoot07R078P01HintChunk78 : LaneHints := (.node 3302964224023 [23] (.node 3302964215816 [9,8,38] (.node 3302964191252 [9] (.node 3302964191249 [7] (.node 3302964191243 [0] .empty .empty) .empty) (.node 3302964191258 [52] .empty .empty)) (.node 3302964224005 [0] (.node 3302964215834 [0] (.node 3302964215825 [7] .empty .empty) .empty) (.node 3302964224014 [67] .empty .empty))) (.node 3302964264968 [48] (.node 3302964232217 [3] (.node 3302964232208 [0] (.node 3302964232199 [1,12] .empty .empty) .empty) (.node 3302964264962 [0] .empty .empty)) (.node 3302964264977 [7] (.node 3302964264971 [9] .empty .empty) (.node 3302964264980 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk79 : LaneHints := (.node 3303031373849 [45,10] (.node 3303031300112 [45,10] (.node 3303031226393 [44,9] (.node 3303031226384 [92,57] (.node 3303031226375 [29] .empty .empty) .empty) (.node 3303031300103 [29] .empty .empty)) (.node 3303031373831 [29] (.node 3303031300121 [92,56] .empty .empty) (.node 3303031373840 [44,9] .empty .empty))) (.node 3303433887753 [1,12] (.node 3303433863186 [3] (.node 3303433863177 [68] (.node 3303433863168 [1,12] .empty .empty) .empty) (.node 3303433887744 [8,18] .empty .empty)) (.node 3303433936896 [1,12] (.node 3303433887762 [3] .empty .empty) (.node 3303433936905 [68] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk80 : LaneHints := .node 3302964264986 [56] residueSplitUniformBenchRoot07R078P01HintChunk78 residueSplitUniformBenchRoot07R078P01HintChunk79
private def residueSplitUniformBenchRoot07R078P01HintChunk81 : LaneHints := (.node 3303434035218 [3] (.node 3303434010633 [68] (.node 3303433961490 [3] (.node 3303433961481 [1,12] (.node 3303433961472 [8,18] .empty .empty) .empty) (.node 3303434010624 [1,12] .empty .empty)) (.node 3303434035200 [8,18] (.node 3303434010642 [3] .empty .empty) (.node 3303434035209 [1,12] .empty .empty))) (.node 3303568072712 [57] (.node 3303568048154 [0] (.node 3303568048145 [7] (.node 3303568048136 [57] .empty .empty) .empty) (.node 3303568072706 [9] .empty .empty)) (.node 3303568072721 [7] (.node 3303568072715 [0] .empty .empty) (.node 3303568072724 [70] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk82 : LaneHints := (.node 3303568121882 [9,8,24] (.node 3303568113678 [0] (.node 3303568105497 [0] (.node 3303568105488 [3] (.node 3303568105479 [23] .empty .empty) .empty) (.node 3303568113669 [23] .empty .empty)) (.node 3303568121864 [0] (.node 3303568113687 [1] .empty .empty) (.node 3303568121873 [7] .empty .empty))) (.node 3303568146452 [0] (.node 3303568146443 [9] (.node 3303568146440 [52] (.node 3303568146434 [70] .empty .empty) .empty) (.node 3303568146449 [7] .empty .empty)) (.node 3303568179207 [24,67] (.node 3303568146458 [48] .empty .empty) (.node 3303568179216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk83 : LaneHints := .node 3303568072730 [52] residueSplitUniformBenchRoot07R078P01HintChunk81 residueSplitUniformBenchRoot07R078P01HintChunk82
private def residueSplitUniformBenchRoot07R078P01HintChunk84 : LaneHints := .node 3303433936914 [3] residueSplitUniformBenchRoot07R078P01HintChunk80 residueSplitUniformBenchRoot07R078P01HintChunk83
private def residueSplitUniformBenchRoot07R078P01HintChunk85 : LaneHints := (.node 3303568220180 [9] (.node 3303568195601 [7] (.node 3303568187415 [102] (.node 3303568187406 [1] (.node 3303568187397 [0] .empty .empty) .empty) (.node 3303568195592 [9,8,24] .empty .empty)) (.node 3303568220171 [86] (.node 3303568220168 [48] (.node 3303568220162 [0] .empty .empty) .empty) (.node 3303568220177 [7] .empty .empty))) (.node 3303568261143 [0] (.node 3303568252953 [0] (.node 3303568252944 [3] (.node 3303568252935 [24,112] .empty .empty) .empty) (.node 3303568261125 [23] .empty .empty)) (.node 3303635181584 [45,10] (.node 3303635181575 [29] .empty .empty) (.node 3303635181593 [93] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk86 : LaneHints := (.node 3304037851136 [69] (.node 3303635329049 [45,10] (.node 3303635329031 [29] (.node 3303635255321 [44,9] (.node 3303635255312 [93,56] .empty .empty) .empty) (.node 3303635329040 [44,9] .empty .empty)) (.node 3304037826569 [3] (.node 3304037826560 [1,18] .empty .empty) (.node 3304037826578 [8,38] .empty .empty))) (.node 3304037900306 [8,38] (.node 3304037900288 [1,18] (.node 3304037851154 [1,18] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037900297 [3] .empty .empty)) (.node 3304037924873 [3] (.node 3304037924864 [69] .empty .empty) (.node 3304037924882 [1,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk87 : LaneHints := .node 3303635255303 [29] residueSplitUniformBenchRoot07R078P01HintChunk85 residueSplitUniformBenchRoot07R078P01HintChunk86
private def residueSplitUniformBenchRoot07R078P01HintChunk88 : LaneHints := (.node 4400664076296 [15] (.node 3304037998610 [1,18] (.node 3304037998592 [69] (.node 3304037974034 [8,38] (.node 3304037974025 [3] .empty .empty) .empty) (.node 3304037998601 [3] .empty .empty)) (.node 4400663855139 [75] (.node 4400663855112 [13] .empty .empty) (.node 4400663855166 [15] .empty .empty))) (.node 4401267744782 [50] (.node 4400664297507 [15] (.node 4400664076350 [76] (.node 4400664076323 [13] .empty .empty) .empty) (.node 4400664297534 [13] .empty .empty)) (.node 4401267744836 [34] (.node 4401267744809 [35] .empty .empty) (.node 4401267785754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk89 : LaneHints := (.node 4401268006965 [49] (.node 4401267965966 [46] (.node 4401267810357 [33] (.node 4401267810330 [32] (.node 4401267785808 [54,114] .empty .empty) .empty) (.node 4401267810384 [82,49] .empty .empty)) (.node 4401267966020 [34] (.node 4401267965993 [35] .empty .empty) (.node 4401268006938 [16] .empty .empty))) (.node 4401268187150 [50] (.node 4401268031541 [55] (.node 4401268031514 [33] (.node 4401268006992 [17] .empty .empty) .empty) (.node 4401268031568 [32] .empty .empty)) (.node 4401268187204 [34] (.node 4401268187177 [35] .empty .empty) (.node 4401268228122 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk90 : LaneHints := .node 4401267785781 [16] residueSplitUniformBenchRoot07R078P01HintChunk88 residueSplitUniformBenchRoot07R078P01HintChunk89
private def residueSplitUniformBenchRoot07R078P01HintChunk91 : LaneHints := .node 3304037974016 [1,18] residueSplitUniformBenchRoot07R078P01HintChunk87 residueSplitUniformBenchRoot07R078P01HintChunk90
private def residueSplitUniformBenchRoot07R078P01HintChunk92 : LaneHints := .node 3303568179225 [0] residueSplitUniformBenchRoot07R078P01HintChunk84 residueSplitUniformBenchRoot07R078P01HintChunk91
private def residueSplitUniformBenchRoot07R078P01HintChunk93 : LaneHints := .node 3302964191234 [10] residueSplitUniformBenchRoot07R078P01HintChunk77 residueSplitUniformBenchRoot07R078P01HintChunk92
private def residueSplitUniformBenchRoot07R078P01HintChunk94 : LaneHints := (.node 4401335263311 [15] (.node 4401335042073 [78] (.node 4401268252725 [32] (.node 4401268252698 [54,76] (.node 4401268228176 [16] .empty .empty) .empty) (.node 4401268252752 [33] .empty .empty)) (.node 4401335263257 [27] (.node 4401335042127 [27] (.node 4401335042100 [58] .empty .empty) .empty) (.node 4401335263284 [58] .empty .empty))) (.node 4402475819043 [13] (.node 4401335484495 [76] (.node 4401335484468 [27] (.node 4401335484441 [15] .empty .empty) .empty) (.node 4402475819016 [15] .empty .empty)) (.node 4402476040200 [13] (.node 4402475819070 [17] .empty .empty) (.node 4402476040227 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk95 : LaneHints := (.node 4403079848016 [17] (.node 4403079823413 [55] (.node 4402476261438 [13] (.node 4402476261411 [15] (.node 4402476261384 [17] .empty .empty) .empty) (.node 4403079823386 [33] .empty .empty)) (.node 4403079847962 [16] (.node 4403079823440 [32] .empty .empty) (.node 4403079847989 [49] .empty .empty))) (.node 4403080044597 [33] (.node 4403079888964 [35] (.node 4403079888937 [50] (.node 4403079888910 [34] .empty .empty) .empty) (.node 4403080044570 [32] .empty .empty)) (.node 4403080069146 [17] (.node 4403080044624 [82,49] .empty .empty) (.node 4403080069173 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk96 : LaneHints := .node 4402476040254 [15] residueSplitUniformBenchRoot07R078P01HintChunk94 residueSplitUniformBenchRoot07R078P01HintChunk95
private def residueSplitUniformBenchRoot07R078P01HintChunk97 : LaneHints := (.node 4403080290384 [16] (.node 4403080265781 [32] (.node 4403080110148 [35] (.node 4403080110121 [50] (.node 4403080110094 [34] .empty .empty) .empty) (.node 4403080265754 [54,75,113] .empty .empty)) (.node 4403080290330 [55] (.node 4403080265808 [33] .empty .empty) (.node 4403080290357 [17] .empty .empty))) (.node 4403146809396 [58] (.node 4403080331332 [35] (.node 4403080331305 [46] (.node 4403080331278 [34] .empty .empty) .empty) (.node 4403146809369 [13] .empty .empty)) (.node 4403147030553 [78] (.node 4403146809423 [27] .empty .empty) (.node 4403147030580 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk98 : LaneHints := (.node 4404287955006 [13] (.node 4404287733795 [13] (.node 4403147251791 [111] (.node 4403147251764 [13] (.node 4403147251737 [27] .empty .empty) .empty) (.node 4404287733768 [15] .empty .empty)) (.node 4404287954952 [16] (.node 4404287733822 [16] .empty .empty) (.node 4404287954979 [15] .empty .empty))) (.node 4404891623465 [34] (.node 4404288176190 [15] (.node 4404288176163 [16] (.node 4404288176136 [13] .empty .empty) .empty) (.node 4404891623438 [35] .empty .empty)) (.node 4404891664410 [16] (.node 4404891623492 [50] .empty .empty) (.node 4404891664437 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk99 : LaneHints := .node 4403147030607 [13] residueSplitUniformBenchRoot07R078P01HintChunk97 residueSplitUniformBenchRoot07R078P01HintChunk98
private def residueSplitUniformBenchRoot07R078P01HintChunk100 : LaneHints := .node 4403080069200 [54,115] residueSplitUniformBenchRoot07R078P01HintChunk96 residueSplitUniformBenchRoot07R078P01HintChunk99
private def residueSplitUniformBenchRoot07R078P01HintChunk101 : LaneHints := (.node 4404891910170 [65,46,85] (.node 4404891844649 [34] (.node 4404891689040 [32] (.node 4404891689013 [65,46,85] (.node 4404891688986 [33] .empty .empty) .empty) (.node 4404891844622 [35] .empty .empty)) (.node 4404891885621 [17] (.node 4404891885594 [55] (.node 4404891844676 [50] .empty .empty) .empty) (.node 4404891885648 [16] .empty .empty))) (.node 4404892065860 [46] (.node 4404892065806 [35] (.node 4404891910224 [33] (.node 4404891910197 [32] .empty .empty) .empty) (.node 4404892065833 [34] .empty .empty)) (.node 4404892106805 [16] (.node 4404892106778 [17] .empty .empty) (.node 4404892106832 [54,75] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk102 : LaneHints := (.node 4404959363097 [27] (.node 4404958920783 [15] (.node 4404958920729 [13] (.node 4404892131408 [65,46,49] (.node 4404892131381 [33] .empty .empty) .empty) (.node 4404958920756 [27] .empty .empty)) (.node 4404959141940 [13] (.node 4404959141913 [15] .empty .empty) (.node 4404959141967 [27] .empty .empty))) (.node 4406099918856 [15] (.node 4406099697699 [15] (.node 4404959363151 [13] (.node 4404959363124 [58] .empty .empty) .empty) (.node 4406099697726 [13] .empty .empty)) (.node 4406099918910 [76] (.node 4406099918883 [13] .empty .empty) (.node 4406100140040 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk103 : LaneHints := .node 4404892131354 [32] residueSplitUniformBenchRoot07R078P01HintChunk101 residueSplitUniformBenchRoot07R078P01HintChunk102
private def residueSplitUniformBenchRoot07R078P01HintChunk104 : LaneHints := (.node 4406703767593 [35] (.node 4406703726618 [55] (.node 4406703702069 [32] (.node 4406703702042 [54,76] (.node 4406100140094 [15] .empty .empty) .empty) (.node 4406703702096 [33] .empty .empty)) (.node 4406703726672 [16] (.node 4406703726645 [17] .empty .empty) (.node 4406703767566 [50] .empty .empty))) (.node 4406703947802 [16] (.node 4406703923253 [55] (.node 4406703923226 [33] (.node 4406703767620 [34] .empty .empty) .empty) (.node 4406703923280 [32] .empty .empty)) (.node 4406703947856 [17] (.node 4406703947829 [49] .empty .empty) (.node 4406703988750 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk105 : LaneHints := (.node 4406704209961 [35] (.node 4406704168986 [17] (.node 4406704144437 [33] (.node 4406704144410 [32] (.node 4406703988804 [34] .empty .empty) .empty) (.node 4406704144464 [82,49] .empty .empty)) (.node 4406704169040 [54,114] (.node 4406704169013 [16] .empty .empty) (.node 4406704209934 [50] .empty .empty))) (.node 4406770909209 [27] (.node 4406770688052 [27] (.node 4406770688025 [15] (.node 4406704209988 [34] .empty .empty) .empty) (.node 4406770688079 [76] .empty .empty)) (.node 4406770909263 [15] (.node 4406770909236 [58] .empty .empty) (.node 4406771130393 [78] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk106 : LaneHints := .node 4406703988777 [35] residueSplitUniformBenchRoot07R078P01HintChunk104 residueSplitUniformBenchRoot07R078P01HintChunk105
private def residueSplitUniformBenchRoot07R078P01HintChunk107 : LaneHints := .node 4406100140067 [75] residueSplitUniformBenchRoot07R078P01HintChunk103 residueSplitUniformBenchRoot07R078P01HintChunk106
private def residueSplitUniformBenchRoot07R078P01HintChunk108 : LaneHints := .node 4404891664464 [17] residueSplitUniformBenchRoot07R078P01HintChunk100 residueSplitUniformBenchRoot07R078P01HintChunk107
private def residueSplitUniformBenchRoot07R078P01HintChunk109 : LaneHints := (.node 4407912054846 [17] (.node 4407911833608 [13] (.node 4407911612451 [15] (.node 4407911612424 [17] (.node 4406771130447 [27] .empty .empty) .empty) (.node 4407911612478 [13] .empty .empty)) (.node 4407912054792 [15] (.node 4407911833662 [15] (.node 4407911833635 [17] .empty .empty) .empty) (.node 4407912054819 [13] .empty .empty))) (.node 4408515543093 [17] (.node 4408515502148 [35] (.node 4408515502121 [46] (.node 4408515502094 [34] .empty .empty) .empty) (.node 4408515543066 [55] .empty .empty)) (.node 4408515567642 [54,75,113] (.node 4408515543120 [16] .empty .empty) (.node 4408515567669 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk110 : LaneHints := (.node 4408515788880 [82,49] (.node 4408515764277 [16] (.node 4408515723332 [35] (.node 4408515723305 [50] (.node 4408515723278 [34] .empty .empty) .empty) (.node 4408515764250 [17] .empty .empty)) (.node 4408515788826 [32] (.node 4408515764304 [54,115] .empty .empty) (.node 4408515788853 [33] .empty .empty))) (.node 4408515985461 [49] (.node 4408515944516 [35] (.node 4408515944489 [50] (.node 4408515944462 [34] .empty .empty) .empty) (.node 4408515985434 [16] .empty .empty)) (.node 4408516010010 [33] (.node 4408515985488 [17] .empty .empty) (.node 4408516010037 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk111 : LaneHints := .node 4408515567696 [33] residueSplitUniformBenchRoot07R078P01HintChunk109 residueSplitUniformBenchRoot07R078P01HintChunk110
private def residueSplitUniformBenchRoot07R078P01HintChunk112 : LaneHints := (.node 4408583241807 [27] (.node 4408583020596 [27] (.node 4408582799439 [111] (.node 4408582799412 [13] (.node 4408582799385 [27] .empty .empty) .empty) (.node 4408583020569 [78] .empty .empty)) (.node 4408583241753 [13] (.node 4408583020623 [13] .empty .empty) (.node 4408583241780 [58] .empty .empty))) (.node 4409723797539 [15] (.node 4409723576382 [15] (.node 4409723576355 [16] (.node 4409723576328 [13] .empty .empty) .empty) (.node 4409723797512 [16] .empty .empty)) (.node 4409724018696 [15] (.node 4409723797566 [13] .empty .empty) (.node 4409724018723 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk113 : LaneHints := (.node 4410327646276 [46] (.node 4410327605301 [16] (.node 4410327580752 [65,46,49] (.node 4410327580725 [33] (.node 4410327580698 [32] .empty .empty) .empty) (.node 4410327605274 [17] .empty .empty)) (.node 4410327646222 [35] (.node 4410327605328 [54,75] .empty .empty) (.node 4410327646249 [34] .empty .empty))) (.node 4410327826485 [17] (.node 4410327801936 [33] (.node 4410327801909 [32] (.node 4410327801882 [65,46,85] .empty .empty) .empty) (.node 4410327826458 [55] .empty .empty)) (.node 4410327867406 [35] (.node 4410327826512 [16] .empty .empty) (.node 4410327867433 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk114 : LaneHints := .node 4409724018750 [16] residueSplitUniformBenchRoot07R078P01HintChunk112 residueSplitUniformBenchRoot07R078P01HintChunk113
private def residueSplitUniformBenchRoot07R078P01HintChunk115 : LaneHints := .node 4408516010064 [32] residueSplitUniformBenchRoot07R078P01HintChunk111 residueSplitUniformBenchRoot07R078P01HintChunk114
private def residueSplitUniformBenchRoot07R078P01HintChunk116 : LaneHints := (.node 4410394566681 [27] (.node 4410328047669 [49] (.node 4410328023120 [32] (.node 4410328023093 [65,46,85] (.node 4410328023066 [33] .empty .empty) .empty) (.node 4410328047642 [16] .empty .empty)) (.node 4410328088617 [34] (.node 4410328088590 [35] (.node 4410328047696 [17] .empty .empty) .empty) (.node 4410328088644 [50] .empty .empty))) (.node 4410394787919 [27] (.node 4410394787865 [15] (.node 4410394566735 [13] (.node 4410394566708 [58] .empty .empty) .empty) (.node 4410394787892 [13] .empty .empty)) (.node 4410395009076 [27] (.node 4410395009049 [13] .empty .empty) (.node 4410395009103 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk117 : LaneHints := (.node 5505611325448 [28] (.node 5500176588970 [43] (.node 5500176588808 [28] (.node 5500175925418 [28] (.node 5500175925337 [43] .empty .empty) .empty) (.node 5500176588889 [30] .empty .empty)) (.node 5500177252441 [28] (.node 5500177252360 [63] .empty .empty) (.node 5500177252522 [30] .empty .empty))) (.node 5505611989162 [28] (.node 5505611989000 [30] (.node 5505611325610 [43] (.node 5505611325529 [30] .empty .empty) .empty) (.node 5505611989081 [43] .empty .empty)) (.node 5505612652633 [28] (.node 5505612652552 [63] .empty .empty) (.node 5505612652714 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk118 : LaneHints := .node 5500175925256 [30] residueSplitUniformBenchRoot07R078P01HintChunk116 residueSplitUniformBenchRoot07R078P01HintChunk117
private def residueSplitUniformBenchRoot07R078P01HintChunk119 : LaneHints := (.node 5516482961416 [63] (.node 5511048224938 [30] (.node 5511048224776 [63] (.node 5511047561386 [43] (.node 5511047561305 [30] .empty .empty) .empty) (.node 5511048224857 [28] .empty .empty)) (.node 5511048888409 [43] (.node 5511048888328 [30] .empty .empty) (.node 5511048888490 [28] .empty .empty))) (.node 5516483625130 [43] (.node 5516483624968 [28] (.node 5516482961578 [30] (.node 5516482961497 [28] .empty .empty) .empty) (.node 5516483625049 [30] .empty .empty)) (.node 5516484288601 [43] (.node 5516484288520 [30] .empty .empty) (.node 5516484288682 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk120 : LaneHints := (.node 5527354597384 [30] (.node 5521919860906 [28] (.node 5521919860744 [30] (.node 5521919197354 [30] (.node 5521919197273 [28] .empty .empty) .empty) (.node 5521919860825 [43] .empty .empty)) (.node 5521920524377 [30] (.node 5521920524296 [28] .empty .empty) (.node 5521920524458 [43] .empty .empty))) (.node 5527355261098 [30] (.node 5527355260936 [63] (.node 5527354597546 [28] (.node 5527354597465 [43] .empty .empty) .empty) (.node 5527355261017 [28] .empty .empty)) (.node 5527355924569 [30] (.node 5527355924488 [28] .empty .empty) (.node 5527355924650 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R078P01HintChunk121 : LaneHints := .node 5521919197192 [63] residueSplitUniformBenchRoot07R078P01HintChunk119 residueSplitUniformBenchRoot07R078P01HintChunk120
private def residueSplitUniformBenchRoot07R078P01HintChunk122 : LaneHints := .node 5511047561224 [28] residueSplitUniformBenchRoot07R078P01HintChunk118 residueSplitUniformBenchRoot07R078P01HintChunk121
private def residueSplitUniformBenchRoot07R078P01HintChunk123 : LaneHints := .node 4410327867460 [50] residueSplitUniformBenchRoot07R078P01HintChunk115 residueSplitUniformBenchRoot07R078P01HintChunk122
private def residueSplitUniformBenchRoot07R078P01HintChunk124 : LaneHints := .node 4406771130420 [58] residueSplitUniformBenchRoot07R078P01HintChunk108 residueSplitUniformBenchRoot07R078P01HintChunk123
private def residueSplitUniformBenchRoot07R078P01HintChunk125 : LaneHints := .node 4401268228149 [17] residueSplitUniformBenchRoot07R078P01HintChunk93 residueSplitUniformBenchRoot07R078P01HintChunk124
private def residueSplitUniformBenchRoot07R078P01HintChunk126 : LaneHints := .node 3301756198919 [24,67] residueSplitUniformBenchRoot07R078P01HintChunk62 residueSplitUniformBenchRoot07R078P01HintChunk125
def residueSplitUniformBenchRoot07R078P01Hints : LaneHints := residueSplitUniformBenchRoot07R078P01HintChunk126
theorem residueSplitUniformBenchRoot07R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R078P01Atoms residueSplitUniformBenchRoot07R078P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R078P01Atoms residueSplitUniformBenchRoot07R078P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R078P01Boxes : List Rect := [⟨14336,16384,192512,194560⟩]
theorem residueSplitUniformBenchRoot07R078P01Packet : PacketClaim residueSplitUniformBenchRoot07R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R078P01Shots residueSplitUniformBenchRoot07R078P01Atoms residueSplitUniformBenchRoot07R078P01Same residueSplitUniformBenchRoot07R078P01Hints 5
    residueSplitUniformBenchRoot07R078P01Even residueSplitUniformBenchRoot07R078P01Odd residueSplitUniformBenchRoot07R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,192512,194560⟩)
  | _ => false
private theorem rootShard07R078leaf (p : Nat) (box : Rect) (h : rootShard07R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R078restrict _ _ residueSplitUniformBenchRoot07R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R078tree : GridQuad := (.leaf 0)
theorem rootShard07R078Sound (i j : Nat) (h : (gridSquare 14336 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R078leaf p box h) a b hin)
    rootShard07R078tree (by decide +kernel) h
#print axioms rootShard07R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R078P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R078 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R078 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R078 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R078P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R078P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R078P01Shot12,residueSplitUniformBenchRoot26R078P01Shot15,residueSplitUniformBenchRoot26R078P01Shot20,residueSplitUniformBenchRoot26R078P01Shot22,residueSplitUniformBenchRoot26R078P01Shot0,residueSplitUniformBenchRoot26R078P01Shot7,residueSplitUniformBenchRoot26R078P01Shot11,residueSplitUniformBenchRoot26R078P01Shot9,residueSplitUniformBenchRoot26R078P01Shot3,residueSplitUniformBenchRoot26R078P01Shot4,residueSplitUniformBenchRoot26R078P01Shot14,residueSplitUniformBenchRoot26R078P01Shot17,residueSplitUniformBenchRoot26R078P01Shot18,residueSplitUniformBenchRoot26R078P01Shot37,residueSplitUniformBenchRoot26R078P01Shot8,residueSplitUniformBenchRoot26R078P01Shot71,residueSplitUniformBenchRoot26R078P01Shot44,residueSplitUniformBenchRoot26R078P01Shot24,residueSplitUniformBenchRoot26R078P01Shot57,residueSplitUniformBenchRoot26R078P01Shot1,residueSplitUniformBenchRoot26R078P01Shot6,residueSplitUniformBenchRoot26R078P01Shot23,residueSplitUniformBenchRoot26R078P01Shot35,residueSplitUniformBenchRoot26R078P01Shot48,residueSplitUniformBenchRoot26R078P01Shot61,residueSplitUniformBenchRoot26R078P01Shot19,residueSplitUniformBenchRoot26R078P01Shot21,residueSplitUniformBenchRoot26R078P01Shot67,residueSplitUniformBenchRoot26R078P01Shot46,residueSplitUniformBenchRoot26R078P01Shot47,residueSplitUniformBenchRoot26R078P01Shot50,residueSplitUniformBenchRoot26R078P01Shot64,residueSplitUniformBenchRoot26R078P01Shot2,residueSplitUniformBenchRoot26R078P01Shot5,residueSplitUniformBenchRoot26R078P01Shot10,residueSplitUniformBenchRoot26R078P01Shot13,residueSplitUniformBenchRoot26R078P01Shot16,residueSplitUniformBenchRoot26R078P01Shot29,residueSplitUniformBenchRoot26R078P01Shot30,residueSplitUniformBenchRoot26R078P01Shot36,residueSplitUniformBenchRoot26R078P01Shot51,residueSplitUniformBenchRoot26R078P01Shot60,residueSplitUniformBenchRoot26R078P01Shot49,residueSplitUniformBenchRoot26R078P01Shot79,residueSplitUniformBenchRoot26R078P01Shot25,residueSplitUniformBenchRoot26R078P01Shot28,residueSplitUniformBenchRoot26R078P01Shot87,residueSplitUniformBenchRoot26R078P01Shot31,residueSplitUniformBenchRoot26R078P01Shot41,residueSplitUniformBenchRoot26R078P01Shot43,residueSplitUniformBenchRoot26R078P01Shot52,residueSplitUniformBenchRoot26R078P01Shot54,residueSplitUniformBenchRoot26R078P01Shot68,residueSplitUniformBenchRoot26R078P01Shot69,residueSplitUniformBenchRoot26R078P01Shot26,residueSplitUniformBenchRoot26R078P01Shot33,residueSplitUniformBenchRoot26R078P01Shot34,residueSplitUniformBenchRoot26R078P01Shot53,residueSplitUniformBenchRoot26R078P01Shot55,residueSplitUniformBenchRoot26R078P01Shot56,residueSplitUniformBenchRoot26R078P01Shot62,residueSplitUniformBenchRoot26R078P01Shot74,residueSplitUniformBenchRoot26R078P01Shot76,residueSplitUniformBenchRoot26R078P01Shot27,residueSplitUniformBenchRoot26R078P01Shot32,residueSplitUniformBenchRoot26R078P01Shot42,residueSplitUniformBenchRoot26R078P01Shot72,residueSplitUniformBenchRoot26R078P01Shot73,residueSplitUniformBenchRoot26R078P01Shot75,residueSplitUniformBenchRoot26R078P01Shot89]
def residueSplitUniformBenchRoot26R078P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,4294967295⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-52),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,4294967295⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-29),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(9),25507,55,81,54,1,0,4278255360⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,81,54,1,0,16711935⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,268435712⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,11141290⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,16711935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot26R078P01Same : residueSplitUniformBenchRoot26R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R078P01HintChunk0 : LaneHints := (.node 1101592010752 [19,20] (.node 1101524910080 [32,33,20] (.node 1101524901888 [19,36] (.node 1101524893698 [58,59] (.node 1101524893696 [19,20] .empty .empty) .empty) (.node 1101524901889 [20] .empty .empty)) (.node 1101592002561 [19,43] (.node 1101592002560 [32,33,20] (.node 1101524910082 [19,44] .empty .empty) .empty) (.node 1101592002562 [36] .empty .empty))) (.node 1101592018946 [36] (.node 1101592018944 [32,33,44] (.node 1101592010754 [36] (.node 1101592010753 [43] .empty .empty) .empty) (.node 1101592018945 [19,20] .empty .empty)) (.node 1101659111425 [36] (.node 1101659111424 [32,33,20] .empty .empty) (.node 1101659111426 [19,58,59,43] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk1 : LaneHints := (.node 1101726228482 [19,44] (.node 1101659127810 [44,43] (.node 1101659127808 [32,33,20] (.node 1101659119618 [19,43] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127809 [19,36] .empty .empty)) (.node 1101726220290 [58,59] (.node 1101726220288 [19,20] .empty .empty) (.node 1101726228480 [32,33,20] .empty .empty))) (.node 1101793329154 [36] (.node 1101793329152 [32,33,20] (.node 1101726236673 [20] (.node 1101726236672 [19,36] .empty .empty) .empty) (.node 1101793329153 [19,43] .empty .empty)) (.node 1101793337345 [19,20] (.node 1101793337344 [32,33,44] .empty .empty) (.node 1101793337346 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk2 : LaneHints := .node 1101659119616 [32,33,44] residueSplitUniformBenchRoot26R078P01HintChunk0 residueSplitUniformBenchRoot26R078P01HintChunk1
private def residueSplitUniformBenchRoot26R078P01HintChunk3 : LaneHints := (.node 1101860454400 [32,33,44] (.node 1101860438018 [19,58,59,43] (.node 1101860438016 [32,33,20] (.node 1101793345538 [36] (.node 1101793345537 [43] .empty .empty) .empty) (.node 1101860438017 [36] .empty .empty)) (.node 1101860446209 [19,36] (.node 1101860446208 [32,33,20] .empty .empty) (.node 1101860446210 [44,43] .empty .empty))) (.node 2201036521476 [11] (.node 2201036521473 [9] (.node 1101860454402 [19,43] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521474 [8] .empty .empty)) (.node 2201036521479 [54,24,31] (.node 2201036521477 [34] .empty .empty) (.node 2201036521480 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk4 : LaneHints := (.node 2201036546053 [68,69] (.node 2201036537863 [9] (.node 2201036537857 [26] (.node 2201036529672 [24,31] (.node 2201036529669 [8] .empty .empty) .empty) (.node 2201036537860 [25] .empty .empty)) (.node 2201036546050 [8] (.node 2201036546049 [9] .empty .empty) (.node 2201036546052 [25] .empty .empty))) (.node 2201036562436 [25] (.node 2201036554248 [24,31] (.node 2201036554245 [8] (.node 2201036546056 [35] .empty .empty) .empty) (.node 2201036562433 [11] .empty .empty)) (.node 2201036570625 [9] (.node 2201036562439 [9] .empty .empty) (.node 2201036570626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk5 : LaneHints := .node 2201036529666 [30] residueSplitUniformBenchRoot26R078P01HintChunk3 residueSplitUniformBenchRoot26R078P01HintChunk4
private def residueSplitUniformBenchRoot26R078P01HintChunk6 : LaneHints := .node 1101793345536 [19,20] residueSplitUniformBenchRoot26R078P01HintChunk2 residueSplitUniformBenchRoot26R078P01HintChunk5
private def residueSplitUniformBenchRoot26R078P01HintChunk7 : LaneHints := (.node 2201237848066 [8] (.node 2201036578824 [30,24] (.node 2201036570632 [34] (.node 2201036570631 [11] (.node 2201036570629 [35] .empty .empty) .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201036587015 [9] (.node 2201036587012 [11] (.node 2201036587009 [26] .empty .empty) .empty) (.node 2201237848065 [9] .empty .empty))) (.node 2201237856257 [11] (.node 2201237848071 [26] (.node 2201237848069 [34] (.node 2201237848068 [63,65,31] .empty .empty) .empty) (.node 2201237848072 [47] .empty .empty)) (.node 2201237856263 [9] (.node 2201237856260 [55,56,30,24,27] .empty .empty) (.node 2201237864450 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk8 : LaneHints := (.node 2201237880836 [30,61] (.node 2201237872645 [35] (.node 2201237872642 [8] (.node 2201237872641 [9] (.node 2201237864456 [27] .empty .empty) .empty) (.node 2201237872644 [11] .empty .empty)) (.node 2201237872648 [34] (.node 2201237872647 [26] .empty .empty) (.node 2201237880833 [25] .empty .empty))) (.node 2201237897217 [9] (.node 2201237889029 [8] (.node 2201237889026 [11] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237889032 [30,27] .empty .empty)) (.node 2201237897220 [54,27] (.node 2201237897218 [8] .empty .empty) (.node 2201237897221 [64] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk9 : LaneHints := .node 2201237864453 [8] residueSplitUniformBenchRoot26R078P01HintChunk7 residueSplitUniformBenchRoot26R078P01HintChunk8
private def residueSplitUniformBenchRoot26R078P01HintChunk10 : LaneHints := (.node 2201439174658 [8] (.node 2201237913602 [11] (.node 2201237905412 [11] (.node 2201237905409 [25] (.node 2201237897224 [35] .empty .empty) .empty) (.node 2201237905415 [9] .empty .empty)) (.node 2201237913608 [27] (.node 2201237913605 [8] .empty .empty) (.node 2201439174657 [9] .empty .empty))) (.node 2201439182850 [24,31,27] (.node 2201439174663 [11] (.node 2201439174661 [34] (.node 2201439174660 [26] .empty .empty) .empty) (.node 2201439174664 [47] .empty .empty)) (.node 2201439182856 [11] (.node 2201439182853 [8] .empty .empty) (.node 2201439191041 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk11 : LaneHints := (.node 2201439207429 [8] (.node 2201439199237 [30,67] (.node 2201439199234 [8] (.node 2201439199233 [9] (.node 2201439191047 [9] .empty .empty) .empty) (.node 2201439199236 [11] .empty .empty)) (.node 2201439199240 [35] (.node 2201439199239 [25] .empty .empty) (.node 2201439207426 [30,24,27] .empty .empty))) (.node 2201439223809 [9] (.node 2201439215620 [11] (.node 2201439215617 [55,56,66,61] (.node 2201439207432 [11] .empty .empty) .empty) (.node 2201439215623 [9] .empty .empty)) (.node 2201439223812 [26] (.node 2201439223810 [8] .empty .empty) (.node 2201439223813 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk12 : LaneHints := .node 2201439191044 [26] residueSplitUniformBenchRoot26R078P01HintChunk10 residueSplitUniformBenchRoot26R078P01HintChunk11
private def residueSplitUniformBenchRoot26R078P01HintChunk13 : LaneHints := .node 2201237897223 [11] residueSplitUniformBenchRoot26R078P01HintChunk9 residueSplitUniformBenchRoot26R078P01HintChunk12
private def residueSplitUniformBenchRoot26R078P01HintChunk14 : LaneHints := .node 2201036570628 [25] residueSplitUniformBenchRoot26R078P01HintChunk6 residueSplitUniformBenchRoot26R078P01HintChunk13
private def residueSplitUniformBenchRoot26R078P01HintChunk15 : LaneHints := (.node 2201640501252 [11] (.node 2201439240193 [24,31] (.node 2201439232005 [8] (.node 2201439232002 [24,31,27] (.node 2201439223816 [34] .empty .empty) .empty) (.node 2201439232008 [11] .empty .empty)) (.node 2201640501249 [9] (.node 2201439240199 [9] (.node 2201439240196 [26] .empty .empty) .empty) (.node 2201640501250 [8] .empty .empty))) (.node 2201640509444 [11] (.node 2201640501256 [47] (.node 2201640501255 [54,24,31] (.node 2201640501253 [34] .empty .empty) .empty) (.node 2201640509441 [26] .empty .empty)) (.node 2201640517637 [8] (.node 2201640509447 [9] .empty .empty) (.node 2201640517640 [30,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk16 : LaneHints := (.node 2201640542213 [8] (.node 2201640525832 [34] (.node 2201640525829 [35] (.node 2201640525828 [25] (.node 2201640525826 [8] .empty .empty) .empty) (.node 2201640525831 [11] .empty .empty)) (.node 2201640534020 [25] (.node 2201640534017 [11] .empty .empty) (.node 2201640534023 [9] .empty .empty))) (.node 2201640550405 [68,69] (.node 2201640550402 [8] (.node 2201640550401 [9] (.node 2201640542216 [24,31] .empty .empty) .empty) (.node 2201640550404 [25] .empty .empty)) (.node 2201640558593 [26] (.node 2201640550408 [35] .empty .empty) (.node 2201640558596 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk17 : LaneHints := .node 2201640525825 [9] residueSplitUniformBenchRoot26R078P01HintChunk15 residueSplitUniformBenchRoot26R078P01HintChunk16
private def residueSplitUniformBenchRoot26R078P01HintChunk18 : LaneHints := (.node 2201841827848 [47] (.node 2201841827842 [8] (.node 2201640566792 [24,31] (.node 2201640566789 [8] (.node 2201640566786 [30] .empty .empty) .empty) (.node 2201841827841 [9] .empty .empty)) (.node 2201841827845 [34] (.node 2201841827844 [63,65,31] .empty .empty) (.node 2201841827847 [26] .empty .empty))) (.node 2201841844228 [11] (.node 2201841836040 [27] (.node 2201841836037 [8] (.node 2201841836034 [11] .empty .empty) .empty) (.node 2201841844225 [25] .empty .empty)) (.node 2201841852417 [9] (.node 2201841844231 [9] .empty .empty) (.node 2201841852418 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk19 : LaneHints := (.node 2201841868807 [9] (.node 2201841860613 [8] (.node 2201841852424 [35] (.node 2201841852423 [11] (.node 2201841852421 [64] .empty .empty) .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841868801 [25] (.node 2201841860616 [30,27] .empty .empty) (.node 2201841868804 [30,61] .empty .empty))) (.node 2201841876999 [26] (.node 2201841876996 [11] (.node 2201841876994 [8] (.node 2201841876993 [9] .empty .empty) .empty) (.node 2201841876997 [35] .empty .empty)) (.node 2201841885186 [11] (.node 2201841877000 [34] .empty .empty) (.node 2201841885189 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk20 : LaneHints := .node 2201841852420 [54,27] residueSplitUniformBenchRoot26R078P01HintChunk18 residueSplitUniformBenchRoot26R078P01HintChunk19
private def residueSplitUniformBenchRoot26R078P01HintChunk21 : LaneHints := .node 2201640558599 [9] residueSplitUniformBenchRoot26R078P01HintChunk17 residueSplitUniformBenchRoot26R078P01HintChunk20
private def residueSplitUniformBenchRoot26R078P01HintChunk22 : LaneHints := (.node 2202043162625 [24,31] (.node 2202043154434 [8] (.node 2201841893383 [9] (.node 2201841893380 [55,56,30,24,27] (.node 2201841893377 [11] .empty .empty) .empty) (.node 2202043154433 [9] .empty .empty)) (.node 2202043154439 [11] (.node 2202043154437 [34] (.node 2202043154436 [26] .empty .empty) .empty) (.node 2202043154440 [47] .empty .empty))) (.node 2202043170824 [11] (.node 2202043170818 [24,31,27] (.node 2202043162631 [9] (.node 2202043162628 [26] .empty .empty) .empty) (.node 2202043170821 [8] .empty .empty)) (.node 2202043179010 [8] (.node 2202043179009 [9] .empty .empty) (.node 2202043179012 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk23 : LaneHints := (.node 2202043203585 [9] (.node 2202043187207 [9] (.node 2202043187201 [55,56,66,61] (.node 2202043179016 [34] (.node 2202043179015 [25] .empty .empty) .empty) (.node 2202043187204 [11] .empty .empty)) (.node 2202043195397 [8] (.node 2202043195394 [30,24,27] .empty .empty) (.node 2202043195400 [11] .empty .empty))) (.node 2202043203592 [35] (.node 2202043203589 [30,67] (.node 2202043203588 [11] (.node 2202043203586 [8] .empty .empty) .empty) (.node 2202043203591 [25] .empty .empty)) (.node 2202043211780 [26] (.node 2202043211777 [11] .empty .empty) (.node 2202043211783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk24 : LaneHints := .node 2202043179013 [35] residueSplitUniformBenchRoot26R078P01HintChunk22 residueSplitUniformBenchRoot26R078P01HintChunk23
private def residueSplitUniformBenchRoot26R078P01HintChunk25 : LaneHints := (.node 3300548173831 [7] (.node 3300548157451 [7] (.node 3300548157442 [13,16] (.node 2202043219976 [11] (.node 2202043219973 [8] .empty .empty) .empty) (.node 3300548157448 [2] .empty .empty)) (.node 3300548157460 [5] (.node 3300548157457 [14] .empty .empty) (.node 3300548157466 [3] .empty .empty))) (.node 3300548182027 [5] (.node 3300548182018 [18] (.node 3300548173849 [57] (.node 3300548173840 [13,16] .empty .empty) .empty) (.node 3300548182024 [3] .empty .empty)) (.node 3300548182036 [22] (.node 3300548182033 [2] .empty .empty) (.node 3300548182042 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk26 : LaneHints := (.node 3300548231188 [5] (.node 3300548231170 [13,16] (.node 3300548206612 [7] (.node 3300548206603 [46] (.node 3300548206600 [2] .empty .empty) .empty) (.node 3300548206618 [3] .empty .empty)) (.node 3300548231179 [7] (.node 3300548231176 [2] .empty .empty) (.node 3300548231185 [29] .empty .empty))) (.node 3300548255746 [22] (.node 3300548247568 [50,18] (.node 3300548247559 [21] (.node 3300548231194 [14] .empty .empty) .empty) (.node 3300548247577 [7] .empty .empty)) (.node 3300548255755 [5] (.node 3300548255752 [3] .empty .empty) (.node 3300548255761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk27 : LaneHints := .node 3300548206594 [5] residueSplitUniformBenchRoot26R078P01HintChunk25 residueSplitUniformBenchRoot26R078P01HintChunk26
private def residueSplitUniformBenchRoot26R078P01HintChunk28 : LaneHints := .node 2202043219970 [24,31,27] residueSplitUniformBenchRoot26R078P01HintChunk24 residueSplitUniformBenchRoot26R078P01HintChunk27
private def residueSplitUniformBenchRoot26R078P01HintChunk29 : LaneHints := .node 2201841885192 [27] residueSplitUniformBenchRoot26R078P01HintChunk21 residueSplitUniformBenchRoot26R078P01HintChunk28
private def residueSplitUniformBenchRoot26R078P01HintChunk30 : LaneHints := .node 2201439223815 [25] residueSplitUniformBenchRoot26R078P01HintChunk14 residueSplitUniformBenchRoot26R078P01HintChunk29
private def residueSplitUniformBenchRoot26R078P01HintChunk31 : LaneHints := (.node 3300548304913 [22] (.node 3300548280340 [7] (.node 3300548280328 [2] (.node 3300548280322 [5] (.node 3300548255770 [29] .empty .empty) .empty) (.node 3300548280331 [42] .empty .empty)) (.node 3300548304904 [14] (.node 3300548304898 [13,16] (.node 3300548280346 [3] .empty .empty) .empty) (.node 3300548304907 [7] .empty .empty))) (.node 3300548321305 [13,16] (.node 3300548321287 [21] (.node 3300548304922 [3] (.node 3300548304916 [5] .empty .empty) .empty) (.node 3300548321296 [7] .empty .empty)) (.node 3300548329480 [3] (.node 3300548329474 [14] .empty .empty) (.node 3300548329483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk32 : LaneHints := (.node 3300950867978 [13] (.node 3300548354059 [46] (.node 3300548354050 [5] (.node 3300548329498 [29] (.node 3300548329492 [13,16] .empty .empty) .empty) (.node 3300548354056 [2] .empty .empty)) (.node 3300548354074 [3] (.node 3300548354068 [7] .empty .empty) (.node 3300950867969 [2] .empty .empty))) (.node 3300951015425 [22] (.node 3300950941706 [2] (.node 3300950941697 [3] (.node 3300950867987 [3] .empty .empty) .empty) (.node 3300950941715 [21] .empty .empty)) (.node 3300951015443 [2] (.node 3300951015434 [3] .empty .empty) (.node 3301152145410 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk33 : LaneHints := .node 3300548329489 [2] residueSplitUniformBenchRoot26R078P01HintChunk31 residueSplitUniformBenchRoot26R078P01HintChunk32
private def residueSplitUniformBenchRoot26R078P01HintChunk34 : LaneHints := (.node 3301152170004 [22] (.node 3301152169986 [7] (.node 3301152145428 [18] (.node 3301152145425 [3] (.node 3301152145419 [7] .empty .empty) .empty) (.node 3301152145434 [2] .empty .empty)) (.node 3301152169995 [5] (.node 3301152169992 [2] .empty .empty) (.node 3301152170001 [42] .empty .empty))) (.node 3301152194562 [7] (.node 3301152178192 [45,13,16] (.node 3301152178183 [7] (.node 3301152170010 [3] .empty .empty) .empty) (.node 3301152178201 [21] .empty .empty)) (.node 3301152194571 [60] (.node 3301152194568 [51] .empty .empty) (.node 3301152194577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk35 : LaneHints := (.node 3301152243720 [2] (.node 3301152219153 [3] (.node 3301152219144 [28] (.node 3301152219138 [5] (.node 3301152194586 [2] .empty .empty) .empty) (.node 3301152219147 [7] .empty .empty)) (.node 3301152219162 [2] (.node 3301152219156 [42] .empty .empty) (.node 3301152243714 [14] .empty .empty))) (.node 3301152251911 [50,18] (.node 3301152243732 [18] (.node 3301152243729 [51] (.node 3301152243723 [5] .empty .empty) .empty) (.node 3301152243738 [3] .empty .empty)) (.node 3301152251929 [21] (.node 3301152251920 [7] .empty .empty) (.node 3301152268290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk36 : LaneHints := .node 3301152194580 [5] residueSplitUniformBenchRoot26R078P01HintChunk34 residueSplitUniformBenchRoot26R078P01HintChunk35
private def residueSplitUniformBenchRoot26R078P01HintChunk37 : LaneHints := .node 3301152145416 [28] residueSplitUniformBenchRoot26R078P01HintChunk33 residueSplitUniformBenchRoot26R078P01HintChunk36
private def residueSplitUniformBenchRoot26R078P01HintChunk38 : LaneHints := (.node 3301152317442 [7] (.node 3301152292872 [28] (.node 3301152268314 [2] (.node 3301152268308 [5] (.node 3301152268305 [3] .empty .empty) .empty) (.node 3301152292866 [5] .empty .empty)) (.node 3301152292884 [18] (.node 3301152292881 [3] (.node 3301152292875 [7] .empty .empty) .empty) (.node 3301152292890 [2] .empty .empty))) (.node 3301152317466 [3] (.node 3301152317457 [51] (.node 3301152317451 [5] (.node 3301152317448 [2] .empty .empty) .empty) (.node 3301152317460 [14] .empty .empty)) (.node 3301152325648 [18] (.node 3301152325639 [45,13,16] .empty .empty) (.node 3301152325657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk39 : LaneHints := (.node 3301554864129 [2] (.node 3301152342042 [14] (.node 3301152342033 [3] (.node 3301152342027 [62] (.node 3301152342024 [22] .empty .empty) .empty) (.node 3301152342036 [5] .empty .empty)) (.node 3301554790410 [2] (.node 3301554790401 [3] .empty .empty) (.node 3301554790419 [13] .empty .empty))) (.node 3301554937875 [2] (.node 3301554937857 [13] (.node 3301554864147 [3] (.node 3301554864138 [21] .empty .empty) .empty) (.node 3301554937866 [3] .empty .empty)) (.node 3301756117000 [14] (.node 3301756116994 [60] .empty .empty) (.node 3301756117003 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk40 : LaneHints := .node 3301152342018 [7] residueSplitUniformBenchRoot26R078P01HintChunk38 residueSplitUniformBenchRoot26R078P01HintChunk39
private def residueSplitUniformBenchRoot26R078P01HintChunk41 : LaneHints := (.node 3301756141585 [3] (.node 3301756133401 [13,16] (.node 3301756133383 [45,18] (.node 3301756117018 [28] (.node 3301756117012 [5] .empty .empty) .empty) (.node 3301756133392 [7] .empty .empty)) (.node 3301756141576 [28] (.node 3301756141570 [14] .empty .empty) (.node 3301756141579 [5] .empty .empty))) (.node 3301756166155 [18] (.node 3301756166146 [5] (.node 3301756141594 [2] (.node 3301756141588 [7] .empty .empty) .empty) (.node 3301756166152 [3] .empty .empty)) (.node 3301756166164 [42] (.node 3301756166161 [2] .empty .empty) (.node 3301756166170 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk42 : LaneHints := (.node 3301756215298 [13,16] (.node 3301756190746 [22] (.node 3301756190737 [14] (.node 3301756190731 [13,16] (.node 3301756190728 [3] .empty .empty) .empty) (.node 3301756190740 [5] .empty .empty)) (.node 3301756207120 [21] (.node 3301756207111 [7] .empty .empty) (.node 3301756207129 [45,50,57] .empty .empty))) (.node 3301756215322 [2] (.node 3301756215313 [3] (.node 3301756215307 [5] (.node 3301756215304 [28] .empty .empty) .empty) (.node 3301756215316 [7] .empty .empty)) (.node 3301756239880 [3] (.node 3301756239874 [5] .empty .empty) (.node 3301756239883 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk43 : LaneHints := .node 3301756190722 [62] residueSplitUniformBenchRoot26R078P01HintChunk41 residueSplitUniformBenchRoot26R078P01HintChunk42
private def residueSplitUniformBenchRoot26R078P01HintChunk44 : LaneHints := .node 3301756117009 [2] residueSplitUniformBenchRoot26R078P01HintChunk40 residueSplitUniformBenchRoot26R078P01HintChunk43
private def residueSplitUniformBenchRoot26R078P01HintChunk45 : LaneHints := .node 3301152268296 [14] residueSplitUniformBenchRoot26R078P01HintChunk37 residueSplitUniformBenchRoot26R078P01HintChunk44
private def residueSplitUniformBenchRoot26R078P01HintChunk46 : LaneHints := (.node 3301756280857 [7] (.node 3301756264465 [2] (.node 3301756264456 [3] (.node 3301756239898 [29] (.node 3301756239892 [46] .empty .empty) .empty) (.node 3301756264459 [13,16] .empty .empty)) (.node 3301756280839 [13,16] (.node 3301756264474 [14] (.node 3301756264468 [5] .empty .empty) .empty) (.node 3301756280848 [21] .empty .empty))) (.node 3301756289044 [14] (.node 3301756289035 [5] (.node 3301756289032 [28] (.node 3301756289026 [22] .empty .empty) .empty) (.node 3301756289041 [3] .empty .empty)) (.node 3301756313602 [5] (.node 3301756289050 [2] .empty .empty) (.node 3301756313608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk47 : LaneHints := (.node 3302158901267 [2] (.node 3302158827530 [2] (.node 3301756313626 [29] (.node 3301756313620 [46] (.node 3301756313617 [2] .empty .empty) .empty) (.node 3302158827521 [3] .empty .empty)) (.node 3302158901249 [21] (.node 3302158827539 [22] .empty .empty) (.node 3302158901258 [3] .empty .empty))) (.node 3302360104968 [2] (.node 3302158974995 [3] (.node 3302158974986 [13] (.node 3302158974977 [2] .empty .empty) .empty) (.node 3302360104962 [5] .empty .empty)) (.node 3302360104980 [7] (.node 3302360104971 [46] .empty .empty) (.node 3302360104986 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk48 : LaneHints := .node 3301756313611 [42] residueSplitUniformBenchRoot26R078P01HintChunk46 residueSplitUniformBenchRoot26R078P01HintChunk47
private def residueSplitUniformBenchRoot26R078P01HintChunk49 : LaneHints := (.node 3302360154114 [13,16] (.node 3302360129562 [29] (.node 3302360129553 [2] (.node 3302360129547 [5] (.node 3302360129544 [3] .empty .empty) .empty) (.node 3302360129556 [13,16] .empty .empty)) (.node 3302360137744 [7] (.node 3302360137735 [21] .empty .empty) (.node 3302360137753 [13,16] .empty .empty))) (.node 3302360154138 [3] (.node 3302360154129 [22] (.node 3302360154123 [7] (.node 3302360154120 [14] .empty .empty) .empty) (.node 3302360154132 [5] .empty .empty)) (.node 3302360178696 [2] (.node 3302360178690 [5] .empty .empty) (.node 3302360178699 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk50 : LaneHints := (.node 3302360211472 [50,18] (.node 3302360203281 [2] (.node 3302360203272 [3] (.node 3302360203266 [22] (.node 3302360178714 [3] .empty .empty) .empty) (.node 3302360203275 [5] .empty .empty)) (.node 3302360203290 [29] (.node 3302360203284 [14] .empty .empty) (.node 3302360211463 [21] .empty .empty))) (.node 3302360227857 [29] (.node 3302360227848 [2] (.node 3302360227842 [13,16] (.node 3302360211481 [7] .empty .empty) .empty) (.node 3302360227851 [7] .empty .empty)) (.node 3302360227866 [14] (.node 3302360227860 [5] .empty .empty) (.node 3302360252418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk51 : LaneHints := .node 3302360178708 [7] residueSplitUniformBenchRoot26R078P01HintChunk49 residueSplitUniformBenchRoot26R078P01HintChunk50
private def residueSplitUniformBenchRoot26R078P01HintChunk52 : LaneHints := .node 3302360129538 [14] residueSplitUniformBenchRoot26R078P01HintChunk48 residueSplitUniformBenchRoot26R078P01HintChunk51
private def residueSplitUniformBenchRoot26R078P01HintChunk53 : LaneHints := (.node 3302360285191 [7] (.node 3302360277000 [3] (.node 3302360252442 [3] (.node 3302360252436 [7] (.node 3302360252427 [46] .empty .empty) .empty) (.node 3302360276994 [18] .empty .empty)) (.node 3302360277012 [22] (.node 3302360277009 [2] (.node 3302360277003 [5] .empty .empty) .empty) (.node 3302360277018 [29] .empty .empty))) (.node 3302360301579 [7] (.node 3302360301570 [13,16] (.node 3302360285209 [57] (.node 3302360285200 [13,16] .empty .empty) .empty) (.node 3302360301576 [2] .empty .empty)) (.node 3302360301588 [5] (.node 3302360301585 [14] .empty .empty) (.node 3302360301594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk54 : LaneHints := (.node 3302964076546 [7] (.node 3302762823699 [21] (.node 3302762823681 [3] (.node 3302762749971 [2] (.node 3302762749962 [3] .empty .empty) .empty) (.node 3302762823690 [2] .empty .empty)) (.node 3302762897418 [13] (.node 3302762897409 [2] .empty .empty) (.node 3302762897427 [3] .empty .empty))) (.node 3302964076570 [14] (.node 3302964076561 [3] (.node 3302964076555 [62] (.node 3302964076552 [22] .empty .empty) .empty) (.node 3302964076564 [5] .empty .empty)) (.node 3302964092944 [18] (.node 3302964092935 [45,13,16] .empty .empty) (.node 3302964092953 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk55 : LaneHints := .node 3302762749953 [22] residueSplitUniformBenchRoot26R078P01HintChunk53 residueSplitUniformBenchRoot26R078P01HintChunk54
private def residueSplitUniformBenchRoot26R078P01HintChunk56 : LaneHints := (.node 3302964125713 [3] (.node 3302964101146 [3] (.node 3302964101137 [51] (.node 3302964101131 [5] (.node 3302964101128 [2] .empty .empty) .empty) (.node 3302964101140 [14] .empty .empty)) (.node 3302964125704 [28] (.node 3302964125698 [5] .empty .empty) (.node 3302964125707 [7] .empty .empty))) (.node 3302964150289 [3] (.node 3302964150274 [7] (.node 3302964125722 [2] (.node 3302964125716 [18] .empty .empty) .empty) (.node 3302964150280 [14] .empty .empty)) (.node 3302964150298 [2] (.node 3302964150292 [5] .empty .empty) (.node 3302964166663 [50,18] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk57 : LaneHints := (.node 3302964199432 [28] (.node 3302964174865 [51] (.node 3302964174856 [2] (.node 3302964174850 [14] (.node 3302964166681 [21] .empty .empty) .empty) (.node 3302964174859 [5] .empty .empty)) (.node 3302964174874 [3] (.node 3302964174868 [18] .empty .empty) (.node 3302964199426 [5] .empty .empty))) (.node 3302964224002 [7] (.node 3302964199444 [42] (.node 3302964199441 [3] (.node 3302964199435 [7] .empty .empty) .empty) (.node 3302964199450 [2] .empty .empty)) (.node 3302964224011 [60] (.node 3302964224008 [51] .empty .empty) (.node 3302964224017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk58 : LaneHints := .node 3302964166672 [7] residueSplitUniformBenchRoot26R078P01HintChunk56 residueSplitUniformBenchRoot26R078P01HintChunk57
private def residueSplitUniformBenchRoot26R078P01HintChunk59 : LaneHints := .node 3302964101122 [7] residueSplitUniformBenchRoot26R078P01HintChunk55 residueSplitUniformBenchRoot26R078P01HintChunk58
private def residueSplitUniformBenchRoot26R078P01HintChunk60 : LaneHints := .node 3302360252424 [2] residueSplitUniformBenchRoot26R078P01HintChunk52 residueSplitUniformBenchRoot26R078P01HintChunk59
private def residueSplitUniformBenchRoot26R078P01HintChunk61 : LaneHints := .node 3301756239889 [2] residueSplitUniformBenchRoot26R078P01HintChunk45 residueSplitUniformBenchRoot26R078P01HintChunk60
private def residueSplitUniformBenchRoot26R078P01HintChunk62 : LaneHints := .node 3300548255764 [14] residueSplitUniformBenchRoot26R078P01HintChunk30 residueSplitUniformBenchRoot26R078P01HintChunk61
private def residueSplitUniformBenchRoot26R078P01HintChunk63 : LaneHints := (.node 3302964248602 [3] (.node 3302964248578 [7] (.node 3302964240400 [45,13,16] (.node 3302964240391 [7] (.node 3302964224026 [2] .empty .empty) .empty) (.node 3302964240409 [21] .empty .empty)) (.node 3302964248593 [42] (.node 3302964248587 [5] (.node 3302964248584 [2] .empty .empty) .empty) (.node 3302964248596 [22] .empty .empty))) (.node 3302964273172 [18] (.node 3302964273163 [7] (.node 3302964273160 [28] (.node 3302964273154 [5] .empty .empty) .empty) (.node 3302964273169 [3] .empty .empty)) (.node 3303366787073 [13] (.node 3302964273178 [2] .empty .empty) (.node 3303366787082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk64 : LaneHints := (.node 3303568064523 [42] (.node 3303366934538 [2] (.node 3303366860819 [3] (.node 3303366860810 [21] (.node 3303366860801 [2] .empty .empty) .empty) (.node 3303366934529 [3] .empty .empty)) (.node 3303568064514 [5] (.node 3303366934547 [13] .empty .empty) (.node 3303568064520 [3] .empty .empty))) (.node 3303568089096 [28] (.node 3303568064538 [29] (.node 3303568064532 [46] (.node 3303568064529 [2] .empty .empty) .empty) (.node 3303568089090 [22] .empty .empty)) (.node 3303568089105 [3] (.node 3303568089099 [5] .empty .empty) (.node 3303568089108 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk65 : LaneHints := .node 3303366787091 [2] residueSplitUniformBenchRoot26R078P01HintChunk63 residueSplitUniformBenchRoot26R078P01HintChunk64
private def residueSplitUniformBenchRoot26R078P01HintChunk66 : LaneHints := (.node 3303568138242 [5] (.node 3303568113675 [13,16] (.node 3303568097305 [7] (.node 3303568097296 [21] (.node 3303568097287 [13,16] .empty .empty) .empty) (.node 3303568113672 [3] .empty .empty)) (.node 3303568113684 [5] (.node 3303568113681 [2] .empty .empty) (.node 3303568113690 [14] .empty .empty))) (.node 3303568138266 [29] (.node 3303568138257 [2] (.node 3303568138251 [18] (.node 3303568138248 [3] .empty .empty) .empty) (.node 3303568138260 [46] .empty .empty)) (.node 3303568162824 [28] (.node 3303568162818 [13,16] .empty .empty) (.node 3303568162827 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk67 : LaneHints := (.node 3303568187409 [14] (.node 3303568171033 [45,50,57] (.node 3303568171015 [7] (.node 3303568162842 [2] (.node 3303568162836 [7] .empty .empty) .empty) (.node 3303568171024 [21] .empty .empty)) (.node 3303568187400 [3] (.node 3303568187394 [62] .empty .empty) (.node 3303568187403 [13,16] .empty .empty))) (.node 3303568211979 [18] (.node 3303568211970 [5] (.node 3303568187418 [22] (.node 3303568187412 [5] .empty .empty) .empty) (.node 3303568211976 [3] .empty .empty)) (.node 3303568211988 [42] (.node 3303568211985 [2] .empty .empty) (.node 3303568211994 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk68 : LaneHints := .node 3303568162833 [3] residueSplitUniformBenchRoot26R078P01HintChunk66 residueSplitUniformBenchRoot26R078P01HintChunk67
private def residueSplitUniformBenchRoot26R078P01HintChunk69 : LaneHints := .node 3303568089114 [2] residueSplitUniformBenchRoot26R078P01HintChunk65 residueSplitUniformBenchRoot26R078P01HintChunk68
private def residueSplitUniformBenchRoot26R078P01HintChunk70 : LaneHints := (.node 3303568261128 [14] (.node 3303568236570 [2] (.node 3303568236561 [3] (.node 3303568236555 [5] (.node 3303568236552 [28] .empty .empty) .empty) (.node 3303568236564 [7] .empty .empty)) (.node 3303568244761 [13,16] (.node 3303568244752 [7] (.node 3303568244743 [45,18] .empty .empty) .empty) (.node 3303568261122 [60] .empty .empty))) (.node 3303970709505 [2] (.node 3303568261140 [5] (.node 3303568261137 [2] (.node 3303568261131 [13,16] .empty .empty) .empty) (.node 3303568261146 [28] .empty .empty)) (.node 3303970709523 [3] (.node 3303970709514 [13] .empty .empty) (.node 3303970783233 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk71 : LaneHints := (.node 4400059908140 [23] (.node 4400059834385 [39] (.node 3303970856970 [2] (.node 3303970856961 [3] (.node 3303970783251 [2] .empty .empty) .empty) (.node 3303970856979 [22] .empty .empty)) (.node 4400059834439 [4] (.node 4400059834412 [12] .empty .empty) (.node 4400059908113 [12] .empty .empty))) (.node 4400060055569 [38] (.node 4400059981868 [40] (.node 4400059981841 [17] (.node 4400059908167 [4] .empty .empty) .empty) (.node 4400059981895 [4] .empty .empty)) (.node 4400060055623 [4] (.node 4400060055596 [12] .empty .empty) (.node 4400060129297 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk72 : LaneHints := .node 3303970783242 [3] residueSplitUniformBenchRoot26R078P01HintChunk70 residueSplitUniformBenchRoot26R078P01HintChunk71
private def residueSplitUniformBenchRoot26R078P01HintChunk73 : LaneHints := (.node 4400060350508 [23] (.node 4400060276753 [37] (.node 4400060203052 [40] (.node 4400060203025 [17] (.node 4400060129351 [4] .empty .empty) .empty) (.node 4400060203079 [4] .empty .empty)) (.node 4400060276807 [4] (.node 4400060276780 [12] .empty .empty) (.node 4400060350481 [12] .empty .empty))) (.node 4400663822347 [0] (.node 4400060424236 [40] (.node 4400060424209 [17] (.node 4400060350535 [4] .empty .empty) .empty) (.node 4400060424263 [4] .empty .empty)) (.node 4400663822401 [38] (.node 4400663822374 [1] .empty .empty) (.node 4400663896075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk74 : LaneHints := (.node 4400664117286 [15] (.node 4400664043531 [0] (.node 4400663969830 [0] (.node 4400663969803 [53] (.node 4400663896129 [0] .empty .empty) .empty) (.node 4400663969857 [1] .empty .empty)) (.node 4400664043585 [39] (.node 4400664043558 [1] .empty .empty) (.node 4400664117259 [1] .empty .empty))) (.node 4400664264715 [0] (.node 4400664191014 [0] (.node 4400664190987 [15] (.node 4400664117313 [0] .empty .empty) .empty) (.node 4400664191041 [1] .empty .empty)) (.node 4400664264769 [37] (.node 4400664264742 [1] .empty .empty) (.node 4400664338443 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk75 : LaneHints := .node 4400663896102 [15] residueSplitUniformBenchRoot26R078P01HintChunk73 residueSplitUniformBenchRoot26R078P01HintChunk74
private def residueSplitUniformBenchRoot26R078P01HintChunk76 : LaneHints := .node 4400060129324 [23] residueSplitUniformBenchRoot26R078P01HintChunk72 residueSplitUniformBenchRoot26R078P01HintChunk75
private def residueSplitUniformBenchRoot26R078P01HintChunk77 : LaneHints := .node 3303568236546 [14] residueSplitUniformBenchRoot26R078P01HintChunk69 residueSplitUniformBenchRoot26R078P01HintChunk76
private def residueSplitUniformBenchRoot26R078P01HintChunk78 : LaneHints := (.node 4401267818552 [10] (.node 4401267744770 [10] (.node 4400664412198 [0] (.node 4400664412171 [15] (.node 4400664338497 [0] .empty .empty) .empty) (.node 4400664412225 [1] .empty .empty)) (.node 4401267818498 [0] (.node 4401267744824 [6] (.node 4401267744797 [37] .empty .empty) .empty) (.node 4401267818525 [6] .empty .empty))) (.node 4401267965981 [39] (.node 4401267892280 [1] (.node 4401267892253 [0] (.node 4401267892226 [6] .empty .empty) .empty) (.node 4401267965954 [10] .empty .empty)) (.node 4401268039682 [0] (.node 4401267966008 [6] .empty .empty) (.node 4401268039709 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk79 : LaneHints := (.node 4401268260920 [10] (.node 4401268187165 [38] (.node 4401268113464 [1] (.node 4401268113437 [0] (.node 4401268113410 [6] .empty .empty) .empty) (.node 4401268187138 [10] .empty .empty)) (.node 4401268260866 [0] (.node 4401268187192 [6] .empty .empty) (.node 4401268260893 [6] .empty .empty))) (.node 4401871732780 [4] (.node 4401268334648 [1] (.node 4401268334621 [0] (.node 4401268334594 [6] .empty .empty) .empty) (.node 4401871732753 [23] .empty .empty)) (.node 4401871806481 [12] (.node 4401871732807 [12] .empty .empty) (.node 4401871806508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk80 : LaneHints := .node 4401268039736 [10] residueSplitUniformBenchRoot26R078P01HintChunk78 residueSplitUniformBenchRoot26R078P01HintChunk79
private def residueSplitUniformBenchRoot26R078P01HintChunk81 : LaneHints := (.node 4401872027719 [23] (.node 4401871953964 [4] (.node 4401871880263 [38] (.node 4401871880236 [4] (.node 4401871880209 [17] .empty .empty) .empty) (.node 4401871953937 [23] .empty .empty)) (.node 4401872027665 [12] (.node 4401871953991 [12] .empty .empty) (.node 4401872027692 [4] .empty .empty))) (.node 4401872175148 [4] (.node 4401872101447 [39] (.node 4401872101420 [4] (.node 4401872101393 [17] .empty .empty) .empty) (.node 4401872175121 [23] .empty .empty)) (.node 4401872248849 [12] (.node 4401872175175 [12] .empty .empty) (.node 4401872248876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk82 : LaneHints := (.node 4402475778113 [1] (.node 4402475704358 [1] (.node 4401872322631 [37] (.node 4401872322604 [4] (.node 4401872322577 [17] .empty .empty) .empty) (.node 4402475704331 [0] .empty .empty)) (.node 4402475778059 [49,15] (.node 4402475704385 [53] .empty .empty) (.node 4402475778086 [0] .empty .empty))) (.node 4402475925542 [1] (.node 4402475851841 [0] (.node 4402475851814 [38] (.node 4402475851787 [1] .empty .empty) .empty) (.node 4402475925515 [0] .empty .empty)) (.node 4402475999243 [49,15] (.node 4402475925569 [15] .empty .empty) (.node 4402475999270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk83 : LaneHints := .node 4401872248903 [23] residueSplitUniformBenchRoot26R078P01HintChunk81 residueSplitUniformBenchRoot26R078P01HintChunk82
private def residueSplitUniformBenchRoot26R078P01HintChunk84 : LaneHints := .node 4401871806535 [23] residueSplitUniformBenchRoot26R078P01HintChunk80 residueSplitUniformBenchRoot26R078P01HintChunk83
private def residueSplitUniformBenchRoot26R078P01HintChunk85 : LaneHints := (.node 4402476294155 [1] (.node 4402476146726 [1] (.node 4402476073025 [0] (.node 4402476072998 [37] (.node 4402476072971 [1] .empty .empty) .empty) (.node 4402476146699 [0] .empty .empty)) (.node 4402476220454 [0] (.node 4402476220427 [49,15] (.node 4402476146753 [15] .empty .empty) .empty) (.node 4402476220481 [1] .empty .empty))) (.node 4403079741496 [48,41] (.node 4403079741442 [6] (.node 4402476294209 [0] (.node 4402476294182 [39] .empty .empty) .empty) (.node 4403079741469 [10] .empty .empty)) (.node 4403079815197 [6] (.node 4403079815170 [1] .empty .empty) (.node 4403079815224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk86 : LaneHints := (.node 4403080110082 [10] (.node 4403079962680 [48,41] (.node 4403079962626 [6] (.node 4403079888952 [6] (.node 4403079888925 [0] .empty .empty) .empty) (.node 4403079962653 [10] .empty .empty)) (.node 4403080036381 [6] (.node 4403080036354 [1] .empty .empty) (.node 4403080036408 [0] .empty .empty))) (.node 4403080183864 [48,41] (.node 4403080183810 [6] (.node 4403080110136 [6] (.node 4403080110109 [0] .empty .empty) .empty) (.node 4403080183837 [10] .empty .empty)) (.node 4403080257565 [6] (.node 4403080257538 [1] .empty .empty) (.node 4403080257592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk87 : LaneHints := .node 4403079888898 [10] residueSplitUniformBenchRoot26R078P01HintChunk85 residueSplitUniformBenchRoot26R078P01HintChunk86
private def residueSplitUniformBenchRoot26R078P01HintChunk88 : LaneHints := (.node 4403683860497 [4] (.node 4403683713095 [17] (.node 4403683713041 [4] (.node 4403080331320 [6] (.node 4403080331293 [0] .empty .empty) .empty) (.node 4403683713068 [12] .empty .empty)) (.node 4403683786796 [52] (.node 4403683786769 [4] .empty .empty) (.node 4403683786823 [40] .empty .empty))) (.node 4403683934279 [17] (.node 4403683934225 [4] (.node 4403683860551 [12] (.node 4403683860524 [17] .empty .empty) .empty) (.node 4403683934252 [12] .empty .empty)) (.node 4403684007980 [52] (.node 4403684007953 [4] .empty .empty) (.node 4403684008007 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk89 : LaneHints := (.node 4403684302865 [4] (.node 4403684155463 [17] (.node 4403684155409 [4] (.node 4403684081735 [12] (.node 4403684081708 [17] .empty .empty) .empty) (.node 4403684155436 [12] .empty .empty)) (.node 4403684229164 [52] (.node 4403684229137 [4] .empty .empty) (.node 4403684229191 [40] .empty .empty))) (.node 4404287701057 [1] (.node 4404287701003 [37] (.node 4403684302919 [12] (.node 4403684302892 [17] .empty .empty) .empty) (.node 4404287701030 [0] .empty .empty)) (.node 4404287774758 [1] (.node 4404287774731 [0] .empty .empty) (.node 4404287774785 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk90 : LaneHints := .node 4403684081681 [4] residueSplitUniformBenchRoot26R078P01HintChunk88 residueSplitUniformBenchRoot26R078P01HintChunk89
private def residueSplitUniformBenchRoot26R078P01HintChunk91 : LaneHints := .node 4403080331266 [10] residueSplitUniformBenchRoot26R078P01HintChunk87 residueSplitUniformBenchRoot26R078P01HintChunk90
private def residueSplitUniformBenchRoot26R078P01HintChunk92 : LaneHints := .node 4402475999297 [1] residueSplitUniformBenchRoot26R078P01HintChunk84 residueSplitUniformBenchRoot26R078P01HintChunk91
private def residueSplitUniformBenchRoot26R078P01HintChunk93 : LaneHints := .node 4400664338470 [15] residueSplitUniformBenchRoot26R078P01HintChunk77 residueSplitUniformBenchRoot26R078P01HintChunk92
private def residueSplitUniformBenchRoot26R078P01HintChunk94 : LaneHints := (.node 4404288069670 [53] (.node 4404287922241 [1] (.node 4404287922187 [38] (.node 4404287848513 [0] (.node 4404287848486 [15] .empty .empty) .empty) (.node 4404287922214 [0] .empty .empty)) (.node 4404287995969 [15] (.node 4404287995942 [1] (.node 4404287995915 [0] .empty .empty) .empty) (.node 4404288069643 [1] .empty .empty))) (.node 4404288217099 [0] (.node 4404288143398 [0] (.node 4404288143371 [39] (.node 4404288069697 [0] .empty .empty) .empty) (.node 4404288143425 [1] .empty .empty)) (.node 4404288217153 [15] (.node 4404288217126 [1] .empty .empty) (.node 4404288290827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk95 : LaneHints := (.node 4404891770909 [10] (.node 4404891697154 [41] (.node 4404891623453 [1] (.node 4404891623426 [0] (.node 4404288290881 [0] .empty .empty) .empty) (.node 4404891623480 [6] .empty .empty)) (.node 4404891697208 [10] (.node 4404891697181 [6] .empty .empty) (.node 4404891770882 [6] .empty .empty))) (.node 4404891918338 [41] (.node 4404891844637 [1] (.node 4404891844610 [0] (.node 4404891770936 [0] .empty .empty) .empty) (.node 4404891844664 [6] .empty .empty)) (.node 4404891918392 [10] (.node 4404891918365 [6] .empty .empty) (.node 4404891992066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk96 : LaneHints := .node 4404288290854 [15] residueSplitUniformBenchRoot26R078P01HintChunk94 residueSplitUniformBenchRoot26R078P01HintChunk95
private def residueSplitUniformBenchRoot26R078P01HintChunk97 : LaneHints := (.node 4404892213277 [10] (.node 4404892139522 [41] (.node 4404892065821 [1] (.node 4404892065794 [0] (.node 4404891992120 [0] .empty .empty) .empty) (.node 4404892065848 [6] .empty .empty)) (.node 4404892139576 [10] (.node 4404892139549 [6] .empty .empty) (.node 4404892213250 [6] .empty .empty))) (.node 4405495685137 [12] (.node 4405495611436 [40] (.node 4405495611409 [17] (.node 4404892213304 [0] .empty .empty) .empty) (.node 4405495611463 [4] .empty .empty)) (.node 4405495685191 [4] (.node 4405495685164 [23] .empty .empty) (.node 4405495758865 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk98 : LaneHints := (.node 4405495980076 [12] (.node 4405495906321 [12] (.node 4405495832620 [40] (.node 4405495832593 [17] (.node 4405495758919 [4] .empty .empty) .empty) (.node 4405495832647 [4] .empty .empty)) (.node 4405495906375 [4] (.node 4405495906348 [23] .empty .empty) (.node 4405495980049 [38] .empty .empty))) (.node 4405496127505 [12] (.node 4405496053804 [40] (.node 4405496053777 [17] (.node 4405495980103 [4] .empty .empty) .empty) (.node 4405496053831 [4] .empty .empty)) (.node 4405496127559 [4] (.node 4405496127532 [23] .empty .empty) (.node 4405496201233 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk99 : LaneHints := .node 4405495758892 [12] residueSplitUniformBenchRoot26R078P01HintChunk97 residueSplitUniformBenchRoot26R078P01HintChunk98
private def residueSplitUniformBenchRoot26R078P01HintChunk100 : LaneHints := .node 4404891992093 [10] residueSplitUniformBenchRoot26R078P01HintChunk96 residueSplitUniformBenchRoot26R078P01HintChunk99
private def residueSplitUniformBenchRoot26R078P01HintChunk101 : LaneHints := (.node 4406099730497 [37] (.node 4406099656715 [1] (.node 4406099583014 [0] (.node 4406099582987 [15] (.node 4405496201287 [4] .empty .empty) .empty) (.node 4406099583041 [1] .empty .empty)) (.node 4406099730443 [0] (.node 4406099656769 [0] (.node 4406099656742 [15] .empty .empty) .empty) (.node 4406099730470 [1] .empty .empty))) (.node 4406099877926 [15] (.node 4406099804225 [1] (.node 4406099804198 [0] (.node 4406099804171 [15] .empty .empty) .empty) (.node 4406099877899 [1] .empty .empty)) (.node 4406099951627 [0] (.node 4406099877953 [0] .empty .empty) (.node 4406099951654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk102 : LaneHints := (.node 4406100172865 [38] (.node 4406100099110 [15] (.node 4406100025409 [1] (.node 4406100025382 [0] (.node 4406100025355 [53] .empty .empty) .empty) (.node 4406100099083 [1] .empty .empty)) (.node 4406100172811 [0] (.node 4406100099137 [0] .empty .empty) (.node 4406100172838 [1] .empty .empty))) (.node 4406703693853 [6] (.node 4406703620152 [1] (.node 4406703620125 [0] (.node 4406703620098 [6] .empty .empty) .empty) (.node 4406703693826 [0] .empty .empty)) (.node 4406703767554 [10] (.node 4406703693880 [10] .empty .empty) (.node 4406703767581 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk103 : LaneHints := .node 4406099951681 [39] residueSplitUniformBenchRoot26R078P01HintChunk101 residueSplitUniformBenchRoot26R078P01HintChunk102
private def residueSplitUniformBenchRoot26R078P01HintChunk104 : LaneHints := (.node 4406703988792 [6] (.node 4406703915037 [6] (.node 4406703841336 [1] (.node 4406703841309 [0] (.node 4406703841282 [6] .empty .empty) .empty) (.node 4406703915010 [0] .empty .empty)) (.node 4406703988738 [10] (.node 4406703915064 [10] .empty .empty) (.node 4406703988765 [39] .empty .empty))) (.node 4406704136221 [6] (.node 4406704062520 [1] (.node 4406704062493 [0] (.node 4406704062466 [6] .empty .empty) .empty) (.node 4406704136194 [0] .empty .empty)) (.node 4406704209922 [10] (.node 4406704136248 [10] .empty .empty) (.node 4406704209949 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk105 : LaneHints := (.node 4407307739207 [12] (.node 4407307665452 [4] (.node 4407307591751 [37] (.node 4407307591724 [4] (.node 4407307591697 [17] .empty .empty) .empty) (.node 4407307665425 [12] .empty .empty)) (.node 4407307739153 [23] (.node 4407307665479 [23] .empty .empty) (.node 4407307739180 [4] .empty .empty))) (.node 4407307886636 [4] (.node 4407307812935 [39] (.node 4407307812908 [4] (.node 4407307812881 [17] .empty .empty) .empty) (.node 4407307886609 [12] .empty .empty)) (.node 4407307960337 [23] (.node 4407307886663 [23] .empty .empty) (.node 4407307960364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk106 : LaneHints := .node 4406704209976 [6] residueSplitUniformBenchRoot26R078P01HintChunk104 residueSplitUniformBenchRoot26R078P01HintChunk105
private def residueSplitUniformBenchRoot26R078P01HintChunk107 : LaneHints := .node 4406703767608 [6] residueSplitUniformBenchRoot26R078P01HintChunk103 residueSplitUniformBenchRoot26R078P01HintChunk106
private def residueSplitUniformBenchRoot26R078P01HintChunk108 : LaneHints := .node 4405496201260 [12] residueSplitUniformBenchRoot26R078P01HintChunk100 residueSplitUniformBenchRoot26R078P01HintChunk107
private def residueSplitUniformBenchRoot26R078P01HintChunk109 : LaneHints := (.node 4407911579659 [1] (.node 4407308107820 [4] (.node 4407308034119 [38] (.node 4407308034092 [4] (.node 4407308034065 [17] .empty .empty) .empty) (.node 4407308107793 [12] .empty .empty)) (.node 4407308181548 [4] (.node 4407308181521 [23] (.node 4407308107847 [23] .empty .empty) .empty) (.node 4407308181575 [12] .empty .empty))) (.node 4407911653441 [1] (.node 4407911653387 [49,15] (.node 4407911579713 [0] (.node 4407911579686 [39] .empty .empty) .empty) (.node 4407911653414 [0] .empty .empty)) (.node 4407911727142 [1] (.node 4407911727115 [0] .empty .empty) (.node 4407911727169 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk110 : LaneHints := (.node 4407912022027 [1] (.node 4407911874625 [1] (.node 4407911874571 [49,15] (.node 4407911800897 [0] (.node 4407911800870 [37] .empty .empty) .empty) (.node 4407911874598 [0] .empty .empty)) (.node 4407911948326 [1] (.node 4407911948299 [0] .empty .empty) (.node 4407911948353 [15] .empty .empty))) (.node 4407912095809 [1] (.node 4407912095755 [49,15] (.node 4407912022081 [0] (.node 4407912022054 [38] .empty .empty) .empty) (.node 4407912095782 [0] .empty .empty)) (.node 4407912169510 [1] (.node 4407912169483 [0] .empty .empty) (.node 4407912169537 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk111 : LaneHints := .node 4407911800843 [1] residueSplitUniformBenchRoot26R078P01HintChunk109 residueSplitUniformBenchRoot26R078P01HintChunk110
private def residueSplitUniformBenchRoot26R078P01HintChunk112 : LaneHints := (.node 4408515723266 [10] (.node 4408515575864 [0] (.node 4408515575810 [1] (.node 4408515502136 [6] (.node 4408515502109 [0] .empty .empty) .empty) (.node 4408515575837 [6] .empty .empty)) (.node 4408515649565 [10] (.node 4408515649538 [6] .empty .empty) (.node 4408515649592 [48,41] .empty .empty))) (.node 4408515797048 [0] (.node 4408515796994 [1] (.node 4408515723320 [6] (.node 4408515723293 [0] .empty .empty) .empty) (.node 4408515797021 [6] .empty .empty)) (.node 4408515870749 [10] (.node 4408515870722 [6] .empty .empty) (.node 4408515870776 [48,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk113 : LaneHints := (.node 4409119490065 [4] (.node 4408516018232 [0] (.node 4408516018178 [1] (.node 4408515944504 [6] (.node 4408515944477 [0] .empty .empty) .empty) (.node 4408516018205 [6] .empty .empty)) (.node 4408516091933 [10] (.node 4408516091906 [6] .empty .empty) (.node 4408516091960 [48,41] .empty .empty))) (.node 4409119563847 [40] (.node 4409119563793 [4] (.node 4409119490119 [12] (.node 4409119490092 [17] .empty .empty) .empty) (.node 4409119563820 [52] .empty .empty)) (.node 4409119637548 [12] (.node 4409119637521 [4] .empty .empty) (.node 4409119637575 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk114 : LaneHints := .node 4408515944450 [10] residueSplitUniformBenchRoot26R078P01HintChunk112 residueSplitUniformBenchRoot26R078P01HintChunk113
private def residueSplitUniformBenchRoot26R078P01HintChunk115 : LaneHints := .node 4408515502082 [10] residueSplitUniformBenchRoot26R078P01HintChunk111 residueSplitUniformBenchRoot26R078P01HintChunk114
private def residueSplitUniformBenchRoot26R078P01HintChunk116 : LaneHints := (.node 4409119932433 [4] (.node 4409119785031 [40] (.node 4409119784977 [4] (.node 4409119711303 [12] (.node 4409119711276 [17] .empty .empty) .empty) (.node 4409119785004 [52] .empty .empty)) (.node 4409119858732 [12] (.node 4409119858705 [4] .empty .empty) (.node 4409119858759 [17] .empty .empty))) (.node 4409120006215 [40] (.node 4409120006161 [4] (.node 4409119932487 [12] (.node 4409119932460 [17] .empty .empty) .empty) (.node 4409120006188 [52] .empty .empty)) (.node 4409120079916 [12] (.node 4409120079889 [4] .empty .empty) (.node 4409120079943 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk117 : LaneHints := (.node 4409723682827 [1] (.node 4409723535425 [15] (.node 4409723535371 [0] (.node 4409723461697 [0] (.node 4409723461670 [15] .empty .empty) .empty) (.node 4409723535398 [1] .empty .empty)) (.node 4409723609126 [0] (.node 4409723609099 [39] .empty .empty) (.node 4409723609153 [1] .empty .empty))) (.node 4409723756609 [15] (.node 4409723756555 [0] (.node 4409723682881 [0] (.node 4409723682854 [53] .empty .empty) .empty) (.node 4409723756582 [1] .empty .empty)) (.node 4409723830310 [0] (.node 4409723830283 [38] .empty .empty) (.node 4409723830337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk118 : LaneHints := .node 4409723461643 [1] residueSplitUniformBenchRoot26R078P01HintChunk116 residueSplitUniformBenchRoot26R078P01HintChunk117
private def residueSplitUniformBenchRoot26R078P01HintChunk119 : LaneHints := (.node 4410327498754 [6] (.node 4409723977793 [15] (.node 4409723977739 [0] (.node 4409723904065 [0] (.node 4409723904038 [15] .empty .empty) .empty) (.node 4409723977766 [1] .empty .empty)) (.node 4409724051494 [0] (.node 4409724051467 [37] .empty .empty) (.node 4409724051521 [1] .empty .empty))) (.node 4410327572536 [10] (.node 4410327572482 [41] (.node 4410327498808 [0] (.node 4410327498781 [10] .empty .empty) .empty) (.node 4410327572509 [6] .empty .empty)) (.node 4410327646237 [1] (.node 4410327646210 [0] .empty .empty) (.node 4410327646264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk120 : LaneHints := (.node 4410327941122 [6] (.node 4410327793720 [10] (.node 4410327793666 [41] (.node 4410327719992 [0] (.node 4410327719965 [10] .empty .empty) .empty) (.node 4410327793693 [6] .empty .empty)) (.node 4410327867421 [1] (.node 4410327867394 [0] .empty .empty) (.node 4410327867448 [6] .empty .empty))) (.node 4410328014904 [10] (.node 4410328014850 [41] (.node 4410327941176 [0] (.node 4410327941149 [10] .empty .empty) .empty) (.node 4410328014877 [6] .empty .empty)) (.node 4410328088605 [1] (.node 4410328088578 [0] .empty .empty) (.node 4410328088632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R078P01HintChunk121 : LaneHints := .node 4410327719938 [6] residueSplitUniformBenchRoot26R078P01HintChunk119 residueSplitUniformBenchRoot26R078P01HintChunk120
private def residueSplitUniformBenchRoot26R078P01HintChunk122 : LaneHints := .node 4409723904011 [1] residueSplitUniformBenchRoot26R078P01HintChunk118 residueSplitUniformBenchRoot26R078P01HintChunk121
private def residueSplitUniformBenchRoot26R078P01HintChunk123 : LaneHints := .node 4409119711249 [4] residueSplitUniformBenchRoot26R078P01HintChunk115 residueSplitUniformBenchRoot26R078P01HintChunk122
private def residueSplitUniformBenchRoot26R078P01HintChunk124 : LaneHints := .node 4407307960391 [12] residueSplitUniformBenchRoot26R078P01HintChunk108 residueSplitUniformBenchRoot26R078P01HintChunk123
private def residueSplitUniformBenchRoot26R078P01HintChunk125 : LaneHints := .node 4404287848459 [1] residueSplitUniformBenchRoot26R078P01HintChunk93 residueSplitUniformBenchRoot26R078P01HintChunk124
private def residueSplitUniformBenchRoot26R078P01HintChunk126 : LaneHints := .node 3302964224020 [5] residueSplitUniformBenchRoot26R078P01HintChunk62 residueSplitUniformBenchRoot26R078P01HintChunk125
def residueSplitUniformBenchRoot26R078P01Hints : LaneHints := residueSplitUniformBenchRoot26R078P01HintChunk126
theorem residueSplitUniformBenchRoot26R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R078P01Atoms residueSplitUniformBenchRoot26R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R078P01Atoms residueSplitUniformBenchRoot26R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R078P01Boxes : List Rect := [⟨53248,55296,192512,194560⟩]
theorem residueSplitUniformBenchRoot26R078P01Packet : PacketClaim residueSplitUniformBenchRoot26R078P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R078P01Shots residueSplitUniformBenchRoot26R078P01Atoms residueSplitUniformBenchRoot26R078P01Same residueSplitUniformBenchRoot26R078P01Hints 4
    residueSplitUniformBenchRoot26R078P01Even residueSplitUniformBenchRoot26R078P01Odd residueSplitUniformBenchRoot26R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,192512,194560⟩)
  | _ => false
private theorem rootShard26R078leaf (p : Nat) (box : Rect) (h : rootShard26R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R078restrict _ _ residueSplitUniformBenchRoot26R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R078tree : GridQuad := (.leaf 0)
theorem rootShard26R078Sound (i j : Nat) (h : (gridSquare 53248 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R078leaf p box h) a b hin)
    rootShard26R078tree (by decide +kernel) h
#print axioms rootShard26R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R078 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R078 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R078 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R078 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary10R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R078P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R078P01Shot40,residueSplitUniformBenchRoot10R078P01Shot16,residueSplitUniformBenchRoot10R078P01Shot39,residueSplitUniformBenchRoot10R078P01Shot1,residueSplitUniformBenchRoot10R078P01Shot26,residueSplitUniformBenchRoot10R078P01Shot32,residueSplitUniformBenchRoot10R078P01Shot15,residueSplitUniformBenchRoot10R078P01Shot23,residueSplitUniformBenchRoot10R078P01Shot25,residueSplitUniformBenchRoot10R078P01Shot36,residueSplitUniformBenchRoot10R078P01Shot17,residueSplitUniformBenchRoot10R078P01Shot35,residueSplitUniformBenchRoot10R078P01Shot45,residueSplitUniformBenchRoot10R078P01Shot38,residueSplitUniformBenchRoot10R078P01Shot56,residueSplitUniformBenchRoot10R078P01Shot58,residueSplitUniformBenchRoot10R078P01Shot22,residueSplitUniformBenchRoot10R078P01Shot24,residueSplitUniformBenchRoot10R078P01Shot46,residueSplitUniformBenchRoot10R078P01Shot44,residueSplitUniformBenchRoot10R078P01Shot61,residueSplitUniformBenchRoot10R078P01Shot69,residueSplitUniformBenchRoot10R078P01Shot0,residueSplitUniformBenchRoot10R078P01Shot7,residueSplitUniformBenchRoot10R078P01Shot11,residueSplitUniformBenchRoot10R078P01Shot13,residueSplitUniformBenchRoot10R078P01Shot14,residueSplitUniformBenchRoot10R078P01Shot21,residueSplitUniformBenchRoot10R078P01Shot31,residueSplitUniformBenchRoot10R078P01Shot41,residueSplitUniformBenchRoot10R078P01Shot55,residueSplitUniformBenchRoot10R078P01Shot79,residueSplitUniformBenchRoot10R078P01Shot43,residueSplitUniformBenchRoot10R078P01Shot5,residueSplitUniformBenchRoot10R078P01Shot18,residueSplitUniformBenchRoot10R078P01Shot19,residueSplitUniformBenchRoot10R078P01Shot20,residueSplitUniformBenchRoot10R078P01Shot34,residueSplitUniformBenchRoot10R078P01Shot71,residueSplitUniformBenchRoot10R078P01Shot28,residueSplitUniformBenchRoot10R078P01Shot29,residueSplitUniformBenchRoot10R078P01Shot66,residueSplitUniformBenchRoot10R078P01Shot27,residueSplitUniformBenchRoot10R078P01Shot30,residueSplitUniformBenchRoot10R078P01Shot52,residueSplitUniformBenchRoot10R078P01Shot64,residueSplitUniformBenchRoot10R078P01Shot81,residueSplitUniformBenchRoot10R078P01Shot82,residueSplitUniformBenchRoot10R078P01Shot37,residueSplitUniformBenchRoot10R078P01Shot47,residueSplitUniformBenchRoot10R078P01Shot53,residueSplitUniformBenchRoot10R078P01Shot54,residueSplitUniformBenchRoot10R078P01Shot59,residueSplitUniformBenchRoot10R078P01Shot65,residueSplitUniformBenchRoot10R078P01Shot67,residueSplitUniformBenchRoot10R078P01Shot70,residueSplitUniformBenchRoot10R078P01Shot72,residueSplitUniformBenchRoot10R078P01Shot87,residueSplitUniformBenchRoot10R078P01Shot104,residueSplitUniformBenchRoot10R078P01Shot33,residueSplitUniformBenchRoot10R078P01Shot42,residueSplitUniformBenchRoot10R078P01Shot50,residueSplitUniformBenchRoot10R078P01Shot51,residueSplitUniformBenchRoot10R078P01Shot60,residueSplitUniformBenchRoot10R078P01Shot68,residueSplitUniformBenchRoot10R078P01Shot73,residueSplitUniformBenchRoot10R078P01Shot75,residueSplitUniformBenchRoot10R078P01Shot76,residueSplitUniformBenchRoot10R078P01Shot77,residueSplitUniformBenchRoot10R078P01Shot92,residueSplitUniformBenchRoot10R078P01Shot94,residueSplitUniformBenchRoot10R078P01Shot95,residueSplitUniformBenchRoot10R078P01Shot100,residueSplitUniformBenchRoot10R078P01Shot102,residueSplitUniformBenchRoot10R078P01Shot103,residueSplitUniformBenchRoot10R078P01Shot2,residueSplitUniformBenchRoot10R078P01Shot3,residueSplitUniformBenchRoot10R078P01Shot4,residueSplitUniformBenchRoot10R078P01Shot6,residueSplitUniformBenchRoot10R078P01Shot8,residueSplitUniformBenchRoot10R078P01Shot9,residueSplitUniformBenchRoot10R078P01Shot10,residueSplitUniformBenchRoot10R078P01Shot12,residueSplitUniformBenchRoot10R078P01Shot48,residueSplitUniformBenchRoot10R078P01Shot49,residueSplitUniformBenchRoot10R078P01Shot57,residueSplitUniformBenchRoot10R078P01Shot63,residueSplitUniformBenchRoot10R078P01Shot74,residueSplitUniformBenchRoot10R078P01Shot78,residueSplitUniformBenchRoot10R078P01Shot83,residueSplitUniformBenchRoot10R078P01Shot84,residueSplitUniformBenchRoot10R078P01Shot85,residueSplitUniformBenchRoot10R078P01Shot86,residueSplitUniformBenchRoot10R078P01Shot90,residueSplitUniformBenchRoot10R078P01Shot93,residueSplitUniformBenchRoot10R078P01Shot96,residueSplitUniformBenchRoot10R078P01Shot97,residueSplitUniformBenchRoot10R078P01Shot98,residueSplitUniformBenchRoot10R078P01Shot99,residueSplitUniformBenchRoot10R078P01Shot101]
def residueSplitUniformBenchRoot10R078P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,1,64,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot10R078P01Same : residueSplitUniformBenchRoot10R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R078P01HintChunk0 : LaneHints := (.node 1101524910080 [22,26] (.node 1101524893698 [33] (.node 1101524893696 [22,36] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [22,36] .empty .empty) (.node 1101524901890 [33] .empty .empty))) (.node 1101592002561 [42] (.node 1101524910082 [59,48,60,63] (.node 1101524910081 [33,53,65] .empty .empty) (.node 1101592002560 [22,26] .empty .empty)) (.node 1101592010752 [22,53,65,58] (.node 1101592002562 [36] .empty .empty) (.node 1101592010753 [42,59,48] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk1 : LaneHints := (.node 1101659119618 [26] (.node 1101659111425 [33,36] (.node 1101592018946 [36] (.node 1101592018945 [99,74,58] (.node 1101592018944 [22,26] .empty .empty) .empty) (.node 1101659111424 [22,74,58] .empty .empty)) (.node 1101659119616 [22,42] (.node 1101659111426 [26] .empty .empty) (.node 1101659119617 [33,36] .empty .empty))) (.node 1101726220288 [22,36] (.node 1101659127809 [26] (.node 1101659127808 [22,48,60,63] .empty .empty) (.node 1101659127810 [42,85,53,87] .empty .empty)) (.node 1101726220290 [33] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [22,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk2 : LaneHints := .node 1101592010754 [33,26] residueSplitUniformBenchRoot10R078P01HintChunk0 residueSplitUniformBenchRoot10R078P01HintChunk1
private def residueSplitUniformBenchRoot10R078P01HintChunk3 : LaneHints := (.node 1101793337345 [99,74,58] (.node 1101793329152 [22,26] (.node 1101726236673 [26] (.node 1101726236672 [22,36] (.node 1101726228482 [59,48,60,63] .empty .empty) .empty) (.node 1101726236674 [33] .empty .empty)) (.node 1101793329154 [36] (.node 1101793329153 [42] .empty .empty) (.node 1101793337344 [22,26] .empty .empty))) (.node 1101793345538 [33,26] (.node 1101793345536 [22,53,65,58] (.node 1101793337346 [36] .empty .empty) (.node 1101793345537 [42,59,48] .empty .empty)) (.node 1101860438017 [33,36] (.node 1101860438016 [22,74,58] .empty .empty) (.node 1101860438018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk4 : LaneHints := (.node 2201036529669 [27] (.node 1101860454402 [26] (.node 1101860454400 [22,42] (.node 1101860446210 [42,85,53,87] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [33,36] .empty .empty)) (.node 2201036521477 [38] (.node 2201036521474 [3] .empty .empty) (.node 2201036529666 [39] .empty .empty))) (.node 2201036546050 [38] (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [16] .empty .empty)) (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk5 : LaneHints := .node 1101860446208 [22,48,60,63] residueSplitUniformBenchRoot10R078P01HintChunk3 residueSplitUniformBenchRoot10R078P01HintChunk4
private def residueSplitUniformBenchRoot10R078P01HintChunk6 : LaneHints := .node 1101726228481 [33,53,65] residueSplitUniformBenchRoot10R078P01HintChunk2 residueSplitUniformBenchRoot10R078P01HintChunk5
private def residueSplitUniformBenchRoot10R078P01HintChunk7 : LaneHints := (.node 2201036587009 [3] (.node 2201036570632 [38] (.node 2201036562439 [39] (.node 2201036562436 [16] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [27] .empty .empty) (.node 2201036578824 [40] .empty .empty))) (.node 2201103630340 [37,13] (.node 2201036587015 [40] (.node 2201036587012 [16] .empty .empty) (.node 2201103630337 [23,24] .empty .empty)) (.node 2201103654913 [18] (.node 2201103630343 [18] .empty .empty) (.node 2201103654916 [23,24,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk8 : LaneHints := (.node 2201170804738 [47] (.node 2201170755589 [17] (.node 2201103679495 [23,24] (.node 2201103679492 [18] (.node 2201103679489 [37,13] .empty .empty) .empty) (.node 2201170755586 [73] .empty .empty)) (.node 2201170780165 [17] (.node 2201170755592 [16] .empty .empty) (.node 2201170780168 [16] .empty .empty))) (.node 2201237848069 [3] (.node 2201170804744 [16] (.node 2201170804741 [17] .empty .empty) (.node 2201237848066 [31] .empty .empty)) (.node 2201237856257 [16] (.node 2201237848072 [13,32,18] .empty .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk9 : LaneHints := .node 2201103654919 [37,13] residueSplitUniformBenchRoot10R078P01HintChunk7 residueSplitUniformBenchRoot10R078P01HintChunk8
private def residueSplitUniformBenchRoot10R078P01HintChunk10 : LaneHints := (.node 2201237880839 [17] (.node 2201237872645 [31] (.node 2201237864456 [3] (.node 2201237864453 [27] (.node 2201237864450 [40] .empty .empty) .empty) (.node 2201237872642 [13,32,18] .empty .empty)) (.node 2201237880833 [16] (.node 2201237872648 [3] .empty .empty) (.node 2201237880836 [3] .empty .empty))) (.node 2201237897218 [3] (.node 2201237889029 [3] (.node 2201237889026 [27] .empty .empty) (.node 2201237889032 [13,32,86] .empty .empty)) (.node 2201237897224 [31] (.node 2201237897221 [13,32,18] .empty .empty) (.node 2201237905409 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk11 : LaneHints := (.node 2201304981505 [23,24,18] (.node 2201237913608 [27] (.node 2201237913602 [3] (.node 2201237905415 [17] .empty .empty) (.node 2201237913605 [39] .empty .empty)) (.node 2201304956932 [23,24,18] (.node 2201304956929 [37,13] .empty .empty) (.node 2201304956935 [49] .empty .empty))) (.node 2201305006084 [37,13] (.node 2201304981511 [37,13] (.node 2201304981508 [49] .empty .empty) (.node 2201305006081 [49] .empty .empty)) (.node 2201372073986 [17] (.node 2201305006087 [23,24,18] .empty .empty) (.node 2201372073989 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk12 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot10R078P01HintChunk10 residueSplitUniformBenchRoot10R078P01HintChunk11
private def residueSplitUniformBenchRoot10R078P01HintChunk13 : LaneHints := .node 2201237856263 [17] residueSplitUniformBenchRoot10R078P01HintChunk9 residueSplitUniformBenchRoot10R078P01HintChunk12
private def residueSplitUniformBenchRoot10R078P01HintChunk14 : LaneHints := .node 2201036554248 [27] residueSplitUniformBenchRoot10R078P01HintChunk6 residueSplitUniformBenchRoot10R078P01HintChunk13
private def residueSplitUniformBenchRoot10R078P01HintChunk15 : LaneHints := (.node 2201439174664 [3] (.node 2201372123141 [16] (.node 2201372098568 [91,92] (.node 2201372098565 [16] (.node 2201372098562 [17] .empty .empty) .empty) (.node 2201372123138 [17] .empty .empty)) (.node 2201439174658 [38,31] (.node 2201372123144 [47] .empty .empty) (.node 2201439174661 [13,32,18] .empty .empty))) (.node 2201439191041 [39] (.node 2201439182853 [3] (.node 2201439182850 [27] .empty .empty) (.node 2201439182856 [39] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [17] .empty .empty) (.node 2201439199234 [13,32,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk16 : LaneHints := (.node 2201439223813 [38,31] (.node 2201439215617 [40] (.node 2201439207429 [27] (.node 2201439207426 [83,84,89,90] (.node 2201439199240 [38,31] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215620 [17] .empty .empty) (.node 2201439223810 [3] .empty .empty))) (.node 2201439232008 [27] (.node 2201439232002 [3] (.node 2201439223816 [13,32,18] .empty .empty) (.node 2201439232005 [40] .empty .empty)) (.node 2201439240196 [17] (.node 2201439240193 [31] .empty .empty) (.node 2201439240199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk17 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot10R078P01HintChunk15 residueSplitUniformBenchRoot10R078P01HintChunk16
private def residueSplitUniformBenchRoot10R078P01HintChunk18 : LaneHints := (.node 2201573408770 [16] (.node 2201506308103 [47] (.node 2201506308097 [23,24,13] (.node 2201506283527 [23,24,13] (.node 2201506283524 [47] .empty .empty) .empty) (.node 2201506308100 [18] .empty .empty)) (.node 2201506332676 [23,24,13] (.node 2201506332673 [41] .empty .empty) (.node 2201506332679 [18] .empty .empty))) (.node 2201573433349 [41] (.node 2201573408776 [17] (.node 2201573408773 [41] .empty .empty) (.node 2201573433346 [16] .empty .empty)) (.node 2201573457922 [16] (.node 2201573433352 [17] .empty .empty) (.node 2201573457925 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk19 : LaneHints := (.node 2201640517640 [40] (.node 2201640509444 [16] (.node 2201640501253 [38] (.node 2201640501250 [3] .empty .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640517634 [27] (.node 2201640509447 [40] .empty .empty) (.node 2201640517637 [3] .empty .empty))) (.node 2201640534020 [16] (.node 2201640525832 [38] (.node 2201640525829 [3] .empty .empty) (.node 2201640534017 [3] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534023 [39] .empty .empty) (.node 2201640542213 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk20 : LaneHints := .node 2201573457928 [17] residueSplitUniformBenchRoot10R078P01HintChunk18 residueSplitUniformBenchRoot10R078P01HintChunk19
private def residueSplitUniformBenchRoot10R078P01HintChunk21 : LaneHints := .node 2201506283521 [18] residueSplitUniformBenchRoot10R078P01HintChunk17 residueSplitUniformBenchRoot10R078P01HintChunk20
private def residueSplitUniformBenchRoot10R078P01HintChunk22 : LaneHints := (.node 2201707610116 [37,13] (.node 2201640566786 [39] (.node 2201640558593 [3] (.node 2201640550408 [3] (.node 2201640550402 [38] .empty .empty) .empty) (.node 2201640558596 [16] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [27] .empty .empty) (.node 2201707610113 [23,24] .empty .empty))) (.node 2201707634695 [23,24] (.node 2201707634689 [37,13] (.node 2201707610119 [18] .empty .empty) (.node 2201707634692 [18] .empty .empty)) (.node 2201707659268 [23,24,41] (.node 2201707659265 [18] .empty .empty) (.node 2201707659271 [37,13] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk23 : LaneHints := (.node 2201841827845 [3] (.node 2201774776322 [73] (.node 2201774751749 [17] (.node 2201774727176 [16] (.node 2201774727173 [17] .empty .empty) .empty) (.node 2201774751752 [16] .empty .empty)) (.node 2201774776328 [16] (.node 2201774776325 [17] .empty .empty) (.node 2201841827842 [31] .empty .empty))) (.node 2201841836040 [27] (.node 2201841836034 [3] (.node 2201841827848 [13,32,18] .empty .empty) (.node 2201841836037 [39] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [16] .empty .empty) (.node 2201841844231 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk24 : LaneHints := .node 2201774727170 [47] residueSplitUniformBenchRoot10R078P01HintChunk22 residueSplitUniformBenchRoot10R078P01HintChunk23
private def residueSplitUniformBenchRoot10R078P01HintChunk25 : LaneHints := (.node 2201841876994 [13,32,18] (.node 2201841860616 [13,32,86] (.node 2201841860610 [27] (.node 2201841852424 [31] (.node 2201841852421 [13,32,18] .empty .empty) .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [16] .empty .empty) (.node 2201841868807 [17] .empty .empty))) (.node 2201841885189 [27] (.node 2201841877000 [3] (.node 2201841876997 [31] .empty .empty) (.node 2201841885186 [40] .empty .empty)) (.node 2201841893377 [16] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk26 : LaneHints := (.node 2201908985860 [49] (.node 2201908961281 [49] (.node 2201908936708 [23,24,18] (.node 2201908936705 [37,13] .empty .empty) (.node 2201908936711 [49] .empty .empty)) (.node 2201908961287 [23,24,18] (.node 2201908961284 [37,13] .empty .empty) (.node 2201908985857 [23,24,18] .empty .empty))) (.node 2201976061960 [47] (.node 2201976061954 [17] (.node 2201908985863 [37,13] .empty .empty) (.node 2201976061957 [16] .empty .empty)) (.node 2201976086533 [16] (.node 2201976086530 [17] .empty .empty) (.node 2201976086536 [91,92] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk27 : LaneHints := .node 2201841893383 [17] residueSplitUniformBenchRoot10R078P01HintChunk25 residueSplitUniformBenchRoot10R078P01HintChunk26
private def residueSplitUniformBenchRoot10R078P01HintChunk28 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot10R078P01HintChunk24 residueSplitUniformBenchRoot10R078P01HintChunk27
private def residueSplitUniformBenchRoot10R078P01HintChunk29 : LaneHints := .node 2201640542216 [27] residueSplitUniformBenchRoot10R078P01HintChunk21 residueSplitUniformBenchRoot10R078P01HintChunk28
private def residueSplitUniformBenchRoot10R078P01HintChunk30 : LaneHints := .node 2201372073992 [73] residueSplitUniformBenchRoot10R078P01HintChunk14 residueSplitUniformBenchRoot10R078P01HintChunk29
private def residueSplitUniformBenchRoot10R078P01HintChunk31 : LaneHints := (.node 2202043170818 [3] (.node 2202043154440 [3] (.node 2202043154434 [38,31] (.node 2201976111112 [73] (.node 2201976111109 [16] .empty .empty) .empty) (.node 2202043154437 [13,32,18] .empty .empty)) (.node 2202043162628 [17] (.node 2202043162625 [31] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179013 [38,31] (.node 2202043170824 [27] (.node 2202043170821 [40] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187201 [40] (.node 2202043179016 [13,32,18] .empty .empty) (.node 2202043187204 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk32 : LaneHints := (.node 2202043211783 [3] (.node 2202043203589 [3] (.node 2202043195400 [3] (.node 2202043195397 [27] (.node 2202043195394 [83,84,89,90] .empty .empty) .empty) (.node 2202043203586 [13,32,18] .empty .empty)) (.node 2202043211777 [39] (.node 2202043203592 [38,31] .empty .empty) (.node 2202043211780 [17] .empty .empty))) (.node 2202110263297 [18] (.node 2202043219973 [3] (.node 2202043219970 [27] .empty .empty) (.node 2202043219976 [39] .empty .empty)) (.node 2202110263303 [23,24,13] (.node 2202110263300 [47] .empty .empty) (.node 2202110287873 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk33 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot10R078P01HintChunk31 residueSplitUniformBenchRoot10R078P01HintChunk32
private def residueSplitUniformBenchRoot10R078P01HintChunk34 : LaneHints := (.node 2202177404933 [41] (.node 2202177380354 [16] (.node 2202110312452 [18] (.node 2202110312449 [23,24,13] (.node 2202110287879 [18] .empty .empty) .empty) (.node 2202110312455 [47] .empty .empty)) (.node 2202177380360 [17] (.node 2202177380357 [41] .empty .empty) (.node 2202177404930 [16] .empty .empty))) (.node 2202177429512 [17] (.node 2202177429506 [16] (.node 2202177404936 [17] .empty .empty) (.node 2202177429509 [41] .empty .empty)) (.node 3300548149256 [1] (.node 3300548149253 [6] .empty .empty) (.node 3300548149262 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk35 : LaneHints := (.node 3300548173835 [8] (.node 3300548165648 [12,14,15] (.node 3300548149274 [44,14,56,71] (.node 3300548149271 [8] .empty .empty) (.node 3300548165639 [1] .empty .empty)) (.node 3300548173826 [68] (.node 3300548165657 [43] .empty .empty) (.node 3300548173829 [6] .empty .empty))) (.node 3300548198402 [72] (.node 3300548173844 [7] (.node 3300548173838 [1] .empty .empty) (.node 3300548173847 [0,12,14,15] .empty .empty)) (.node 3300548198411 [1] (.node 3300548198408 [69] .empty .empty) (.node 3300548198417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk36 : LaneHints := .node 3300548149265 [0,12,15] residueSplitUniformBenchRoot10R078P01HintChunk34 residueSplitUniformBenchRoot10R078P01HintChunk35
private def residueSplitUniformBenchRoot10R078P01HintChunk37 : LaneHints := .node 2202110287876 [23,24,13] residueSplitUniformBenchRoot10R078P01HintChunk33 residueSplitUniformBenchRoot10R078P01HintChunk36
private def residueSplitUniformBenchRoot10R078P01HintChunk38 : LaneHints := (.node 3300548239376 [12,14,15] (.node 3300548222993 [44,14,57] (.node 3300548222984 [0,12,15] (.node 3300548222981 [6] (.node 3300548198426 [7] .empty .empty) .empty) (.node 3300548222990 [8] .empty .empty)) (.node 3300548223002 [1] (.node 3300548222999 [7] .empty .empty) (.node 3300548239367 [1] .empty .empty))) (.node 3300548247563 [7] (.node 3300548247554 [8] (.node 3300548239385 [64] .empty .empty) (.node 3300548247557 [6] .empty .empty)) (.node 3300548247572 [28] (.node 3300548247566 [0,12,30] .empty .empty) (.node 3300548247575 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk39 : LaneHints := (.node 3300548296721 [1] (.node 3300548272154 [56] (.node 3300548272145 [7] (.node 3300548272139 [0,12,15] (.node 3300548272136 [8] .empty .empty) .empty) (.node 3300548272148 [28] .empty .empty)) (.node 3300548296712 [44,14,69,70] (.node 3300548296709 [6] .empty .empty) (.node 3300548296718 [7] .empty .empty))) (.node 3300548313104 [43] (.node 3300548296730 [0,12,15] (.node 3300548296727 [68] .empty .empty) (.node 3300548313095 [1] .empty .empty)) (.node 3300548321282 [7] (.node 3300548313113 [55] .empty .empty) (.node 3300548321285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk40 : LaneHints := .node 3300548272130 [1] residueSplitUniformBenchRoot10R078P01HintChunk38 residueSplitUniformBenchRoot10R078P01HintChunk39
private def residueSplitUniformBenchRoot10R078P01HintChunk41 : LaneHints := (.node 3300548345882 [8] (.node 3300548345864 [7] (.node 3300548321303 [1] (.node 3300548321300 [8] (.node 3300548321294 [62,30] .empty .empty) .empty) (.node 3300548345858 [0,12,15] .empty .empty)) (.node 3300548345873 [57] (.node 3300548345867 [45] .empty .empty) (.node 3300548345876 [1] .empty .empty))) (.node 3300615307271 [2] (.node 3300615258122 [5] (.node 3300615258113 [54] .empty .empty) (.node 3300615258131 [0] .empty .empty)) (.node 3300615307289 [5] (.node 3300615307280 [0] .empty .empty) (.node 3300615331841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk42 : LaneHints := (.node 3300615454727 [0] (.node 3300615381017 [0] (.node 3300615380999 [5] (.node 3300615331859 [5] .empty .empty) (.node 3300615381008 [2] .empty .empty)) (.node 3300615405578 [0] (.node 3300615405569 [5] .empty .empty) (.node 3300615405587 [54] .empty .empty))) (.node 3300682383371 [11] (.node 3300615454745 [2] (.node 3300615454736 [5] .empty .empty) (.node 3300682383362 [4] .empty .empty)) (.node 3300682407938 [4] (.node 3300682383380 [9] .empty .empty) (.node 3300682407947 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk43 : LaneHints := .node 3300615331850 [54] residueSplitUniformBenchRoot10R078P01HintChunk41 residueSplitUniformBenchRoot10R078P01HintChunk42
private def residueSplitUniformBenchRoot10R078P01HintChunk44 : LaneHints := .node 3300548321291 [45] residueSplitUniformBenchRoot10R078P01HintChunk40 residueSplitUniformBenchRoot10R078P01HintChunk43
private def residueSplitUniformBenchRoot10R078P01HintChunk45 : LaneHints := .node 3300548198420 [28] residueSplitUniformBenchRoot10R078P01HintChunk37 residueSplitUniformBenchRoot10R078P01HintChunk44
private def residueSplitUniformBenchRoot10R078P01HintChunk46 : LaneHints := (.node 3300682530836 [9] (.node 3300682481675 [11,2] (.node 3300682457108 [9] (.node 3300682457099 [11] (.node 3300682457090 [4] .empty .empty) .empty) (.node 3300682481666 [4] .empty .empty)) (.node 3300682530818 [4] (.node 3300682481684 [9,0] .empty .empty) (.node 3300682530827 [11] .empty .empty))) (.node 3300883701768 [6] (.node 3300682555403 [11,2] (.node 3300682555394 [4] .empty .empty) (.node 3300682555412 [9,0] .empty .empty)) (.node 3300883701786 [9] (.node 3300883701777 [25] .empty .empty) (.node 3300883775496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk47 : LaneHints := (.node 3301152129047 [21] (.node 3301152129029 [6] (.node 3300883849233 [25] (.node 3300883849224 [6] (.node 3300883775514 [9] .empty .empty) .empty) (.node 3300883849242 [9] .empty .empty)) (.node 3301152129038 [7] (.node 3301152129032 [0,12,14,15] .empty .empty) (.node 3301152129041 [1] .empty .empty))) (.node 3301152153611 [2,19,20] (.node 3301152153602 [1] (.node 3301152129050 [2,19,20] .empty .empty) (.node 3301152153608 [8] .empty .empty)) (.node 3301152153620 [28] (.node 3301152153617 [7] .empty .empty) (.node 3301152153626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk48 : LaneHints := .node 3300883775505 [25] residueSplitUniformBenchRoot10R078P01HintChunk46 residueSplitUniformBenchRoot10R078P01HintChunk47
private def residueSplitUniformBenchRoot10R078P01HintChunk49 : LaneHints := (.node 3301152202757 [6] (.node 3301152178199 [0,12,15] (.node 3301152178190 [2,19,30] (.node 3301152178187 [7] (.node 3301152178181 [6] .empty .empty) .empty) (.node 3301152178196 [28] .empty .empty)) (.node 3301152186384 [1] (.node 3301152186375 [12,15] .empty .empty) (.node 3301152186393 [4] .empty .empty))) (.node 3301152202775 [7] (.node 3301152202766 [8] (.node 3301152202760 [2,19,20] .empty .empty) (.node 3301152202769 [0,12,14,15] .empty .empty)) (.node 3301152227330 [0,12,15] (.node 3301152202778 [1] .empty .empty) (.node 3301152227336 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk50 : LaneHints := (.node 3301152251924 [7] (.node 3301152251906 [5] (.node 3301152227348 [28] (.node 3301152227345 [8] .empty .empty) (.node 3301152227354 [7] .empty .empty)) (.node 3301152251915 [8] (.node 3301152251909 [6] .empty .empty) (.node 3301152251918 [1] .empty .empty))) (.node 3301152260121 [4] (.node 3301152260103 [12,15] (.node 3301152251927 [2,19,14,20] .empty .empty) (.node 3301152260112 [1] .empty .empty)) (.node 3301152276488 [1] (.node 3301152276485 [6] .empty .empty) (.node 3301152276494 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk51 : LaneHints := .node 3301152227339 [1] residueSplitUniformBenchRoot10R078P01HintChunk49 residueSplitUniformBenchRoot10R078P01HintChunk50
private def residueSplitUniformBenchRoot10R078P01HintChunk52 : LaneHints := .node 3301152178178 [8] residueSplitUniformBenchRoot10R078P01HintChunk48 residueSplitUniformBenchRoot10R078P01HintChunk51
private def residueSplitUniformBenchRoot10R078P01HintChunk53 : LaneHints := (.node 3301152325634 [7] (.node 3301152301067 [0,12,15] (.node 3301152301058 [2,19,20] (.node 3301152276506 [0,12,14,15] (.node 3301152276503 [8] .empty .empty) .empty) (.node 3301152301064 [7] .empty .empty)) (.node 3301152301076 [1] (.node 3301152301073 [5] .empty .empty) (.node 3301152301082 [8] .empty .empty))) (.node 3301152325652 [8] (.node 3301152325643 [5] (.node 3301152325637 [6] .empty .empty) (.node 3301152325646 [0,12,30] .empty .empty)) (.node 3301152333831 [43] (.node 3301152325655 [1] .empty .empty) (.node 3301152333840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk54 : LaneHints := (.node 3301219311635 [5] (.node 3301219262480 [2] (.node 3301219237907 [21] (.node 3301219237898 [0] (.node 3301219237889 [5] .empty .empty) .empty) (.node 3301219262471 [5] .empty .empty)) (.node 3301219311617 [0] (.node 3301219262489 [0] .empty .empty) (.node 3301219311626 [21] .empty .empty))) (.node 3301219385345 [21] (.node 3301219336208 [0] (.node 3301219336199 [2] .empty .empty) (.node 3301219336217 [5] .empty .empty)) (.node 3301219385363 [0] (.node 3301219385354 [5] .empty .empty) (.node 3301219409927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk55 : LaneHints := .node 3301152333849 [4] residueSplitUniformBenchRoot10R078P01HintChunk53 residueSplitUniformBenchRoot10R078P01HintChunk54
private def residueSplitUniformBenchRoot10R078P01HintChunk56 : LaneHints := (.node 3301286453259 [9,0] (.node 3301286404098 [11] (.node 3301286379531 [9,0] (.node 3301286379522 [11,2] (.node 3301219409945 [2] .empty .empty) .empty) (.node 3301286379540 [4] .empty .empty)) (.node 3301286404116 [4] (.node 3301286404107 [9] .empty .empty) (.node 3301286453250 [11,2] .empty .empty))) (.node 3301286477844 [4] (.node 3301286477826 [11] (.node 3301286453268 [4] .empty .empty) (.node 3301286477835 [9] .empty .empty)) (.node 3301286526987 [9,0] (.node 3301286526978 [11,2] .empty .empty) (.node 3301286526996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk57 : LaneHints := (.node 3301487812634 [25] (.node 3301487738897 [9] (.node 3301286551572 [4] (.node 3301286551563 [9] .empty .empty) (.node 3301487738888 [6] .empty .empty)) (.node 3301487812616 [6] (.node 3301487738906 [25] .empty .empty) (.node 3301487812625 [9] .empty .empty))) (.node 3301756108805 [6] (.node 3301487886353 [9] (.node 3301487886344 [6] .empty .empty) (.node 3301487886362 [25] .empty .empty)) (.node 3301756108814 [8] (.node 3301756108808 [94,71] .empty .empty) (.node 3301756108817 [2,19,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk58 : LaneHints := .node 3301286551554 [11] residueSplitUniformBenchRoot10R078P01HintChunk56 residueSplitUniformBenchRoot10R078P01HintChunk57
private def residueSplitUniformBenchRoot10R078P01HintChunk59 : LaneHints := .node 3301219409936 [5] residueSplitUniformBenchRoot10R078P01HintChunk55 residueSplitUniformBenchRoot10R078P01HintChunk58
private def residueSplitUniformBenchRoot10R078P01HintChunk60 : LaneHints := .node 3301152276497 [2,19,20] residueSplitUniformBenchRoot10R078P01HintChunk52 residueSplitUniformBenchRoot10R078P01HintChunk59
private def residueSplitUniformBenchRoot10R078P01HintChunk61 : LaneHints := .node 3300682407956 [9,0] residueSplitUniformBenchRoot10R078P01HintChunk45 residueSplitUniformBenchRoot10R078P01HintChunk60
private def residueSplitUniformBenchRoot10R078P01HintChunk62 : LaneHints := .node 2201976111106 [17] residueSplitUniformBenchRoot10R078P01HintChunk30 residueSplitUniformBenchRoot10R078P01HintChunk61
private def residueSplitUniformBenchRoot10R078P01HintChunk63 : LaneHints := (.node 3301756133396 [28] (.node 3301756133378 [8] (.node 3301756125200 [4] (.node 3301756125191 [14,96] (.node 3301756108826 [1] .empty .empty) .empty) (.node 3301756125209 [1] .empty .empty)) (.node 3301756133387 [7] (.node 3301756133381 [6] .empty .empty) (.node 3301756133390 [62,30] .empty .empty))) (.node 3301756157963 [45] (.node 3301756157954 [1] (.node 3301756133399 [2,19,20] .empty .empty) (.node 3301756157960 [8] .empty .empty)) (.node 3301756157972 [28] (.node 3301756157969 [7] .empty .empty) (.node 3301756157978 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk64 : LaneHints := (.node 3301756207106 [7] (.node 3301756182554 [56] (.node 3301756182545 [1] (.node 3301756182542 [7] (.node 3301756182536 [2,19,14,20] .empty .empty) .empty) (.node 3301756182551 [5] .empty .empty)) (.node 3301756198928 [4] (.node 3301756198919 [14,64] .empty .empty) (.node 3301756198937 [1] .empty .empty))) (.node 3301756207124 [8] (.node 3301756207115 [45] (.node 3301756207109 [6] .empty .empty) (.node 3301756207118 [2,19,30] .empty .empty)) (.node 3301756231682 [55] (.node 3301756207127 [1] .empty .empty) (.node 3301756231688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk65 : LaneHints := .node 3301756182533 [6] residueSplitUniformBenchRoot10R078P01HintChunk63 residueSplitUniformBenchRoot10R078P01HintChunk64
private def residueSplitUniformBenchRoot10R078P01HintChunk66 : LaneHints := (.node 3301756256282 [2,19,14,20] (.node 3301756256264 [1] (.node 3301756231706 [8] (.node 3301756231700 [1] (.node 3301756231697 [21] .empty .empty) .empty) (.node 3301756256261 [6] .empty .empty)) (.node 3301756256273 [57,70] (.node 3301756256270 [5] .empty .empty) (.node 3301756256279 [8] .empty .empty))) (.node 3301756280834 [88] (.node 3301756272656 [4] (.node 3301756272647 [43] .empty .empty) (.node 3301756272665 [1] .empty .empty)) (.node 3301756280843 [8] (.node 3301756280837 [6] .empty .empty) (.node 3301756280846 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk67 : LaneHints := (.node 3301823217665 [0] (.node 3301756305419 [1] (.node 3301756305410 [2,19,20] (.node 3301756280855 [44,14,93,72] .empty .empty) (.node 3301756305416 [21] .empty .empty)) (.node 3301756305428 [28] (.node 3301756305425 [8] .empty .empty) (.node 3301756305434 [7] .empty .empty))) (.node 3301823266832 [2] (.node 3301823217683 [5] (.node 3301823217674 [21] .empty .empty) (.node 3301823266823 [5] .empty .empty)) (.node 3301823291393 [5] (.node 3301823266841 [0] .empty .empty) (.node 3301823291402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk68 : LaneHints := .node 3301756280852 [7] residueSplitUniformBenchRoot10R078P01HintChunk66 residueSplitUniformBenchRoot10R078P01HintChunk67
private def residueSplitUniformBenchRoot10R078P01HintChunk69 : LaneHints := .node 3301756231691 [2,19,20] residueSplitUniformBenchRoot10R078P01HintChunk65 residueSplitUniformBenchRoot10R078P01HintChunk68
private def residueSplitUniformBenchRoot10R078P01HintChunk70 : LaneHints := (.node 3301823414297 [5] (.node 3301823365130 [5] (.node 3301823340569 [2] (.node 3301823340560 [5] (.node 3301823340551 [0] .empty .empty) .empty) (.node 3301823365121 [21] .empty .empty)) (.node 3301823414279 [2] (.node 3301823365139 [0] .empty .empty) (.node 3301823414288 [0] .empty .empty))) (.node 3301890367490 [9,0] (.node 3301890342923 [4] (.node 3301890342914 [9] .empty .empty) (.node 3301890342932 [11] .empty .empty)) (.node 3301890367508 [11,2] (.node 3301890367499 [4] .empty .empty) (.node 3301890416642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk71 : LaneHints := (.node 3301890514955 [4] (.node 3301890490370 [9] (.node 3301890441227 [4] (.node 3301890441218 [9,0] (.node 3301890416660 [11] .empty .empty) .empty) (.node 3301890441236 [11,2] .empty .empty)) (.node 3301890490388 [11] (.node 3301890490379 [4] .empty .empty) (.node 3301890514946 [9,0] .empty .empty))) (.node 3302091661338 [4] (.node 3302091661320 [25] (.node 3301890514964 [11,2] .empty .empty) (.node 3302091661329 [52] .empty .empty)) (.node 3302091735057 [52] (.node 3302091735048 [25] .empty .empty) (.node 3302091735066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk72 : LaneHints := .node 3301890416651 [4] residueSplitUniformBenchRoot10R078P01HintChunk70 residueSplitUniformBenchRoot10R078P01HintChunk71
private def residueSplitUniformBenchRoot10R078P01HintChunk73 : LaneHints := (.node 3302360113154 [0,12,15] (.node 3302360088590 [30] (.node 3302360088581 [6] (.node 3302091808794 [4] (.node 3302091808785 [52] .empty .empty) .empty) (.node 3302360088584 [1] .empty .empty)) (.node 3302360088599 [8] (.node 3302360088593 [0,12,15] .empty .empty) (.node 3302360088602 [44,14,56,71] .empty .empty))) (.node 3302360113172 [1] (.node 3302360113163 [45] (.node 3302360113160 [7] .empty .empty) (.node 3302360113169 [57] .empty .empty)) (.node 3302360137730 [7] (.node 3302360113178 [8] .empty .empty) (.node 3302360137733 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk74 : LaneHints := (.node 3302360162312 [44,14,69,70] (.node 3302360145927 [1] (.node 3302360137748 [8] (.node 3302360137742 [62,30] .empty .empty) (.node 3302360137751 [1] .empty .empty)) (.node 3302360145945 [55] (.node 3302360145936 [43] .empty .empty) (.node 3302360162309 [6] .empty .empty))) (.node 3302360162330 [0,12,15] (.node 3302360162321 [1] (.node 3302360162318 [7] .empty .empty) (.node 3302360162327 [68] .empty .empty)) (.node 3302360186888 [8] (.node 3302360186882 [1] .empty .empty) (.node 3302360186891 [0,12,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk75 : LaneHints := .node 3302360137739 [45] residueSplitUniformBenchRoot10R078P01HintChunk73 residueSplitUniformBenchRoot10R078P01HintChunk74
private def residueSplitUniformBenchRoot10R078P01HintChunk76 : LaneHints := .node 3302091808776 [25] residueSplitUniformBenchRoot10R078P01HintChunk72 residueSplitUniformBenchRoot10R078P01HintChunk75
private def residueSplitUniformBenchRoot10R078P01HintChunk77 : LaneHints := .node 3301823291411 [21] residueSplitUniformBenchRoot10R078P01HintChunk69 residueSplitUniformBenchRoot10R078P01HintChunk76
private def residueSplitUniformBenchRoot10R078P01HintChunk78 : LaneHints := (.node 3302360219655 [1] (.node 3302360211467 [7] (.node 3302360211458 [8] (.node 3302360186906 [56] (.node 3302360186900 [28] .empty .empty) .empty) (.node 3302360211461 [6] .empty .empty)) (.node 3302360211476 [28] (.node 3302360211470 [0,12,30] .empty .empty) (.node 3302360211479 [55] .empty .empty))) (.node 3302360236040 [0,12,15] (.node 3302360219673 [64] (.node 3302360219664 [12,14,15] .empty .empty) (.node 3302360236037 [6] .empty .empty)) (.node 3302360236049 [44,14,57] (.node 3302360236046 [8] .empty .empty) (.node 3302360236055 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk79 : LaneHints := (.node 3302360285195 [8] (.node 3302360260628 [28] (.node 3302360260619 [1] (.node 3302360260616 [69] (.node 3302360260610 [72] .empty .empty) .empty) (.node 3302360260625 [8] .empty .empty)) (.node 3302360285186 [68] (.node 3302360260634 [7] .empty .empty) (.node 3302360285189 [6] .empty .empty))) (.node 3302360293383 [1] (.node 3302360285204 [7] (.node 3302360285198 [1] .empty .empty) (.node 3302360285207 [0,12,14,15] .empty .empty)) (.node 3302360293401 [43] (.node 3302360293392 [12,14,15] .empty .empty) (.node 3302427197441 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk80 : LaneHints := .node 3302360236058 [1] residueSplitUniformBenchRoot10R078P01HintChunk78 residueSplitUniformBenchRoot10R078P01HintChunk79
private def residueSplitUniformBenchRoot10R078P01HintChunk81 : LaneHints := (.node 3302427295760 [2] (.node 3302427271169 [5] (.node 3302427222032 [5] (.node 3302427222023 [0] (.node 3302427197459 [0] .empty .empty) .empty) (.node 3302427222041 [2] .empty .empty)) (.node 3302427271187 [54] (.node 3302427271178 [0] .empty .empty) (.node 3302427295751 [5] .empty .empty))) (.node 3302427344915 [5] (.node 3302427344897 [0] (.node 3302427295769 [0] .empty .empty) (.node 3302427344906 [54] .empty .empty)) (.node 3302427369488 [0] (.node 3302427369479 [2] .empty .empty) (.node 3302427369497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk82 : LaneHints := (.node 3302494412820 [9,0] (.node 3302494363659 [11] (.node 3302494339092 [9,0] (.node 3302494339083 [11,2] .empty .empty) (.node 3302494363650 [4] .empty .empty)) (.node 3302494412802 [4] (.node 3302494363668 [9] .empty .empty) (.node 3302494412811 [11,2] .empty .empty))) (.node 3302494486530 [4] (.node 3302494437387 [11] (.node 3302494437378 [4] .empty .empty) (.node 3302494437396 [9] .empty .empty)) (.node 3302494486548 [9,0] (.node 3302494486539 [11,2] .empty .empty) (.node 3302494511106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk83 : LaneHints := .node 3302494339074 [4] residueSplitUniformBenchRoot10R078P01HintChunk81 residueSplitUniformBenchRoot10R078P01HintChunk82
private def residueSplitUniformBenchRoot10R078P01HintChunk84 : LaneHints := .node 3302427197450 [5] residueSplitUniformBenchRoot10R078P01HintChunk80 residueSplitUniformBenchRoot10R078P01HintChunk83
private def residueSplitUniformBenchRoot10R078P01HintChunk85 : LaneHints := (.node 3302695845905 [25] (.node 3302695772168 [6] (.node 3302695698449 [25] (.node 3302695698440 [6] (.node 3302494511124 [9] .empty .empty) .empty) (.node 3302695698458 [9] .empty .empty)) (.node 3302695772186 [9] (.node 3302695772177 [25] .empty .empty) (.node 3302695845896 [6] .empty .empty))) (.node 3302964068366 [7] (.node 3302964068357 [6] (.node 3302695845914 [9] .empty .empty) (.node 3302964068360 [0,12,14,15] .empty .empty)) (.node 3302964068375 [21] (.node 3302964068369 [1] .empty .empty) (.node 3302964068378 [2,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk86 : LaneHints := (.node 3302964117506 [2,19,20] (.node 3302964092939 [5] (.node 3302964092930 [7] (.node 3302964084761 [4] (.node 3302964084752 [1] .empty .empty) .empty) (.node 3302964092933 [6] .empty .empty)) (.node 3302964092948 [8] (.node 3302964092942 [0,12,30] .empty .empty) (.node 3302964092951 [1] .empty .empty))) (.node 3302964117524 [1] (.node 3302964117515 [0,12,15] (.node 3302964117512 [7] .empty .empty) (.node 3302964117521 [5] .empty .empty)) (.node 3302964142085 [6] (.node 3302964117530 [8] .empty .empty) (.node 3302964142088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk87 : LaneHints := .node 3302964084743 [43] residueSplitUniformBenchRoot10R078P01HintChunk85 residueSplitUniformBenchRoot10R078P01HintChunk86
private def residueSplitUniformBenchRoot10R078P01HintChunk88 : LaneHints := (.node 3302964166667 [8] (.node 3302964158480 [1] (.node 3302964142106 [0,12,14,15] (.node 3302964142103 [8] (.node 3302964142097 [2,19,20] .empty .empty) .empty) (.node 3302964158471 [12,15] .empty .empty)) (.node 3302964166658 [5] (.node 3302964158489 [4] .empty .empty) (.node 3302964166661 [6] .empty .empty))) (.node 3302964191234 [0,12,15] (.node 3302964166676 [7] (.node 3302964166670 [1] .empty .empty) (.node 3302964166679 [2,19,14,20] .empty .empty)) (.node 3302964191243 [1] (.node 3302964191240 [5] .empty .empty) (.node 3302964191249 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk89 : LaneHints := (.node 3302964232199 [12,15] (.node 3302964215822 [8] (.node 3302964215813 [6] (.node 3302964191258 [7] .empty .empty) (.node 3302964215816 [2,19,20] .empty .empty)) (.node 3302964215831 [7] (.node 3302964215825 [0,12,14,15] .empty .empty) (.node 3302964215834 [1] .empty .empty))) (.node 3302964240389 [6] (.node 3302964232217 [4] (.node 3302964232208 [1] .empty .empty) (.node 3302964240386 [8] .empty .empty)) (.node 3302964240398 [2,19,30] (.node 3302964240395 [7] .empty .empty) (.node 3302964240404 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk90 : LaneHints := .node 3302964191252 [28] residueSplitUniformBenchRoot10R078P01HintChunk88 residueSplitUniformBenchRoot10R078P01HintChunk89
private def residueSplitUniformBenchRoot10R078P01HintChunk91 : LaneHints := .node 3302964142094 [30] residueSplitUniformBenchRoot10R078P01HintChunk87 residueSplitUniformBenchRoot10R078P01HintChunk90
private def residueSplitUniformBenchRoot10R078P01HintChunk92 : LaneHints := .node 3302494511115 [11] residueSplitUniformBenchRoot10R078P01HintChunk84 residueSplitUniformBenchRoot10R078P01HintChunk91
private def residueSplitUniformBenchRoot10R078P01HintChunk93 : LaneHints := .node 3302360186897 [7] residueSplitUniformBenchRoot10R078P01HintChunk77 residueSplitUniformBenchRoot10R078P01HintChunk92
private def residueSplitUniformBenchRoot10R078P01HintChunk94 : LaneHints := (.node 3303031177235 [21] (.node 3302964264980 [28] (.node 3302964264971 [2,19,20] (.node 3302964264968 [8] (.node 3302964264962 [1] .empty .empty) .empty) (.node 3302964264977 [7] .empty .empty)) (.node 3303031177217 [5] (.node 3302964264986 [5] .empty .empty) (.node 3303031177226 [0] .empty .empty))) (.node 3303031250945 [21] (.node 3303031226384 [5] (.node 3303031226375 [0] .empty .empty) (.node 3303031226393 [2] .empty .empty)) (.node 3303031250963 [0] (.node 3303031250954 [5] .empty .empty) (.node 3303031300103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk95 : LaneHints := (.node 3303098302475 [9] (.node 3303031373831 [5] (.node 3303031324682 [21] (.node 3303031324673 [0] (.node 3303031300121 [5] .empty .empty) .empty) (.node 3303031324691 [5] .empty .empty)) (.node 3303031373849 [0] (.node 3303031373840 [2] .empty .empty) (.node 3303098302466 [11] .empty .empty))) (.node 3303098327060 [4] (.node 3303098327042 [11,2] (.node 3303098302484 [4] .empty .empty) (.node 3303098327051 [9,0] .empty .empty)) (.node 3303098376203 [9] (.node 3303098376194 [11] .empty .empty) (.node 3303098376212 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk96 : LaneHints := .node 3303031300112 [0] residueSplitUniformBenchRoot10R078P01HintChunk94 residueSplitUniformBenchRoot10R078P01HintChunk95
private def residueSplitUniformBenchRoot10R078P01HintChunk97 : LaneHints := (.node 3303299620872 [6] (.node 3303098449940 [4] (.node 3303098449922 [11] (.node 3303098400788 [4] (.node 3303098400779 [9,0] .empty .empty) .empty) (.node 3303098449931 [9] .empty .empty)) (.node 3303098474507 [9,0] (.node 3303098474498 [11,2] .empty .empty) (.node 3303098474516 [4] .empty .empty))) (.node 3303299694609 [9] (.node 3303299620890 [25] (.node 3303299620881 [9] .empty .empty) (.node 3303299694600 [6] .empty .empty)) (.node 3303299768328 [6] (.node 3303299694618 [25] .empty .empty) (.node 3303299768337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk98 : LaneHints := (.node 3303568072712 [21] (.node 3303568048145 [2,19,14,20] (.node 3303568048136 [94,71] (.node 3303568048133 [6] .empty .empty) (.node 3303568048142 [8] .empty .empty)) (.node 3303568048154 [1] (.node 3303568048151 [7] .empty .empty) (.node 3303568072706 [2,19,20] .empty .empty))) (.node 3303568072730 [7] (.node 3303568072721 [8] (.node 3303568072715 [1] .empty .empty) (.node 3303568072724 [28] .empty .empty)) (.node 3303568097285 [6] (.node 3303568097282 [88] .empty .empty) (.node 3303568097291 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk99 : LaneHints := .node 3303299768346 [25] residueSplitUniformBenchRoot10R078P01HintChunk97 residueSplitUniformBenchRoot10R078P01HintChunk98
private def residueSplitUniformBenchRoot10R078P01HintChunk100 : LaneHints := .node 3303098400770 [11,2] residueSplitUniformBenchRoot10R078P01HintChunk96 residueSplitUniformBenchRoot10R078P01HintChunk99
private def residueSplitUniformBenchRoot10R078P01HintChunk101 : LaneHints := (.node 3303568121873 [57,70] (.node 3303568105497 [1] (.node 3303568105479 [43] (.node 3303568097303 [44,14,93,72] (.node 3303568097300 [7] .empty .empty) .empty) (.node 3303568105488 [4] .empty .empty)) (.node 3303568121864 [1] (.node 3303568121861 [6] .empty .empty) (.node 3303568121870 [5] .empty .empty))) (.node 3303568146440 [7] (.node 3303568121882 [2,19,14,20] (.node 3303568121879 [8] .empty .empty) (.node 3303568146434 [55] .empty .empty)) (.node 3303568146449 [21] (.node 3303568146443 [2,19,20] .empty .empty) (.node 3303568146452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk102 : LaneHints := (.node 3303568179225 [1] (.node 3303568171028 [8] (.node 3303568171019 [45] (.node 3303568171013 [6] (.node 3303568171010 [7] .empty .empty) .empty) (.node 3303568171022 [2,19,30] .empty .empty)) (.node 3303568179207 [14,64] (.node 3303568171031 [1] .empty .empty) (.node 3303568179216 [4] .empty .empty))) (.node 3303568195601 [1] (.node 3303568195592 [2,19,14,20] (.node 3303568195589 [6] .empty .empty) (.node 3303568195598 [7] .empty .empty)) (.node 3303568195610 [56] (.node 3303568195607 [5] .empty .empty) (.node 3303568220162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk103 : LaneHints := .node 3303568146458 [8] residueSplitUniformBenchRoot10R078P01HintChunk101 residueSplitUniformBenchRoot10R078P01HintChunk102
private def residueSplitUniformBenchRoot10R078P01HintChunk104 : LaneHints := (.node 3303568244756 [28] (.node 3303568244738 [8] (.node 3303568220180 [28] (.node 3303568220177 [7] (.node 3303568220171 [45] .empty .empty) .empty) (.node 3303568220186 [21] .empty .empty)) (.node 3303568244747 [7] (.node 3303568244741 [6] .empty .empty) (.node 3303568244750 [62,30] .empty .empty))) (.node 3303568252953 [1] (.node 3303568252935 [14,96] (.node 3303568244759 [2,19,20] .empty .empty) (.node 3303568252944 [4] .empty .empty)) (.node 3303635157002 [21] (.node 3303635156993 [0] .empty .empty) (.node 3303635157011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk105 : LaneHints := (.node 3303635255321 [2] (.node 3303635230730 [5] (.node 3303635181593 [5] (.node 3303635181584 [0] .empty .empty) (.node 3303635230721 [21] .empty .empty)) (.node 3303635255303 [0] (.node 3303635230739 [0] .empty .empty) (.node 3303635255312 [5] .empty .empty))) (.node 3303635329031 [5] (.node 3303635304458 [0] (.node 3303635304449 [5] .empty .empty) (.node 3303635304467 [21] .empty .empty)) (.node 3303635329049 [0] (.node 3303635329040 [2] .empty .empty) (.node 3303702298626 [9,0] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk106 : LaneHints := .node 3303635181575 [2] residueSplitUniformBenchRoot10R078P01HintChunk104 residueSplitUniformBenchRoot10R078P01HintChunk105
private def residueSplitUniformBenchRoot10R078P01HintChunk107 : LaneHints := .node 3303568220168 [8] residueSplitUniformBenchRoot10R078P01HintChunk103 residueSplitUniformBenchRoot10R078P01HintChunk106
private def residueSplitUniformBenchRoot10R078P01HintChunk108 : LaneHints := .node 3303568097294 [1] residueSplitUniformBenchRoot10R078P01HintChunk100 residueSplitUniformBenchRoot10R078P01HintChunk107
private def residueSplitUniformBenchRoot10R078P01HintChunk109 : LaneHints := (.node 3303702396939 [4] (.node 3303702372354 [9,0] (.node 3303702323211 [4] (.node 3303702323202 [9] (.node 3303702298644 [11,2] .empty .empty) .empty) (.node 3303702323220 [11] .empty .empty)) (.node 3303702372372 [11,2] (.node 3303702372363 [4] .empty .empty) (.node 3303702396930 [9] .empty .empty))) (.node 3303702446100 [11,2] (.node 3303702446082 [9,0] (.node 3303702396948 [11] .empty .empty) (.node 3303702446091 [4] .empty .empty)) (.node 3303702470667 [4] (.node 3303702470658 [9] .empty .empty) (.node 3303702470676 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk110 : LaneHints := (.node 4400059850769 [29] (.node 3303903731738 [4] (.node 3303903731720 [25] (.node 3303903658010 [4] (.node 3303903658001 [52] .empty .empty) .empty) (.node 3303903731729 [52] .empty .empty)) (.node 3303903805457 [52] (.node 3303903805448 [25] .empty .empty) (.node 3303903805466 [4] .empty .empty))) (.node 4400060071980 [50] (.node 4400059850823 [50] (.node 4400059850796 [10] .empty .empty) (.node 4400060071953 [10] .empty .empty)) (.node 4400060293137 [50] (.node 4400060072007 [29] .empty .empty) (.node 4400060293164 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk111 : LaneHints := .node 3303903657992 [25] residueSplitUniformBenchRoot10R078P01HintChunk109 residueSplitUniformBenchRoot10R078P01HintChunk110
private def residueSplitUniformBenchRoot10R078P01HintChunk112 : LaneHints := (.node 4401268252752 [35] (.node 4401268031541 [67,46] (.node 4401267810384 [61] (.node 4401267810357 [35] (.node 4401267810330 [10] .empty .empty) .empty) (.node 4401268031514 [35] .empty .empty)) (.node 4401268252698 [66,46] (.node 4401268031568 [10] .empty .empty) (.node 4401268252725 [10] .empty .empty))) (.node 4401872085009 [51] (.node 4401871863852 [10] (.node 4401871863825 [29] .empty .empty) (.node 4401871863879 [51] .empty .empty)) (.node 4401872085063 [10] (.node 4401872085036 [29] .empty .empty) (.node 4401872306193 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk113 : LaneHints := (.node 4403080265754 [66,46] (.node 4403079823440 [34] (.node 4403079823386 [10] (.node 4401872306247 [29] .empty .empty) (.node 4403079823413 [67,46] .empty .empty)) (.node 4403080044597 [10] (.node 4403080044570 [34] .empty .empty) (.node 4403080044624 [61] .empty .empty))) (.node 4403683729452 [29] (.node 4403080265808 [10] (.node 4403080265781 [34] .empty .empty) (.node 4403683729425 [97] .empty .empty)) (.node 4403683950609 [29] (.node 4403683729479 [10] .empty .empty) (.node 4403683950636 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk114 : LaneHints := .node 4401872306220 [51] residueSplitUniformBenchRoot10R078P01HintChunk112 residueSplitUniformBenchRoot10R078P01HintChunk113
private def residueSplitUniformBenchRoot10R078P01HintChunk115 : LaneHints := .node 4400060293191 [10] residueSplitUniformBenchRoot10R078P01HintChunk111 residueSplitUniformBenchRoot10R078P01HintChunk114
private def residueSplitUniformBenchRoot10R078P01HintChunk116 : LaneHints := (.node 4404891910224 [35] (.node 4404891689013 [10] (.node 4403684171847 [29] (.node 4403684171820 [95] (.node 4403684171793 [10] .empty .empty) .empty) (.node 4404891688986 [35] .empty .empty)) (.node 4404891910170 [10] (.node 4404891689040 [34] .empty .empty) (.node 4404891910197 [34] .empty .empty))) (.node 4405495742481 [50] (.node 4404892131381 [35] (.node 4404892131354 [34] .empty .empty) (.node 4404892131408 [10] .empty .empty)) (.node 4405495742535 [10] (.node 4405495742508 [29] .empty .empty) (.node 4405495963665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk117 : LaneHints := (.node 4406703923253 [67,46] (.node 4406703702042 [66,46] (.node 4405496184876 [10] (.node 4405496184849 [29] (.node 4405495963719 [29] .empty .empty) .empty) (.node 4405496184903 [50] .empty .empty)) (.node 4406703702096 [35] (.node 4406703702069 [10] .empty .empty) (.node 4406703923226 [35] .empty .empty))) (.node 4406704144464 [61] (.node 4406704144410 [10] (.node 4406703923280 [10] .empty .empty) (.node 4406704144437 [35] .empty .empty)) (.node 4407307608108 [51] (.node 4407307608081 [10] .empty .empty) (.node 4407307608135 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk118 : LaneHints := .node 4405495963692 [50] residueSplitUniformBenchRoot10R078P01HintChunk116 residueSplitUniformBenchRoot10R078P01HintChunk117
private def residueSplitUniformBenchRoot10R078P01HintChunk119 : LaneHints := (.node 4408515788826 [34] (.node 4407308050503 [51] (.node 4407308050449 [29] (.node 4407307829319 [10] (.node 4407307829292 [29] .empty .empty) .empty) (.node 4407308050476 [10] .empty .empty)) (.node 4408515567669 [34] (.node 4408515567642 [66,46] .empty .empty) (.node 4408515567696 [10] .empty .empty))) (.node 4408516010037 [67,46] (.node 4408515788880 [61] (.node 4408515788853 [10] .empty .empty) (.node 4408516010010 [10] .empty .empty)) (.node 4409119621137 [10] (.node 4408516010064 [34] .empty .empty) (.node 4409119621164 [95] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk120 : LaneHints := (.node 4410327580725 [35] (.node 4409120063505 [97] (.node 4409119842348 [10] (.node 4409119842321 [29] .empty .empty) (.node 4409119842375 [98] .empty .empty)) (.node 4409120063559 [10] (.node 4409120063532 [29] .empty .empty) (.node 4410327580698 [34] .empty .empty))) (.node 4410327801936 [35] (.node 4410327801882 [10] (.node 4410327580752 [10] .empty .empty) (.node 4410327801909 [34] .empty .empty)) (.node 4410328023093 [10] (.node 4410328023066 [35] .empty .empty) (.node 4410328023120 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R078P01HintChunk121 : LaneHints := .node 4409119621191 [29] residueSplitUniformBenchRoot10R078P01HintChunk119 residueSplitUniformBenchRoot10R078P01HintChunk120
private def residueSplitUniformBenchRoot10R078P01HintChunk122 : LaneHints := .node 4407307829265 [51] residueSplitUniformBenchRoot10R078P01HintChunk118 residueSplitUniformBenchRoot10R078P01HintChunk121
private def residueSplitUniformBenchRoot10R078P01HintChunk123 : LaneHints := .node 4403683950663 [98] residueSplitUniformBenchRoot10R078P01HintChunk115 residueSplitUniformBenchRoot10R078P01HintChunk122
private def residueSplitUniformBenchRoot10R078P01HintChunk124 : LaneHints := .node 3303702298635 [4] residueSplitUniformBenchRoot10R078P01HintChunk108 residueSplitUniformBenchRoot10R078P01HintChunk123
private def residueSplitUniformBenchRoot10R078P01HintChunk125 : LaneHints := .node 3302964240407 [0,12,15] residueSplitUniformBenchRoot10R078P01HintChunk93 residueSplitUniformBenchRoot10R078P01HintChunk124
private def residueSplitUniformBenchRoot10R078P01HintChunk126 : LaneHints := .node 3301756108823 [7] residueSplitUniformBenchRoot10R078P01HintChunk62 residueSplitUniformBenchRoot10R078P01HintChunk125
def residueSplitUniformBenchRoot10R078P01Hints : LaneHints := residueSplitUniformBenchRoot10R078P01HintChunk126
theorem residueSplitUniformBenchRoot10R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R078P01Atoms residueSplitUniformBenchRoot10R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R078P01Atoms residueSplitUniformBenchRoot10R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R078P01Boxes : List Rect := [⟨20480,22528,192512,194560⟩]
theorem residueSplitUniformBenchRoot10R078P01Packet : PacketClaim residueSplitUniformBenchRoot10R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R078P01Shots residueSplitUniformBenchRoot10R078P01Atoms residueSplitUniformBenchRoot10R078P01Same residueSplitUniformBenchRoot10R078P01Hints 4
    residueSplitUniformBenchRoot10R078P01Even residueSplitUniformBenchRoot10R078P01Odd residueSplitUniformBenchRoot10R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,192512,194560⟩)
  | _ => false
private theorem rootShard10R078leaf (p : Nat) (box : Rect) (h : rootShard10R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R078restrict _ _ residueSplitUniformBenchRoot10R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R078tree : GridQuad := (.leaf 0)
theorem rootShard10R078Sound (i j : Nat) (h : (gridSquare 20480 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R078leaf p box h) a b hin)
    rootShard10R078tree (by decide +kernel) h
#print axioms rootShard10R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R078P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R078 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary18R078 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary18R078 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary18R078 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R078 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary18R078 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R078 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary18R078 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R078 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R078 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R078 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R078P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot18R078P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R078P01Shot0,residueSplitUniformBenchRoot18R078P01Shot1,residueSplitUniformBenchRoot18R078P01Shot5,residueSplitUniformBenchRoot18R078P01Shot8,residueSplitUniformBenchRoot18R078P01Shot9,residueSplitUniformBenchRoot18R078P01Shot2,residueSplitUniformBenchRoot18R078P01Shot3,residueSplitUniformBenchRoot18R078P01Shot4,residueSplitUniformBenchRoot18R078P01Shot11,residueSplitUniformBenchRoot18R078P01Shot12,residueSplitUniformBenchRoot18R078P01Shot13,residueSplitUniformBenchRoot18R078P01Shot14,residueSplitUniformBenchRoot18R078P01Shot22,residueSplitUniformBenchRoot18R078P01Shot6,residueSplitUniformBenchRoot18R078P01Shot7,residueSplitUniformBenchRoot18R078P01Shot16,residueSplitUniformBenchRoot18R078P01Shot17,residueSplitUniformBenchRoot18R078P01Shot18,residueSplitUniformBenchRoot18R078P01Shot19,residueSplitUniformBenchRoot18R078P01Shot20,residueSplitUniformBenchRoot18R078P01Shot21]
def residueSplitUniformBenchRoot18R078P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,19884715293067945040289005825⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot18R078P01Same : residueSplitUniformBenchRoot18R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R078P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [15,16,17,18,19,20] (.node 2013265920 [15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [1,5] .empty .empty)) (.node 1101524901888 [1,6,7,13] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [1,6,7,14] (.node 1101524910080 [0] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [1,6,7] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R078P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [5,2] (.node 1101592010753 [0] (.node 1101592010752 [1,6,7,12] .empty .empty) (.node 1101592010754 [5,2] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1,6,7,12] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [1,6,7,12] (.node 1101659111425 [5,2] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R078P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot18R078P01HintChunk0 residueSplitUniformBenchRoot18R078P01HintChunk1
private def residueSplitUniformBenchRoot18R078P01HintChunk3 : LaneHints := (.node 1101726228482 [1,6,7,14] (.node 1101726220290 [2] (.node 1101726220288 [1,5] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [0] (.node 1101726236672 [1,6,7,13] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R078P01HintChunk4 : LaneHints := (.node 1101860438017 [5,2] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1,6,7,12] .empty .empty) (.node 1101793345536 [1,6,7,12] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [5,2] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [2] (.node 1101860438018 [1,6,7,12] .empty .empty) (.node 1101860446209 [1,5] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R078P01HintChunk5 : LaneHints := .node 1101793337344 [5,2] residueSplitUniformBenchRoot18R078P01HintChunk3 residueSplitUniformBenchRoot18R078P01HintChunk4
private def residueSplitUniformBenchRoot18R078P01HintChunk6 : LaneHints := .node 1101659127809 [1,5] residueSplitUniformBenchRoot18R078P01HintChunk2 residueSplitUniformBenchRoot18R078P01HintChunk5
private def residueSplitUniformBenchRoot18R078P01HintChunk7 : LaneHints := (.node 2201103679489 [4] (.node 2201103654913 [9] (.node 2201103630340 [4] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201304956932 [10,11] (.node 2201103679495 [3] (.node 2201103679492 [9] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304981505 [10,11] (.node 2201304956935 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R078P01HintChunk8 : LaneHints := (.node 2201506283527 [4] (.node 2201305006087 [10,11] (.node 2201305006081 [3] (.node 2201304981511 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [8] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506308100 [8] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506332679 [8] (.node 2201506332676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R078P01HintChunk9 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot18R078P01HintChunk7 residueSplitUniformBenchRoot18R078P01HintChunk8
private def residueSplitUniformBenchRoot18R078P01HintChunk10 : LaneHints := (.node 2201707659268 [3] (.node 2201707634692 [9] (.node 2201707610119 [9] (.node 2201707610116 [4] .empty .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707659265 [9] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936705 [4] (.node 2201707659271 [4] .empty .empty) (.node 2201908936708 [10,11] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R078P01HintChunk11 : LaneHints := (.node 2202110287873 [3] (.node 2202110263297 [8] (.node 2201908985860 [3] (.node 2201908985857 [10,11] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110312449 [4] (.node 2202110287879 [8] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312452 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R078P01HintChunk12 : LaneHints := .node 2201908961287 [10,11] residueSplitUniformBenchRoot18R078P01HintChunk10 residueSplitUniformBenchRoot18R078P01HintChunk11
private def residueSplitUniformBenchRoot18R078P01HintChunk13 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot18R078P01HintChunk9 residueSplitUniformBenchRoot18R078P01HintChunk12
private def residueSplitUniformBenchRoot18R078P01HintChunk14 : LaneHints := .node 1101860454402 [1,5] residueSplitUniformBenchRoot18R078P01HintChunk6 residueSplitUniformBenchRoot18R078P01HintChunk13
def residueSplitUniformBenchRoot18R078P01Hints : LaneHints := residueSplitUniformBenchRoot18R078P01HintChunk14
theorem residueSplitUniformBenchRoot18R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R078P01Atoms residueSplitUniformBenchRoot18R078P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R078P01Atoms residueSplitUniformBenchRoot18R078P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R078P02Shot15,residueSplitUniformBenchRoot18R078P02Shot25,residueSplitUniformBenchRoot18R078P02Shot26,residueSplitUniformBenchRoot18R078P01Shot0,residueSplitUniformBenchRoot18R078P01Shot1,residueSplitUniformBenchRoot18R078P02Shot5,residueSplitUniformBenchRoot18R078P02Shot7,residueSplitUniformBenchRoot18R078P01Shot2,residueSplitUniformBenchRoot18R078P01Shot3,residueSplitUniformBenchRoot18R078P01Shot4,residueSplitUniformBenchRoot18R078P01Shot5,residueSplitUniformBenchRoot18R078P02Shot10,residueSplitUniformBenchRoot18R078P02Shot11,residueSplitUniformBenchRoot18R078P01Shot11,residueSplitUniformBenchRoot18R078P01Shot12,residueSplitUniformBenchRoot18R078P02Shot6,residueSplitUniformBenchRoot18R078P02Shot16,residueSplitUniformBenchRoot18R078P01Shot13,residueSplitUniformBenchRoot18R078P01Shot14,residueSplitUniformBenchRoot18R078P02Shot12,residueSplitUniformBenchRoot18R078P01Shot16,residueSplitUniformBenchRoot18R078P01Shot17,residueSplitUniformBenchRoot18R078P01Shot18,residueSplitUniformBenchRoot18R078P01Shot19,residueSplitUniformBenchRoot18R078P01Shot20,residueSplitUniformBenchRoot18R078P01Shot21,residueSplitUniformBenchRoot18R078P02Shot27,residueSplitUniformBenchRoot18R078P02Shot29,residueSplitUniformBenchRoot18R078P02Shot32]
def residueSplitUniformBenchRoot18R078P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,19884715293067945040289005825⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot18R078P02Same : residueSplitUniformBenchRoot18R078P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R078P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R078P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [10] (.node 1101524893696 [4,7] (.node 2080374784 [20,21,22,23,24,25] (.node 2013265920 [20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4,8,9,15] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [4,8,9] (.node 1101524910082 [4,8,9,19] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [4,8,9,15] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk1 : LaneHints := (.node 1101659119618 [4,7] (.node 1101659111425 [7,10] (.node 1101592018946 [3] (.node 1101592018945 [4,8,9,28] (.node 1101592018944 [7,15] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [4,8,9] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [4,7] (.node 1101659127809 [4,7] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk2 : LaneHints := .node 1101592010754 [7,10] residueSplitUniformBenchRoot18R078P02HintChunk0 residueSplitUniformBenchRoot18R078P02HintChunk1
private def residueSplitUniformBenchRoot18R078P02HintChunk3 : LaneHints := (.node 1101793337345 [4,8,9,28] (.node 1101793329152 [15] (.node 1101726236673 [3] (.node 1101726236672 [4,8,9,15] (.node 1101726228482 [4,8,9,19] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4,8,9] .empty .empty) (.node 1101793337344 [7,15] .empty .empty))) (.node 1101793345538 [7,10] (.node 1101793345536 [4,8,9,15] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [7,10] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [4,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk4 : LaneHints := (.node 2201103654913 [6] (.node 1101860454402 [4,7] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4,7] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201103630340 [16] (.node 2201103630337 [6] .empty .empty) (.node 2201103630343 [14] .empty .empty))) (.node 2201103679492 [14] (.node 2201103654919 [16] (.node 2201103654916 [13] .empty .empty) (.node 2201103679489 [6] .empty .empty)) (.node 2201170739202 [16] (.node 2201103679495 [13] .empty .empty) (.node 2201170739205 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk5 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot18R078P02HintChunk3 residueSplitUniformBenchRoot18R078P02HintChunk4
private def residueSplitUniformBenchRoot18R078P02HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot18R078P02HintChunk2 residueSplitUniformBenchRoot18R078P02HintChunk5
private def residueSplitUniformBenchRoot18R078P02HintChunk7 : LaneHints := (.node 2201304956935 [14] (.node 2201170788357 [12] (.node 2201170763784 [11] (.node 2201170763781 [5] (.node 2201170763778 [26] .empty .empty) .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201304956929 [6] (.node 2201170788360 [11] .empty .empty) (.node 2201304956932 [17,18] .empty .empty))) (.node 2201305006081 [6] (.node 2201304981508 [14] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [13] .empty .empty)) (.node 2201305006087 [17,18] (.node 2201305006084 [13] .empty .empty) (.node 2201372065794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk8 : LaneHints := (.node 2201506283527 [14] (.node 2201372114946 [5] (.node 2201372090373 [11] (.node 2201372090370 [12] (.node 2201372065800 [27] .empty .empty) .empty) (.node 2201372090376 [5] .empty .empty)) (.node 2201372114952 [17,18] (.node 2201372114949 [11] .empty .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506332676 [14] (.node 2201506308100 [13] (.node 2201506308097 [6] .empty .empty) (.node 2201506332673 [6] .empty .empty)) (.node 2201573392386 [5] (.node 2201506332679 [13] .empty .empty) (.node 2201573392389 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk9 : LaneHints := .node 2201372065797 [5] residueSplitUniformBenchRoot18R078P02HintChunk7 residueSplitUniformBenchRoot18R078P02HintChunk8
private def residueSplitUniformBenchRoot18R078P02HintChunk10 : LaneHints := (.node 2201707610119 [14] (.node 2201573441541 [5] (.node 2201573416968 [5] (.node 2201573416965 [16] (.node 2201573416962 [11] .empty .empty) .empty) (.node 2201573441538 [11] .empty .empty)) (.node 2201707610113 [6] (.node 2201573441544 [12] .empty .empty) (.node 2201707610116 [16] .empty .empty))) (.node 2201707659265 [6] (.node 2201707634692 [14] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707659271 [16] (.node 2201707659268 [13] .empty .empty) (.node 2201774718978 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk11 : LaneHints := (.node 2201908936705 [6] (.node 2201774743560 [11] (.node 2201774743554 [5] (.node 2201774718984 [5] .empty .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [26] .empty .empty) (.node 2201774768136 [11] .empty .empty))) (.node 2201908961284 [13] (.node 2201908936711 [14] (.node 2201908936708 [17,18] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908985857 [6] (.node 2201908961287 [17,18] .empty .empty) (.node 2201908985860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk12 : LaneHints := .node 2201774718981 [12] residueSplitUniformBenchRoot18R078P02HintChunk10 residueSplitUniformBenchRoot18R078P02HintChunk11
private def residueSplitUniformBenchRoot18R078P02HintChunk13 : LaneHints := .node 2201573392392 [12] residueSplitUniformBenchRoot18R078P02HintChunk9 residueSplitUniformBenchRoot18R078P02HintChunk12
private def residueSplitUniformBenchRoot18R078P02HintChunk14 : LaneHints := .node 2201170739208 [5] residueSplitUniformBenchRoot18R078P02HintChunk6 residueSplitUniformBenchRoot18R078P02HintChunk13
private def residueSplitUniformBenchRoot18R078P02HintChunk15 : LaneHints := (.node 2201976094728 [5] (.node 2201976070149 [11] (.node 2201976045576 [27] (.node 2201976045573 [5] (.node 2201976045570 [12] .empty .empty) .empty) (.node 2201976070146 [5] .empty .empty)) (.node 2201976094722 [12] (.node 2201976070152 [17,18] .empty .empty) (.node 2201976094725 [11] .empty .empty))) (.node 2202110287876 [14] (.node 2202110263303 [14] (.node 2202110263297 [6] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110287879 [13] .empty .empty) (.node 2202110312452 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk16 : LaneHints := (.node 3301017911300 [2] (.node 2202177396744 [12] (.node 2202177396738 [11] (.node 2202177372168 [12] (.node 2202177372165 [17,18] .empty .empty) .empty) (.node 2202177396741 [5] .empty .empty)) (.node 2202177421317 [16] (.node 2202177421314 [11] .empty .empty) (.node 2202177421320 [5] .empty .empty))) (.node 3301017935888 [2] (.node 3301017911318 [0] (.node 3301017911309 [1] .empty .empty) (.node 3301017935879 [0] .empty .empty)) (.node 3301017985028 [0] (.node 3301017935897 [1] .empty .empty) (.node 3301017985037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk17 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot18R078P02HintChunk15 residueSplitUniformBenchRoot18R078P02HintChunk16
private def residueSplitUniformBenchRoot18R078P02HintChunk18 : LaneHints := (.node 3301018083353 [0] (.node 3301018058765 [0] (.node 3301018009625 [2] (.node 3301018009616 [0] (.node 3301018009607 [1] .empty .empty) .empty) (.node 3301018058756 [1] .empty .empty)) (.node 3301018083335 [2] (.node 3301018058774 [2] .empty .empty) (.node 3301018083344 [1] .empty .empty))) (.node 3301621940231 [2] (.node 3301621891085 [1] (.node 3301621891076 [2] .empty .empty) (.node 3301621891094 [0] .empty .empty)) (.node 3301621940249 [0] (.node 3301621940240 [1] .empty .empty) (.node 3301621964804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk19 : LaneHints := (.node 3301622087687 [0] (.node 3301622013977 [2] (.node 3301622013959 [1] (.node 3301621964822 [2] .empty .empty) (.node 3301622013968 [0] .empty .empty)) (.node 3301622038541 [2] (.node 3301622038532 [0] .empty .empty) (.node 3301622038550 [1] .empty .empty))) (.node 3302225870861 [1] (.node 3301622087705 [1] (.node 3301622087696 [2] .empty .empty) (.node 3302225870852 [2] .empty .empty)) (.node 3302225895431 [0] (.node 3302225870870 [0] .empty .empty) (.node 3302225895440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk20 : LaneHints := .node 3301621964813 [0] residueSplitUniformBenchRoot18R078P02HintChunk18 residueSplitUniformBenchRoot18R078P02HintChunk19
private def residueSplitUniformBenchRoot18R078P02HintChunk21 : LaneHints := .node 3301017985046 [1] residueSplitUniformBenchRoot18R078P02HintChunk17 residueSplitUniformBenchRoot18R078P02HintChunk20
private def residueSplitUniformBenchRoot18R078P02HintChunk22 : LaneHints := (.node 3302226018326 [2] (.node 3302225969168 [0] (.node 3302225944598 [1] (.node 3302225944589 [2] (.node 3302225944580 [0] .empty .empty) .empty) (.node 3302225969159 [1] .empty .empty)) (.node 3302226018308 [1] (.node 3302225969177 [2] .empty .empty) (.node 3302226018317 [0] .empty .empty))) (.node 3302829850628 [2] (.node 3302226042896 [1] (.node 3302226042887 [2] .empty .empty) (.node 3302226042905 [0] .empty .empty)) (.node 3302829850646 [0] (.node 3302829850637 [1] .empty .empty) (.node 3302829899783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk23 : LaneHints := (.node 3302829998093 [2] (.node 3302829973511 [1] (.node 3302829924365 [0] (.node 3302829924356 [1] (.node 3302829899801 [0] .empty .empty) .empty) (.node 3302829924374 [2] .empty .empty)) (.node 3302829973529 [2] (.node 3302829973520 [0] .empty .empty) (.node 3302829998084 [0] .empty .empty))) (.node 3302830047257 [1] (.node 3302830047239 [0] (.node 3302829998102 [1] .empty .empty) (.node 3302830047248 [2] .empty .empty)) (.node 3303433830413 [1] (.node 3303433830404 [2] .empty .empty) (.node 3303433830422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk24 : LaneHints := .node 3302829899792 [1] residueSplitUniformBenchRoot18R078P02HintChunk22 residueSplitUniformBenchRoot18R078P02HintChunk23
private def residueSplitUniformBenchRoot18R078P02HintChunk25 : LaneHints := (.node 3303433977860 [1] (.node 3303433904150 [1] (.node 3303433904132 [0] (.node 3303433855001 [1] (.node 3303433854992 [2] .empty .empty) .empty) (.node 3303433904141 [2] .empty .empty)) (.node 3303433928720 [0] (.node 3303433928711 [1] .empty .empty) (.node 3303433928729 [2] .empty .empty))) (.node 3303434002448 [1] (.node 3303433977878 [2] (.node 3303433977869 [0] .empty .empty) (.node 3303434002439 [2] .empty .empty)) (.node 3304037810180 [2] (.node 3303434002457 [0] .empty .empty) (.node 3304037810189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk26 : LaneHints := (.node 3304037933072 [0] (.node 3304037883908 [1] (.node 3304037859344 [1] (.node 3304037859335 [2] .empty .empty) (.node 3304037859353 [0] .empty .empty)) (.node 3304037883926 [2] (.node 3304037883917 [0] .empty .empty) (.node 3304037933063 [1] .empty .empty))) (.node 3304037957654 [1] (.node 3304037957636 [0] (.node 3304037933081 [2] .empty .empty) (.node 3304037957645 [2] .empty .empty)) (.node 3304038006800 [2] (.node 3304038006791 [0] .empty .empty) (.node 3304038006809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P02HintChunk27 : LaneHints := .node 3304037810198 [0] residueSplitUniformBenchRoot18R078P02HintChunk25 residueSplitUniformBenchRoot18R078P02HintChunk26
private def residueSplitUniformBenchRoot18R078P02HintChunk28 : LaneHints := .node 3303433854983 [0] residueSplitUniformBenchRoot18R078P02HintChunk24 residueSplitUniformBenchRoot18R078P02HintChunk27
private def residueSplitUniformBenchRoot18R078P02HintChunk29 : LaneHints := .node 3302225895449 [1] residueSplitUniformBenchRoot18R078P02HintChunk21 residueSplitUniformBenchRoot18R078P02HintChunk28
private def residueSplitUniformBenchRoot18R078P02HintChunk30 : LaneHints := .node 2201908985863 [13] residueSplitUniformBenchRoot18R078P02HintChunk14 residueSplitUniformBenchRoot18R078P02HintChunk29
def residueSplitUniformBenchRoot18R078P02Hints : LaneHints := residueSplitUniformBenchRoot18R078P02HintChunk30
theorem residueSplitUniformBenchRoot18R078P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R078P02Atoms residueSplitUniformBenchRoot18R078P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R078P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R078P02Atoms residueSplitUniformBenchRoot18R078P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R078P03Shot2,residueSplitUniformBenchRoot18R078P02Shot5,residueSplitUniformBenchRoot18R078P01Shot8,residueSplitUniformBenchRoot18R078P01Shot9,residueSplitUniformBenchRoot18R078P01Shot1,residueSplitUniformBenchRoot18R078P01Shot2,residueSplitUniformBenchRoot18R078P01Shot5,residueSplitUniformBenchRoot18R078P03Shot3,residueSplitUniformBenchRoot18R078P01Shot3,residueSplitUniformBenchRoot18R078P01Shot4,residueSplitUniformBenchRoot18R078P02Shot10,residueSplitUniformBenchRoot18R078P01Shot6,residueSplitUniformBenchRoot18R078P01Shot22,residueSplitUniformBenchRoot18R078P02Shot11,residueSplitUniformBenchRoot18R078P02Shot12,residueSplitUniformBenchRoot18R078P01Shot11,residueSplitUniformBenchRoot18R078P01Shot12,residueSplitUniformBenchRoot18R078P01Shot7,residueSplitUniformBenchRoot18R078P03Shot17,residueSplitUniformBenchRoot18R078P03Shot19,residueSplitUniformBenchRoot18R078P01Shot13,residueSplitUniformBenchRoot18R078P01Shot14,residueSplitUniformBenchRoot18R078P03Shot22,residueSplitUniformBenchRoot18R078P03Shot30,residueSplitUniformBenchRoot18R078P03Shot40,residueSplitUniformBenchRoot18R078P03Shot18,residueSplitUniformBenchRoot18R078P01Shot16,residueSplitUniformBenchRoot18R078P03Shot24,residueSplitUniformBenchRoot18R078P01Shot17,residueSplitUniformBenchRoot18R078P01Shot18,residueSplitUniformBenchRoot18R078P01Shot19,residueSplitUniformBenchRoot18R078P03Shot28,residueSplitUniformBenchRoot18R078P01Shot20,residueSplitUniformBenchRoot18R078P01Shot21,residueSplitUniformBenchRoot18R078P03Shot33,residueSplitUniformBenchRoot18R078P03Shot35,residueSplitUniformBenchRoot18R078P03Shot37,residueSplitUniformBenchRoot18R078P03Shot38]
def residueSplitUniformBenchRoot18R078P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,19884715293067945040289005825⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R078P03Same : residueSplitUniformBenchRoot18R078P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R078P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R078P03HintChunk0 : LaneHints := (.node 1101524910080 [5,7,11] (.node 1101524893698 [6] (.node 1101524893696 [4,5] (.node 2080374784 [26,28,29,30,32,33] (.node 2013265920 [26,28,29,30,32,33] .empty .empty) .empty) (.node 1101524893697 [23,12] .empty .empty)) (.node 1101524901889 [5,36,24] (.node 1101524901888 [4,8,9,11] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [5,11] (.node 1101592002560 [7,6] (.node 1101524910082 [4,8,9,17] (.node 1101524910081 [6] .empty .empty) .empty) (.node 1101592002561 [4,8,9] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [4,8,9,12] .empty .empty) (.node 1101592010754 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk1 : LaneHints := (.node 1101659127808 [7,6] (.node 1101659111426 [4,8,9,12] (.node 1101659111424 [7,14,22,24] (.node 1101592018946 [11] (.node 1101592018945 [4,8,9,12] .empty .empty) .empty) (.node 1101659111425 [5,6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7,14,22] .empty .empty) (.node 1101659119618 [4,5] .empty .empty))) (.node 1101726220289 [23,12] (.node 1101659127810 [14,23] (.node 1101659127809 [4,5] .empty .empty) (.node 1101726220288 [4,5] .empty .empty)) (.node 1101726228480 [5,7,11] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk2 : LaneHints := .node 1101592018944 [5,7,6] residueSplitUniformBenchRoot18R078P03HintChunk0 residueSplitUniformBenchRoot18R078P03HintChunk1
private def residueSplitUniformBenchRoot18R078P03HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329153 [4,8,9] (.node 1101726236674 [6] (.node 1101726236673 [5,36,24] (.node 1101726236672 [4,8,9,11] .empty .empty) .empty) (.node 1101793329152 [7,6] .empty .empty)) (.node 1101793337344 [5,7,6] (.node 1101793329154 [5,11] .empty .empty) (.node 1101793337345 [4,8,9,12] .empty .empty))) (.node 1101860438016 [7,14,22,24] (.node 1101793345537 [17] (.node 1101793345536 [4,8,9,12] .empty .empty) (.node 1101793345538 [5,6] .empty .empty)) (.node 1101860438018 [4,8,9,12] (.node 1101860438017 [5,6] .empty .empty) (.node 1101860446208 [7,6] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk4 : LaneHints := (.node 2201036546052 [10] (.node 2201036521473 [1] (.node 1101860454401 [6] (.node 1101860454400 [7,14,22] (.node 1101860446210 [14,23] .empty .empty) .empty) (.node 1101860454402 [4,5] .empty .empty)) (.node 2201036521479 [18] (.node 2201036521476 [0] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [13] (.node 2201036546055 [1] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk5 : LaneHints := .node 1101860446209 [4,5] residueSplitUniformBenchRoot18R078P03HintChunk3 residueSplitUniformBenchRoot18R078P03HintChunk4
private def residueSplitUniformBenchRoot18R078P03HintChunk6 : LaneHints := .node 1101726228482 [4,8,9,17] residueSplitUniformBenchRoot18R078P03HintChunk2 residueSplitUniformBenchRoot18R078P03HintChunk5
private def residueSplitUniformBenchRoot18R078P03HintChunk7 : LaneHints := (.node 2201170755586 [0] (.node 2201103679495 [2] (.node 2201103679489 [3] (.node 2201103654919 [3] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103679492 [16] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [1] .empty .empty))) (.node 2201170771971 [19] (.node 2201170755592 [10] (.node 2201170755589 [1] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170780162 [19] (.node 2201170771974 [1] .empty .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk8 : LaneHints := (.node 2201237848071 [1] (.node 2201170804741 [2] (.node 2201170796550 [1] (.node 2201170796547 [3] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) (.node 2201237848068 [35] .empty .empty))) (.node 2201237897217 [10] (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [13] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897220 [1] .empty .empty) (.node 2201304956929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk9 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot18R078P03HintChunk7 residueSplitUniformBenchRoot18R078P03HintChunk8
private def residueSplitUniformBenchRoot18R078P03HintChunk10 : LaneHints := (.node 2201372073989 [0] (.node 2201305006081 [2] (.node 2201304981508 [2] (.node 2201304981505 [20,21] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201305006087 [18] (.node 2201305006084 [3] .empty .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372082182 [0] (.node 2201372082176 [3] (.node 2201372073992 [1] .empty .empty) (.node 2201372082179 [1] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk11 : LaneHints := (.node 2201439174657 [25] (.node 2201372123144 [0] (.node 2201372123138 [1] (.node 2201372106758 [0] (.node 2201372106755 [1] .empty .empty) .empty) (.node 2201372123141 [10] .empty .empty)) (.node 2201372131331 [1] (.node 2201372131328 [2] .empty .empty) (.node 2201372131334 [0] .empty .empty))) (.node 2201439199236 [0] (.node 2201439174663 [0] (.node 2201439174660 [1] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439223809 [0] (.node 2201439199239 [10] .empty .empty) (.node 2201439223812 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk12 : LaneHints := .node 2201372106752 [31] residueSplitUniformBenchRoot18R078P03HintChunk10 residueSplitUniformBenchRoot18R078P03HintChunk11
private def residueSplitUniformBenchRoot18R078P03HintChunk13 : LaneHints := .node 2201304956932 [20,21] residueSplitUniformBenchRoot18R078P03HintChunk9 residueSplitUniformBenchRoot18R078P03HintChunk12
private def residueSplitUniformBenchRoot18R078P03HintChunk14 : LaneHints := .node 2201103654913 [16] residueSplitUniformBenchRoot18R078P03HintChunk6 residueSplitUniformBenchRoot18R078P03HintChunk13
private def residueSplitUniformBenchRoot18R078P03HintChunk15 : LaneHints := (.node 2201506332679 [15] (.node 2201506308100 [15] (.node 2201506283527 [3] (.node 2201506283524 [2] (.node 2201506283521 [15] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506332673 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201573408770 [10] (.node 2201573400579 [0] (.node 2201573400576 [1] .empty .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573408776 [1] (.node 2201573408773 [0] .empty .empty) (.node 2201573425152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk16 : LaneHints := (.node 2201573457925 [1] (.node 2201573449728 [1] (.node 2201573433349 [37] (.node 2201573433346 [1] (.node 2201573425158 [27] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [0] .empty .empty) (.node 2201573457922 [0] .empty .empty))) (.node 2201640501255 [18] (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [13] .empty .empty) (.node 2201640525831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk17 : LaneHints := .node 2201573425155 [0] residueSplitUniformBenchRoot18R078P03HintChunk15 residueSplitUniformBenchRoot18R078P03HintChunk16
private def residueSplitUniformBenchRoot18R078P03HintChunk18 : LaneHints := (.node 2201707659265 [16] (.node 2201707610119 [16] (.node 2201707610113 [2] (.node 2201640550407 [1] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707634692 [16] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201774727173 [2] (.node 2201707659271 [3] (.node 2201707659268 [2] .empty .empty) (.node 2201774727170 [1] .empty .empty)) (.node 2201774735360 [0] (.node 2201774727176 [0] .empty .empty) (.node 2201774735363 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk19 : LaneHints := (.node 2201774776328 [10] (.node 2201774759939 [19] (.node 2201774751752 [1] (.node 2201774751749 [0] (.node 2201774751746 [19] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774776322 [0] (.node 2201774759942 [1] .empty .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841827841 [0] (.node 2201774784515 [2] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [35] .empty .empty) (.node 2201841852417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk20 : LaneHints := .node 2201774735366 [1] residueSplitUniformBenchRoot18R078P03HintChunk18 residueSplitUniformBenchRoot18R078P03HintChunk19
private def residueSplitUniformBenchRoot18R078P03HintChunk21 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot18R078P03HintChunk17 residueSplitUniformBenchRoot18R078P03HintChunk20
private def residueSplitUniformBenchRoot18R078P03HintChunk22 : LaneHints := (.node 2201908961284 [3] (.node 2201908936705 [3] (.node 2201841876996 [0] (.node 2201841876993 [1] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841876999 [13] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [20,21] .empty .empty) (.node 2201908961281 [2] .empty .empty))) (.node 2201908985863 [3] (.node 2201908985857 [20,21] (.node 2201908961287 [18] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201976053763 [1] (.node 2201976053760 [2] .empty .empty) (.node 2201976053766 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk23 : LaneHints := (.node 2201976102912 [3] (.node 2201976078342 [0] (.node 2201976078336 [31] (.node 2201976061960 [0] (.node 2201976061957 [10] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [34] .empty .empty))) (.node 2201976111109 [0] (.node 2201976102918 [0] (.node 2201976102915 [1] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154433 [25] (.node 2201976111112 [1] .empty .empty) (.node 2202043154436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk24 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot18R078P03HintChunk22 residueSplitUniformBenchRoot18R078P03HintChunk23
private def residueSplitUniformBenchRoot18R078P03HintChunk25 : LaneHints := (.node 2202110263303 [3] (.node 2202043203588 [0] (.node 2202043179015 [1] (.node 2202043179012 [13] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202110263297 [15] (.node 2202043203591 [10] .empty .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110312449 [3] (.node 2202110287876 [3] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [15] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [15] .empty .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk26 : LaneHints := (.node 2202177413123 [0] (.node 2202177404930 [1] (.node 2202177388547 [0] (.node 2202177388544 [1] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177388550 [3] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [37] .empty .empty) (.node 2202177413120 [1] .empty .empty))) (.node 2202177429512 [1] (.node 2202177429506 [10] (.node 2202177413126 [27] .empty .empty) (.node 2202177429509 [0] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437696 [1] .empty .empty) (.node 2202177437702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P03HintChunk27 : LaneHints := .node 2202177380357 [1] residueSplitUniformBenchRoot18R078P03HintChunk25 residueSplitUniformBenchRoot18R078P03HintChunk26
private def residueSplitUniformBenchRoot18R078P03HintChunk28 : LaneHints := .node 2202043154439 [0] residueSplitUniformBenchRoot18R078P03HintChunk24 residueSplitUniformBenchRoot18R078P03HintChunk27
private def residueSplitUniformBenchRoot18R078P03HintChunk29 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot18R078P03HintChunk21 residueSplitUniformBenchRoot18R078P03HintChunk28
private def residueSplitUniformBenchRoot18R078P03HintChunk30 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot18R078P03HintChunk14 residueSplitUniformBenchRoot18R078P03HintChunk29
def residueSplitUniformBenchRoot18R078P03Hints : LaneHints := residueSplitUniformBenchRoot18R078P03HintChunk30
theorem residueSplitUniformBenchRoot18R078P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R078P03Atoms residueSplitUniformBenchRoot18R078P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R078P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R078P03Atoms residueSplitUniformBenchRoot18R078P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R078P02Shot15,residueSplitUniformBenchRoot18R078P02Shot25,residueSplitUniformBenchRoot18R078P02Shot26,residueSplitUniformBenchRoot18R078P01Shot0,residueSplitUniformBenchRoot18R078P01Shot1,residueSplitUniformBenchRoot18R078P02Shot5,residueSplitUniformBenchRoot18R078P02Shot7,residueSplitUniformBenchRoot18R078P01Shot5,residueSplitUniformBenchRoot18R078P01Shot2,residueSplitUniformBenchRoot18R078P01Shot3,residueSplitUniformBenchRoot18R078P01Shot4,residueSplitUniformBenchRoot18R078P02Shot10,residueSplitUniformBenchRoot18R078P02Shot11,residueSplitUniformBenchRoot18R078P01Shot11,residueSplitUniformBenchRoot18R078P01Shot12,residueSplitUniformBenchRoot18R078P02Shot16,residueSplitUniformBenchRoot18R078P01Shot13,residueSplitUniformBenchRoot18R078P01Shot14,residueSplitUniformBenchRoot18R078P02Shot32,residueSplitUniformBenchRoot18R078P01Shot6,residueSplitUniformBenchRoot18R078P02Shot12,residueSplitUniformBenchRoot18R078P01Shot16,residueSplitUniformBenchRoot18R078P01Shot17,residueSplitUniformBenchRoot18R078P01Shot18,residueSplitUniformBenchRoot18R078P01Shot19,residueSplitUniformBenchRoot18R078P01Shot20,residueSplitUniformBenchRoot18R078P01Shot21,residueSplitUniformBenchRoot18R078P02Shot27,residueSplitUniformBenchRoot18R078P02Shot29]
def residueSplitUniformBenchRoot18R078P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,19884715293067945040289005825⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R078P04Same : residueSplitUniformBenchRoot18R078P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R078P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R078P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7] (.node 1101524893696 [4,8] (.node 2080374784 [21,22,23,24,25,26] (.node 2013265920 [21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4,9,10,19] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [4,9,10] (.node 1101524910082 [4,9,10,20] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [4,9,10,18] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk1 : LaneHints := (.node 1101659119618 [4,8] (.node 1101659111425 [8,7] (.node 1101592018946 [3] (.node 1101592018945 [4,9,10,18] (.node 1101592018944 [8,7] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [4,9,10] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [4,8] (.node 1101659127809 [4,8] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk2 : LaneHints := .node 1101592010754 [8,7] residueSplitUniformBenchRoot18R078P04HintChunk0 residueSplitUniformBenchRoot18R078P04HintChunk1
private def residueSplitUniformBenchRoot18R078P04HintChunk3 : LaneHints := (.node 1101793337345 [4,9,10,18] (.node 1101793329152 [7] (.node 1101726236673 [3] (.node 1101726236672 [4,9,10,19] (.node 1101726228482 [4,9,10,20] .empty .empty) .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4,9,10] .empty .empty) (.node 1101793337344 [8,7] .empty .empty))) (.node 1101793345538 [8,7] (.node 1101793345536 [4,9,10,18] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [8,7] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [4,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk4 : LaneHints := (.node 2201103654913 [6] (.node 1101860454402 [4,8] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4,8] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [6] .empty .empty) (.node 2201103630343 [14] .empty .empty))) (.node 2201103679492 [14] (.node 2201103654919 [15] (.node 2201103654916 [13] .empty .empty) (.node 2201103679489 [6] .empty .empty)) (.node 2201170739202 [15] (.node 2201103679495 [13] .empty .empty) (.node 2201170739205 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot18R078P04HintChunk3 residueSplitUniformBenchRoot18R078P04HintChunk4
private def residueSplitUniformBenchRoot18R078P04HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot18R078P04HintChunk2 residueSplitUniformBenchRoot18R078P04HintChunk5
private def residueSplitUniformBenchRoot18R078P04HintChunk7 : LaneHints := (.node 2201304956935 [14] (.node 2201170788357 [12] (.node 2201170763784 [11] (.node 2201170763781 [5] (.node 2201170763778 [27] .empty .empty) .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201304956929 [6] (.node 2201170788360 [11] .empty .empty) (.node 2201304956932 [16,17] .empty .empty))) (.node 2201305006081 [6] (.node 2201304981508 [14] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [13] .empty .empty)) (.node 2201305006087 [16,17] (.node 2201305006084 [13] .empty .empty) (.node 2201372065794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk8 : LaneHints := (.node 2201506283527 [14] (.node 2201372114946 [5] (.node 2201372090373 [11] (.node 2201372090370 [12] (.node 2201372065800 [28] .empty .empty) .empty) (.node 2201372090376 [5] .empty .empty)) (.node 2201372114952 [16,17] (.node 2201372114949 [11] .empty .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506332676 [14] (.node 2201506308100 [13] (.node 2201506308097 [6] .empty .empty) (.node 2201506332673 [6] .empty .empty)) (.node 2201573392386 [5] (.node 2201506332679 [13] .empty .empty) (.node 2201573392389 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk9 : LaneHints := .node 2201372065797 [5] residueSplitUniformBenchRoot18R078P04HintChunk7 residueSplitUniformBenchRoot18R078P04HintChunk8
private def residueSplitUniformBenchRoot18R078P04HintChunk10 : LaneHints := (.node 2201707610119 [14] (.node 2201573441541 [5] (.node 2201573416968 [5] (.node 2201573416965 [15] (.node 2201573416962 [11] .empty .empty) .empty) (.node 2201573441538 [11] .empty .empty)) (.node 2201707610113 [6] (.node 2201573441544 [12] .empty .empty) (.node 2201707610116 [15] .empty .empty))) (.node 2201707659265 [6] (.node 2201707634692 [14] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707659271 [15] (.node 2201707659268 [13] .empty .empty) (.node 2201774718978 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk11 : LaneHints := (.node 2201908936705 [6] (.node 2201774743560 [11] (.node 2201774743554 [5] (.node 2201774718984 [5] .empty .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [27] .empty .empty) (.node 2201774768136 [11] .empty .empty))) (.node 2201908961284 [13] (.node 2201908936711 [14] (.node 2201908936708 [16,17] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908985857 [6] (.node 2201908961287 [16,17] .empty .empty) (.node 2201908985860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk12 : LaneHints := .node 2201774718981 [12] residueSplitUniformBenchRoot18R078P04HintChunk10 residueSplitUniformBenchRoot18R078P04HintChunk11
private def residueSplitUniformBenchRoot18R078P04HintChunk13 : LaneHints := .node 2201573392392 [12] residueSplitUniformBenchRoot18R078P04HintChunk9 residueSplitUniformBenchRoot18R078P04HintChunk12
private def residueSplitUniformBenchRoot18R078P04HintChunk14 : LaneHints := .node 2201170739208 [5] residueSplitUniformBenchRoot18R078P04HintChunk6 residueSplitUniformBenchRoot18R078P04HintChunk13
private def residueSplitUniformBenchRoot18R078P04HintChunk15 : LaneHints := (.node 2201976094728 [5] (.node 2201976070149 [11] (.node 2201976045576 [28] (.node 2201976045573 [5] (.node 2201976045570 [12] .empty .empty) .empty) (.node 2201976070146 [5] .empty .empty)) (.node 2201976094722 [12] (.node 2201976070152 [16,17] .empty .empty) (.node 2201976094725 [11] .empty .empty))) (.node 2202110287876 [14] (.node 2202110263303 [14] (.node 2202110263297 [6] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110287879 [13] .empty .empty) (.node 2202110312452 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk16 : LaneHints := (.node 3301017911300 [2] (.node 2202177396744 [12] (.node 2202177396738 [11] (.node 2202177372168 [12] (.node 2202177372165 [16,17] .empty .empty) .empty) (.node 2202177396741 [5] .empty .empty)) (.node 2202177421317 [15] (.node 2202177421314 [11] .empty .empty) (.node 2202177421320 [5] .empty .empty))) (.node 3301017935888 [2] (.node 3301017911318 [0] (.node 3301017911309 [1] .empty .empty) (.node 3301017935879 [0] .empty .empty)) (.node 3301017985028 [0] (.node 3301017935897 [1] .empty .empty) (.node 3301017985037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk17 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot18R078P04HintChunk15 residueSplitUniformBenchRoot18R078P04HintChunk16
private def residueSplitUniformBenchRoot18R078P04HintChunk18 : LaneHints := (.node 3301018083353 [0] (.node 3301018058765 [0] (.node 3301018009625 [2] (.node 3301018009616 [0] (.node 3301018009607 [1] .empty .empty) .empty) (.node 3301018058756 [1] .empty .empty)) (.node 3301018083335 [2] (.node 3301018058774 [2] .empty .empty) (.node 3301018083344 [1] .empty .empty))) (.node 3301621940231 [2] (.node 3301621891085 [1] (.node 3301621891076 [2] .empty .empty) (.node 3301621891094 [0] .empty .empty)) (.node 3301621940249 [0] (.node 3301621940240 [1] .empty .empty) (.node 3301621964804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk19 : LaneHints := (.node 3301622087687 [0] (.node 3301622013977 [2] (.node 3301622013959 [1] (.node 3301621964822 [2] .empty .empty) (.node 3301622013968 [0] .empty .empty)) (.node 3301622038541 [2] (.node 3301622038532 [0] .empty .empty) (.node 3301622038550 [1] .empty .empty))) (.node 3302225870861 [1] (.node 3301622087705 [1] (.node 3301622087696 [2] .empty .empty) (.node 3302225870852 [2] .empty .empty)) (.node 3302225895431 [0] (.node 3302225870870 [0] .empty .empty) (.node 3302225895440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk20 : LaneHints := .node 3301621964813 [0] residueSplitUniformBenchRoot18R078P04HintChunk18 residueSplitUniformBenchRoot18R078P04HintChunk19
private def residueSplitUniformBenchRoot18R078P04HintChunk21 : LaneHints := .node 3301017985046 [1] residueSplitUniformBenchRoot18R078P04HintChunk17 residueSplitUniformBenchRoot18R078P04HintChunk20
private def residueSplitUniformBenchRoot18R078P04HintChunk22 : LaneHints := (.node 3302226018326 [2] (.node 3302225969168 [0] (.node 3302225944598 [1] (.node 3302225944589 [2] (.node 3302225944580 [0] .empty .empty) .empty) (.node 3302225969159 [1] .empty .empty)) (.node 3302226018308 [1] (.node 3302225969177 [2] .empty .empty) (.node 3302226018317 [0] .empty .empty))) (.node 3302829850628 [2] (.node 3302226042896 [1] (.node 3302226042887 [2] .empty .empty) (.node 3302226042905 [0] .empty .empty)) (.node 3302829850646 [0] (.node 3302829850637 [1] .empty .empty) (.node 3302829899783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk23 : LaneHints := (.node 3302829998093 [2] (.node 3302829973511 [1] (.node 3302829924365 [0] (.node 3302829924356 [1] (.node 3302829899801 [0] .empty .empty) .empty) (.node 3302829924374 [2] .empty .empty)) (.node 3302829973529 [2] (.node 3302829973520 [0] .empty .empty) (.node 3302829998084 [0] .empty .empty))) (.node 3302830047257 [1] (.node 3302830047239 [0] (.node 3302829998102 [1] .empty .empty) (.node 3302830047248 [2] .empty .empty)) (.node 3303433830413 [1] (.node 3303433830404 [2] .empty .empty) (.node 3303433830422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk24 : LaneHints := .node 3302829899792 [1] residueSplitUniformBenchRoot18R078P04HintChunk22 residueSplitUniformBenchRoot18R078P04HintChunk23
private def residueSplitUniformBenchRoot18R078P04HintChunk25 : LaneHints := (.node 3303433977860 [1] (.node 3303433904150 [1] (.node 3303433904132 [0] (.node 3303433855001 [1] (.node 3303433854992 [2] .empty .empty) .empty) (.node 3303433904141 [2] .empty .empty)) (.node 3303433928720 [0] (.node 3303433928711 [1] .empty .empty) (.node 3303433928729 [2] .empty .empty))) (.node 3303434002448 [1] (.node 3303433977878 [2] (.node 3303433977869 [0] .empty .empty) (.node 3303434002439 [2] .empty .empty)) (.node 3304037810180 [2] (.node 3303434002457 [0] .empty .empty) (.node 3304037810189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk26 : LaneHints := (.node 3304037933072 [0] (.node 3304037883908 [1] (.node 3304037859344 [1] (.node 3304037859335 [2] .empty .empty) (.node 3304037859353 [0] .empty .empty)) (.node 3304037883926 [2] (.node 3304037883917 [0] .empty .empty) (.node 3304037933063 [1] .empty .empty))) (.node 3304037957654 [1] (.node 3304037957636 [0] (.node 3304037933081 [2] .empty .empty) (.node 3304037957645 [2] .empty .empty)) (.node 3304038006800 [2] (.node 3304038006791 [0] .empty .empty) (.node 3304038006809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R078P04HintChunk27 : LaneHints := .node 3304037810198 [0] residueSplitUniformBenchRoot18R078P04HintChunk25 residueSplitUniformBenchRoot18R078P04HintChunk26
private def residueSplitUniformBenchRoot18R078P04HintChunk28 : LaneHints := .node 3303433854983 [0] residueSplitUniformBenchRoot18R078P04HintChunk24 residueSplitUniformBenchRoot18R078P04HintChunk27
private def residueSplitUniformBenchRoot18R078P04HintChunk29 : LaneHints := .node 3302225895449 [1] residueSplitUniformBenchRoot18R078P04HintChunk21 residueSplitUniformBenchRoot18R078P04HintChunk28
private def residueSplitUniformBenchRoot18R078P04HintChunk30 : LaneHints := .node 2201908985863 [13] residueSplitUniformBenchRoot18R078P04HintChunk14 residueSplitUniformBenchRoot18R078P04HintChunk29
def residueSplitUniformBenchRoot18R078P04Hints : LaneHints := residueSplitUniformBenchRoot18R078P04HintChunk30
theorem residueSplitUniformBenchRoot18R078P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R078P04Atoms residueSplitUniformBenchRoot18R078P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R078P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R078P04Atoms residueSplitUniformBenchRoot18R078P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P01Boxes : List Rect := [⟨36864,37888,192512,193536⟩]
theorem residueSplitUniformBenchRoot18R078P01Packet : PacketClaim residueSplitUniformBenchRoot18R078P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R078P01Shots residueSplitUniformBenchRoot18R078P01Atoms residueSplitUniformBenchRoot18R078P01Same residueSplitUniformBenchRoot18R078P01Hints 2
    residueSplitUniformBenchRoot18R078P01Even residueSplitUniformBenchRoot18R078P01Odd residueSplitUniformBenchRoot18R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R078P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P02Boxes : List Rect := [⟨37888,38912,192512,193536⟩]
theorem residueSplitUniformBenchRoot18R078P02Packet : PacketClaim residueSplitUniformBenchRoot18R078P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R078P02Shots residueSplitUniformBenchRoot18R078P02Atoms residueSplitUniformBenchRoot18R078P02Same residueSplitUniformBenchRoot18R078P02Hints 3
    residueSplitUniformBenchRoot18R078P02Even residueSplitUniformBenchRoot18R078P02Odd residueSplitUniformBenchRoot18R078P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R078P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P03Boxes : List Rect := [⟨36864,37888,193536,194560⟩]
theorem residueSplitUniformBenchRoot18R078P03Packet : PacketClaim residueSplitUniformBenchRoot18R078P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R078P03Shots residueSplitUniformBenchRoot18R078P03Atoms residueSplitUniformBenchRoot18R078P03Same residueSplitUniformBenchRoot18R078P03Hints 2
    residueSplitUniformBenchRoot18R078P03Even residueSplitUniformBenchRoot18R078P03Odd residueSplitUniformBenchRoot18R078P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R078P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R078P04Boxes : List Rect := [⟨37888,38912,193536,194560⟩]
theorem residueSplitUniformBenchRoot18R078P04Packet : PacketClaim residueSplitUniformBenchRoot18R078P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R078P04Shots residueSplitUniformBenchRoot18R078P04Atoms residueSplitUniformBenchRoot18R078P04Same residueSplitUniformBenchRoot18R078P04Hints 3
    residueSplitUniformBenchRoot18R078P04Even residueSplitUniformBenchRoot18R078P04Odd residueSplitUniformBenchRoot18R078P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R078P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,192512,193536⟩)
  | 1 => decide (r = ⟨37888,38912,192512,193536⟩)
  | 2 => decide (r = ⟨36864,37888,193536,194560⟩)
  | 3 => decide (r = ⟨37888,38912,193536,194560⟩)
  | _ => false
private theorem rootShard18R078leaf (p : Nat) (box : Rect) (h : rootShard18R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R078restrict _ _ residueSplitUniformBenchRoot18R078P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R078restrict _ _ residueSplitUniformBenchRoot18R078P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R078restrict _ _ residueSplitUniformBenchRoot18R078P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R078restrict _ _ residueSplitUniformBenchRoot18R078P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R078tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard18R078Sound (i j : Nat) (h : (gridSquare 36864 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R078leaf p box h) a b hin)
    rootShard18R078tree (by decide +kernel) h
#print axioms rootShard18R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R078 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R078 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,8,5,(282)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R078 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R078 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R078 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary05R078 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary05R078 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(1325)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R078P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R078P01Shot39,residueSplitUniformBenchRoot05R078P01Shot17,residueSplitUniformBenchRoot05R078P01Shot19,residueSplitUniformBenchRoot05R078P01Shot29,residueSplitUniformBenchRoot05R078P01Shot34,residueSplitUniformBenchRoot05R078P01Shot32,residueSplitUniformBenchRoot05R078P01Shot38,residueSplitUniformBenchRoot05R078P01Shot37,residueSplitUniformBenchRoot05R078P01Shot24,residueSplitUniformBenchRoot05R078P01Shot25,residueSplitUniformBenchRoot05R078P01Shot30,residueSplitUniformBenchRoot05R078P01Shot31,residueSplitUniformBenchRoot05R078P01Shot0,residueSplitUniformBenchRoot05R078P01Shot1,residueSplitUniformBenchRoot05R078P01Shot6,residueSplitUniformBenchRoot05R078P01Shot10,residueSplitUniformBenchRoot05R078P01Shot21,residueSplitUniformBenchRoot05R078P01Shot22,residueSplitUniformBenchRoot05R078P01Shot26,residueSplitUniformBenchRoot05R078P01Shot55,residueSplitUniformBenchRoot05R078P01Shot41,residueSplitUniformBenchRoot05R078P01Shot11,residueSplitUniformBenchRoot05R078P01Shot18,residueSplitUniformBenchRoot05R078P01Shot23,residueSplitUniformBenchRoot05R078P01Shot28,residueSplitUniformBenchRoot05R078P01Shot40,residueSplitUniformBenchRoot05R078P01Shot45,residueSplitUniformBenchRoot05R078P01Shot46,residueSplitUniformBenchRoot05R078P01Shot58,residueSplitUniformBenchRoot05R078P01Shot70,residueSplitUniformBenchRoot05R078P01Shot60,residueSplitUniformBenchRoot05R078P01Shot69,residueSplitUniformBenchRoot05R078P01Shot73,residueSplitUniformBenchRoot05R078P01Shot52,residueSplitUniformBenchRoot05R078P01Shot57,residueSplitUniformBenchRoot05R078P01Shot63,residueSplitUniformBenchRoot05R078P01Shot64,residueSplitUniformBenchRoot05R078P01Shot71,residueSplitUniformBenchRoot05R078P01Shot72,residueSplitUniformBenchRoot05R078P01Shot36,residueSplitUniformBenchRoot05R078P01Shot44,residueSplitUniformBenchRoot05R078P01Shot27,residueSplitUniformBenchRoot05R078P01Shot33,residueSplitUniformBenchRoot05R078P01Shot35,residueSplitUniformBenchRoot05R078P01Shot47,residueSplitUniformBenchRoot05R078P01Shot48,residueSplitUniformBenchRoot05R078P01Shot49,residueSplitUniformBenchRoot05R078P01Shot50,residueSplitUniformBenchRoot05R078P01Shot51,residueSplitUniformBenchRoot05R078P01Shot56,residueSplitUniformBenchRoot05R078P01Shot59,residueSplitUniformBenchRoot05R078P01Shot61,residueSplitUniformBenchRoot05R078P01Shot62,residueSplitUniformBenchRoot05R078P01Shot77,residueSplitUniformBenchRoot05R078P01Shot2,residueSplitUniformBenchRoot05R078P01Shot3,residueSplitUniformBenchRoot05R078P01Shot4,residueSplitUniformBenchRoot05R078P01Shot5,residueSplitUniformBenchRoot05R078P01Shot7,residueSplitUniformBenchRoot05R078P01Shot8,residueSplitUniformBenchRoot05R078P01Shot9,residueSplitUniformBenchRoot05R078P01Shot12,residueSplitUniformBenchRoot05R078P01Shot13,residueSplitUniformBenchRoot05R078P01Shot14,residueSplitUniformBenchRoot05R078P01Shot15,residueSplitUniformBenchRoot05R078P01Shot16,residueSplitUniformBenchRoot05R078P01Shot20,residueSplitUniformBenchRoot05R078P01Shot43,residueSplitUniformBenchRoot05R078P01Shot53,residueSplitUniformBenchRoot05R078P01Shot54,residueSplitUniformBenchRoot05R078P01Shot74,residueSplitUniformBenchRoot05R078P01Shot75,residueSplitUniformBenchRoot05R078P01Shot76]
def residueSplitUniformBenchRoot05R078P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,5,256,243,(282),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(37),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(1325),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(13),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-35),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(71),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(345),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(71),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R078P01Same : residueSplitUniformBenchRoot05R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R078P01HintChunk0 : LaneHints := (.node 1101592010754 [23] (.node 1101524910080 [12] (.node 1101524893697 [12] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101592002561 [41] (.node 1101592002560 [39] (.node 1101524910082 [43] .empty .empty) .empty) (.node 1101592010753 [12] (.node 1101592002562 [12] .empty .empty) .empty))) (.node 1101659119616 [12] (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018944 [39] .empty .empty) .empty) (.node 1101659111426 [41] (.node 1101659111425 [23] .empty .empty) .empty)) (.node 1101659127808 [43] (.node 1101659119618 [39] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk1 : LaneHints := (.node 1101860438016 [12] (.node 1101793329153 [41] (.node 1101726236672 [23] (.node 1101726228480 [12] (.node 1101726220289 [12] .empty .empty) (.node 1101726228482 [43] .empty .empty)) (.node 1101793329152 [39] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337346 [12] (.node 1101793337344 [39] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345538 [23] (.node 1101793345537 [12] .empty .empty) .empty))) (.node 1101860454400 [12] (.node 1101860446208 [43] (.node 1101860438018 [41] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446209 [23] .empty .empty) .empty)) (.node 2201036521474 [7] (.node 1101860454402 [39] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201036529666 [10] (.node 2201036521477 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk2 : LaneHints := .node 1101726220288 [23] residueSplitUniformBenchRoot05R078P01HintChunk0 residueSplitUniformBenchRoot05R078P01HintChunk1
private def residueSplitUniformBenchRoot05R078P01HintChunk3 : LaneHints := (.node 2201036570629 [7] (.node 2201036554245 [35] (.node 2201036546053 [28] (.node 2201036537860 [8] (.node 2201036537857 [9] .empty .empty) (.node 2201036546050 [36] .empty .empty)) (.node 2201036554242 [10] (.node 2201036546056 [7] .empty .empty) .empty)) (.node 2201036562436 [8] (.node 2201036562433 [9] (.node 2201036554248 [11] .empty .empty) .empty) (.node 2201036570626 [36] (.node 2201036562439 [10] .empty .empty) .empty))) (.node 2201036587015 [11] (.node 2201036578824 [11] (.node 2201036578821 [7] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201036587012 [8] (.node 2201036587009 [9] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638531 [2] (.node 2201103638528 [9] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646721 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103671303 [7] (.node 2201103663110 [1] (.node 2201103663107 [2] (.node 2201103663104 [9] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687683 [2] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103695876 [7] (.node 2201103695873 [1] .empty .empty) .empty))) (.node 2201237856263 [9] (.node 2201237848072 [7] (.node 2201237848069 [28] (.node 2201237848066 [26] .empty .empty) .empty) (.node 2201237856260 [10] (.node 2201237856257 [8] .empty .empty) .empty)) (.node 2201237864456 [36] (.node 2201237864453 [10] (.node 2201237864450 [11] .empty .empty) .empty) (.node 2201237872645 [26] (.node 2201237872642 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk5 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot05R078P01HintChunk3 residueSplitUniformBenchRoot05R078P01HintChunk4
private def residueSplitUniformBenchRoot05R078P01HintChunk6 : LaneHints := .node 2201036529672 [11] residueSplitUniformBenchRoot05R078P01HintChunk2 residueSplitUniformBenchRoot05R078P01HintChunk5
private def residueSplitUniformBenchRoot05R078P01HintChunk7 : LaneHints := (.node 2201237913602 [11] (.node 2201237897218 [35] (.node 2201237889026 [11] (.node 2201237880836 [35] (.node 2201237880833 [8] .empty .empty) (.node 2201237880839 [9] .empty .empty)) (.node 2201237889032 [7] (.node 2201237889029 [10] .empty .empty) .empty)) (.node 2201237905409 [8] (.node 2201237897224 [26] (.node 2201237897221 [7] .empty .empty) .empty) (.node 2201237905415 [9] (.node 2201237905412 [11] .empty .empty) .empty))) (.node 2201304973312 [1] (.node 2201304965121 [2] (.node 2201237913608 [36] (.node 2201237913605 [10] .empty .empty) .empty) (.node 2201304965127 [20] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304989697 [24] (.node 2201304973318 [2] (.node 2201304973315 [20] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk8 : LaneHints := (.node 2201439182850 [7] (.node 2201305022464 [1] (.node 2201305014273 [1] (.node 2201304997894 [2] (.node 2201304997891 [20] .empty .empty) .empty) (.node 2201305014279 [2] (.node 2201305014276 [20] .empty .empty) .empty)) (.node 2201439174658 [26] (.node 2201305022470 [2] (.node 2201305022467 [20] .empty .empty) .empty) (.node 2201439174664 [35] (.node 2201439174661 [7] .empty .empty) .empty))) (.node 2201439199234 [7] (.node 2201439191041 [24] (.node 2201439182856 [10] (.node 2201439182853 [11] .empty .empty) .empty) (.node 2201439191047 [8] (.node 2201439191044 [9] .empty .empty) .empty)) (.node 2201439207426 [28] (.node 2201439199240 [26] (.node 2201439199237 [28] .empty .empty) .empty) (.node 2201439207432 [10] (.node 2201439207429 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk9 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot05R078P01HintChunk7 residueSplitUniformBenchRoot05R078P01HintChunk8
private def residueSplitUniformBenchRoot05R078P01HintChunk10 : LaneHints := (.node 2201506291715 [1] (.node 2201439232005 [11] (.node 2201439223813 [26] (.node 2201439215623 [8] (.node 2201439215620 [9] .empty .empty) (.node 2201439223810 [51] .empty .empty)) (.node 2201439232002 [28] (.node 2201439223816 [7] .empty .empty) .empty)) (.node 2201439240196 [9] (.node 2201439240193 [24] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201439240199 [8] .empty .empty) .empty))) (.node 2201506316291 [1] (.node 2201506299908 [1] (.node 2201506299905 [2] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506299911 [20] .empty .empty) .empty)) (.node 2201506324484 [20] (.node 2201506324481 [1] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506324487 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk11 : LaneHints := (.node 2201640517640 [11] (.node 2201640501253 [28] (.node 2201506349060 [2] (.node 2201506349057 [24] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201640501250 [7] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201640509447 [11] (.node 2201640509444 [8] (.node 2201640509441 [9] .empty .empty) .empty) (.node 2201640517637 [7] (.node 2201640517634 [10] .empty .empty) .empty))) (.node 2201640542210 [10] (.node 2201640534017 [9] (.node 2201640525829 [7] (.node 2201640525826 [36] .empty .empty) .empty) (.node 2201640534023 [10] (.node 2201640534020 [8] .empty .empty) .empty)) (.node 2201640550402 [36] (.node 2201640542216 [11] (.node 2201640542213 [35] .empty .empty) .empty) (.node 2201640550408 [7] (.node 2201640550405 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk12 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot05R078P01HintChunk10 residueSplitUniformBenchRoot05R078P01HintChunk11
private def residueSplitUniformBenchRoot05R078P01HintChunk13 : LaneHints := .node 2201439215617 [24] residueSplitUniformBenchRoot05R078P01HintChunk9 residueSplitUniformBenchRoot05R078P01HintChunk12
private def residueSplitUniformBenchRoot05R078P01HintChunk14 : LaneHints := .node 2201237872648 [51] residueSplitUniformBenchRoot05R078P01HintChunk6 residueSplitUniformBenchRoot05R078P01HintChunk13
private def residueSplitUniformBenchRoot05R078P01HintChunk15 : LaneHints := (.node 2201707651072 [9] (.node 2201707626496 [9] (.node 2201707618305 [1] (.node 2201640566786 [10] (.node 2201640558596 [8] .empty .empty) (.node 2201640566792 [11] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [7] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707626502 [1] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707642887 [7] (.node 2201707642884 [1] .empty .empty) .empty))) (.node 2201707675648 [9] (.node 2201707667457 [24] (.node 2201707651078 [1] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) .empty)) (.node 2201841827842 [26] (.node 2201707675654 [1] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201841827848 [7] (.node 2201841827845 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk16 : LaneHints := (.node 2201841868801 [8] (.node 2201841852418 [35] (.node 2201841844225 [8] (.node 2201841836040 [36] (.node 2201841836037 [10] .empty .empty) .empty) (.node 2201841844231 [9] (.node 2201841844228 [11] .empty .empty) .empty)) (.node 2201841860610 [11] (.node 2201841852424 [26] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860616 [7] (.node 2201841860613 [10] .empty .empty) .empty))) (.node 2201841885186 [11] (.node 2201841876994 [7] (.node 2201841868807 [9] (.node 2201841868804 [35] .empty .empty) .empty) (.node 2201841877000 [51] (.node 2201841876997 [26] .empty .empty) .empty)) (.node 2201841893377 [8] (.node 2201841885192 [36] (.node 2201841885189 [10] .empty .empty) .empty) (.node 2201841893383 [9] (.node 2201841893380 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk17 : LaneHints := .node 2201841836034 [11] residueSplitUniformBenchRoot05R078P01HintChunk15 residueSplitUniformBenchRoot05R078P01HintChunk16
private def residueSplitUniformBenchRoot05R078P01HintChunk18 : LaneHints := (.node 2201908994051 [20] (.node 2201908969475 [20] (.node 2201908953092 [20] (.node 2201908944902 [2] (.node 2201908944899 [20] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908969472 [1] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908977665 [24] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908994048 [1] (.node 2201908977671 [1] .empty .empty) .empty))) (.node 2202043154437 [7] (.node 2201909002244 [1] (.node 2201909002241 [2] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2202043154434 [26] (.node 2201909002247 [20] .empty .empty) .empty)) (.node 2202043162628 [9] (.node 2202043162625 [24] (.node 2202043154440 [35] .empty .empty) .empty) (.node 2202043170818 [28] (.node 2202043162631 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk19 : LaneHints := (.node 2202043203589 [28] (.node 2202043187204 [9] (.node 2202043179013 [26] (.node 2202043179010 [51] (.node 2202043170824 [10] .empty .empty) .empty) (.node 2202043187201 [24] (.node 2202043179016 [7] .empty .empty) .empty)) (.node 2202043195397 [11] (.node 2202043195394 [28] (.node 2202043187207 [8] .empty .empty) .empty) (.node 2202043203586 [7] (.node 2202043195400 [10] .empty .empty) .empty))) (.node 2202043219973 [11] (.node 2202043211780 [9] (.node 2202043211777 [24] (.node 2202043203592 [26] .empty .empty) .empty) (.node 2202043219970 [7] (.node 2202043211783 [8] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271489 [24] (.node 2202043219976 [10] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk20 : LaneHints := .node 2202043170821 [11] residueSplitUniformBenchRoot05R078P01HintChunk18 residueSplitUniformBenchRoot05R078P01HintChunk19
private def residueSplitUniformBenchRoot05R078P01HintChunk21 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot05R078P01HintChunk17 residueSplitUniformBenchRoot05R078P01HintChunk20
private def residueSplitUniformBenchRoot05R078P01HintChunk22 : LaneHints := (.node 2202110328838 [8] (.node 2202110304262 [8] (.node 2202110296071 [2] (.node 2202110296065 [1] (.node 2202110279686 [8] .empty .empty) (.node 2202110296068 [20] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [2] .empty .empty) .empty)) (.node 2202110320647 [20] (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110328832 [2] .empty .empty) .empty))) (.node 3300548157463 [0] (.node 3300548149274 [38] (.node 3300548149265 [0] (.node 3300548149256 [6] .empty .empty) .empty) (.node 3300548157454 [5] (.node 3300548157445 [68] .empty .empty) .empty)) (.node 3300548165657 [5] (.node 3300548165648 [0] (.node 3300548165639 [18] .empty .empty) .empty) (.node 3300548198417 [13] (.node 3300548198408 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk23 : LaneHints := (.node 3300548296712 [37] (.node 3300548239367 [18] (.node 3300548231173 [0] (.node 3300548223002 [6] (.node 3300548222984 [0] .empty .empty) .empty) (.node 3300548231191 [6] (.node 3300548231182 [5] .empty .empty) .empty)) (.node 3300548272136 [13] (.node 3300548239385 [49] (.node 3300548239376 [0] .empty .empty) .empty) (.node 3300548272154 [38] (.node 3300548272145 [29] .empty .empty) .empty))) (.node 3300548313095 [18] (.node 3300548304901 [6] (.node 3300548296730 [0] (.node 3300548296721 [6] .empty .empty) .empty) (.node 3300548304919 [46] (.node 3300548304910 [5] .empty .empty) .empty)) (.node 3300548345864 [29] (.node 3300548313113 [34] (.node 3300548313104 [5] .empty .empty) .empty) (.node 3301152129032 [0] (.node 3300548345882 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk24 : LaneHints := .node 3300548198426 [29] residueSplitUniformBenchRoot05R078P01HintChunk22 residueSplitUniformBenchRoot05R078P01HintChunk23
private def residueSplitUniformBenchRoot05R078P01HintChunk25 : LaneHints := (.node 3301152202778 [34] (.node 3301152186393 [18] (.node 3301152153626 [37] (.node 3301152153608 [27] (.node 3301152129050 [6] .empty .empty) (.node 3301152153617 [13] .empty .empty)) (.node 3301152186384 [50] (.node 3301152186375 [0] .empty .empty) .empty)) (.node 3301152194583 [5] (.node 3301152194574 [48] (.node 3301152194565 [0] .empty .empty) .empty) (.node 3301152202769 [0] (.node 3301152202760 [6] .empty .empty) .empty))) (.node 3301152268293 [48] (.node 3301152260103 [0] (.node 3301152227354 [13] (.node 3301152227345 [27] .empty .empty) .empty) (.node 3301152260121 [18] (.node 3301152260112 [5] .empty .empty) .empty)) (.node 3301152276488 [34] (.node 3301152268311 [5] (.node 3301152268302 [6] .empty .empty) .empty) (.node 3301152276506 [0] (.node 3301152276497 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk26 : LaneHints := (.node 3301756116997 [5] (.node 3301152342021 [6] (.node 3301152333831 [5] (.node 3301152301082 [27] (.node 3301152301073 [38] .empty .empty) .empty) (.node 3301152333849 [18] (.node 3301152333840 [70] .empty .empty) .empty)) (.node 3301756108808 [38] (.node 3301152342039 [5] (.node 3301152342030 [0] .empty .empty) .empty) (.node 3301756108826 [0] (.node 3301756108817 [6] .empty .empty) .empty))) (.node 3301756157960 [27] (.node 3301756125191 [50] (.node 3301756117015 [6] (.node 3301756117006 [71] .empty .empty) .empty) (.node 3301756125209 [0] (.node 3301756125200 [18] .empty .empty) .empty)) (.node 3301756182536 [6] (.node 3301756157978 [13] (.node 3301756157969 [29] .empty .empty) .empty) (.node 3301756190725 [5] (.node 3301756182545 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk27 : LaneHints := .node 3301152301064 [13] residueSplitUniformBenchRoot05R078P01HintChunk25 residueSplitUniformBenchRoot05R078P01HintChunk26
private def residueSplitUniformBenchRoot05R078P01HintChunk28 : LaneHints := .node 3301152129041 [34] residueSplitUniformBenchRoot05R078P01HintChunk24 residueSplitUniformBenchRoot05R078P01HintChunk27
private def residueSplitUniformBenchRoot05R078P01HintChunk29 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot05R078P01HintChunk21 residueSplitUniformBenchRoot05R078P01HintChunk28
private def residueSplitUniformBenchRoot05R078P01HintChunk30 : LaneHints := .node 2201640558593 [9] residueSplitUniformBenchRoot05R078P01HintChunk14 residueSplitUniformBenchRoot05R078P01HintChunk29
private def residueSplitUniformBenchRoot05R078P01HintChunk31 : LaneHints := (.node 3301756264471 [0] (.node 3301756231706 [27] (.node 3301756198937 [5] (.node 3301756198919 [49] (.node 3301756190743 [46] .empty .empty) (.node 3301756198928 [18] .empty .empty)) (.node 3301756231697 [13] (.node 3301756231688 [29] .empty .empty) .empty)) (.node 3301756256282 [6] (.node 3301756256273 [37] (.node 3301756256264 [0] .empty .empty) .empty) (.node 3301756264462 [6] (.node 3301756264453 [5] .empty .empty) .empty))) (.node 3301756305434 [29] (.node 3301756272665 [0] (.node 3301756272656 [18] (.node 3301756272647 [5] .empty .empty) .empty) (.node 3301756305425 [27] (.node 3301756305416 [13] .empty .empty) .empty)) (.node 3302360088602 [38] (.node 3302360088593 [0] (.node 3302360088584 [6] .empty .empty) .empty) (.node 3302360113178 [13] (.node 3302360113160 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk32 : LaneHints := (.node 3302360219655 [18] (.node 3302360162312 [37] (.node 3302360154117 [6] (.node 3302360145945 [34] (.node 3302360145936 [5] .empty .empty) .empty) (.node 3302360154135 [46] (.node 3302360154126 [5] .empty .empty) .empty)) (.node 3302360186888 [13] (.node 3302360162330 [0] (.node 3302360162321 [6] .empty .empty) .empty) (.node 3302360186906 [38] (.node 3302360186897 [29] .empty .empty) .empty))) (.node 3302360236040 [0] (.node 3302360227845 [0] (.node 3302360219673 [49] (.node 3302360219664 [0] .empty .empty) .empty) (.node 3302360227863 [6] (.node 3302360227854 [5] .empty .empty) .empty)) (.node 3302360260625 [13] (.node 3302360260616 [37] (.node 3302360236058 [6] .empty .empty) .empty) (.node 3302360293383 [18] (.node 3302360260634 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk33 : LaneHints := .node 3302360145927 [18] residueSplitUniformBenchRoot05R078P01HintChunk31 residueSplitUniformBenchRoot05R078P01HintChunk32
private def residueSplitUniformBenchRoot05R078P01HintChunk34 : LaneHints := (.node 3302964084761 [18] (.node 3302964068378 [6] (.node 3302360301591 [0] (.node 3302360301573 [68] (.node 3302360293401 [5] .empty .empty) (.node 3302360301582 [5] .empty .empty)) (.node 3302964068369 [34] (.node 3302964068360 [0] .empty .empty) .empty)) (.node 3302964076567 [5] (.node 3302964076558 [0] (.node 3302964076549 [6] .empty .empty) .empty) (.node 3302964084752 [70] (.node 3302964084743 [5] .empty .empty) .empty))) (.node 3302964142106 [0] (.node 3302964117530 [27] (.node 3302964117521 [38] (.node 3302964117512 [13] .empty .empty) .empty) (.node 3302964142097 [6] (.node 3302964142088 [34] .empty .empty) .empty)) (.node 3302964150295 [5] (.node 3302964150286 [6] (.node 3302964150277 [48] .empty .empty) .empty) (.node 3302964158480 [5] (.node 3302964158471 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk35 : LaneHints := (.node 3302964264968 [27] (.node 3302964224005 [0] (.node 3302964215816 [6] (.node 3302964191258 [13] (.node 3302964191249 [27] .empty .empty) .empty) (.node 3302964215834 [34] (.node 3302964215825 [0] .empty .empty) .empty)) (.node 3302964232199 [0] (.node 3302964224023 [5] (.node 3302964224014 [48] .empty .empty) .empty) (.node 3302964232217 [18] (.node 3302964232208 [50] .empty .empty) .empty))) (.node 3303568072712 [13] (.node 3303568048136 [38] (.node 3302964264986 [37] (.node 3302964264977 [13] .empty .empty) .empty) (.node 3303568048154 [0] (.node 3303568048145 [6] .empty .empty) .empty)) (.node 3303568105479 [5] (.node 3303568072730 [29] (.node 3303568072721 [27] .empty .empty) .empty) (.node 3303568105497 [0] (.node 3303568105488 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk36 : LaneHints := .node 3302964158489 [18] residueSplitUniformBenchRoot05R078P01HintChunk34 residueSplitUniformBenchRoot05R078P01HintChunk35
private def residueSplitUniformBenchRoot05R078P01HintChunk37 : LaneHints := .node 3302360293392 [0] residueSplitUniformBenchRoot05R078P01HintChunk33 residueSplitUniformBenchRoot05R078P01HintChunk36
private def residueSplitUniformBenchRoot05R078P01HintChunk38 : LaneHints := (.node 3303568187406 [0] (.node 3303568146449 [13] (.node 3303568121873 [37] (.node 3303568113687 [0] (.node 3303568113678 [6] .empty .empty) (.node 3303568121864 [0] .empty .empty)) (.node 3303568146440 [29] (.node 3303568121882 [6] .empty .empty) .empty)) (.node 3303568179216 [18] (.node 3303568179207 [49] (.node 3303568146458 [27] .empty .empty) .empty) (.node 3303568187397 [5] (.node 3303568179225 [5] .empty .empty) .empty))) (.node 3303568220186 [13] (.node 3303568195601 [0] (.node 3303568195592 [6] (.node 3303568187415 [46] .empty .empty) .empty) (.node 3303568220177 [29] (.node 3303568220168 [27] .empty .empty) .empty)) (.node 3303568252953 [0] (.node 3303568252944 [18] (.node 3303568252935 [50] .empty .empty) .empty) (.node 3303568261134 [71] (.node 3303568261125 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk39 : LaneHints := (.node 4400060194887 [3] (.node 4400059973703 [3] (.node 4400059850823 [44] (.node 4400059850796 [4] (.node 4400059850769 [3] .empty .empty) .empty) (.node 4400059973676 [19] (.node 4400059973649 [4] .empty .empty) .empty)) (.node 4400060072007 [25] (.node 4400060071980 [4] (.node 4400060071953 [3] .empty .empty) .empty) (.node 4400060194860 [30] (.node 4400060194833 [4] .empty .empty) .empty))) (.node 4400060416071 [3] (.node 4400060293191 [69] (.node 4400060293164 [4] (.node 4400060293137 [3] .empty .empty) .empty) (.node 4400060416044 [40] (.node 4400060416017 [4] .empty .empty) .empty)) (.node 4400663855166 [19] (.node 4400663855139 [31] (.node 4400663855112 [15] .empty .empty) .empty) (.node 4400664076323 [15] (.node 4400664076296 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk40 : LaneHints := .node 3303568261143 [6] residueSplitUniformBenchRoot05R078P01HintChunk38 residueSplitUniformBenchRoot05R078P01HintChunk39
private def residueSplitUniformBenchRoot05R078P01HintChunk41 : LaneHints := (.node 4401871740972 [30] (.node 4401268031541 [31] (.node 4401267810357 [17] (.node 4400664297534 [15] (.node 4400664297507 [19] .empty .empty) (.node 4401267810330 [16] .empty .empty)) (.node 4401268031514 [17] (.node 4401267810384 [47] .empty .empty) .empty)) (.node 4401268252725 [16] (.node 4401268252698 [32] (.node 4401268031568 [16] .empty .empty) .empty) (.node 4401871740945 [4] (.node 4401268252752 [17] .empty .empty) .empty))) (.node 4401871962156 [40] (.node 4401871863852 [4] (.node 4401871863825 [3] (.node 4401871740999 [3] .empty .empty) .empty) (.node 4401871962129 [4] (.node 4401871863879 [45] .empty .empty) .empty)) (.node 4401872085036 [4] (.node 4401872085009 [3] (.node 4401871962183 [3] .empty .empty) .empty) (.node 4401872183313 [4] (.node 4401872085063 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk42 : LaneHints := (.node 4402476261411 [32] (.node 4402475819043 [15] (.node 4401872306220 [4] (.node 4401872306193 [3] (.node 4401872183367 [3] .empty .empty) .empty) (.node 4402475819016 [31] (.node 4401872306247 [25] .empty .empty) .empty)) (.node 4402476040227 [19] (.node 4402476040200 [15] (.node 4402475819070 [19] .empty .empty) .empty) (.node 4402476261384 [19] (.node 4402476040254 [72] .empty .empty) .empty))) (.node 4403080044597 [17] (.node 4403079823413 [52] (.node 4403079823386 [17] (.node 4402476261438 [15] .empty .empty) .empty) (.node 4403080044570 [16] (.node 4403079823440 [16] .empty .empty) .empty)) (.node 4403080265781 [16] (.node 4403080265754 [52] (.node 4403080044624 [47] .empty .empty) .empty) (.node 4403683729425 [3] (.node 4403080265808 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk43 : LaneHints := .node 4401872183340 [30] residueSplitUniformBenchRoot05R078P01HintChunk41 residueSplitUniformBenchRoot05R078P01HintChunk42
private def residueSplitUniformBenchRoot05R078P01HintChunk44 : LaneHints := .node 4400664076350 [32] residueSplitUniformBenchRoot05R078P01HintChunk40 residueSplitUniformBenchRoot05R078P01HintChunk43
private def residueSplitUniformBenchRoot05R078P01HintChunk45 : LaneHints := .node 3303568113669 [5] residueSplitUniformBenchRoot05R078P01HintChunk37 residueSplitUniformBenchRoot05R078P01HintChunk44
private def residueSplitUniformBenchRoot05R078P01HintChunk46 : LaneHints := (.node 4403684171847 [25] (.node 4403683950663 [30] (.node 4403683852359 [3] (.node 4403683852305 [4] (.node 4403683729479 [45] .empty .empty) (.node 4403683852332 [40] .empty .empty)) (.node 4403683950636 [4] (.node 4403683950609 [3] .empty .empty) .empty)) (.node 4403684073543 [3] (.node 4403684073516 [30] (.node 4403684073489 [4] .empty .empty) .empty) (.node 4403684171820 [4] (.node 4403684171793 [3] .empty .empty) .empty))) (.node 4404287733822 [31] (.node 4403684294727 [3] (.node 4403684294700 [19] (.node 4403684294673 [4] .empty .empty) .empty) (.node 4404287733795 [15] (.node 4404287733768 [32] .empty .empty) .empty)) (.node 4404287955006 [15] (.node 4404287954979 [53] (.node 4404287954952 [32] .empty .empty) .empty) (.node 4404288176163 [53] (.node 4404288176136 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk47 : LaneHints := (.node 4405495619655 [3] (.node 4404891910224 [17] (.node 4404891689040 [16] (.node 4404891689013 [25] (.node 4404891688986 [17] .empty .empty) .empty) (.node 4404891910197 [16] (.node 4404891910170 [25] .empty .empty) .empty)) (.node 4404892131408 [25] (.node 4404892131381 [17] (.node 4404892131354 [16] .empty .empty) .empty) (.node 4405495619628 [40] (.node 4405495619601 [4] .empty .empty) .empty))) (.node 4405495840839 [3] (.node 4405495742535 [69] (.node 4405495742508 [4] (.node 4405495742481 [3] .empty .empty) .empty) (.node 4405495840812 [30] (.node 4405495840785 [4] .empty .empty) .empty)) (.node 4405495963719 [25] (.node 4405495963692 [4] (.node 4405495963665 [3] .empty .empty) .empty) (.node 4405496061996 [19] (.node 4405496061969 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk48 : LaneHints := .node 4404288176190 [31] residueSplitUniformBenchRoot05R078P01HintChunk46 residueSplitUniformBenchRoot05R078P01HintChunk47
private def residueSplitUniformBenchRoot05R078P01HintChunk49 : LaneHints := (.node 4406703702069 [16] (.node 4406099918883 [15] (.node 4406099697699 [19] (.node 4405496184876 [4] (.node 4405496184849 [3] .empty .empty) (.node 4405496184903 [44] .empty .empty)) (.node 4406099918856 [19] (.node 4406099697726 [15] .empty .empty) .empty)) (.node 4406100140067 [31] (.node 4406100140040 [15] (.node 4406099918910 [32] .empty .empty) .empty) (.node 4406703702042 [32] (.node 4406100140094 [19] .empty .empty) .empty))) (.node 4406704144437 [17] (.node 4406703923253 [31] (.node 4406703923226 [17] (.node 4406703702096 [17] .empty .empty) .empty) (.node 4406704144410 [16] (.node 4406703923280 [16] .empty .empty) .empty)) (.node 4407307608108 [4] (.node 4407307608081 [3] (.node 4406704144464 [47] .empty .empty) .empty) (.node 4407307730961 [4] (.node 4407307608135 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk50 : LaneHints := (.node 4407308173356 [30] (.node 4407307952172 [40] (.node 4407307829292 [4] (.node 4407307829265 [3] (.node 4407307731015 [3] .empty .empty) .empty) (.node 4407307952145 [4] (.node 4407307829319 [44] .empty .empty) .empty)) (.node 4407308050476 [4] (.node 4407308050449 [3] (.node 4407307952199 [3] .empty .empty) .empty) (.node 4407308173329 [4] (.node 4407308050503 [45] .empty .empty) .empty))) (.node 4407911833635 [19] (.node 4407911612451 [32] (.node 4407911612424 [19] (.node 4407308173383 [3] .empty .empty) .empty) (.node 4407911833608 [15] (.node 4407911612478 [15] .empty .empty) .empty)) (.node 4407912054819 [15] (.node 4407912054792 [31] (.node 4407911833662 [72] .empty .empty) .empty) (.node 4408515567642 [52] (.node 4407912054846 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk51 : LaneHints := .node 4407307730988 [30] residueSplitUniformBenchRoot05R078P01HintChunk49 residueSplitUniformBenchRoot05R078P01HintChunk50
private def residueSplitUniformBenchRoot05R078P01HintChunk52 : LaneHints := .node 4405496062023 [3] residueSplitUniformBenchRoot05R078P01HintChunk48 residueSplitUniformBenchRoot05R078P01HintChunk51
private def residueSplitUniformBenchRoot05R078P01HintChunk53 : LaneHints := (.node 4409119621191 [25] (.node 4408516010064 [16] (.node 4408515788880 [47] (.node 4408515788826 [16] (.node 4408515567696 [17] .empty .empty) (.node 4408515788853 [17] .empty .empty)) (.node 4408516010037 [52] (.node 4408516010010 [17] .empty .empty) .empty)) (.node 4409119498311 [3] (.node 4409119498284 [19] (.node 4409119498257 [4] .empty .empty) .empty) (.node 4409119621164 [4] (.node 4409119621137 [3] .empty .empty) .empty))) (.node 4409119842375 [30] (.node 4409119719495 [3] (.node 4409119719468 [30] (.node 4409119719441 [4] .empty .empty) .empty) (.node 4409119842348 [4] (.node 4409119842321 [3] .empty .empty) .empty)) (.node 4409119940679 [3] (.node 4409119940652 [40] (.node 4409119940625 [4] .empty .empty) .empty) (.node 4409120063532 [4] (.node 4409120063505 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk54 : LaneHints := (.node 4410327580752 [25] (.node 4409723797566 [15] (.node 4409723576382 [31] (.node 4409723576355 [53] (.node 4409723576328 [15] .empty .empty) .empty) (.node 4409723797539 [53] (.node 4409723797512 [32] .empty .empty) .empty)) (.node 4409724018750 [31] (.node 4409724018723 [15] (.node 4409724018696 [32] .empty .empty) .empty) (.node 4410327580725 [17] (.node 4410327580698 [16] .empty .empty) .empty))) (.node 4410328023120 [16] (.node 4410327801936 [17] (.node 4410327801909 [16] (.node 4410327801882 [25] .empty .empty) .empty) (.node 4410328023093 [25] (.node 4410328023066 [17] .empty .empty) .empty)) (.node 5500175925418 [14] (.node 5500175925337 [33] (.node 5500175925256 [22] .empty .empty) .empty) (.node 5500176588889 [22] (.node 5500176588808 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk55 : LaneHints := .node 4409120063559 [45] residueSplitUniformBenchRoot05R078P01HintChunk53 residueSplitUniformBenchRoot05R078P01HintChunk54
private def residueSplitUniformBenchRoot05R078P01HintChunk56 : LaneHints := (.node 5511047561224 [21] (.node 5505611989000 [22] (.node 5505611325448 [21] (.node 5500177252441 [21] (.node 5500177252360 [33] .empty .empty) (.node 5500177252522 [14] .empty .empty)) (.node 5505611325610 [14] (.node 5505611325529 [22] .empty .empty) .empty)) (.node 5505612652552 [42] (.node 5505611989162 [14] (.node 5505611989081 [42] .empty .empty) .empty) (.node 5505612652714 [14] (.node 5505612652633 [21] .empty .empty) .empty))) (.node 5511048888328 [22] (.node 5511048224776 [33] (.node 5511047561386 [14] (.node 5511047561305 [22] .empty .empty) .empty) (.node 5511048224938 [14] (.node 5511048224857 [21] .empty .empty) .empty)) (.node 5516482961416 [33] (.node 5511048888490 [14] (.node 5511048888409 [33] .empty .empty) .empty) (.node 5516482961578 [14] (.node 5516482961497 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk57 : LaneHints := (.node 5521920524296 [21] (.node 5521919197192 [42] (.node 5516484288520 [22] (.node 5516483625130 [14] (.node 5516483625049 [22] .empty .empty) .empty) (.node 5516484288682 [14] (.node 5516484288601 [33] .empty .empty) .empty)) (.node 5521919860744 [22] (.node 5521919197354 [14] (.node 5521919197273 [21] .empty .empty) .empty) (.node 5521919860906 [14] (.node 5521919860825 [42] .empty .empty) .empty))) (.node 5527355260936 [33] (.node 5527354597384 [22] (.node 5521920524458 [14] (.node 5521920524377 [22] .empty .empty) .empty) (.node 5527354597546 [14] (.node 5527354597465 [33] .empty .empty) .empty)) (.node 5527355924488 [21] (.node 5527355261098 [14] (.node 5527355261017 [21] .empty .empty) .empty) (.node 5527355924650 [14] (.node 5527355924569 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R078P01HintChunk58 : LaneHints := .node 5516483624968 [21] residueSplitUniformBenchRoot05R078P01HintChunk56 residueSplitUniformBenchRoot05R078P01HintChunk57
private def residueSplitUniformBenchRoot05R078P01HintChunk59 : LaneHints := .node 5500176588970 [14] residueSplitUniformBenchRoot05R078P01HintChunk55 residueSplitUniformBenchRoot05R078P01HintChunk58
private def residueSplitUniformBenchRoot05R078P01HintChunk60 : LaneHints := .node 4408515567669 [16] residueSplitUniformBenchRoot05R078P01HintChunk52 residueSplitUniformBenchRoot05R078P01HintChunk59
private def residueSplitUniformBenchRoot05R078P01HintChunk61 : LaneHints := .node 4403683729452 [4] residueSplitUniformBenchRoot05R078P01HintChunk45 residueSplitUniformBenchRoot05R078P01HintChunk60
private def residueSplitUniformBenchRoot05R078P01HintChunk62 : LaneHints := .node 3301756190734 [0] residueSplitUniformBenchRoot05R078P01HintChunk30 residueSplitUniformBenchRoot05R078P01HintChunk61
def residueSplitUniformBenchRoot05R078P01Hints : LaneHints := residueSplitUniformBenchRoot05R078P01HintChunk62
theorem residueSplitUniformBenchRoot05R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R078P01Atoms residueSplitUniformBenchRoot05R078P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R078P01Atoms residueSplitUniformBenchRoot05R078P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R078P01Boxes : List Rect := [⟨10240,12288,192512,194560⟩]
theorem residueSplitUniformBenchRoot05R078P01Packet : PacketClaim residueSplitUniformBenchRoot05R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R078P01Shots residueSplitUniformBenchRoot05R078P01Atoms residueSplitUniformBenchRoot05R078P01Same residueSplitUniformBenchRoot05R078P01Hints 5
    residueSplitUniformBenchRoot05R078P01Even residueSplitUniformBenchRoot05R078P01Odd residueSplitUniformBenchRoot05R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,192512,194560⟩)
  | _ => false
private theorem rootShard05R078leaf (p : Nat) (box : Rect) (h : rootShard05R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R078restrict _ _ residueSplitUniformBenchRoot05R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R078tree : GridQuad := (.leaf 0)
theorem rootShard05R078Sound (i j : Nat) (h : (gridSquare 10240 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R078leaf p box h) a b hin)
    rootShard05R078tree (by decide +kernel) h
#print axioms rootShard05R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R078P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R078 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R078 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R078 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary29R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R078P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R078P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R078P01Shot4,residueSplitUniformBenchRoot29R078P01Shot19,residueSplitUniformBenchRoot29R078P01Shot20,residueSplitUniformBenchRoot29R078P01Shot1,residueSplitUniformBenchRoot29R078P01Shot3,residueSplitUniformBenchRoot29R078P01Shot6,residueSplitUniformBenchRoot29R078P01Shot12,residueSplitUniformBenchRoot29R078P01Shot8,residueSplitUniformBenchRoot29R078P01Shot39,residueSplitUniformBenchRoot29R078P01Shot15,residueSplitUniformBenchRoot29R078P01Shot18,residueSplitUniformBenchRoot29R078P01Shot51,residueSplitUniformBenchRoot29R078P01Shot0,residueSplitUniformBenchRoot29R078P01Shot2,residueSplitUniformBenchRoot29R078P01Shot5,residueSplitUniformBenchRoot29R078P01Shot7,residueSplitUniformBenchRoot29R078P01Shot9,residueSplitUniformBenchRoot29R078P01Shot11,residueSplitUniformBenchRoot29R078P01Shot17,residueSplitUniformBenchRoot29R078P01Shot33,residueSplitUniformBenchRoot29R078P01Shot65,residueSplitUniformBenchRoot29R078P01Shot10,residueSplitUniformBenchRoot29R078P01Shot13,residueSplitUniformBenchRoot29R078P01Shot14,residueSplitUniformBenchRoot29R078P01Shot16,residueSplitUniformBenchRoot29R078P01Shot27,residueSplitUniformBenchRoot29R078P01Shot40,residueSplitUniformBenchRoot29R078P01Shot32,residueSplitUniformBenchRoot29R078P01Shot22,residueSplitUniformBenchRoot29R078P01Shot23,residueSplitUniformBenchRoot29R078P01Shot24,residueSplitUniformBenchRoot29R078P01Shot34,residueSplitUniformBenchRoot29R078P01Shot36,residueSplitUniformBenchRoot29R078P01Shot52,residueSplitUniformBenchRoot29R078P01Shot30,residueSplitUniformBenchRoot29R078P01Shot31,residueSplitUniformBenchRoot29R078P01Shot37,residueSplitUniformBenchRoot29R078P01Shot38,residueSplitUniformBenchRoot29R078P01Shot42,residueSplitUniformBenchRoot29R078P01Shot45,residueSplitUniformBenchRoot29R078P01Shot57,residueSplitUniformBenchRoot29R078P01Shot70,residueSplitUniformBenchRoot29R078P01Shot77,residueSplitUniformBenchRoot29R078P01Shot78,residueSplitUniformBenchRoot29R078P01Shot26,residueSplitUniformBenchRoot29R078P01Shot29,residueSplitUniformBenchRoot29R078P01Shot35,residueSplitUniformBenchRoot29R078P01Shot44,residueSplitUniformBenchRoot29R078P01Shot58,residueSplitUniformBenchRoot29R078P01Shot61,residueSplitUniformBenchRoot29R078P01Shot62,residueSplitUniformBenchRoot29R078P01Shot66,residueSplitUniformBenchRoot29R078P01Shot68,residueSplitUniformBenchRoot29R078P01Shot71,residueSplitUniformBenchRoot29R078P01Shot72,residueSplitUniformBenchRoot29R078P01Shot21,residueSplitUniformBenchRoot29R078P01Shot28,residueSplitUniformBenchRoot29R078P01Shot46,residueSplitUniformBenchRoot29R078P01Shot47,residueSplitUniformBenchRoot29R078P01Shot48,residueSplitUniformBenchRoot29R078P01Shot54,residueSplitUniformBenchRoot29R078P01Shot55,residueSplitUniformBenchRoot29R078P01Shot56,residueSplitUniformBenchRoot29R078P01Shot73,residueSplitUniformBenchRoot29R078P01Shot75,residueSplitUniformBenchRoot29R078P01Shot76,residueSplitUniformBenchRoot29R078P01Shot79]
def residueSplitUniformBenchRoot29R078P01Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-27),29,5,3,2,1,0,4294967295⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,16711680⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(36),1457,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,4278190080⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,65280⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,2852148480⟩]
theorem residueSplitUniformBenchRoot29R078P01Same : residueSplitUniformBenchRoot29R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R078P01HintChunk0 : LaneHints := (.node 1101524910080 [12,13,16] (.node 1101524901888 [12,13,17] (.node 1101524893697 [56,35] (.node 1101524893696 [12,13,16] .empty .empty) (.node 1101524893698 [17] .empty .empty)) (.node 1101524901890 [45,35] (.node 1101524901889 [16] .empty .empty) .empty)) (.node 1101592002560 [12,13,17] (.node 1101524910082 [17] (.node 1101524910081 [45,35] .empty .empty) .empty) (.node 1101592002562 [58,59] (.node 1101592002561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R078P01HintChunk1 : LaneHints := (.node 1101659111425 [17] (.node 1101592018945 [17] (.node 1101592010754 [55] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [12,13,36,37] .empty .empty)) (.node 1101659111424 [12,13,36,37,42,43] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [57,64,42,43] (.node 1101659119616 [12,13,16] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [12,13,36,37,42,43] (.node 1101659119618 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R078P01HintChunk2 : LaneHints := .node 1101592010752 [12,13,17] residueSplitUniformBenchRoot29R078P01HintChunk0 residueSplitUniformBenchRoot29R078P01HintChunk1
private def residueSplitUniformBenchRoot29R078P01HintChunk3 : LaneHints := (.node 1101793329154 [58,59] (.node 1101726228482 [17] (.node 1101726220290 [17] (.node 1101726220288 [12,13,16] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [56,35] .empty .empty)) (.node 1101726228481 [45,35] (.node 1101726228480 [12,13,16] .empty .empty) .empty)) (.node 1101726236674 [45,35] (.node 1101726236673 [16] (.node 1101726236672 [12,13,17] .empty .empty) .empty) (.node 1101793329153 [16] (.node 1101793329152 [12,13,17] .empty .empty) .empty))) (.node 1101793345538 [55] (.node 1101793337346 [16] (.node 1101793337345 [17] (.node 1101793337344 [12,13,36,37] .empty .empty) .empty) (.node 1101793345537 [16] (.node 1101793345536 [12,13,17] .empty .empty) .empty)) (.node 1101860438018 [16] (.node 1101860438017 [17] (.node 1101860438016 [12,13,36,37,42,43] .empty .empty) .empty) (.node 1101860446209 [17] (.node 1101860446208 [12,13,36,37,42,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk4 : LaneHints := .node 1101659127809 [17] residueSplitUniformBenchRoot29R078P01HintChunk2 residueSplitUniformBenchRoot29R078P01HintChunk3
private def residueSplitUniformBenchRoot29R078P01HintChunk5 : LaneHints := (.node 2201103654914 [34,11] (.node 2201103638530 [11] (.node 2201103630338 [3] (.node 1101860454401 [57,64,42,43] (.node 1101860454400 [12,13,16] .empty .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103630344 [34,27] (.node 2201103630341 [21] .empty .empty) .empty)) (.node 2201103646720 [5] (.node 2201103638536 [3] (.node 2201103638533 [27] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646723 [39] .empty .empty) .empty))) (.node 2201103671299 [11] (.node 2201103663109 [3] (.node 2201103654920 [21] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103671296 [39] (.node 2201103663112 [5] .empty .empty) .empty)) (.node 2201103679493 [34,11] (.node 2201103679490 [21] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk6 : LaneHints := (.node 2201304956930 [11] (.node 2201170771969 [6] (.node 2201170747393 [6] (.node 2201103695875 [5] (.node 2201103687688 [5] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170747399 [29,38] (.node 2201170747396 [5] .empty .empty) .empty)) (.node 2201170796545 [5] (.node 2201170771975 [5] (.node 2201170771972 [28,11] .empty .empty) .empty) (.node 2201170796551 [28,38] (.node 2201170796548 [29,11] .empty .empty) .empty))) (.node 2201304973314 [5] (.node 2201304965120 [6] (.node 2201304956936 [3] (.node 2201304956933 [6] .empty .empty) .empty) (.node 2201304965126 [5] (.node 2201304965123 [3] .empty .empty) .empty)) (.node 2201304981506 [6] (.node 2201304973320 [3] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981512 [27] (.node 2201304981509 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk7 : LaneHints := .node 2201103687685 [27] residueSplitUniformBenchRoot29R078P01HintChunk5 residueSplitUniformBenchRoot29R078P01HintChunk6
private def residueSplitUniformBenchRoot29R078P01HintChunk8 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot29R078P01HintChunk4 residueSplitUniformBenchRoot29R078P01HintChunk7
private def residueSplitUniformBenchRoot29R078P01HintChunk9 : LaneHints := (.node 2201305022469 [3] (.node 2201305006085 [11] (.node 2201304997893 [27] (.node 2201304989702 [30] (.node 2201304989699 [3] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305006082 [3] (.node 2201304997896 [6] .empty .empty) .empty)) (.node 2201305014275 [3] (.node 2201305014272 [6] (.node 2201305006088 [6] .empty .empty) .empty) (.node 2201305022466 [5] (.node 2201305014278 [30] .empty .empty) .empty))) (.node 2201372106756 [6] (.node 2201372082180 [5] (.node 2201372082177 [31] (.node 2201305022472 [61,62,65] .empty .empty) .empty) (.node 2201372106753 [5] (.node 2201372082183 [28,38] .empty .empty) .empty)) (.node 2201372131332 [6] (.node 2201372131329 [28,60] (.node 2201372106759 [31] .empty .empty) .empty) (.node 2201506283522 [21] (.node 2201372131335 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk10 : LaneHints := (.node 2201506316296 [3] (.node 2201506299910 [5] (.node 2201506291720 [39] (.node 2201506291714 [3] (.node 2201506283528 [6] .empty .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506299907 [6] (.node 2201506299904 [3] .empty .empty) .empty)) (.node 2201506308104 [3] (.node 2201506308101 [21] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506316293 [5] (.node 2201506316290 [6] .empty .empty) .empty))) (.node 2201506332680 [21] (.node 2201506324486 [30] (.node 2201506324483 [5] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506332677 [6] (.node 2201506332674 [3] .empty .empty) .empty)) (.node 2201506340872 [6] (.node 2201506340869 [3] (.node 2201506340866 [11] .empty .empty) .empty) (.node 2201506349059 [6] (.node 2201506349056 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk11 : LaneHints := .node 2201506283525 [3] residueSplitUniformBenchRoot29R078P01HintChunk9 residueSplitUniformBenchRoot29R078P01HintChunk10
private def residueSplitUniformBenchRoot29R078P01HintChunk12 : LaneHints := (.node 2201707618307 [5] (.node 2201573449729 [31] (.node 2201573425153 [29,11] (.node 2201573400580 [31] (.node 2201573400577 [5] .empty .empty) (.node 2201573400583 [6] .empty .empty)) (.node 2201573425159 [6] (.node 2201573425156 [5] .empty .empty) .empty)) (.node 2201707610114 [3] (.node 2201573449735 [5] (.node 2201573449732 [29] .empty .empty) .empty) (.node 2201707610120 [34,27] (.node 2201707610117 [21] .empty .empty) .empty))) (.node 2201707634693 [34,11] (.node 2201707626501 [27] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707634690 [21] (.node 2201707626504 [5] .empty .empty) .empty)) (.node 2201707642883 [11] (.node 2201707642880 [39] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707651077 [3] (.node 2201707642886 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk13 : LaneHints := (.node 2201774759937 [6] (.node 2201707675650 [11] (.node 2201707667456 [5] (.node 2201707659269 [3] (.node 2201707659266 [34,11] .empty .empty) (.node 2201707659272 [21] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [39] .empty .empty) .empty)) (.node 2201774735361 [5] (.node 2201707675656 [3] (.node 2201707675653 [27] .empty .empty) .empty) (.node 2201774735367 [28,38] (.node 2201774735364 [29,11] .empty .empty) .empty))) (.node 2201908936706 [11] (.node 2201774784513 [6] (.node 2201774759943 [5] (.node 2201774759940 [28,11] .empty .empty) .empty) (.node 2201774784519 [29,38] (.node 2201774784516 [5] .empty .empty) .empty)) (.node 2201908944898 [5] (.node 2201908936712 [3] (.node 2201908936709 [6] .empty .empty) .empty) (.node 2201908944904 [61,62,65] (.node 2201908944901 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk14 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot29R078P01HintChunk12 residueSplitUniformBenchRoot29R078P01HintChunk13
private def residueSplitUniformBenchRoot29R078P01HintChunk15 : LaneHints := .node 2201506349062 [30] residueSplitUniformBenchRoot29R078P01HintChunk11 residueSplitUniformBenchRoot29R078P01HintChunk14
private def residueSplitUniformBenchRoot29R078P01HintChunk16 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot29R078P01HintChunk8 residueSplitUniformBenchRoot29R078P01HintChunk15
private def residueSplitUniformBenchRoot29R078P01HintChunk17 : LaneHints := (.node 2201908969477 [27] (.node 2201908961285 [11] (.node 2201908953094 [30] (.node 2201908953091 [3] .empty .empty) (.node 2201908961282 [3] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961288 [6] .empty .empty) .empty)) (.node 2201908977667 [3] (.node 2201908977664 [5] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908985858 [6] (.node 2201908977670 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R078P01HintChunk18 : LaneHints := (.node 2201909002246 [5] (.node 2201908994056 [3] (.node 2201908994050 [5] (.node 2201908985864 [27] .empty .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [6] .empty .empty) .empty)) (.node 2201976053767 [5] (.node 2201976053764 [6] (.node 2201976053761 [28,60] .empty .empty) .empty) (.node 2201976078340 [6] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R078P01HintChunk19 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot29R078P01HintChunk17 residueSplitUniformBenchRoot29R078P01HintChunk18
private def residueSplitUniformBenchRoot29R078P01HintChunk20 : LaneHints := (.node 2202110287874 [3] (.node 2202110271488 [3] (.node 2202110263298 [21] (.node 2201976102916 [5] (.node 2201976102913 [31] .empty .empty) (.node 2201976102919 [28,38] .empty .empty)) (.node 2202110263304 [6] (.node 2202110263301 [3] .empty .empty) .empty)) (.node 2202110279682 [11] (.node 2202110271494 [30] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279688 [6] (.node 2202110279685 [3] .empty .empty) .empty))) (.node 2202110304258 [6] (.node 2202110296064 [3] (.node 2202110287880 [21] (.node 2202110287877 [6] .empty .empty) .empty) (.node 2202110296070 [30] (.node 2202110296067 [5] .empty .empty) .empty)) (.node 2202110312450 [6] (.node 2202110304264 [3] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110312456 [3] (.node 2202110312453 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk21 : LaneHints := .node 2201976078343 [31] residueSplitUniformBenchRoot29R078P01HintChunk19 residueSplitUniformBenchRoot29R078P01HintChunk20
private def residueSplitUniformBenchRoot29R078P01HintChunk22 : LaneHints := (.node 2202177437700 [31] (.node 2202177388548 [29] (.node 2202110328837 [5] (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) (.node 2202110328834 [3] .empty .empty)) (.node 2202177388545 [31] (.node 2202110328840 [39] .empty .empty) .empty)) (.node 2202177413124 [5] (.node 2202177413121 [29,11] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177437697 [5] (.node 2202177413127 [6] .empty .empty) .empty))) (.node 3300615323657 [4] (.node 3300615290891 [14,49] (.node 3300615290882 [18] (.node 2202177437703 [6] .empty .empty) .empty) (.node 3300615323648 [22] (.node 3300615290900 [15] .empty .empty) .empty)) (.node 3300615364619 [14,40] (.node 3300615364610 [18] (.node 3300615323666 [23] .empty .empty) .empty) (.node 3300615397376 [4] (.node 3300615364628 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk23 : LaneHints := (.node 3300816797704 [19] (.node 3300816650248 [19] (.node 3300615471104 [22] (.node 3300615438347 [14,49] (.node 3300615438338 [18] .empty .empty) (.node 3300615438356 [15] .empty .empty)) (.node 3300615471122 [4] (.node 3300615471113 [46,8] .empty .empty) .empty)) (.node 3300816723976 [19] (.node 3300816650266 [4] (.node 3300816650257 [8] .empty .empty) .empty) (.node 3300816723994 [4] (.node 3300816723985 [8] .empty .empty) .empty))) (.node 3301085151236 [4] (.node 3301085077508 [25] (.node 3300816797722 [4] (.node 3300816797713 [8] .empty .empty) .empty) (.node 3301085077526 [4] (.node 3301085077517 [24] .empty .empty) .empty)) (.node 3301085224964 [25] (.node 3301085151254 [8,47] (.node 3301085151245 [24] .empty .empty) .empty) (.node 3301085224982 [47] (.node 3301085224973 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk24 : LaneHints := .node 3300615397394 [23] residueSplitUniformBenchRoot29R078P01HintChunk22 residueSplitUniformBenchRoot29R078P01HintChunk23
private def residueSplitUniformBenchRoot29R078P01HintChunk25 : LaneHints := .node 2202110320640 [3] residueSplitUniformBenchRoot29R078P01HintChunk21 residueSplitUniformBenchRoot29R078P01HintChunk24
private def residueSplitUniformBenchRoot29R078P01HintChunk26 : LaneHints := (.node 3301219393554 [4] (.node 3301219319826 [44] (.node 3301219278868 [14,15] (.node 3301219246098 [44] (.node 3301219246089 [22] .empty .empty) (.node 3301219278850 [18] .empty .empty)) (.node 3301219319817 [4] (.node 3301219319808 [23] .empty .empty) .empty)) (.node 3301219352596 [14,15] (.node 3301219352587 [32] (.node 3301219352578 [18] .empty .empty) .empty) (.node 3301219393545 [22] (.node 3301219393536 [23] .empty .empty) .empty))) (.node 3301420572698 [8] (.node 3301219426324 [14,15] (.node 3301219426315 [40,48] (.node 3301219426306 [18] .empty .empty) .empty) (.node 3301420572689 [19] (.node 3301420572680 [4] .empty .empty) .empty)) (.node 3301420646426 [8] (.node 3301420646417 [19] (.node 3301420646408 [4] .empty .empty) .empty) (.node 3301420720145 [19] (.node 3301420720136 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk27 : LaneHints := (.node 3301823283200 [4] (.node 3301689163780 [4] (.node 3301689090052 [25] (.node 3301689016333 [24] (.node 3301689016324 [25] .empty .empty) (.node 3301689016342 [4] .empty .empty)) (.node 3301689090070 [53] (.node 3301689090061 [4] .empty .empty) .empty)) (.node 3301823250434 [14,18] (.node 3301689163798 [8,53] (.node 3301689163789 [24] .empty .empty) .empty) (.node 3301823250452 [15] (.node 3301823250443 [32,50] .empty .empty) .empty))) (.node 3301823356928 [32,63] (.node 3301823324162 [14,18] (.node 3301823283218 [22] (.node 3301823283209 [23] .empty .empty) .empty) (.node 3301823324180 [15] (.node 3301823324171 [50,66] .empty .empty) .empty)) (.node 3301823397890 [14,18] (.node 3301823356946 [4] (.node 3301823356937 [23] .empty .empty) .empty) (.node 3301823397908 [15] (.node 3301823397899 [40,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk28 : LaneHints := .node 3301420720154 [8] residueSplitUniformBenchRoot29R078P01HintChunk26 residueSplitUniformBenchRoot29R078P01HintChunk27
private def residueSplitUniformBenchRoot29R078P01HintChunk29 : LaneHints := (.node 3302293037069 [4] (.node 3302024683537 [4] (.node 3302024609809 [4] (.node 3301823430674 [22] (.node 3301823430665 [4] .empty .empty) (.node 3302024609800 [8] .empty .empty)) (.node 3302024683528 [8] (.node 3302024609818 [19] .empty .empty) .empty)) (.node 3302024757265 [4] (.node 3302024757256 [8] (.node 3302024683546 [19] .empty .empty) .empty) (.node 3302293037060 [25] (.node 3302024757274 [19] .empty .empty) .empty))) (.node 3302293184525 [24] (.node 3302293110797 [24] (.node 3302293110788 [25] (.node 3302293037078 [54] .empty .empty) .empty) (.node 3302293184516 [4] (.node 3302293110806 [4] .empty .empty) .empty)) (.node 3302427205641 [46,8] (.node 3302427205632 [22] (.node 3302293184534 [8,54] .empty .empty) .empty) (.node 3302427238402 [18] (.node 3302427205650 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk30 : LaneHints := (.node 3302628532232 [19] (.node 3302427353088 [22] (.node 3302427312130 [18] (.node 3302427279360 [4] (.node 3302427238420 [15] .empty .empty) (.node 3302427279378 [23] .empty .empty)) (.node 3302427312148 [15] (.node 3302427312139 [14,40] .empty .empty) .empty)) (.node 3302427385858 [18] (.node 3302427353106 [23] (.node 3302427353097 [4] .empty .empty) .empty) (.node 3302427385876 [15] (.node 3302427385867 [14,49] .empty .empty) .empty))) (.node 3302628679688 [19] (.node 3302628605960 [19] (.node 3302628532250 [4] (.node 3302628532241 [8] .empty .empty) .empty) (.node 3302628605978 [4] (.node 3302628605969 [8] .empty .empty) .empty)) (.node 3302896975876 [25] (.node 3302628679706 [4] (.node 3302628679697 [8] .empty .empty) .empty) (.node 3302896975894 [47] (.node 3302896975885 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk31 : LaneHints := .node 3302427238411 [14,49] residueSplitUniformBenchRoot29R078P01HintChunk29 residueSplitUniformBenchRoot29R078P01HintChunk30
private def residueSplitUniformBenchRoot29R078P01HintChunk32 : LaneHints := .node 3301823430656 [46,32,8] residueSplitUniformBenchRoot29R078P01HintChunk28 residueSplitUniformBenchRoot29R078P01HintChunk31
private def residueSplitUniformBenchRoot29R078P01HintChunk33 : LaneHints := .node 3301219246080 [4] residueSplitUniformBenchRoot29R078P01HintChunk25 residueSplitUniformBenchRoot29R078P01HintChunk32
private def residueSplitUniformBenchRoot29R078P01HintChunk34 : LaneHints := .node 2201908953088 [6] residueSplitUniformBenchRoot29R078P01HintChunk16 residueSplitUniformBenchRoot29R078P01HintChunk33
private def residueSplitUniformBenchRoot29R078P01HintChunk35 : LaneHints := (.node 3303031209995 [40,48] (.node 3302897123341 [24] (.node 3302897049622 [8,47] (.node 3302897049613 [24] .empty .empty) (.node 3302897123332 [25] .empty .empty)) (.node 3303031209986 [18] (.node 3302897123350 [4] .empty .empty) .empty)) (.node 3303031242761 [22] (.node 3303031242752 [23] (.node 3303031210004 [14,15] .empty .empty) .empty) (.node 3303031283714 [18] (.node 3303031242770 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R078P01HintChunk36 : LaneHints := (.node 3303031390208 [4] (.node 3303031316498 [44] (.node 3303031316480 [23] (.node 3303031283732 [14,15] .empty .empty) (.node 3303031316489 [4] .empty .empty)) (.node 3303031357460 [14,15] (.node 3303031357442 [18] .empty .empty) .empty)) (.node 3303232569352 [4] (.node 3303031390226 [44] (.node 3303031390217 [22] .empty .empty) .empty) (.node 3303232569370 [8] (.node 3303232569361 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R078P01HintChunk37 : LaneHints := .node 3303031283723 [32] residueSplitUniformBenchRoot29R078P01HintChunk35 residueSplitUniformBenchRoot29R078P01HintChunk36
private def residueSplitUniformBenchRoot29R078P01HintChunk38 : LaneHints := (.node 3303501144077 [24] (.node 3303500996621 [24] (.node 3303232716817 [19] (.node 3303232643098 [8] (.node 3303232643089 [19] .empty .empty) (.node 3303232716808 [4] .empty .empty)) (.node 3303500996612 [4] (.node 3303232716826 [8] .empty .empty) .empty)) (.node 3303501070349 [4] (.node 3303501070340 [25] (.node 3303500996630 [8,53] .empty .empty) .empty) (.node 3303501144068 [25] (.node 3303501070358 [53] .empty .empty) .empty))) (.node 3303635197963 [40,48] (.node 3303635165193 [4] (.node 3303635165184 [46,32,8] (.node 3303501144086 [4] .empty .empty) .empty) (.node 3303635197954 [14,18] (.node 3303635165202 [22] .empty .empty) .empty)) (.node 3303635238921 [23] (.node 3303635238912 [32,63] (.node 3303635197972 [15] .empty .empty) .empty) (.node 3303635271682 [14,18] (.node 3303635238930 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk39 : LaneHints := .node 3303232643080 [4] residueSplitUniformBenchRoot29R078P01HintChunk37 residueSplitUniformBenchRoot29R078P01HintChunk38
private def residueSplitUniformBenchRoot29R078P01HintChunk40 : LaneHints := (.node 3303836565530 [19] (.node 3303635345428 [15] (.node 3303635312658 [22] (.node 3303635312640 [4] (.node 3303635271700 [15] .empty .empty) (.node 3303635312649 [23] .empty .empty)) (.node 3303635345419 [32,50] (.node 3303635345410 [14,18] .empty .empty) .empty)) (.node 3303836491802 [19] (.node 3303836491793 [4] (.node 3303836491784 [8] .empty .empty) .empty) (.node 3303836565521 [4] (.node 3303836565512 [8] .empty .empty) .empty))) (.node 3304104935446 [8,54] (.node 3303836639258 [19] (.node 3303836639249 [4] (.node 3303836639240 [8] .empty .empty) .empty) (.node 3304104935437 [24] (.node 3304104935428 [4] .empty .empty) .empty)) (.node 3304105009174 [4] (.node 3304105009165 [24] (.node 3304105009156 [25] .empty .empty) .empty) (.node 3304105082893 [4] (.node 3304105082884 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk41 : LaneHints := (.node 4400127467529 [26] (.node 4400127246345 [26] (.node 4400127098889 [52] (.node 4400127025188 [20] (.node 4400127025161 [26] .empty .empty) (.node 4400127025215 [7] .empty .empty)) (.node 4400127098943 [7] (.node 4400127098916 [20] .empty .empty) .empty)) (.node 4400127320073 [51] (.node 4400127246399 [7] (.node 4400127246372 [20] .empty .empty) .empty) (.node 4400127320127 [7] (.node 4400127320100 [33] .empty .empty) .empty))) (.node 4400730906635 [0] (.node 4400127541257 [33] (.node 4400127467583 [7] (.node 4400127467556 [20] .empty .empty) .empty) (.node 4400127541311 [7] (.node 4400127541284 [20] .empty .empty) .empty)) (.node 4400730980363 [10] (.node 4400730906689 [2] (.node 4400730906662 [1] .empty .empty) .empty) (.node 4400730980417 [1] (.node 4400730980390 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk42 : LaneHints := .node 3304105082902 [54] residueSplitUniformBenchRoot29R078P01HintChunk40 residueSplitUniformBenchRoot29R078P01HintChunk41
private def residueSplitUniformBenchRoot29R078P01HintChunk43 : LaneHints := .node 3303635271691 [50,66] residueSplitUniformBenchRoot29R078P01HintChunk39 residueSplitUniformBenchRoot29R078P01HintChunk42
private def residueSplitUniformBenchRoot29R078P01HintChunk44 : LaneHints := (.node 4401334878246 [2] (.node 4400731349030 [1] (.node 4400731201574 [0] (.node 4400731127873 [2] (.node 4400731127846 [1] .empty .empty) (.node 4400731201547 [10] .empty .empty)) (.node 4400731349003 [0] (.node 4400731201601 [1] .empty .empty) .empty)) (.node 4400731422758 [0] (.node 4400731422731 [10] (.node 4400731349057 [2] .empty .empty) .empty) (.node 4401334878219 [1] (.node 4400731422785 [1] .empty .empty) .empty))) (.node 4401335099430 [2] (.node 4401334951974 [0] (.node 4401334951947 [2] (.node 4401334878273 [0] .empty .empty) .empty) (.node 4401335099403 [1] (.node 4401334952001 [1] .empty .empty) .empty)) (.node 4401335173158 [0] (.node 4401335173131 [2] (.node 4401335099457 [0] .empty .empty) .empty) (.node 4401335320587 [1] (.node 4401335173185 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk45 : LaneHints := (.node 4401939054655 [7] (.node 4401938833471 [7] (.node 4401335394369 [1] (.node 4401335394315 [2] (.node 4401335320641 [0] .empty .empty) (.node 4401335394342 [0] .empty .empty)) (.node 4401938833444 [33] (.node 4401938833417 [9] .empty .empty) .empty)) (.node 4401938907199 [7] (.node 4401938907172 [26] (.node 4401938907145 [9] .empty .empty) .empty) (.node 4401939054628 [20] (.node 4401939054601 [9] .empty .empty) .empty))) (.node 4401939275839 [7] (.node 4401939128383 [7] (.node 4401939128356 [26] (.node 4401939128329 [9] .empty .empty) .empty) (.node 4401939275812 [20] (.node 4401939275785 [9] .empty .empty) .empty)) (.node 4401939349567 [7] (.node 4401939349540 [26] (.node 4401939349513 [9] .empty .empty) .empty) (.node 4402542911526 [0] (.node 4402542911499 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk46 : LaneHints := .node 4401335320614 [2] residueSplitUniformBenchRoot29R078P01HintChunk44 residueSplitUniformBenchRoot29R078P01HintChunk45
private def residueSplitUniformBenchRoot29R078P01HintChunk47 : LaneHints := (.node 4402543427595 [0] (.node 4402543206411 [0] (.node 4402543132683 [2] (.node 4402542985254 [10] (.node 4402542985227 [0] .empty .empty) (.node 4402542985281 [2] .empty .empty)) (.node 4402543132737 [1] (.node 4402543132710 [0] .empty .empty) .empty)) (.node 4402543353867 [2] (.node 4402543206465 [2] (.node 4402543206438 [10] .empty .empty) .empty) (.node 4402543353921 [1] (.node 4402543353894 [0] .empty .empty) .empty))) (.node 4403146973195 [1] (.node 4403146899467 [2] (.node 4402543427649 [2] (.node 4402543427622 [10] .empty .empty) .empty) (.node 4403146899521 [1] (.node 4403146899494 [0] .empty .empty) .empty)) (.node 4403147120651 [2] (.node 4403146973249 [0] (.node 4403146973222 [2] .empty .empty) .empty) (.node 4403147120705 [1] (.node 4403147120678 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk48 : LaneHints := (.node 4403750977572 [9] (.node 4403147415590 [2] (.node 4403147341862 [0] (.node 4403147194433 [0] (.node 4403147194406 [2] .empty .empty) (.node 4403147341835 [2] .empty .empty)) (.node 4403147415563 [1] (.node 4403147341889 [1] .empty .empty) .empty)) (.node 4403750903844 [9] (.node 4403750903817 [41] (.node 4403147415617 [0] .empty .empty) .empty) (.node 4403750977545 [51] (.node 4403750903871 [7] .empty .empty) .empty))) (.node 4403751198756 [9] (.node 4403751125028 [9] (.node 4403751125001 [41] (.node 4403750977599 [7] .empty .empty) .empty) (.node 4403751198729 [33] (.node 4403751125055 [7] .empty .empty) .empty)) (.node 4403751346212 [9] (.node 4403751346185 [41] (.node 4403751198783 [7] .empty .empty) .empty) (.node 4403751419913 [52] (.node 4403751346239 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk49 : LaneHints := .node 4403147194379 [1] residueSplitUniformBenchRoot29R078P01HintChunk47 residueSplitUniformBenchRoot29R078P01HintChunk48
private def residueSplitUniformBenchRoot29R078P01HintChunk50 : LaneHints := .node 4402542911553 [1] residueSplitUniformBenchRoot29R078P01HintChunk46 residueSplitUniformBenchRoot29R078P01HintChunk49
private def residueSplitUniformBenchRoot29R078P01HintChunk51 : LaneHints := .node 4400731127819 [0] residueSplitUniformBenchRoot29R078P01HintChunk43 residueSplitUniformBenchRoot29R078P01HintChunk50
private def residueSplitUniformBenchRoot29R078P01HintChunk52 : LaneHints := (.node 4404355080257 [10] (.node 4404354859073 [10] (.node 4404354785345 [10] (.node 4404354785291 [0] (.node 4403751419967 [7] .empty .empty) (.node 4404354785318 [1] .empty .empty)) (.node 4404354859046 [0] (.node 4404354859019 [2] .empty .empty) .empty)) (.node 4404355006529 [10] (.node 4404355006502 [1] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355080230 [0] (.node 4404355080203 [2] .empty .empty) .empty))) (.node 4404355301441 [10] (.node 4404355227713 [10] (.node 4404355227686 [1] (.node 4404355227659 [0] .empty .empty) .empty) (.node 4404355301414 [0] (.node 4404355301387 [2] .empty .empty) .empty)) (.node 4404958756929 [0] (.node 4404958756902 [2] (.node 4404958756875 [1] .empty .empty) .empty) (.node 4404958830630 [0] (.node 4404958830603 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk53 : LaneHints := (.node 4405562712073 [33] (.node 4404959199243 [1] (.node 4404959051787 [2] (.node 4404958978086 [2] (.node 4404958978059 [1] .empty .empty) (.node 4404958978113 [0] .empty .empty)) (.node 4404959051841 [1] (.node 4404959051814 [0] .empty .empty) .empty)) (.node 4404959272971 [2] (.node 4404959199297 [0] (.node 4404959199270 [2] .empty .empty) .empty) (.node 4404959273025 [1] (.node 4404959272998 [0] .empty .empty) .empty))) (.node 4405562933257 [51] (.node 4405562785801 [26] (.node 4405562712127 [7] (.node 4405562712100 [20] .empty .empty) .empty) (.node 4405562785855 [7] (.node 4405562785828 [20] .empty .empty) .empty)) (.node 4405563006985 [26] (.node 4405562933311 [7] (.node 4405562933284 [33] .empty .empty) .empty) (.node 4405563007039 [7] (.node 4405563007012 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk54 : LaneHints := .node 4404958830657 [1] residueSplitUniformBenchRoot29R078P01HintChunk52 residueSplitUniformBenchRoot29R078P01HintChunk53
private def residueSplitUniformBenchRoot29R078P01HintChunk55 : LaneHints := (.node 4406167011366 [0] (.node 4406166790182 [0] (.node 4405563228196 [20] (.node 4405563154495 [7] (.node 4405563154468 [20] .empty .empty) (.node 4405563228169 [26] .empty .empty)) (.node 4406166790155 [10] (.node 4405563228223 [7] .empty .empty) .empty)) (.node 4406166863910 [1] (.node 4406166863883 [0] (.node 4406166790209 [1] .empty .empty) .empty) (.node 4406167011339 [10] (.node 4406166863937 [2] .empty .empty) .empty))) (.node 4406167232550 [0] (.node 4406167085094 [1] (.node 4406167085067 [0] (.node 4406167011393 [1] .empty .empty) .empty) (.node 4406167232523 [10] (.node 4406167085121 [2] .empty .empty) .empty)) (.node 4406167306278 [1] (.node 4406167306251 [0] (.node 4406167232577 [1] .empty .empty) .empty) (.node 4406770778123 [2] (.node 4406167306305 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk56 : LaneHints := (.node 4406771220545 [1] (.node 4406770999361 [1] (.node 4406770851905 [0] (.node 4406770851851 [1] (.node 4406770778177 [1] .empty .empty) (.node 4406770851878 [2] .empty .empty)) (.node 4406770999334 [0] (.node 4406770999307 [2] .empty .empty) .empty)) (.node 4406771073089 [0] (.node 4406771073062 [2] (.node 4406771073035 [1] .empty .empty) .empty) (.node 4406771220518 [0] (.node 4406771220491 [2] .empty .empty) .empty))) (.node 4407374782527 [7] (.node 4406771294273 [0] (.node 4406771294246 [2] (.node 4406771294219 [1] .empty .empty) .empty) (.node 4407374782500 [26] (.node 4407374782473 [9] .empty .empty) .empty)) (.node 4407374856255 [7] (.node 4407374856228 [20] (.node 4407374856201 [9] .empty .empty) .empty) (.node 4407375003684 [26] (.node 4407375003657 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk57 : LaneHints := .node 4406770778150 [0] residueSplitUniformBenchRoot29R078P01HintChunk55 residueSplitUniformBenchRoot29R078P01HintChunk56
private def residueSplitUniformBenchRoot29R078P01HintChunk58 : LaneHints := .node 4405563154441 [52] residueSplitUniformBenchRoot29R078P01HintChunk54 residueSplitUniformBenchRoot29R078P01HintChunk57
private def residueSplitUniformBenchRoot29R078P01HintChunk59 : LaneHints := (.node 4407978737675 [2] (.node 4407375298569 [9] (.node 4407375224841 [9] (.node 4407375077412 [20] (.node 4407375077385 [9] .empty .empty) (.node 4407375077439 [7] .empty .empty)) (.node 4407375224895 [7] (.node 4407375224868 [26] .empty .empty) .empty)) (.node 4407978663947 [0] (.node 4407375298623 [7] (.node 4407375298596 [33] .empty .empty) .empty) (.node 4407978664001 [2] (.node 4407978663974 [10] .empty .empty) .empty))) (.node 4407978958859 [2] (.node 4407978885131 [0] (.node 4407978737729 [1] (.node 4407978737702 [0] .empty .empty) .empty) (.node 4407978885185 [2] (.node 4407978885158 [10] .empty .empty) .empty)) (.node 4407979106315 [0] (.node 4407978958913 [1] (.node 4407978958886 [0] .empty .empty) .empty) (.node 4407979106369 [2] (.node 4407979106342 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk60 : LaneHints := (.node 4408582930470 [0] (.node 4408582709286 [0] (.node 4408582635558 [2] (.node 4407979180097 [1] (.node 4407979180070 [0] .empty .empty) (.node 4408582635531 [1] .empty .empty)) (.node 4408582709259 [2] (.node 4408582635585 [0] .empty .empty) .empty)) (.node 4408582856742 [2] (.node 4408582856715 [1] (.node 4408582709313 [1] .empty .empty) .empty) (.node 4408582930443 [2] (.node 4408582856769 [0] .empty .empty) .empty))) (.node 4408583151654 [0] (.node 4408583077926 [2] (.node 4408583077899 [1] (.node 4408582930497 [1] .empty .empty) .empty) (.node 4408583151627 [2] (.node 4408583077953 [0] .empty .empty) .empty)) (.node 4409186590756 [9] (.node 4409186590729 [52] (.node 4408583151681 [1] .empty .empty) .empty) (.node 4409186664457 [41] (.node 4409186590783 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk61 : LaneHints := .node 4407979180043 [2] residueSplitUniformBenchRoot29R078P01HintChunk59 residueSplitUniformBenchRoot29R078P01HintChunk60
private def residueSplitUniformBenchRoot29R078P01HintChunk62 : LaneHints := (.node 4409187106879 [7] (.node 4409186885695 [7] (.node 4409186811967 [7] (.node 4409186811913 [33] (.node 4409186664511 [7] .empty .empty) (.node 4409186811940 [9] .empty .empty)) (.node 4409186885668 [9] (.node 4409186885641 [41] .empty .empty) .empty)) (.node 4409187033151 [7] (.node 4409187033124 [9] (.node 4409187033097 [51] .empty .empty) .empty) (.node 4409187106852 [9] (.node 4409187106825 [41] .empty .empty) .empty))) (.node 4409790742593 [10] (.node 4409790668865 [10] (.node 4409790668838 [0] (.node 4409790668811 [2] .empty .empty) .empty) (.node 4409790742566 [1] (.node 4409790742539 [0] .empty .empty) .empty)) (.node 4409790890049 [10] (.node 4409790890022 [0] (.node 4409790889995 [2] .empty .empty) .empty) (.node 4409790963750 [1] (.node 4409790963723 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk63 : LaneHints := (.node 4410394877963 [2] (.node 4410394656779 [2] (.node 4409791184907 [0] (.node 4409791111206 [0] (.node 4409791111179 [2] .empty .empty) (.node 4409791111233 [10] .empty .empty)) (.node 4409791184961 [10] (.node 4409791184934 [1] .empty .empty) .empty)) (.node 4410394730507 [1] (.node 4410394656833 [1] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394730561 [0] (.node 4410394730534 [2] .empty .empty) .empty))) (.node 4410395099147 [2] (.node 4410394951691 [1] (.node 4410394878017 [1] (.node 4410394877990 [0] .empty .empty) .empty) (.node 4410394951745 [0] (.node 4410394951718 [2] .empty .empty) .empty)) (.node 4410395172875 [1] (.node 4410395099201 [1] (.node 4410395099174 [0] .empty .empty) .empty) (.node 4410395172929 [0] (.node 4410395172902 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R078P01HintChunk64 : LaneHints := .node 4409790963777 [10] residueSplitUniformBenchRoot29R078P01HintChunk62 residueSplitUniformBenchRoot29R078P01HintChunk63
private def residueSplitUniformBenchRoot29R078P01HintChunk65 : LaneHints := .node 4409186664484 [9] residueSplitUniformBenchRoot29R078P01HintChunk61 residueSplitUniformBenchRoot29R078P01HintChunk64
private def residueSplitUniformBenchRoot29R078P01HintChunk66 : LaneHints := .node 4407375003711 [7] residueSplitUniformBenchRoot29R078P01HintChunk58 residueSplitUniformBenchRoot29R078P01HintChunk65
private def residueSplitUniformBenchRoot29R078P01HintChunk67 : LaneHints := .node 4403751419940 [9] residueSplitUniformBenchRoot29R078P01HintChunk51 residueSplitUniformBenchRoot29R078P01HintChunk66
private def residueSplitUniformBenchRoot29R078P01HintChunk68 : LaneHints := .node 3302897049604 [4] residueSplitUniformBenchRoot29R078P01HintChunk34 residueSplitUniformBenchRoot29R078P01HintChunk67
def residueSplitUniformBenchRoot29R078P01Hints : LaneHints := residueSplitUniformBenchRoot29R078P01HintChunk68
theorem residueSplitUniformBenchRoot29R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R078P01Atoms residueSplitUniformBenchRoot29R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R078P01Atoms residueSplitUniformBenchRoot29R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R078P01Boxes : List Rect := [⟨59392,61440,192512,194560⟩]
theorem residueSplitUniformBenchRoot29R078P01Packet : PacketClaim residueSplitUniformBenchRoot29R078P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R078P01Shots residueSplitUniformBenchRoot29R078P01Atoms residueSplitUniformBenchRoot29R078P01Same residueSplitUniformBenchRoot29R078P01Hints 4
    residueSplitUniformBenchRoot29R078P01Even residueSplitUniformBenchRoot29R078P01Odd residueSplitUniformBenchRoot29R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,192512,194560⟩)
  | _ => false
private theorem rootShard29R078leaf (p : Nat) (box : Rect) (h : rootShard29R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R078restrict _ _ residueSplitUniformBenchRoot29R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R078tree : GridQuad := (.leaf 0)
theorem rootShard29R078Sound (i j : Nat) (h : (gridSquare 59392 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R078leaf p box h) a b hin)
    rootShard29R078tree (by decide +kernel) h
#print axioms rootShard29R078Sound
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
def rootProdBlock350Boxes : List Rect := [⟨34816,36864,192512,194560⟩,⟨14336,16384,192512,194560⟩,⟨53248,55296,192512,194560⟩,⟨20480,22528,192512,194560⟩,⟨36864,37888,192512,193536⟩,⟨37888,38912,192512,193536⟩,⟨36864,37888,193536,194560⟩,⟨37888,38912,193536,194560⟩,⟨10240,12288,192512,194560⟩,⟨59392,61440,192512,194560⟩]
theorem rootProdBlock350Packet : PacketClaim rootProdBlock350Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock350Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R078P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R078P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R078P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R078P01Packet (by decide +kernel)
theorem rootProdBlock350Count : (coverageCells rootProdBlock350Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock350Boxes, rectApart]
#print axioms rootProdBlock350Packet
#print axioms rootProdBlock350Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock350Boxes = [⟨34816,36864,192512,194560⟩,⟨14336,16384,192512,194560⟩,⟨53248,55296,192512,194560⟩,⟨20480,22528,192512,194560⟩,⟨36864,37888,192512,193536⟩,⟨37888,38912,192512,193536⟩,⟨36864,37888,193536,194560⟩,⟨37888,38912,193536,194560⟩,⟨10240,12288,192512,194560⟩,⟨59392,61440,192512,194560⟩] := rfl
example : PacketClaim rootProdBlock350Boxes := rootProdBlock350Packet
example : (coverageCells rootProdBlock350Boxes).card = 29360128 := rootProdBlock350Count
end Tetrahedral.Stage3
