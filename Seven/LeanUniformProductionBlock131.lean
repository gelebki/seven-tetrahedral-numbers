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
private theorem uniformPeriodProductionBinary29R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R088P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R088 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R088 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R088 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R088 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary29R088 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R088 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot179 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot184 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot187 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot189 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot190 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot191 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot194 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot195 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot196 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot198 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot199 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot200 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot202 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary29R088 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot204 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot206 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R088P01Shot207 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R088P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R088P01Shot13,residueSplitUniformBenchRoot29R088P01Shot20,residueSplitUniformBenchRoot29R088P01Shot16,residueSplitUniformBenchRoot29R088P01Shot18,residueSplitUniformBenchRoot29R088P01Shot2,residueSplitUniformBenchRoot29R088P01Shot21,residueSplitUniformBenchRoot29R088P01Shot23,residueSplitUniformBenchRoot29R088P01Shot47,residueSplitUniformBenchRoot29R088P01Shot15,residueSplitUniformBenchRoot29R088P01Shot93,residueSplitUniformBenchRoot29R088P01Shot17,residueSplitUniformBenchRoot29R088P01Shot54,residueSplitUniformBenchRoot29R088P01Shot10,residueSplitUniformBenchRoot29R088P01Shot66,residueSplitUniformBenchRoot29R088P01Shot32,residueSplitUniformBenchRoot29R088P01Shot43,residueSplitUniformBenchRoot29R088P01Shot44,residueSplitUniformBenchRoot29R088P01Shot50,residueSplitUniformBenchRoot29R088P01Shot12,residueSplitUniformBenchRoot29R088P01Shot52,residueSplitUniformBenchRoot29R088P01Shot46,residueSplitUniformBenchRoot29R088P01Shot4,residueSplitUniformBenchRoot29R088P01Shot6,residueSplitUniformBenchRoot29R088P01Shot19,residueSplitUniformBenchRoot29R088P01Shot27,residueSplitUniformBenchRoot29R088P01Shot29,residueSplitUniformBenchRoot29R088P01Shot51,residueSplitUniformBenchRoot29R088P01Shot63,residueSplitUniformBenchRoot29R088P01Shot11,residueSplitUniformBenchRoot29R088P01Shot70,residueSplitUniformBenchRoot29R088P01Shot119,residueSplitUniformBenchRoot29R088P01Shot28,residueSplitUniformBenchRoot29R088P01Shot30,residueSplitUniformBenchRoot29R088P01Shot35,residueSplitUniformBenchRoot29R088P01Shot37,residueSplitUniformBenchRoot29R088P01Shot38,residueSplitUniformBenchRoot29R088P01Shot48,residueSplitUniformBenchRoot29R088P01Shot64,residueSplitUniformBenchRoot29R088P01Shot49,residueSplitUniformBenchRoot29R088P01Shot112,residueSplitUniformBenchRoot29R088P01Shot58,residueSplitUniformBenchRoot29R088P01Shot59,residueSplitUniformBenchRoot29R088P01Shot142,residueSplitUniformBenchRoot29R088P01Shot1,residueSplitUniformBenchRoot29R088P01Shot36,residueSplitUniformBenchRoot29R088P01Shot40,residueSplitUniformBenchRoot29R088P01Shot42,residueSplitUniformBenchRoot29R088P01Shot90,residueSplitUniformBenchRoot29R088P01Shot139,residueSplitUniformBenchRoot29R088P01Shot140,residueSplitUniformBenchRoot29R088P01Shot69,residueSplitUniformBenchRoot29R088P01Shot103,residueSplitUniformBenchRoot29R088P01Shot14,residueSplitUniformBenchRoot29R088P01Shot22,residueSplitUniformBenchRoot29R088P01Shot39,residueSplitUniformBenchRoot29R088P01Shot41,residueSplitUniformBenchRoot29R088P01Shot60,residueSplitUniformBenchRoot29R088P01Shot65,residueSplitUniformBenchRoot29R088P01Shot111,residueSplitUniformBenchRoot29R088P01Shot122,residueSplitUniformBenchRoot29R088P01Shot169,residueSplitUniformBenchRoot29R088P01Shot186,residueSplitUniformBenchRoot29R088P01Shot76,residueSplitUniformBenchRoot29R088P01Shot61,residueSplitUniformBenchRoot29R088P01Shot62,residueSplitUniformBenchRoot29R088P01Shot138,residueSplitUniformBenchRoot29R088P01Shot143,residueSplitUniformBenchRoot29R088P01Shot0,residueSplitUniformBenchRoot29R088P01Shot3,residueSplitUniformBenchRoot29R088P01Shot24,residueSplitUniformBenchRoot29R088P01Shot25,residueSplitUniformBenchRoot29R088P01Shot26,residueSplitUniformBenchRoot29R088P01Shot33,residueSplitUniformBenchRoot29R088P01Shot34,residueSplitUniformBenchRoot29R088P01Shot68,residueSplitUniformBenchRoot29R088P01Shot127,residueSplitUniformBenchRoot29R088P01Shot166,residueSplitUniformBenchRoot29R088P01Shot168,residueSplitUniformBenchRoot29R088P01Shot75,residueSplitUniformBenchRoot29R088P01Shot77,residueSplitUniformBenchRoot29R088P01Shot91,residueSplitUniformBenchRoot29R088P01Shot107,residueSplitUniformBenchRoot29R088P01Shot158,residueSplitUniformBenchRoot29R088P01Shot179,residueSplitUniformBenchRoot29R088P01Shot187,residueSplitUniformBenchRoot29R088P01Shot195,residueSplitUniformBenchRoot29R088P01Shot45,residueSplitUniformBenchRoot29R088P01Shot55,residueSplitUniformBenchRoot29R088P01Shot133,residueSplitUniformBenchRoot29R088P01Shot191,residueSplitUniformBenchRoot29R088P01Shot5,residueSplitUniformBenchRoot29R088P01Shot7,residueSplitUniformBenchRoot29R088P01Shot8,residueSplitUniformBenchRoot29R088P01Shot9,residueSplitUniformBenchRoot29R088P01Shot31,residueSplitUniformBenchRoot29R088P01Shot56,residueSplitUniformBenchRoot29R088P01Shot71,residueSplitUniformBenchRoot29R088P01Shot73,residueSplitUniformBenchRoot29R088P01Shot80,residueSplitUniformBenchRoot29R088P01Shot126,residueSplitUniformBenchRoot29R088P01Shot129,residueSplitUniformBenchRoot29R088P01Shot152,residueSplitUniformBenchRoot29R088P01Shot181,residueSplitUniformBenchRoot29R088P01Shot84,residueSplitUniformBenchRoot29R088P01Shot92,residueSplitUniformBenchRoot29R088P01Shot109,residueSplitUniformBenchRoot29R088P01Shot113,residueSplitUniformBenchRoot29R088P01Shot159,residueSplitUniformBenchRoot29R088P01Shot199,residueSplitUniformBenchRoot29R088P01Shot67,residueSplitUniformBenchRoot29R088P01Shot72,residueSplitUniformBenchRoot29R088P01Shot78,residueSplitUniformBenchRoot29R088P01Shot81,residueSplitUniformBenchRoot29R088P01Shot94,residueSplitUniformBenchRoot29R088P01Shot97,residueSplitUniformBenchRoot29R088P01Shot105,residueSplitUniformBenchRoot29R088P01Shot110,residueSplitUniformBenchRoot29R088P01Shot121,residueSplitUniformBenchRoot29R088P01Shot130,residueSplitUniformBenchRoot29R088P01Shot157,residueSplitUniformBenchRoot29R088P01Shot200,residueSplitUniformBenchRoot29R088P01Shot204,residueSplitUniformBenchRoot29R088P01Shot206,residueSplitUniformBenchRoot29R088P01Shot207,residueSplitUniformBenchRoot29R088P01Shot74,residueSplitUniformBenchRoot29R088P01Shot85,residueSplitUniformBenchRoot29R088P01Shot86,residueSplitUniformBenchRoot29R088P01Shot96,residueSplitUniformBenchRoot29R088P01Shot100,residueSplitUniformBenchRoot29R088P01Shot108,residueSplitUniformBenchRoot29R088P01Shot114,residueSplitUniformBenchRoot29R088P01Shot116,residueSplitUniformBenchRoot29R088P01Shot128,residueSplitUniformBenchRoot29R088P01Shot135,residueSplitUniformBenchRoot29R088P01Shot151,residueSplitUniformBenchRoot29R088P01Shot153,residueSplitUniformBenchRoot29R088P01Shot170,residueSplitUniformBenchRoot29R088P01Shot174,residueSplitUniformBenchRoot29R088P01Shot176,residueSplitUniformBenchRoot29R088P01Shot189,residueSplitUniformBenchRoot29R088P01Shot53,residueSplitUniformBenchRoot29R088P01Shot57,residueSplitUniformBenchRoot29R088P01Shot83,residueSplitUniformBenchRoot29R088P01Shot87,residueSplitUniformBenchRoot29R088P01Shot95,residueSplitUniformBenchRoot29R088P01Shot98,residueSplitUniformBenchRoot29R088P01Shot99,residueSplitUniformBenchRoot29R088P01Shot101,residueSplitUniformBenchRoot29R088P01Shot104,residueSplitUniformBenchRoot29R088P01Shot106,residueSplitUniformBenchRoot29R088P01Shot120,residueSplitUniformBenchRoot29R088P01Shot141,residueSplitUniformBenchRoot29R088P01Shot144,residueSplitUniformBenchRoot29R088P01Shot147,residueSplitUniformBenchRoot29R088P01Shot154,residueSplitUniformBenchRoot29R088P01Shot173,residueSplitUniformBenchRoot29R088P01Shot177,residueSplitUniformBenchRoot29R088P01Shot180,residueSplitUniformBenchRoot29R088P01Shot196,residueSplitUniformBenchRoot29R088P01Shot198,residueSplitUniformBenchRoot29R088P01Shot79,residueSplitUniformBenchRoot29R088P01Shot82,residueSplitUniformBenchRoot29R088P01Shot88,residueSplitUniformBenchRoot29R088P01Shot117,residueSplitUniformBenchRoot29R088P01Shot118,residueSplitUniformBenchRoot29R088P01Shot123,residueSplitUniformBenchRoot29R088P01Shot124,residueSplitUniformBenchRoot29R088P01Shot125,residueSplitUniformBenchRoot29R088P01Shot131,residueSplitUniformBenchRoot29R088P01Shot136,residueSplitUniformBenchRoot29R088P01Shot137,residueSplitUniformBenchRoot29R088P01Shot145,residueSplitUniformBenchRoot29R088P01Shot146,residueSplitUniformBenchRoot29R088P01Shot148,residueSplitUniformBenchRoot29R088P01Shot160,residueSplitUniformBenchRoot29R088P01Shot184,residueSplitUniformBenchRoot29R088P01Shot190,residueSplitUniformBenchRoot29R088P01Shot194,residueSplitUniformBenchRoot29R088P01Shot202]
def residueSplitUniformBenchRoot29R088P01Atoms : List PlainAtom := [⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-52),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(168),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-8),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-156),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-101),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,4294967295⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(114),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-194),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-140),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),37603,67,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-17),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨7,3,128,27,(-68),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-148),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-25),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨6,3,64,27,(-54),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨7,3,128,27,(7),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-7),307,13,3,0,1,0,5281877499721172902467617860⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-26),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(22),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-28),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(29),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨6,1,64,3,(-47),181243,97,27,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-7),307,13,3,1,1,0,5281877499721172902467617860⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot29R088P01Same : residueSplitUniformBenchRoot29R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R088P01HintChunk0 : LaneHints := (.node 1101592002562 [86] (.node 1101524910080 [67,90,86] (.node 1101524901888 [67,68] (.node 1101524893698 [166,167] (.node 1101524893696 [67,68] .empty .empty) .empty) (.node 1101524901889 [144,145,147,149,165,123] .empty .empty)) (.node 1101592002560 [67,90,115,105,122,123] (.node 1101524910082 [68,91,92,93,140] .empty .empty) (.node 1101592002561 [68,91,92,93,111,112,113,114] .empty .empty))) (.node 1101592018945 [68,91,92,93,111,112,113,114,178,122] (.node 1101592010754 [86] (.node 1101592010752 [67,68] .empty .empty) (.node 1101592018944 [67,90,144,145,149,105] .empty .empty)) (.node 1101659111424 [67,90,115,105,122,123] (.node 1101592018946 [86] .empty .empty) (.node 1101659111425 [86] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk1 : LaneHints := (.node 1101726228480 [67,90,86] (.node 1101659127809 [68,91,92,93,86] (.node 1101659119618 [68,91,92,93,111,112,113,114,147] (.node 1101659119617 [86] (.node 1101659119616 [67,90,115,105] .empty .empty) .empty) (.node 1101659127808 [67,90,115,105,122,123] .empty .empty)) (.node 1101726220288 [67,68] (.node 1101659127810 [140] .empty .empty) (.node 1101726220290 [166,167] .empty .empty))) (.node 1101793329152 [67,90,115,105,122,123] (.node 1101726236672 [67,68] (.node 1101726228482 [68,91,92,93,140] .empty .empty) (.node 1101726236673 [144,145,147,149,165,123] .empty .empty)) (.node 1101793329154 [86] (.node 1101793329153 [68,91,92,93,111,112,113,114] .empty .empty) (.node 1101793337344 [67,90,144,145,149,105] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk2 : LaneHints := .node 1101659111426 [68,91,92,93,111,112,113,114] residueSplitUniformBenchRoot29R088P01HintChunk0 residueSplitUniformBenchRoot29R088P01HintChunk1
private def residueSplitUniformBenchRoot29R088P01HintChunk3 : LaneHints := (.node 1101860446210 [140] (.node 1101860438017 [86] (.node 1101793345538 [86] (.node 1101793345536 [67,68] (.node 1101793337346 [86] .empty .empty) .empty) (.node 1101860438016 [67,90,115,105,122,123] .empty .empty)) (.node 1101860446208 [67,90,115,105,122,123] (.node 1101860438018 [68,91,92,93,111,112,113,114] .empty .empty) (.node 1101860446209 [68,91,92,93,86] .empty .empty))) (.node 2201036521473 [18] (.node 1101860454401 [86] (.node 1101860454400 [67,90,115,105] .empty .empty) (.node 1101860454402 [68,91,92,93,111,112,113,114,147] .empty .empty)) (.node 2201036521476 [12] (.node 2201036521474 [28] .empty .empty) (.node 2201036521477 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk4 : LaneHints := (.node 2201036537857 [24] (.node 2201036529668 [36] (.node 2201036529665 [38] (.node 2201036521480 [96] .empty .empty) (.node 2201036529666 [24] .empty .empty)) (.node 2201036529671 [12] (.node 2201036529669 [25] .empty .empty) (.node 2201036529672 [106,118] .empty .empty))) (.node 2201036546050 [25] (.node 2201036537863 [18] (.node 2201036537860 [25] .empty .empty) (.node 2201036546049 [12] .empty .empty)) (.node 2201036546056 [28] (.node 2201036546052 [36] .empty .empty) (.node 2201036554241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk5 : LaneHints := .node 2201036521479 [87,100,88] residueSplitUniformBenchRoot29R088P01HintChunk3 residueSplitUniformBenchRoot29R088P01HintChunk4
private def residueSplitUniformBenchRoot29R088P01HintChunk6 : LaneHints := .node 1101793337345 [68,91,92,93,111,112,113,114,178,122] residueSplitUniformBenchRoot29R088P01HintChunk2 residueSplitUniformBenchRoot29R088P01HintChunk5
private def residueSplitUniformBenchRoot29R088P01HintChunk7 : LaneHints := (.node 2201036570626 [146,116] (.node 2201036562433 [24] (.node 2201036554247 [18] (.node 2201036554245 [24] (.node 2201036554244 [36] .empty .empty) .empty) (.node 2201036554248 [25] .empty .empty)) (.node 2201036562439 [18] (.node 2201036562436 [25] .empty .empty) (.node 2201036570625 [18] .empty .empty))) (.node 2201036570632 [25] (.node 2201036570629 [28] (.node 2201036570628 [36] .empty .empty) (.node 2201036570631 [12] .empty .empty)) (.node 2201036578818 [25] (.node 2201036578817 [38] .empty .empty) (.node 2201036578820 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk8 : LaneHints := (.node 2201103630343 [28] (.node 2201036587012 [25] (.node 2201036578824 [24] (.node 2201036578823 [18] .empty .empty) (.node 2201036587009 [24] .empty .empty)) (.node 2201103630337 [18] (.node 2201036587015 [18] .empty .empty) (.node 2201103630340 [130,151] .empty .empty))) (.node 2201103646720 [25] (.node 2201103638532 [12] (.node 2201103638529 [28] .empty .empty) (.node 2201103638535 [18] .empty .empty)) (.node 2201103646726 [53] (.node 2201103646723 [36] .empty .empty) (.node 2201103654913 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk9 : LaneHints := .node 2201036578821 [20] residueSplitUniformBenchRoot29R088P01HintChunk7 residueSplitUniformBenchRoot29R088P01HintChunk8
private def residueSplitUniformBenchRoot29R088P01HintChunk10 : LaneHints := (.node 2201103679492 [28] (.node 2201103671296 [38] (.node 2201103663108 [12] (.node 2201103663105 [160,161,132,171] (.node 2201103654919 [130] .empty .empty) .empty) (.node 2201103663111 [28] .empty .empty)) (.node 2201103671302 [53] (.node 2201103671299 [24] .empty .empty) (.node 2201103679489 [18] .empty .empty))) (.node 2201103687687 [18] (.node 2201103687681 [110] (.node 2201103679495 [87] .empty .empty) (.node 2201103687684 [12] .empty .empty)) (.node 2201103695875 [25] (.node 2201103695872 [24] .empty .empty) (.node 2201103695878 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk11 : LaneHints := (.node 2201170755592 [12] (.node 2201170747395 [80,88] (.node 2201170739208 [36] (.node 2201170739205 [38] .empty .empty) (.node 2201170747392 [20] .empty .empty)) (.node 2201170755586 [100,88] (.node 2201170747398 [12] .empty .empty) (.node 2201170755589 [38] .empty .empty))) (.node 2201170771968 [12] (.node 2201170763781 [38] (.node 2201170763778 [116,100] .empty .empty) (.node 2201170763784 [20] .empty .empty)) (.node 2201170771974 [53] (.node 2201170771971 [80,88] .empty .empty) (.node 2201170780162 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk12 : LaneHints := .node 2201170739202 [20] residueSplitUniformBenchRoot29R088P01HintChunk10 residueSplitUniformBenchRoot29R088P01HintChunk11
private def residueSplitUniformBenchRoot29R088P01HintChunk13 : LaneHints := .node 2201103654916 [87] residueSplitUniformBenchRoot29R088P01HintChunk9 residueSplitUniformBenchRoot29R088P01HintChunk12
private def residueSplitUniformBenchRoot29R088P01HintChunk14 : LaneHints := .node 2201036554242 [106,118] residueSplitUniformBenchRoot29R088P01HintChunk6 residueSplitUniformBenchRoot29R088P01HintChunk13
private def residueSplitUniformBenchRoot29R088P01HintChunk15 : LaneHints := (.node 2201170804741 [20] (.node 2201170796544 [20] (.node 2201170788357 [20] (.node 2201170788354 [116,172] (.node 2201170780168 [12] .empty .empty) .empty) (.node 2201170788360 [36] .empty .empty)) (.node 2201170796550 [53] (.node 2201170796547 [12] .empty .empty) (.node 2201170804738 [107,174] .empty .empty))) (.node 2201237848068 [95,143,132] (.node 2201237848065 [18] (.node 2201170804744 [12] .empty .empty) (.node 2201237848066 [142,125,126,80,146,128,129,116,107] .empty .empty)) (.node 2201237848071 [12] (.node 2201237848069 [24] .empty .empty) (.node 2201237848072 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk16 : LaneHints := (.node 2201237864456 [128,148,129,106,118] (.node 2201237864450 [24] (.node 2201237856263 [18] (.node 2201237856260 [24] .empty .empty) (.node 2201237864449 [36] .empty .empty)) (.node 2201237864453 [25] (.node 2201237864452 [87,155] .empty .empty) (.node 2201237864455 [12] .empty .empty))) (.node 2201237872645 [142,125,126,80,107] (.node 2201237872642 [28] (.node 2201237872641 [12] .empty .empty) (.node 2201237872644 [20] .empty .empty)) (.node 2201237872648 [24] (.node 2201237872647 [38] .empty .empty) (.node 2201237880833 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk17 : LaneHints := .node 2201237856257 [20] residueSplitUniformBenchRoot29R088P01HintChunk15 residueSplitUniformBenchRoot29R088P01HintChunk16
private def residueSplitUniformBenchRoot29R088P01HintChunk18 : LaneHints := (.node 2201237897218 [24] (.node 2201237889029 [96] (.node 2201237889026 [25] (.node 2201237889025 [36] (.node 2201237880839 [18] .empty .empty) .empty) (.node 2201237889028 [12] .empty .empty)) (.node 2201237889032 [24] (.node 2201237889031 [18] .empty .empty) (.node 2201237897217 [18] .empty .empty))) (.node 2201237897224 [96] (.node 2201237897221 [28] (.node 2201237897220 [12] .empty .empty) (.node 2201237897223 [20] .empty .empty)) (.node 2201237905412 [24] (.node 2201237905409 [36] .empty .empty) (.node 2201237905415 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk19 : LaneHints := (.node 2201304956935 [95] (.node 2201237913607 [18] (.node 2201237913604 [95,155] (.node 2201237913602 [20] .empty .empty) (.node 2201237913605 [24] .empty .empty)) (.node 2201304956929 [18] (.node 2201237913608 [25] .empty .empty) (.node 2201304956932 [28] .empty .empty))) (.node 2201304973313 [28] (.node 2201304965123 [24] (.node 2201304965120 [36] .empty .empty) (.node 2201304965126 [53] .empty .empty)) (.node 2201304973319 [12] (.node 2201304973316 [164] .empty .empty) (.node 2201304981505 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk20 : LaneHints := .node 2201237913601 [12] residueSplitUniformBenchRoot29R088P01HintChunk18 residueSplitUniformBenchRoot29R088P01HintChunk19
private def residueSplitUniformBenchRoot29R088P01HintChunk21 : LaneHints := .node 2201237880836 [24] residueSplitUniformBenchRoot29R088P01HintChunk17 residueSplitUniformBenchRoot29R088P01HintChunk20
private def residueSplitUniformBenchRoot29R088P01HintChunk22 : LaneHints := (.node 2201305006084 [87] (.node 2201304997889 [110] (.node 2201304989699 [80] (.node 2201304989696 [25] (.node 2201304981511 [87] .empty .empty) .empty) (.node 2201304989702 [53] .empty .empty)) (.node 2201304997895 [12] (.node 2201304997892 [28] .empty .empty) (.node 2201305006081 [18] .empty .empty))) (.node 2201305014278 [53] (.node 2201305014272 [24] (.node 2201305006087 [28] .empty .empty) (.node 2201305014275 [25] .empty .empty)) (.node 2201305022468 [110] (.node 2201305022465 [132] .empty .empty) (.node 2201305022471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk23 : LaneHints := (.node 2201372090370 [20] (.node 2201372073989 [36] (.node 2201372065800 [20] (.node 2201372065797 [36] .empty .empty) (.node 2201372073986 [12] .empty .empty)) (.node 2201372082179 [80,107] (.node 2201372082176 [100,88] .empty .empty) (.node 2201372082182 [12] .empty .empty))) (.node 2201372098565 [36] (.node 2201372090376 [96] (.node 2201372090373 [36] .empty .empty) (.node 2201372098562 [12] .empty .empty)) (.node 2201372106752 [100,88] (.node 2201372098568 [20] .empty .empty) (.node 2201372106755 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk24 : LaneHints := .node 2201372065794 [38] residueSplitUniformBenchRoot29R088P01HintChunk22 residueSplitUniformBenchRoot29R088P01HintChunk23
private def residueSplitUniformBenchRoot29R088P01HintChunk25 : LaneHints := (.node 2201372131334 [53] (.node 2201372123141 [20] (.node 2201372114952 [96] (.node 2201372114949 [20] (.node 2201372114946 [38] .empty .empty) .empty) (.node 2201372123138 [12] .empty .empty)) (.node 2201372131328 [12] (.node 2201372123144 [125,126,80,88] .empty .empty) (.node 2201372131331 [80,107] .empty .empty))) (.node 2201439174661 [28] (.node 2201439174658 [25] (.node 2201439174657 [12] .empty .empty) (.node 2201439174660 [38] .empty .empty)) (.node 2201439174664 [24] (.node 2201439174663 [20] .empty .empty) (.node 2201439182849 [143] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk26 : LaneHints := (.node 2201439199233 [18] (.node 2201439182856 [24] (.node 2201439182853 [96] (.node 2201439182852 [12] .empty .empty) (.node 2201439182855 [18] .empty .empty)) (.node 2201439191044 [38] (.node 2201439191041 [25] .empty .empty) (.node 2201439191047 [18] .empty .empty))) (.node 2201439199239 [12] (.node 2201439199236 [20] (.node 2201439199234 [28] .empty .empty) (.node 2201439199237 [24] .empty .empty)) (.node 2201439207425 [87] (.node 2201439199240 [25] .empty .empty) (.node 2201439207426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk27 : LaneHints := .node 2201439182850 [25] residueSplitUniformBenchRoot29R088P01HintChunk25 residueSplitUniformBenchRoot29R088P01HintChunk26
private def residueSplitUniformBenchRoot29R088P01HintChunk28 : LaneHints := .node 2201372106758 [53] residueSplitUniformBenchRoot29R088P01HintChunk24 residueSplitUniformBenchRoot29R088P01HintChunk27
private def residueSplitUniformBenchRoot29R088P01HintChunk29 : LaneHints := .node 2201304981508 [95] residueSplitUniformBenchRoot29R088P01HintChunk21 residueSplitUniformBenchRoot29R088P01HintChunk28
private def residueSplitUniformBenchRoot29R088P01HintChunk30 : LaneHints := .node 2201170780165 [38] residueSplitUniformBenchRoot29R088P01HintChunk14 residueSplitUniformBenchRoot29R088P01HintChunk29
private def residueSplitUniformBenchRoot29R088P01HintChunk31 : LaneHints := (.node 2201439223812 [12] (.node 2201439215620 [20] (.node 2201439207432 [20] (.node 2201439207431 [12] (.node 2201439207429 [25] .empty .empty) .empty) (.node 2201439215617 [25] .empty .empty)) (.node 2201439223809 [18] (.node 2201439215623 [18] .empty .empty) (.node 2201439223810 [24] .empty .empty))) (.node 2201439232001 [12] (.node 2201439223815 [36] (.node 2201439223813 [25] .empty .empty) (.node 2201439223816 [28] .empty .empty)) (.node 2201439232004 [38] (.node 2201439232002 [128,148,129,106,118] .empty .empty) (.node 2201439232005 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk32 : LaneHints := (.node 2201506291713 [12] (.node 2201439240199 [18] (.node 2201439240193 [25] (.node 2201439232008 [25] .empty .empty) (.node 2201439240196 [38] .empty .empty)) (.node 2201506283524 [158] (.node 2201506283521 [28] .empty .empty) (.node 2201506283527 [95] .empty .empty))) (.node 2201506299907 [24] (.node 2201506291719 [18] (.node 2201506291716 [28] .empty .empty) (.node 2201506299904 [106] .empty .empty)) (.node 2201506308097 [18] (.node 2201506299910 [53] .empty .empty) (.node 2201506308100 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk33 : LaneHints := .node 2201439232007 [18] residueSplitUniformBenchRoot29R088P01HintChunk31 residueSplitUniformBenchRoot29R088P01HintChunk32
private def residueSplitUniformBenchRoot29R088P01HintChunk34 : LaneHints := (.node 2201506340865 [12] (.node 2201506324486 [53] (.node 2201506324480 [24] (.node 2201506316295 [18] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506324483 [25] .empty .empty)) (.node 2201506332676 [95] (.node 2201506332673 [18] .empty .empty) (.node 2201506332679 [28] .empty .empty))) (.node 2201506349059 [38] (.node 2201506340871 [28] (.node 2201506340868 [110] .empty .empty) (.node 2201506349056 [25] .empty .empty)) (.node 2201573392386 [36] (.node 2201506349062 [53] .empty .empty) (.node 2201573392389 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk35 : LaneHints := (.node 2201573416968 [38] (.node 2201573408773 [12] (.node 2201573400582 [53] (.node 2201573400579 [12] .empty .empty) (.node 2201573408770 [20] .empty .empty)) (.node 2201573416962 [20] (.node 2201573408776 [38] .empty .empty) (.node 2201573416965 [130,100] .empty .empty))) (.node 2201573433349 [12] (.node 2201573425158 [12] (.node 2201573425155 [20] .empty .empty) (.node 2201573433346 [36] .empty .empty)) (.node 2201573441538 [36] (.node 2201573433352 [38] .empty .empty) (.node 2201573441541 [151] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk36 : LaneHints := .node 2201573392392 [38] residueSplitUniformBenchRoot29R088P01HintChunk34 residueSplitUniformBenchRoot29R088P01HintChunk35
private def residueSplitUniformBenchRoot29R088P01HintChunk37 : LaneHints := .node 2201506308103 [158] residueSplitUniformBenchRoot29R088P01HintChunk33 residueSplitUniformBenchRoot29R088P01HintChunk36
private def residueSplitUniformBenchRoot29R088P01HintChunk38 : LaneHints := (.node 2201640501252 [12] (.node 2201573457925 [12] (.node 2201573449734 [53] (.node 2201573449731 [20] (.node 2201573449728 [12] .empty .empty) .empty) (.node 2201573457922 [36] .empty .empty)) (.node 2201640501249 [18] (.node 2201573457928 [20] .empty .empty) (.node 2201640501250 [28] .empty .empty))) (.node 2201640509441 [24] (.node 2201640501255 [87,100,88] (.node 2201640501253 [25] .empty .empty) (.node 2201640501256 [96] .empty .empty)) (.node 2201640509447 [18] (.node 2201640509444 [25] .empty .empty) (.node 2201640517633 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk39 : LaneHints := (.node 2201640525829 [28] (.node 2201640517640 [24] (.node 2201640517637 [20] (.node 2201640517636 [12] .empty .empty) (.node 2201640517639 [18] .empty .empty)) (.node 2201640525826 [146,116] (.node 2201640525825 [18] .empty .empty) (.node 2201640525828 [36] .empty .empty))) (.node 2201640534020 [25] (.node 2201640525832 [25] (.node 2201640525831 [12] .empty .empty) (.node 2201640534017 [24] .empty .empty)) (.node 2201640542209 [12] (.node 2201640534023 [18] .empty .empty) (.node 2201640542210 [106,118] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk40 : LaneHints := .node 2201640517634 [25] residueSplitUniformBenchRoot29R088P01HintChunk38 residueSplitUniformBenchRoot29R088P01HintChunk39
private def residueSplitUniformBenchRoot29R088P01HintChunk41 : LaneHints := (.node 2201640558596 [25] (.node 2201640550402 [25] (.node 2201640542216 [25] (.node 2201640542215 [18] (.node 2201640542213 [24] .empty .empty) .empty) (.node 2201640550401 [12] .empty .empty)) (.node 2201640550408 [28] (.node 2201640550404 [36] .empty .empty) (.node 2201640558593 [24] .empty .empty))) (.node 2201640566788 [36] (.node 2201640566785 [38] (.node 2201640558599 [18] .empty .empty) (.node 2201640566786 [24] .empty .empty)) (.node 2201640566791 [12] (.node 2201640566789 [25] .empty .empty) (.node 2201640566792 [106,118] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk42 : LaneHints := (.node 2201707626503 [18] (.node 2201707618307 [25] (.node 2201707610119 [28] (.node 2201707610116 [130,151] .empty .empty) (.node 2201707618304 [24] .empty .empty)) (.node 2201707626497 [110] (.node 2201707618310 [53] .empty .empty) (.node 2201707626500 [12] .empty .empty))) (.node 2201707642880 [38] (.node 2201707634692 [28] (.node 2201707634689 [18] .empty .empty) (.node 2201707634695 [87] .empty .empty)) (.node 2201707642886 [53] (.node 2201707642883 [24] .empty .empty) (.node 2201707651073 [160,161,132,171] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk43 : LaneHints := .node 2201707610113 [18] residueSplitUniformBenchRoot29R088P01HintChunk41 residueSplitUniformBenchRoot29R088P01HintChunk42
private def residueSplitUniformBenchRoot29R088P01HintChunk44 : LaneHints := .node 2201640542212 [36] residueSplitUniformBenchRoot29R088P01HintChunk40 residueSplitUniformBenchRoot29R088P01HintChunk43
private def residueSplitUniformBenchRoot29R088P01HintChunk45 : LaneHints := .node 2201573441544 [20] residueSplitUniformBenchRoot29R088P01HintChunk37 residueSplitUniformBenchRoot29R088P01HintChunk44
private def residueSplitUniformBenchRoot29R088P01HintChunk46 : LaneHints := (.node 2201707675652 [12] (.node 2201707667456 [25] (.node 2201707659268 [87] (.node 2201707659265 [28] (.node 2201707651079 [28] .empty .empty) .empty) (.node 2201707659271 [130] .empty .empty)) (.node 2201707667462 [53] (.node 2201707667459 [36] .empty .empty) (.node 2201707675649 [28] .empty .empty))) (.node 2201774718984 [36] (.node 2201774718978 [20] (.node 2201707675655 [18] .empty .empty) (.node 2201774718981 [38] .empty .empty)) (.node 2201774727173 [20] (.node 2201774727170 [107,174] .empty .empty) (.node 2201774727176 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk47 : LaneHints := (.node 2201774751752 [12] (.node 2201774743557 [20] (.node 2201774735366 [53] (.node 2201774735363 [12] .empty .empty) (.node 2201774743554 [116,172] .empty .empty)) (.node 2201774751746 [20] (.node 2201774743560 [36] .empty .empty) (.node 2201774751749 [38] .empty .empty))) (.node 2201774768130 [116,100] (.node 2201774759939 [80,88] (.node 2201774759936 [12] .empty .empty) (.node 2201774759942 [53] .empty .empty)) (.node 2201774768136 [20] (.node 2201774768133 [38] .empty .empty) (.node 2201774776322 [100,88] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk48 : LaneHints := .node 2201774735360 [20] residueSplitUniformBenchRoot29R088P01HintChunk46 residueSplitUniformBenchRoot29R088P01HintChunk47
private def residueSplitUniformBenchRoot29R088P01HintChunk49 : LaneHints := (.node 2201841827847 [12] (.node 2201841827841 [18] (.node 2201774784515 [80,88] (.node 2201774784512 [20] (.node 2201774776328 [12] .empty .empty) .empty) (.node 2201774784518 [12] .empty .empty)) (.node 2201841827844 [95,143,132] (.node 2201841827842 [142,125,126,80,146,128,129,116,107] .empty .empty) (.node 2201841827845 [24] .empty .empty))) (.node 2201841836036 [95,155] (.node 2201841836033 [12] (.node 2201841827848 [28] .empty .empty) (.node 2201841836034 [20] .empty .empty)) (.node 2201841836039 [18] (.node 2201841836037 [24] .empty .empty) (.node 2201841836040 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk50 : LaneHints := (.node 2201841852424 [96] (.node 2201841852418 [24] (.node 2201841844231 [18] (.node 2201841844228 [24] .empty .empty) (.node 2201841852417 [18] .empty .empty)) (.node 2201841852421 [28] (.node 2201841852420 [12] .empty .empty) (.node 2201841852423 [20] .empty .empty))) (.node 2201841860613 [96] (.node 2201841860610 [25] (.node 2201841860609 [36] .empty .empty) (.node 2201841860612 [12] .empty .empty)) (.node 2201841860616 [24] (.node 2201841860615 [18] .empty .empty) (.node 2201841868801 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk51 : LaneHints := .node 2201841844225 [36] residueSplitUniformBenchRoot29R088P01HintChunk49 residueSplitUniformBenchRoot29R088P01HintChunk50
private def residueSplitUniformBenchRoot29R088P01HintChunk52 : LaneHints := .node 2201774776325 [38] residueSplitUniformBenchRoot29R088P01HintChunk48 residueSplitUniformBenchRoot29R088P01HintChunk51
private def residueSplitUniformBenchRoot29R088P01HintChunk53 : LaneHints := (.node 2201841885186 [24] (.node 2201841876997 [142,125,126,80,107] (.node 2201841876994 [28] (.node 2201841876993 [12] (.node 2201841868807 [18] .empty .empty) .empty) (.node 2201841876996 [20] .empty .empty)) (.node 2201841877000 [24] (.node 2201841876999 [38] .empty .empty) (.node 2201841885185 [36] .empty .empty))) (.node 2201841885192 [128,148,129,106,118] (.node 2201841885189 [25] (.node 2201841885188 [87,155] .empty .empty) (.node 2201841885191 [12] .empty .empty)) (.node 2201841893380 [24] (.node 2201841893377 [20] .empty .empty) (.node 2201841893383 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk54 : LaneHints := (.node 2201908953094 [53] (.node 2201908944900 [110] (.node 2201908936711 [95] (.node 2201908936708 [28] .empty .empty) (.node 2201908944897 [132] .empty .empty)) (.node 2201908953088 [24] (.node 2201908944903 [12] .empty .empty) (.node 2201908953091 [25] .empty .empty))) (.node 2201908969473 [110] (.node 2201908961284 [87] (.node 2201908961281 [18] .empty .empty) (.node 2201908961287 [28] .empty .empty)) (.node 2201908969479 [12] (.node 2201908969476 [28] .empty .empty) (.node 2201908977664 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk55 : LaneHints := .node 2201908936705 [18] residueSplitUniformBenchRoot29R088P01HintChunk53 residueSplitUniformBenchRoot29R088P01HintChunk54
private def residueSplitUniformBenchRoot29R088P01HintChunk56 : LaneHints := (.node 2201909002243 [24] (.node 2201908994049 [28] (.node 2201908985860 [95] (.node 2201908985857 [28] (.node 2201908977670 [53] .empty .empty) .empty) (.node 2201908985863 [87] .empty .empty)) (.node 2201908994055 [12] (.node 2201908994052 [164] .empty .empty) (.node 2201909002240 [36] .empty .empty))) (.node 2201976045576 [20] (.node 2201976045570 [38] (.node 2201909002246 [53] .empty .empty) (.node 2201976045573 [36] .empty .empty)) (.node 2201976053763 [80,107] (.node 2201976053760 [12] .empty .empty) (.node 2201976053766 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk57 : LaneHints := (.node 2201976078342 [53] (.node 2201976070149 [20] (.node 2201976061960 [125,126,80,88] (.node 2201976061957 [20] .empty .empty) (.node 2201976070146 [38] .empty .empty)) (.node 2201976078336 [100,88] (.node 2201976070152 [96] .empty .empty) (.node 2201976078339 [12] .empty .empty))) (.node 2201976094722 [20] (.node 2201976086533 [36] (.node 2201976086530 [12] .empty .empty) (.node 2201976086536 [20] .empty .empty)) (.node 2201976094728 [96] (.node 2201976094725 [36] .empty .empty) (.node 2201976102912 [100,88] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk58 : LaneHints := .node 2201976061954 [12] residueSplitUniformBenchRoot29R088P01HintChunk56 residueSplitUniformBenchRoot29R088P01HintChunk57
private def residueSplitUniformBenchRoot29R088P01HintChunk59 : LaneHints := .node 2201908977667 [80] residueSplitUniformBenchRoot29R088P01HintChunk55 residueSplitUniformBenchRoot29R088P01HintChunk58
private def residueSplitUniformBenchRoot29R088P01HintChunk60 : LaneHints := .node 2201841868804 [24] residueSplitUniformBenchRoot29R088P01HintChunk52 residueSplitUniformBenchRoot29R088P01HintChunk59
private def residueSplitUniformBenchRoot29R088P01HintChunk61 : LaneHints := .node 2201707651076 [12] residueSplitUniformBenchRoot29R088P01HintChunk45 residueSplitUniformBenchRoot29R088P01HintChunk60
private def residueSplitUniformBenchRoot29R088P01HintChunk62 : LaneHints := .node 2201439207428 [38] residueSplitUniformBenchRoot29R088P01HintChunk30 residueSplitUniformBenchRoot29R088P01HintChunk61
private def residueSplitUniformBenchRoot29R088P01HintChunk63 : LaneHints := (.node 2202043154440 [24] (.node 2202043154434 [25] (.node 2201976111109 [36] (.node 2201976111106 [12] (.node 2201976102918 [12] .empty .empty) .empty) (.node 2202043154433 [12] .empty .empty)) (.node 2202043154437 [28] (.node 2202043154436 [38] .empty .empty) (.node 2202043154439 [20] .empty .empty))) (.node 2202043170817 [12] (.node 2202043162628 [38] (.node 2202043162625 [25] .empty .empty) (.node 2202043162631 [18] .empty .empty)) (.node 2202043170820 [38] (.node 2202043170818 [128,148,129,106,118] .empty .empty) (.node 2202043170821 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk64 : LaneHints := (.node 2202043187204 [20] (.node 2202043179013 [25] (.node 2202043179010 [24] (.node 2202043179009 [18] (.node 2202043170824 [25] .empty .empty) .empty) (.node 2202043179012 [12] .empty .empty)) (.node 2202043179016 [28] (.node 2202043179015 [36] .empty .empty) (.node 2202043187201 [25] .empty .empty))) (.node 2202043195396 [38] (.node 2202043195393 [87] (.node 2202043187207 [18] .empty .empty) (.node 2202043195394 [24] .empty .empty)) (.node 2202043195399 [12] (.node 2202043195397 [25] .empty .empty) (.node 2202043195400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk65 : LaneHints := .node 2202043170823 [18] residueSplitUniformBenchRoot29R088P01HintChunk63 residueSplitUniformBenchRoot29R088P01HintChunk64
private def residueSplitUniformBenchRoot29R088P01HintChunk66 : LaneHints := (.node 2202043219969 [143] (.node 2202043203592 [25] (.node 2202043203589 [24] (.node 2202043203588 [20] (.node 2202043203586 [28] .empty .empty) .empty) (.node 2202043203591 [12] .empty .empty)) (.node 2202043211780 [38] (.node 2202043211777 [25] .empty .empty) (.node 2202043211783 [18] .empty .empty))) (.node 2202043219975 [18] (.node 2202043219972 [12] (.node 2202043219970 [25] .empty .empty) (.node 2202043219973 [96] .empty .empty)) (.node 2202110263297 [28] (.node 2202043219976 [24] .empty .empty) (.node 2202110263300 [158] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk67 : LaneHints := (.node 2202110287876 [95] (.node 2202110279681 [12] (.node 2202110271491 [38] (.node 2202110271488 [25] .empty .empty) (.node 2202110271494 [53] .empty .empty)) (.node 2202110279687 [28] (.node 2202110279684 [110] .empty .empty) (.node 2202110287873 [18] .empty .empty))) (.node 2202110296070 [53] (.node 2202110296064 [24] (.node 2202110287879 [28] .empty .empty) (.node 2202110296067 [25] .empty .empty)) (.node 2202110304263 [18] (.node 2202110304257 [12] .empty .empty) (.node 2202110312449 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk68 : LaneHints := .node 2202110263303 [95] residueSplitUniformBenchRoot29R088P01HintChunk66 residueSplitUniformBenchRoot29R088P01HintChunk67
private def residueSplitUniformBenchRoot29R088P01HintChunk69 : LaneHints := .node 2202043203585 [18] residueSplitUniformBenchRoot29R088P01HintChunk65 residueSplitUniformBenchRoot29R088P01HintChunk68
private def residueSplitUniformBenchRoot29R088P01HintChunk70 : LaneHints := (.node 2202177372165 [20] (.node 2202110328833 [12] (.node 2202110320643 [24] (.node 2202110320640 [106] (.node 2202110312455 [158] .empty .empty) .empty) (.node 2202110320646 [53] .empty .empty)) (.node 2202110328839 [18] (.node 2202110328836 [28] .empty .empty) (.node 2202177372162 [36] .empty .empty))) (.node 2202177380360 [20] (.node 2202177380354 [36] (.node 2202177372168 [38] .empty .empty) (.node 2202177380357 [12] .empty .empty)) (.node 2202177388547 [20] (.node 2202177388544 [12] .empty .empty) (.node 2202177388550 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk71 : LaneHints := (.node 2202177421314 [20] (.node 2202177404933 [12] (.node 2202177396744 [20] (.node 2202177396741 [151] .empty .empty) (.node 2202177404930 [36] .empty .empty)) (.node 2202177413123 [20] (.node 2202177404936 [38] .empty .empty) (.node 2202177413126 [12] .empty .empty))) (.node 2202177429509 [12] (.node 2202177421320 [38] (.node 2202177421317 [130,100] .empty .empty) (.node 2202177429506 [20] .empty .empty)) (.node 2202177437699 [12] (.node 2202177429512 [38] .empty .empty) (.node 2202177437702 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk72 : LaneHints := .node 2202177396738 [36] residueSplitUniformBenchRoot29R088P01HintChunk70 residueSplitUniformBenchRoot29R088P01HintChunk71
private def residueSplitUniformBenchRoot29R088P01HintChunk73 : LaneHints := (.node 3300548247557 [22] (.node 3300548173849 [81,58,150] (.node 3300548173840 [32] (.node 3300548173838 [22] (.node 3300548173831 [31] .empty .empty) .empty) (.node 3300548173847 [94] .empty .empty)) (.node 3300548198411 [23] (.node 3300548198402 [76] .empty .empty) (.node 3300548198420 [22] .empty .empty))) (.node 3300548247575 [23] (.node 3300548247566 [94] (.node 3300548247559 [31] .empty .empty) (.node 3300548247568 [32] .empty .empty)) (.node 3300548272130 [23] (.node 3300548247577 [33] .empty .empty) (.node 3300548272139 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk74 : LaneHints := (.node 3300548345867 [59] (.node 3300548321296 [32] (.node 3300548321287 [31] (.node 3300548321285 [94] .empty .empty) (.node 3300548321294 [23] .empty .empty)) (.node 3300548321305 [103,104] (.node 3300548321303 [22] .empty .empty) (.node 3300548345858 [22] .empty .empty))) (.node 3300615282713 [23] (.node 3300615282695 [22] (.node 3300548345876 [23] .empty .empty) (.node 3300615282704 [32] .empty .empty)) (.node 3300615290890 [61] (.node 3300615290881 [30] .empty .empty) (.node 3300615290899 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk75 : LaneHints := .node 3300548272148 [99] residueSplitUniformBenchRoot29R088P01HintChunk73 residueSplitUniformBenchRoot29R088P01HintChunk74
private def residueSplitUniformBenchRoot29R088P01HintChunk76 : LaneHints := .node 3300548173829 [23] residueSplitUniformBenchRoot29R088P01HintChunk72 residueSplitUniformBenchRoot29R088P01HintChunk75
private def residueSplitUniformBenchRoot29R088P01HintChunk77 : LaneHints := .node 2202110312452 [28] residueSplitUniformBenchRoot29R088P01HintChunk69 residueSplitUniformBenchRoot29R088P01HintChunk76
private def residueSplitUniformBenchRoot29R088P01HintChunk78 : LaneHints := (.node 3300615438355 [21] (.node 3300615430151 [31] (.node 3300615364618 [61] (.node 3300615356441 [141] (.node 3300615356432 [22] .empty .empty) .empty) (.node 3300615364627 [21] .empty .empty)) (.node 3300615430169 [22] (.node 3300615430160 [23] .empty .empty) (.node 3300615438346 [30] .empty .empty))) (.node 3300682432514 [17] (.node 3300682416139 [59] (.node 3300682416130 [17] .empty .empty) (.node 3300682416148 [33] .empty .empty)) (.node 3300682432532 [84] (.node 3300682432523 [76] .empty .empty) (.node 3300682489858 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk79 : LaneHints := (.node 3300682579970 [17] (.node 3300682506260 [83] (.node 3300682506242 [17] (.node 3300682489876 [99] .empty .empty) (.node 3300682506251 [76] .empty .empty)) (.node 3300682563595 [59] (.node 3300682563586 [33] .empty .empty) (.node 3300682563604 [99] .empty .empty))) (.node 3300816650259 [30] (.node 3300816650241 [61] (.node 3300682579979 [76] .empty .empty) (.node 3300816650250 [21] .empty .empty)) (.node 3300816723978 [21] (.node 3300816723969 [30] .empty .empty) (.node 3300816797697 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk80 : LaneHints := .node 3300682489867 [33] residueSplitUniformBenchRoot29R088P01HintChunk78 residueSplitUniformBenchRoot29R088P01HintChunk79
private def residueSplitUniformBenchRoot29R088P01HintChunk81 : LaneHints := (.node 3300950835201 [21] (.node 3300883775514 [59] (.node 3300883701786 [59] (.node 3300883701777 [17] (.node 3300883701768 [84] .empty .empty) .empty) (.node 3300883775505 [17] .empty .empty)) (.node 3300883849233 [17] (.node 3300883849224 [83] .empty .empty) (.node 3300883849242 [59] .empty .empty))) (.node 3300950908938 [101] (.node 3300950835219 [17] (.node 3300950835210 [101] .empty .empty) (.node 3300950908929 [21] .empty .empty)) (.node 3300950982657 [21] (.node 3300950908947 [17] .empty .empty) (.node 3300950982666 [101] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk82 : LaneHints := (.node 3301085028352 [43] (.node 3301018017796 [32] (.node 3301017944077 [30] (.node 3301017944068 [32] .empty .empty) (.node 3301017944086 [31] .empty .empty)) (.node 3301018091524 [32] (.node 3301018017814 [31] .empty .empty) (.node 3301018091542 [31] .empty .empty))) (.node 3301085052937 [33] (.node 3301085028370 [69] (.node 3301085028361 [81,137] .empty .empty) (.node 3301085052928 [43] .empty .empty)) (.node 3301085102080 [43] (.node 3301085052946 [97] .empty .empty) (.node 3301085102089 [137] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk83 : LaneHints := .node 3300950982675 [17] residueSplitUniformBenchRoot29R088P01HintChunk81 residueSplitUniformBenchRoot29R088P01HintChunk82
private def residueSplitUniformBenchRoot29R088P01HintChunk84 : LaneHints := .node 3300816797706 [21] residueSplitUniformBenchRoot29R088P01HintChunk80 residueSplitUniformBenchRoot29R088P01HintChunk83
private def residueSplitUniformBenchRoot29R088P01HintChunk85 : LaneHints := (.node 3301085200402 [97] (.node 3301085175817 [137] (.node 3301085126674 [97] (.node 3301085126665 [33] (.node 3301085126656 [43] .empty .empty) .empty) (.node 3301085175808 [43] .empty .empty)) (.node 3301085200384 [43] (.node 3301085175826 [69] .empty .empty) (.node 3301085200393 [33] .empty .empty))) (.node 3301152178181 [23] (.node 3301152153611 [23] (.node 3301152153602 [94] .empty .empty) (.node 3301152153620 [22] .empty .empty)) (.node 3301152178190 [22] (.node 3301152178183 [31] .empty .empty) (.node 3301152178192 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk86 : LaneHints := (.node 3301152251920 [32] (.node 3301152227348 [23] (.node 3301152227330 [22] (.node 3301152178201 [17] .empty .empty) (.node 3301152227339 [94] .empty .empty)) (.node 3301152251911 [31] (.node 3301152251909 [30] .empty .empty) (.node 3301152251918 [23] .empty .empty))) (.node 3301152301067 [22] (.node 3301152251929 [17] (.node 3301152251927 [22] .empty .empty) (.node 3301152301058 [23] .empty .empty)) (.node 3301152325637 [22] (.node 3301152301076 [94] .empty .empty) (.node 3301152325639 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk87 : LaneHints := .node 3301152178199 [30] residueSplitUniformBenchRoot29R088P01HintChunk85 residueSplitUniformBenchRoot29R088P01HintChunk86
private def residueSplitUniformBenchRoot29R088P01HintChunk88 : LaneHints := (.node 3301219287065 [30] (.node 3301219278858 [61] (.node 3301152325657 [33] (.node 3301152325655 [23] (.node 3301152325648 [32] .empty .empty) .empty) (.node 3301219278849 [58,30] .empty .empty)) (.node 3301219287047 [23] (.node 3301219278867 [21] .empty .empty) (.node 3301219287056 [22] .empty .empty))) (.node 3301219360775 [22] (.node 3301219352586 [30] (.node 3301219352577 [58] .empty .empty) (.node 3301219352595 [21] .empty .empty)) (.node 3301219360793 [23] (.node 3301219360784 [32] .empty .empty) (.node 3301219426305 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk89 : LaneHints := (.node 3301286371330 [76] (.node 3301219434521 [22] (.node 3301219434503 [31] (.node 3301219426323 [21] .empty .empty) (.node 3301219434512 [23] .empty .empty)) (.node 3301286354955 [76] (.node 3301286354946 [84] .empty .empty) (.node 3301286354964 [17] .empty .empty))) (.node 3301286428692 [17] (.node 3301286371348 [33] (.node 3301286371339 [59] .empty .empty) (.node 3301286428683 [76] .empty .empty)) (.node 3301286445067 [59] (.node 3301286445058 [33] .empty .empty) (.node 3301286445076 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk90 : LaneHints := .node 3301219426314 [61] residueSplitUniformBenchRoot29R088P01HintChunk88 residueSplitUniformBenchRoot29R088P01HintChunk89
private def residueSplitUniformBenchRoot29R088P01HintChunk91 : LaneHints := .node 3301152325646 [30] residueSplitUniformBenchRoot29R088P01HintChunk87 residueSplitUniformBenchRoot29R088P01HintChunk90
private def residueSplitUniformBenchRoot29R088P01HintChunk92 : LaneHints := .node 3301085102098 [69] residueSplitUniformBenchRoot29R088P01HintChunk84 residueSplitUniformBenchRoot29R088P01HintChunk91
private def residueSplitUniformBenchRoot29R088P01HintChunk93 : LaneHints := .node 3300615356423 [23] residueSplitUniformBenchRoot29R088P01HintChunk77 residueSplitUniformBenchRoot29R088P01HintChunk92
private def residueSplitUniformBenchRoot29R088P01HintChunk94 : LaneHints := (.node 3301420646410 [21] (.node 3301286518804 [17] (.node 3301286518786 [170] (.node 3301286502420 [17] (.node 3301286502411 [76] .empty .empty) .empty) (.node 3301286518795 [33] .empty .empty)) (.node 3301420572682 [21] (.node 3301420572673 [30] .empty .empty) (.node 3301420646401 [61] .empty .empty))) (.node 3301487738888 [17] (.node 3301420720129 [61] (.node 3301420646419 [30] .empty .empty) (.node 3301420720138 [21] .empty .empty)) (.node 3301487812616 [17] (.node 3301487738906 [81,58,59] .empty .empty) (.node 3301487812625 [84] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk95 : LaneHints := (.node 3301554896906 [17] (.node 3301554823169 [21] (.node 3301487886353 [83] (.node 3301487886344 [17] .empty .empty) (.node 3301487886362 [81,58,59] .empty .empty)) (.node 3301554823187 [101] (.node 3301554823178 [17] .empty .empty) (.node 3301554896897 [21] .empty .empty))) (.node 3301554970643 [101] (.node 3301554970625 [21] (.node 3301554896915 [101] .empty .empty) (.node 3301554970634 [17] .empty .empty)) (.node 3301621932045 [30] (.node 3301621932036 [32] .empty .empty) (.node 3301621932054 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk96 : LaneHints := .node 3301487812634 [81,58,59] residueSplitUniformBenchRoot29R088P01HintChunk94 residueSplitUniformBenchRoot29R088P01HintChunk95
private def residueSplitUniformBenchRoot29R088P01HintChunk97 : LaneHints := (.node 3301689065490 [69] (.node 3301689040905 [98] (.node 3301622079510 [31] (.node 3301622079492 [32] (.node 3301622005782 [31] .empty .empty) .empty) (.node 3301689040896 [43] .empty .empty)) (.node 3301689065472 [43] (.node 3301689040914 [97] .empty .empty) (.node 3301689065481 [33] .empty .empty))) (.node 3301689139200 [43] (.node 3301689114633 [98] (.node 3301689114624 [43] .empty .empty) (.node 3301689114642 [97] .empty .empty)) (.node 3301689139218 [69] (.node 3301689139209 [33] .empty .empty) (.node 3301689188352 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk98 : LaneHints := (.node 3301756133392 [32] (.node 3301689212946 [69] (.node 3301689212928 [43] (.node 3301689188370 [97] .empty .empty) (.node 3301689212937 [33] .empty .empty)) (.node 3301756133383 [31] (.node 3301756133381 [30] .empty .empty) (.node 3301756133390 [23] .empty .empty))) (.node 3301756157963 [59] (.node 3301756133401 [103,104] (.node 3301756133399 [22] .empty .empty) (.node 3301756157954 [22] .empty .empty)) (.node 3301756207109 [23] (.node 3301756157972 [23] .empty .empty) (.node 3301756207111 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk99 : LaneHints := .node 3301689188361 [98] residueSplitUniformBenchRoot29R088P01HintChunk97 residueSplitUniformBenchRoot29R088P01HintChunk98
private def residueSplitUniformBenchRoot29R088P01HintChunk100 : LaneHints := .node 3301622005764 [32] residueSplitUniformBenchRoot29R088P01HintChunk96 residueSplitUniformBenchRoot29R088P01HintChunk99
private def residueSplitUniformBenchRoot29R088P01HintChunk101 : LaneHints := (.node 3301756280846 [30] (.node 3301756231691 [23] (.node 3301756207129 [141,163,150] (.node 3301756207127 [30] (.node 3301756207120 [32] .empty .empty) .empty) (.node 3301756231682 [154] .empty .empty)) (.node 3301756280837 [22] (.node 3301756231700 [22] .empty .empty) (.node 3301756280839 [31] .empty .empty))) (.node 3301756305410 [23] (.node 3301756280855 [23] (.node 3301756280848 [32] .empty .empty) (.node 3301756280857 [33] .empty .empty)) (.node 3301756305428 [99,154] (.node 3301756305419 [22] .empty .empty) (.node 3301823242247 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk102 : LaneHints := (.node 3301823324170 [58,61] (.node 3301823315975 [31] (.node 3301823250442 [58,30] (.node 3301823242265 [30] .empty .empty) (.node 3301823250451 [21] .empty .empty)) (.node 3301823315993 [22] (.node 3301823315984 [23] .empty .empty) (.node 3301823324161 [30] .empty .empty))) (.node 3301823389721 [23] (.node 3301823389703 [22] (.node 3301823324179 [21] .empty .empty) (.node 3301823389712 [32] .empty .empty)) (.node 3301823397907 [21] (.node 3301823397898 [58,61] .empty .empty) (.node 3301890375682 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk103 : LaneHints := .node 3301823242256 [22] residueSplitUniformBenchRoot29R088P01HintChunk101 residueSplitUniformBenchRoot29R088P01HintChunk102
private def residueSplitUniformBenchRoot29R088P01HintChunk104 : LaneHints := (.node 3301890465803 [17] (.node 3301890449410 [169] (.node 3301890392075 [17] (.node 3301890392066 [84] (.node 3301890375700 [99] .empty .empty) .empty) (.node 3301890392084 [83] .empty .empty)) (.node 3301890449428 [33] (.node 3301890449419 [17] .empty .empty) (.node 3301890465794 [83] .empty .empty))) (.node 3301890539531 [17] (.node 3301890523147 [33] (.node 3301890523138 [76] .empty .empty) (.node 3301890523156 [99] .empty .empty)) (.node 3302024609793 [30] (.node 3301890539540 [84] .empty .empty) (.node 3302024609802 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk105 : LaneHints := (.node 3302091735048 [81,58,84] (.node 3302024757267 [30] (.node 3302024757249 [61] (.node 3302024683530 [21] .empty .empty) (.node 3302024757258 [21] .empty .empty)) (.node 3302091661329 [84] (.node 3302091661320 [81,58,83] .empty .empty) (.node 3302091661338 [17] .empty .empty))) (.node 3302091808794 [17] (.node 3302091808776 [81,58] (.node 3302091735066 [17] .empty .empty) (.node 3302091808785 [83] .empty .empty)) (.node 3302158794771 [134] (.node 3302158794753 [21] .empty .empty) (.node 3302158868481 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk106 : LaneHints := .node 3302024683521 [61] residueSplitUniformBenchRoot29R088P01HintChunk104 residueSplitUniformBenchRoot29R088P01HintChunk105
private def residueSplitUniformBenchRoot29R088P01HintChunk107 : LaneHints := .node 3301890375691 [17] residueSplitUniformBenchRoot29R088P01HintChunk103 residueSplitUniformBenchRoot29R088P01HintChunk106
private def residueSplitUniformBenchRoot29R088P01HintChunk108 : LaneHints := .node 3301756207118 [22] residueSplitUniformBenchRoot29R088P01HintChunk100 residueSplitUniformBenchRoot29R088P01HintChunk107
private def residueSplitUniformBenchRoot29R088P01HintChunk109 : LaneHints := (.node 3302226051094 [31] (.node 3302225977348 [32] (.node 3302225903620 [32] (.node 3302158942227 [134] (.node 3302158942209 [21] .empty .empty) .empty) (.node 3302225903638 [31] .empty .empty)) (.node 3302225977366 [31] (.node 3302225977357 [30] .empty .empty) (.node 3302226051076 [32] .empty .empty))) (.node 3302293012480 [43] (.node 3302292987913 [103,104] (.node 3302292987904 [43] .empty .empty) (.node 3302292987922 [69] .empty .empty)) (.node 3302293012498 [33] (.node 3302293012489 [98] .empty .empty) (.node 3302293061632 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk110 : LaneHints := (.node 3302293159936 [43] (.node 3302293086226 [33] (.node 3302293086208 [43] (.node 3302293061650 [69] .empty .empty) (.node 3302293086217 [98] .empty .empty)) (.node 3302293135369 [103,104] (.node 3302293135360 [43] .empty .empty) (.node 3302293135378 [69] .empty .empty))) (.node 3302360113163 [59] (.node 3302293159954 [33] (.node 3302293159945 [98] .empty .empty) (.node 3302360113154 [22] .empty .empty)) (.node 3302360137733 [94] (.node 3302360113172 [23] .empty .empty) (.node 3302360137735 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk111 : LaneHints := .node 3302293061641 [103,104] residueSplitUniformBenchRoot29R088P01HintChunk109 residueSplitUniformBenchRoot29R088P01HintChunk110
private def residueSplitUniformBenchRoot29R088P01HintChunk112 : LaneHints := (.node 3302360211470 [94] (.node 3302360186891 [22] (.node 3302360137753 [103,104] (.node 3302360137751 [22] (.node 3302360137744 [32] .empty .empty) .empty) (.node 3302360186882 [23] .empty .empty)) (.node 3302360211461 [22] (.node 3302360186900 [99] .empty .empty) (.node 3302360211463 [31] .empty .empty))) (.node 3302360260610 [76] (.node 3302360211479 [23] (.node 3302360211472 [32] .empty .empty) (.node 3302360211481 [33] .empty .empty)) (.node 3302360260628 [22] (.node 3302360260619 [23] .empty .empty) (.node 3302360285189 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk113 : LaneHints := (.node 3302427246608 [23] (.node 3302360285209 [81,58,150] (.node 3302360285200 [32] (.node 3302360285198 [22] .empty .empty) (.node 3302360285207 [94] .empty .empty)) (.node 3302427238419 [21] (.node 3302427238410 [30] .empty .empty) (.node 3302427246599 [31] .empty .empty))) (.node 3302427320327 [23] (.node 3302427312138 [61] (.node 3302427246617 [22] .empty .empty) (.node 3302427312147 [21] .empty .empty)) (.node 3302427320345 [141] (.node 3302427320336 [22] .empty .empty) (.node 3302427385857 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk114 : LaneHints := .node 3302360285191 [31] residueSplitUniformBenchRoot29R088P01HintChunk112 residueSplitUniformBenchRoot29R088P01HintChunk113
private def residueSplitUniformBenchRoot29R088P01HintChunk115 : LaneHints := .node 3302360137742 [23] residueSplitUniformBenchRoot29R088P01HintChunk111 residueSplitUniformBenchRoot29R088P01HintChunk114
private def residueSplitUniformBenchRoot29R088P01HintChunk116 : LaneHints := (.node 3302494330900 [99] (.node 3302494314498 [17] (.node 3302427394064 [32] (.node 3302427394055 [22] (.node 3302427385875 [21] .empty .empty) .empty) (.node 3302427394073 [23] .empty .empty)) (.node 3302494330882 [33] (.node 3302494314507 [76] .empty .empty) (.node 3302494330891 [59] .empty .empty))) (.node 3302494404610 [17] (.node 3302494388235 [76] (.node 3302494388226 [17] .empty .empty) (.node 3302494388244 [83] .empty .empty)) (.node 3302494404628 [99] (.node 3302494404619 [33] .empty .empty) (.node 3302494461954 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk117 : LaneHints := (.node 3302628605962 [21] (.node 3302494478356 [33] (.node 3302494478338 [17] (.node 3302494461972 [84] .empty .empty) (.node 3302494478347 [59] .empty .empty)) (.node 3302628532234 [21] (.node 3302628532225 [61] .empty .empty) (.node 3302628605953 [30] .empty .empty))) (.node 3302695698440 [83] (.node 3302628679690 [21] (.node 3302628679681 [61] .empty .empty) (.node 3302628679699 [30] .empty .empty)) (.node 3302695698458 [59] (.node 3302695698449 [17] .empty .empty) (.node 3302695772177 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk118 : LaneHints := .node 3302494461963 [76] residueSplitUniformBenchRoot29R088P01HintChunk116 residueSplitUniformBenchRoot29R088P01HintChunk117
private def residueSplitUniformBenchRoot29R088P01HintChunk119 : LaneHints := (.node 3302762856467 [17] (.node 3302762782730 [101] (.node 3302695845914 [59] (.node 3302695845905 [17] (.node 3302695845896 [84] .empty .empty) .empty) (.node 3302762782721 [21] .empty .empty)) (.node 3302762856449 [21] (.node 3302762782739 [17] .empty .empty) (.node 3302762856458 [101] .empty .empty))) (.node 3302829891588 [32] (.node 3302762930186 [101] (.node 3302762930177 [21] .empty .empty) (.node 3302762930195 [17] .empty .empty)) (.node 3302829965316 [32] (.node 3302829891606 [31] .empty .empty) (.node 3302829965334 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk120 : LaneHints := (.node 3302897025042 [69] (.node 3302897000457 [33] (.node 3302830039062 [31] (.node 3302830039053 [30] .empty .empty) (.node 3302897000448 [43] .empty .empty)) (.node 3302897025024 [43] (.node 3302897000466 [97] .empty .empty) (.node 3302897025033 [137] .empty .empty))) (.node 3302897098752 [43] (.node 3302897074185 [33] (.node 3302897074176 [43] .empty .empty) (.node 3302897074194 [97] .empty .empty)) (.node 3302897098770 [69] (.node 3302897098761 [137] .empty .empty) (.node 3302897147904 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk121 : LaneHints := .node 3302830039044 [32] residueSplitUniformBenchRoot29R088P01HintChunk119 residueSplitUniformBenchRoot29R088P01HintChunk120
private def residueSplitUniformBenchRoot29R088P01HintChunk122 : LaneHints := .node 3302695772186 [59] residueSplitUniformBenchRoot29R088P01HintChunk118 residueSplitUniformBenchRoot29R088P01HintChunk121
private def residueSplitUniformBenchRoot29R088P01HintChunk123 : LaneHints := .node 3302427385866 [61] residueSplitUniformBenchRoot29R088P01HintChunk115 residueSplitUniformBenchRoot29R088P01HintChunk122
private def residueSplitUniformBenchRoot29R088P01HintChunk124 : LaneHints := .node 3302158868499 [134] residueSplitUniformBenchRoot29R088P01HintChunk108 residueSplitUniformBenchRoot29R088P01HintChunk123
private def residueSplitUniformBenchRoot29R088P01HintChunk125 : LaneHints := .node 3301286502402 [83] residueSplitUniformBenchRoot29R088P01HintChunk93 residueSplitUniformBenchRoot29R088P01HintChunk124
private def residueSplitUniformBenchRoot29R088P01HintChunk126 : LaneHints := .node 2201976102915 [80,107] residueSplitUniformBenchRoot29R088P01HintChunk62 residueSplitUniformBenchRoot29R088P01HintChunk125
private def residueSplitUniformBenchRoot29R088P01HintChunk127 : LaneHints := (.node 3302964092951 [23] (.node 3302964092933 [22] (.node 3302897172489 [81,137] (.node 3302897172480 [43] (.node 3302897147922 [97] .empty .empty) .empty) (.node 3302897172498 [69] .empty .empty)) (.node 3302964092942 [30] (.node 3302964092935 [31] .empty .empty) (.node 3302964092944 [32] .empty .empty))) (.node 3302964117524 [94] (.node 3302964117506 [23] (.node 3302964092953 [33] .empty .empty) (.node 3302964117515 [22] .empty .empty)) (.node 3302964166663 [31] (.node 3302964166661 [30] .empty .empty) (.node 3302964166670 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk128 : LaneHints := (.node 3302964240400 [32] (.node 3302964191252 [23] (.node 3302964191234 [22] (.node 3302964166681 [17] (.node 3302964166679 [22] .empty .empty) .empty) (.node 3302964191243 [94] .empty .empty)) (.node 3302964240391 [31] (.node 3302964240389 [23] .empty .empty) (.node 3302964240398 [22] .empty .empty))) (.node 3302964264971 [23] (.node 3302964240409 [17] (.node 3302964240407 [30] .empty .empty) (.node 3302964264962 [94] .empty .empty)) (.node 3303031201799 [31] (.node 3302964264980 [22] .empty .empty) (.node 3303031201808 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk129 : LaneHints := .node 3302964166672 [32] residueSplitUniformBenchRoot29R088P01HintChunk127 residueSplitUniformBenchRoot29R088P01HintChunk128
private def residueSplitUniformBenchRoot29R088P01HintChunk130 : LaneHints := (.node 3303031283731 [21] (.node 3303031275536 [32] (.node 3303031210003 [21] (.node 3303031209994 [61] (.node 3303031209985 [58] .empty .empty) .empty) (.node 3303031275527 [22] .empty .empty)) (.node 3303031283713 [58] (.node 3303031275545 [23] .empty .empty) (.node 3303031283722 [30] .empty .empty))) (.node 3303031357441 [58,30] (.node 3303031349264 [22] (.node 3303031349255 [23] .empty .empty) (.node 3303031349273 [30] .empty .empty)) (.node 3303031357459 [21] (.node 3303031357450 [61] .empty .empty) (.node 3303098335234 [170] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk131 : LaneHints := (.node 3303098425355 [76] (.node 3303098351636 [17] (.node 3303098351618 [83] (.node 3303098335252 [17] .empty .empty) (.node 3303098351627 [76] .empty .empty)) (.node 3303098408971 [59] (.node 3303098408962 [33] .empty .empty) (.node 3303098408980 [17] .empty .empty))) (.node 3303098482708 [33] (.node 3303098482690 [76] (.node 3303098425364 [17] .empty .empty) (.node 3303098482699 [59] .empty .empty)) (.node 3303098499083 [76] (.node 3303098499074 [84] .empty .empty) (.node 3303098499092 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk132 : LaneHints := .node 3303098335243 [33] residueSplitUniformBenchRoot29R088P01HintChunk130 residueSplitUniformBenchRoot29R088P01HintChunk131
private def residueSplitUniformBenchRoot29R088P01HintChunk133 : LaneHints := .node 3303031201817 [22] residueSplitUniformBenchRoot29R088P01HintChunk129 residueSplitUniformBenchRoot29R088P01HintChunk132
private def residueSplitUniformBenchRoot29R088P01HintChunk134 : LaneHints := (.node 3303299620890 [81,58,59] (.node 3303232716801 [30] (.node 3303232643082 [21] (.node 3303232643073 [61] (.node 3303232569354 [21] .empty .empty) .empty) (.node 3303232643091 [30] .empty .empty)) (.node 3303299620872 [17] (.node 3303232716810 [21] .empty .empty) (.node 3303299620881 [83] .empty .empty))) (.node 3303299768328 [17] (.node 3303299694609 [84] (.node 3303299694600 [17] .empty .empty) (.node 3303299694618 [81,58,59] .empty .empty)) (.node 3303366754305 [21] (.node 3303299768346 [81,58,59] .empty .empty) (.node 3303366754314 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk135 : LaneHints := (.node 3303433863190 [31] (.node 3303366901761 [21] (.node 3303366828042 [17] (.node 3303366828033 [21] .empty .empty) (.node 3303366828051 [101] .empty .empty)) (.node 3303366901779 [101] (.node 3303366901770 [17] .empty .empty) (.node 3303433863172 [32] .empty .empty))) (.node 3303434010637 [30] (.node 3303433936918 [31] (.node 3303433936900 [32] .empty .empty) (.node 3303434010628 [32] .empty .empty)) (.node 3303500947456 [43] (.node 3303434010646 [31] .empty .empty) (.node 3303500947465 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk136 : LaneHints := .node 3303366754323 [101] residueSplitUniformBenchRoot29R088P01HintChunk134 residueSplitUniformBenchRoot29R088P01HintChunk135
private def residueSplitUniformBenchRoot29R088P01HintChunk137 : LaneHints := (.node 3303501045778 [97] (.node 3303501021193 [33] (.node 3303500972050 [97] (.node 3303500972041 [98] (.node 3303500972032 [43] .empty .empty) .empty) (.node 3303501021184 [43] .empty .empty)) (.node 3303501045760 [43] (.node 3303501021202 [69] .empty .empty) (.node 3303501045769 [98] .empty .empty))) (.node 3303501119488 [43] (.node 3303501094921 [33] (.node 3303501094912 [43] .empty .empty) (.node 3303501094930 [69] .empty .empty)) (.node 3303501119506 [97] (.node 3303501119497 [98] .empty .empty) (.node 3303568072706 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk138 : LaneHints := (.node 3303568146434 [154] (.node 3303568097294 [30] (.node 3303568097285 [22] (.node 3303568072724 [99,154] .empty .empty) (.node 3303568097287 [31] .empty .empty)) (.node 3303568097303 [23] (.node 3303568097296 [32] .empty .empty) (.node 3303568097305 [33] .empty .empty))) (.node 3303568171015 [31] (.node 3303568146452 [22] (.node 3303568146443 [23] .empty .empty) (.node 3303568171013 [23] .empty .empty)) (.node 3303568171024 [32] (.node 3303568171022 [22] .empty .empty) (.node 3303568171031 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk139 : LaneHints := .node 3303568072715 [22] residueSplitUniformBenchRoot29R088P01HintChunk137 residueSplitUniformBenchRoot29R088P01HintChunk138
private def residueSplitUniformBenchRoot29R088P01HintChunk140 : LaneHints := .node 3303500947474 [69] residueSplitUniformBenchRoot29R088P01HintChunk136 residueSplitUniformBenchRoot29R088P01HintChunk139
private def residueSplitUniformBenchRoot29R088P01HintChunk141 : LaneHints := .node 3303232569345 [61] residueSplitUniformBenchRoot29R088P01HintChunk133 residueSplitUniformBenchRoot29R088P01HintChunk140
private def residueSplitUniformBenchRoot29R088P01HintChunk142 : LaneHints := (.node 3303568244761 [103,104] (.node 3303568244743 [31] (.node 3303568220180 [23] (.node 3303568220171 [59] (.node 3303568220162 [22] .empty .empty) .empty) (.node 3303568244741 [30] .empty .empty)) (.node 3303568244752 [32] (.node 3303568244750 [23] .empty .empty) (.node 3303568244759 [22] .empty .empty))) (.node 3303635206160 [32] (.node 3303635197971 [21] (.node 3303635197962 [58,61] .empty .empty) (.node 3303635206151 [22] .empty .empty)) (.node 3303635271681 [30] (.node 3303635206169 [23] .empty .empty) (.node 3303635271690 [58,61] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk143 : LaneHints := (.node 3303635353625 [30] (.node 3303635345418 [58,30] (.node 3303635279888 [23] (.node 3303635279879 [31] .empty .empty) (.node 3303635279897 [22] .empty .empty)) (.node 3303635353607 [23] (.node 3303635345427 [21] .empty .empty) (.node 3303635353616 [22] .empty .empty))) (.node 3303702290443 [33] (.node 3303702274068 [84] (.node 3303702274059 [17] .empty .empty) (.node 3303702290434 [76] .empty .empty)) (.node 3303702347778 [83] (.node 3303702290452 [99] .empty .empty) (.node 3303702347787 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk144 : LaneHints := .node 3303635271699 [21] residueSplitUniformBenchRoot29R088P01HintChunk142 residueSplitUniformBenchRoot29R088P01HintChunk143
private def residueSplitUniformBenchRoot29R088P01HintChunk145 : LaneHints := (.node 3303836491777 [61] (.node 3303702421524 [83] (.node 3303702421506 [84] (.node 3303702364180 [33] (.node 3303702364171 [17] .empty .empty) .empty) (.node 3303702421515 [17] .empty .empty)) (.node 3303702437899 [17] (.node 3303702437890 [33] .empty .empty) (.node 3303702437908 [99] .empty .empty))) (.node 3303836565514 [21] (.node 3303836491795 [30] (.node 3303836491786 [21] .empty .empty) (.node 3303836565505 [61] .empty .empty)) (.node 3303836639242 [21] (.node 3303836639233 [30] .empty .empty) (.node 3303903657992 [81,58] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk146 : LaneHints := (.node 3303970742291 [134] (.node 3303903805448 [81,58,83] (.node 3303903731720 [81,58,84] (.node 3303903658010 [17] .empty .empty) (.node 3303903731738 [17] .empty .empty)) (.node 3303903805466 [17] (.node 3303903805457 [84] .empty .empty) (.node 3303970742273 [21] .empty .empty))) (.node 3303970889747 [134] (.node 3303970816019 [134] (.node 3303970816001 [21] .empty .empty) (.node 3303970889729 [21] .empty .empty)) (.node 3304037851158 [31] (.node 3304037851140 [32] .empty .empty) (.node 3304037924868 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk147 : LaneHints := .node 3303903658001 [83] residueSplitUniformBenchRoot29R088P01HintChunk145 residueSplitUniformBenchRoot29R088P01HintChunk146
private def residueSplitUniformBenchRoot29R088P01HintChunk148 : LaneHints := .node 3303702364162 [169] residueSplitUniformBenchRoot29R088P01HintChunk144 residueSplitUniformBenchRoot29R088P01HintChunk147
private def residueSplitUniformBenchRoot29R088P01HintChunk149 : LaneHints := (.node 3304104984594 [69] (.node 3304104960009 [98] (.node 3304037998614 [31] (.node 3304037998596 [32] (.node 3304037924886 [31] .empty .empty) .empty) (.node 3304104960000 [43] .empty .empty)) (.node 3304104984576 [43] (.node 3304104960018 [33] .empty .empty) (.node 3304104984585 [103,104] .empty .empty))) (.node 3304105058304 [43] (.node 3304105033737 [98] (.node 3304105033728 [43] .empty .empty) (.node 3304105033746 [33] .empty .empty)) (.node 3304105058322 [69] (.node 3304105058313 [103,104] .empty .empty) (.node 3304105107456 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk150 : LaneHints := (.node 4400060121108 [75] (.node 3304105132050 [69] (.node 3304105132032 [43] (.node 3304105107474 [33] .empty .empty) (.node 3304105132041 [103,104] .empty .empty)) (.node 4400059899951 [75] (.node 4400059899924 [73] .empty .empty) (.node 4400059899978 [72] .empty .empty))) (.node 4400060342319 [73] (.node 4400060121162 [73] (.node 4400060121135 [72] .empty .empty) (.node 4400060342292 [72] .empty .empty)) (.node 4400126992385 [85,121] (.node 4400060342346 [75] .empty .empty) (.node 4400126992412 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk151 : LaneHints := .node 3304105107465 [98] residueSplitUniformBenchRoot29R088P01HintChunk149 residueSplitUniformBenchRoot29R088P01HintChunk150
private def residueSplitUniformBenchRoot29R088P01HintChunk152 : LaneHints := (.node 4400127287351 [39] (.node 4400127213596 [39] (.node 4400127066167 [11] (.node 4400127066140 [48] (.node 4400127066113 [9] .empty .empty) .empty) (.node 4400127213569 [85,121] .empty .empty)) (.node 4400127287297 [9] (.node 4400127213623 [9] .empty .empty) (.node 4400127287324 [11] .empty .empty))) (.node 4400127508481 [11] (.node 4400127434780 [39,120] (.node 4400127434753 [85,121] .empty .empty) (.node 4400127434807 [9] .empty .empty)) (.node 4400127508535 [39,48] (.node 4400127508508 [85,121] .empty .empty) (.node 4400194207764 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk153 : LaneHints := (.node 4400328351763 [9] (.node 4400194429002 [1] (.node 4400194428948 [7] (.node 4400194207818 [1] .empty .empty) (.node 4400194428975 [54] .empty .empty)) (.node 4400194650159 [54] (.node 4400194650132 [7] .empty .empty) (.node 4400194650186 [1] .empty .empty))) (.node 4400328425518 [77,60] (.node 4400328351817 [77,156] (.node 4400328351790 [11] .empty .empty) (.node 4400328425491 [102] .empty .empty)) (.node 4400328572947 [9] (.node 4400328425545 [9] .empty .empty) (.node 4400328572974 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk154 : LaneHints := .node 4400194207791 [54] residueSplitUniformBenchRoot29R088P01HintChunk152 residueSplitUniformBenchRoot29R088P01HintChunk153
private def residueSplitUniformBenchRoot29R088P01HintChunk155 : LaneHints := .node 4400126992439 [9] residueSplitUniformBenchRoot29R088P01HintChunk151 residueSplitUniformBenchRoot29R088P01HintChunk154
private def residueSplitUniformBenchRoot29R088P01HintChunk156 : LaneHints := .node 3304037924877 [30] residueSplitUniformBenchRoot29R088P01HintChunk148 residueSplitUniformBenchRoot29R088P01HintChunk155
private def residueSplitUniformBenchRoot29R088P01HintChunk157 : LaneHints := .node 3303568171033 [141,163,150] residueSplitUniformBenchRoot29R088P01HintChunk141 residueSplitUniformBenchRoot29R088P01HintChunk156
private def residueSplitUniformBenchRoot29R088P01HintChunk158 : LaneHints := (.node 4400328867913 [9] (.node 4400328794158 [51] (.node 4400328646729 [9] (.node 4400328646702 [77,60] (.node 4400328646675 [102] .empty .empty) .empty) (.node 4400328794131 [11] .empty .empty)) (.node 4400328867859 [102] (.node 4400328794185 [48] .empty .empty) (.node 4400328867886 [77,60] .empty .empty))) (.node 4400395624456 [50] (.node 4400395403299 [44] (.node 4400395403272 [62] .empty .empty) (.node 4400395403326 [15] .empty .empty)) (.node 4400395624510 [15] (.node 4400395624483 [44] .empty .empty) (.node 4400395845640 [157,108] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk159 : LaneHints := (.node 4400529866765 [14] (.node 4400529645635 [7] (.node 4400529645581 [14] (.node 4400395845694 [15] .empty .empty) (.node 4400529645608 [1] .empty .empty)) (.node 4400529719336 [14] (.node 4400529719309 [7] .empty .empty) (.node 4400529719363 [1] .empty .empty))) (.node 4400529940520 [14] (.node 4400529866819 [7] (.node 4400529866792 [1] .empty .empty) (.node 4400529940493 [7] .empty .empty)) (.node 4400530087949 [14] (.node 4400529940547 [1] .empty .empty) (.node 4400530087976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk160 : LaneHints := .node 4400395845667 [44] residueSplitUniformBenchRoot29R088P01HintChunk158 residueSplitUniformBenchRoot29R088P01HintChunk159
private def residueSplitUniformBenchRoot29R088P01HintChunk161 : LaneHints := (.node 4400596729919 [8] (.node 4400596656164 [10] (.node 4400530161731 [1] (.node 4400530161704 [14] (.node 4400530161677 [7] .empty .empty) .empty) (.node 4400596656137 [119] .empty .empty)) (.node 4400596729865 [71] (.node 4400596656191 [8] .empty .empty) (.node 4400596729892 [10] .empty .empty))) (.node 4400596877321 [41] (.node 4400596803620 [10] (.node 4400596803593 [70] .empty .empty) (.node 4400596803647 [8] .empty .empty)) (.node 4400596877375 [8] (.node 4400596877348 [10] .empty .empty) (.node 4400596951049 [71] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk162 : LaneHints := (.node 4400597172233 [71] (.node 4400597024831 [8] (.node 4400597024777 [70] (.node 4400596951103 [8] .empty .empty) (.node 4400597024804 [10] .empty .empty)) (.node 4400597098532 [10] (.node 4400597098505 [40] .empty .empty) (.node 4400597098559 [8] .empty .empty))) (.node 4400597245988 [10] (.node 4400597172287 [8] (.node 4400597172260 [10] .empty .empty) (.node 4400597245961 [70] .empty .empty)) (.node 4400730980353 [41] (.node 4400597246015 [8] .empty .empty) (.node 4400730980380 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk163 : LaneHints := .node 4400596951076 [10] residueSplitUniformBenchRoot29R088P01HintChunk161 residueSplitUniformBenchRoot29R088P01HintChunk162
private def residueSplitUniformBenchRoot29R088P01HintChunk164 : LaneHints := .node 4400530088003 [7] residueSplitUniformBenchRoot29R088P01HintChunk160 residueSplitUniformBenchRoot29R088P01HintChunk163
private def residueSplitUniformBenchRoot29R088P01HintChunk165 : LaneHints := (.node 4400731422748 [11] (.node 4400731201591 [40] (.node 4400731054135 [41] (.node 4400731054108 [40] (.node 4400731054081 [120] .empty .empty) .empty) (.node 4400731201537 [11] .empty .empty)) (.node 4400731275319 [41] (.node 4400731275292 [40] .empty .empty) (.node 4400731422721 [41] .empty .empty))) (.node 4400798056450 [7] (.node 4400731496476 [40] (.node 4400731422775 [40] .empty .empty) (.node 4400731496503 [41] .empty .empty)) (.node 4400798056504 [52] (.node 4400798056477 [50] .empty .empty) (.node 4400798277634 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk166 : LaneHints := (.node 4400932347923 [1] (.node 4400798498872 [52] (.node 4400798498818 [7] (.node 4400798277688 [52] .empty .empty) (.node 4400798498845 [62] .empty .empty)) (.node 4400932200494 [65] (.node 4400932200467 [7] .empty .empty) (.node 4400932200521 [1] .empty .empty))) (.node 4400932421678 [65] (.node 4400932347977 [65] (.node 4400932347950 [7] .empty .empty) (.node 4400932421651 [7] .empty .empty)) (.node 4400932569107 [1] (.node 4400932421705 [1] .empty .empty) (.node 4400932569134 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk167 : LaneHints := .node 4400798277661 [162] residueSplitUniformBenchRoot29R088P01HintChunk165 residueSplitUniformBenchRoot29R088P01HintChunk166
private def residueSplitUniformBenchRoot29R088P01HintChunk168 : LaneHints := (.node 4400999366727 [26] (.node 4400932790318 [7] (.node 4400932642889 [1] (.node 4400932642862 [11] (.node 4400932642835 [7] .empty .empty) .empty) (.node 4400932790291 [1] .empty .empty)) (.node 4400999366673 [16] (.node 4400932790345 [65] .empty .empty) (.node 4400999366700 [15] .empty .empty))) (.node 4400999809041 [16] (.node 4400999587884 [15] (.node 4400999587857 [16] .empty .empty) (.node 4400999587911 [26] .empty .empty)) (.node 4400999809095 [26] (.node 4400999809068 [15] .empty .empty) (.node 4401133633549 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk169 : LaneHints := (.node 4401133928461 [2] (.node 4401133707331 [14] (.node 4401133707277 [2] (.node 4401133633603 [0] .empty .empty) (.node 4401133707304 [0] .empty .empty)) (.node 4401133854760 [2] (.node 4401133854733 [14] .empty .empty) (.node 4401133854787 [0] .empty .empty))) (.node 4401134075944 [2] (.node 4401133928515 [14] (.node 4401133928488 [0] .empty .empty) (.node 4401134075917 [14] .empty .empty)) (.node 4401134149645 [2] (.node 4401134075971 [0] .empty .empty) (.node 4401134149672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk170 : LaneHints := .node 4401133633576 [2] residueSplitUniformBenchRoot29R088P01HintChunk168 residueSplitUniformBenchRoot29R088P01HintChunk169
private def residueSplitUniformBenchRoot29R088P01HintChunk171 : LaneHints := .node 4400932569161 [65] residueSplitUniformBenchRoot29R088P01HintChunk167 residueSplitUniformBenchRoot29R088P01HintChunk170
private def residueSplitUniformBenchRoot29R088P01HintChunk172 : LaneHints := .node 4400730980407 [11] residueSplitUniformBenchRoot29R088P01HintChunk164 residueSplitUniformBenchRoot29R088P01HintChunk171
private def residueSplitUniformBenchRoot29R088P01HintChunk173 : LaneHints := (.node 4401200816191 [45] (.node 4401200742436 [0] (.node 4401200668735 [46] (.node 4401200668708 [45] (.node 4401200668681 [138] .empty .empty) .empty) (.node 4401200742409 [2] .empty .empty)) (.node 4401200816137 [46] (.node 4401200742463 [168] .empty .empty) (.node 4401200816164 [1] .empty .empty))) (.node 4401200963593 [0] (.node 4401200889892 [45] (.node 4401200889865 [117] .empty .empty) (.node 4401200889919 [46] .empty .empty)) (.node 4401200963647 [2] (.node 4401200963620 [46] .empty .empty) (.node 4401201037321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk174 : LaneHints := (.node 4401201258505 [46] (.node 4401201111103 [46] (.node 4401201111049 [138] (.node 4401201037375 [45] .empty .empty) (.node 4401201111076 [45] .empty .empty)) (.node 4401201184804 [2] (.node 4401201184777 [45] .empty .empty) (.node 4401201184831 [0] .empty .empty))) (.node 4401334878236 [16] (.node 4401201258559 [1] (.node 4401201258532 [7] .empty .empty) (.node 4401334878209 [11] .empty .empty)) (.node 4401335025665 [16] (.node 4401334878263 [15] .empty .empty) (.node 4401335025692 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk175 : LaneHints := .node 4401201037348 [124] residueSplitUniformBenchRoot29R088P01HintChunk173 residueSplitUniformBenchRoot29R088P01HintChunk174
private def residueSplitUniformBenchRoot29R088P01HintChunk176 : LaneHints := (.node 4401335320631 [15] (.node 4401335246876 [15] (.node 4401335099447 [15] (.node 4401335099420 [16] (.node 4401335099393 [39,82] .empty .empty) .empty) (.node 4401335246849 [16] .empty .empty)) (.node 4401335320577 [39,48] (.node 4401335246903 [39,82] .empty .empty) (.node 4401335320604 [16] .empty .empty))) (.node 4401402093588 [54] (.node 4401335468060 [15] (.node 4401335468033 [16] .empty .empty) (.node 4401335468087 [39,82] .empty .empty)) (.node 4401402093642 [108] (.node 4401402093615 [55] .empty .empty) (.node 4401402167298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk177 : LaneHints := (.node 4401402535956 [54] (.node 4401402314826 [50] (.node 4401402314772 [54] (.node 4401402167352 [2] .empty .empty) (.node 4401402314799 [55] .empty .empty)) (.node 4401402388509 [29] (.node 4401402388482 [0] .empty .empty) (.node 4401402388536 [2] .empty .empty))) (.node 4401402609693 [50] (.node 4401402536010 [62] (.node 4401402535983 [55] .empty .empty) (.node 4401402609666 [0] .empty .empty)) (.node 4401536237587 [2] (.node 4401402609720 [2] .empty .empty) (.node 4401536237614 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk178 : LaneHints := .node 4401402167325 [29] residueSplitUniformBenchRoot29R088P01HintChunk176 residueSplitUniformBenchRoot29R088P01HintChunk177
private def residueSplitUniformBenchRoot29R088P01HintChunk179 : LaneHints := .node 4401335025719 [39,82] residueSplitUniformBenchRoot29R088P01HintChunk175 residueSplitUniformBenchRoot29R088P01HintChunk178
private def residueSplitUniformBenchRoot29R088P01HintChunk180 : LaneHints := (.node 4401536532553 [0] (.node 4401536458798 [0] (.node 4401536311369 [0] (.node 4401536311342 [2] (.node 4401536311315 [29] .empty .empty) .empty) (.node 4401536458771 [2] .empty .empty)) (.node 4401536532499 [29] (.node 4401536458825 [29] .empty .empty) (.node 4401536532526 [2] .empty .empty))) (.node 4401536753683 [29] (.node 4401536679982 [0] (.node 4401536679955 [2] .empty .empty) (.node 4401536680009 [11] .empty .empty)) (.node 4401536753737 [0] (.node 4401536753710 [2] .empty .empty) (.node 4401603362833 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk181 : LaneHints := (.node 4401603657736 [44] (.node 4401603436606 [40] (.node 4401603436552 [44] (.node 4401603362887 [78] .empty .empty) (.node 4401603436579 [26] .empty .empty)) (.node 4401603584044 [62] (.node 4401603584017 [66] .empty .empty) (.node 4401603584071 [50] .empty .empty))) (.node 4401603805228 [50] (.node 4401603657790 [40] (.node 4401603657763 [26] .empty .empty) (.node 4401603805201 [62] .empty .empty)) (.node 4401603878920 [44] (.node 4401603805255 [78] .empty .empty) (.node 4401603878947 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk182 : LaneHints := .node 4401603362860 [159] residueSplitUniformBenchRoot29R088P01HintChunk180 residueSplitUniformBenchRoot29R088P01HintChunk181
private def residueSplitUniformBenchRoot29R088P01HintChunk183 : LaneHints := (.node 4401670570048 [0] (.node 4401670496293 [1] (.node 4401670422592 [26] (.node 4401670422565 [19] (.node 4401670422538 [9] .empty .empty) .empty) (.node 4401670496266 [7] .empty .empty)) (.node 4401670569994 [51] (.node 4401670496320 [26] .empty .empty) (.node 4401670570021 [2] .empty .empty))) (.node 4401670717450 [77,136] (.node 4401670643749 [19] (.node 4401670643722 [9] .empty .empty) (.node 4401670643776 [26] .empty .empty)) (.node 4401670717504 [1] (.node 4401670717477 [7] .empty .empty) (.node 4401670791178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk184 : LaneHints := (.node 4401671012362 [2] (.node 4401670864960 [26] (.node 4401670864906 [9] (.node 4401670791232 [2] .empty .empty) (.node 4401670864933 [19] .empty .empty)) (.node 4401670938661 [19] (.node 4401670938634 [1] .empty .empty) (.node 4401670938688 [7] .empty .empty))) (.node 4401737531432 [27] (.node 4401671012416 [26] (.node 4401671012389 [0] .empty .empty) (.node 4401737531405 [11] .empty .empty)) (.node 4401737678861 [27] (.node 4401737531459 [14] .empty .empty) (.node 4401737678888 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk185 : LaneHints := .node 4401670791205 [19] residueSplitUniformBenchRoot29R088P01HintChunk183 residueSplitUniformBenchRoot29R088P01HintChunk184
private def residueSplitUniformBenchRoot29R088P01HintChunk186 : LaneHints := .node 4401603878974 [40] residueSplitUniformBenchRoot29R088P01HintChunk182 residueSplitUniformBenchRoot29R088P01HintChunk185
private def residueSplitUniformBenchRoot29R088P01HintChunk187 : LaneHints := .node 4401536237641 [29] residueSplitUniformBenchRoot29R088P01HintChunk179 residueSplitUniformBenchRoot29R088P01HintChunk186
private def residueSplitUniformBenchRoot29R088P01HintChunk188 : LaneHints := .node 4401134149699 [14] residueSplitUniformBenchRoot29R088P01HintChunk172 residueSplitUniformBenchRoot29R088P01HintChunk187
private def residueSplitUniformBenchRoot29R088P01HintChunk189 : LaneHints := .node 4400328573001 [11] residueSplitUniformBenchRoot29R088P01HintChunk157 residueSplitUniformBenchRoot29R088P01HintChunk188
private def residueSplitUniformBenchRoot29R088P01HintChunk190 : LaneHints := (.node 4401737973827 [14] (.node 4401737900072 [14] (.node 4401737752643 [14] (.node 4401737752616 [27] (.node 4401737752589 [51,175] .empty .empty) .empty) (.node 4401737900045 [27] .empty .empty)) (.node 4401737973773 [51,48] (.node 4401737900099 [51,89] .empty .empty) (.node 4401737973800 [11] .empty .empty))) (.node 4401804640265 [0] (.node 4401738121256 [14] (.node 4401738121229 [27] .empty .empty) (.node 4401738121283 [51,89] .empty .empty)) (.node 4401804640319 [2] (.node 4401804640292 [124] .empty .empty) (.node 4401804713993 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk191 : LaneHints := (.node 4401804935204 [8] (.node 4401804861449 [8] (.node 4401804787748 [10] (.node 4401804787721 [7] (.node 4401804714047 [152] .empty .empty) .empty) (.node 4401804787775 [8] .empty .empty)) (.node 4401804861503 [10] (.node 4401804861476 [0] .empty .empty) (.node 4401804935177 [10] .empty .empty))) (.node 4401805008959 [8] (.node 4401805008905 [138] (.node 4401804935231 [152] .empty .empty) (.node 4401805008932 [10] .empty .empty)) (.node 4401805082660 [2] (.node 4401805082633 [8] .empty .empty) (.node 4401805082687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk192 : LaneHints := .node 4401804714020 [8] residueSplitUniformBenchRoot29R088P01HintChunk190 residueSplitUniformBenchRoot29R088P01HintChunk191
private def residueSplitUniformBenchRoot29R088P01HintChunk193 : LaneHints := (.node 4401872035860 [73] (.node 4401805230143 [8] (.node 4401805230089 [1] (.node 4401805156415 [117] (.node 4401805156388 [8] .empty .empty) .empty) (.node 4401805230116 [10] .empty .empty)) (.node 4401871814703 [72] (.node 4401871814676 [75] .empty .empty) (.node 4401871814730 [73] .empty .empty))) (.node 4401872257071 [73] (.node 4401872035914 [72] (.node 4401872035887 [75] .empty .empty) (.node 4401872257044 [72] .empty .empty)) (.node 4401938866177 [9] (.node 4401872257098 [75] .empty .empty) (.node 4401938866204 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk194 : LaneHints := (.node 4401939161116 [39,85] (.node 4401939087361 [11] (.node 4401938939932 [39,85] (.node 4401938939905 [66] .empty .empty) (.node 4401938939959 [9] .empty .empty)) (.node 4401939087415 [39,48] (.node 4401939087388 [66] .empty .empty) (.node 4401939161089 [66] .empty .empty))) (.node 4401939308599 [39,85] (.node 4401939308545 [9] (.node 4401939161143 [9] .empty .empty) (.node 4401939308572 [11] .empty .empty)) (.node 4401939382300 [39,85] (.node 4401939382273 [66] .empty .empty) (.node 4401939382327 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk195 : LaneHints := .node 4401938866231 [11] residueSplitUniformBenchRoot29R088P01HintChunk193 residueSplitUniformBenchRoot29R088P01HintChunk194
private def residueSplitUniformBenchRoot29R088P01HintChunk196 : LaneHints := .node 4401805156361 [10] residueSplitUniformBenchRoot29R088P01HintChunk192 residueSplitUniformBenchRoot29R088P01HintChunk195
private def residueSplitUniformBenchRoot29R088P01HintChunk197 : LaneHints := (.node 4402140160019 [51] (.node 4402006163530 [55] (.node 4402006163476 [1] (.node 4402005942346 [55] (.node 4402005942319 [54] .empty .empty) .empty) (.node 4402006163503 [54] .empty .empty)) (.node 4402006384687 [54] (.node 4402006384660 [1] .empty .empty) (.node 4402006384714 [55] .empty .empty))) (.node 4402140233774 [48] (.node 4402140160073 [9] (.node 4402140160046 [77,102] .empty .empty) (.node 4402140233747 [9] .empty .empty)) (.node 4402140381203 [51] (.node 4402140233801 [11] .empty .empty) (.node 4402140381230 [77,102] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk198 : LaneHints := (.node 4402140676142 [60] (.node 4402140602387 [51] (.node 4402140454958 [11] (.node 4402140454931 [9] .empty .empty) (.node 4402140454985 [51] .empty .empty)) (.node 4402140602441 [9] (.node 4402140602414 [77,102] .empty .empty) (.node 4402140676115 [11] .empty .empty))) (.node 4402207399998 [16] (.node 4402207399944 [15] (.node 4402140676169 [51] .empty .empty) (.node 4402207399971 [44] .empty .empty)) (.node 4402207621155 [44] (.node 4402207621128 [15] .empty .empty) (.node 4402207621182 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk199 : LaneHints := .node 4402140381257 [9] residueSplitUniformBenchRoot29R088P01HintChunk197 residueSplitUniformBenchRoot29R088P01HintChunk198
private def residueSplitUniformBenchRoot29R088P01HintChunk200 : LaneHints := (.node 4402341740557 [1] (.node 4402341519427 [11] (.node 4402341519373 [1] (.node 4402207842366 [16] (.node 4402207842339 [44] .empty .empty) .empty) (.node 4402341519400 [14] .empty .empty)) (.node 4402341593128 [131,139] (.node 4402341593101 [14] .empty .empty) (.node 4402341593155 [1] .empty .empty))) (.node 4402341814312 [131,139,177] (.node 4402341740611 [48] (.node 4402341740584 [14] .empty .empty) (.node 4402341814285 [14] .empty .empty)) (.node 4402341961741 [1] (.node 4402341814339 [1] .empty .empty) (.node 4402341961768 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk201 : LaneHints := (.node 4402408726564 [8] (.node 4402408652809 [10] (.node 4402342035496 [131,139] (.node 4402342035469 [14] .empty .empty) (.node 4402342035523 [1] .empty .empty)) (.node 4402408652863 [119] (.node 4402408652836 [8] .empty .empty) (.node 4402408726537 [10] .empty .empty))) (.node 4402408800319 [71] (.node 4402408800265 [10] (.node 4402408726591 [70] .empty .empty) (.node 4402408800292 [8] .empty .empty)) (.node 4402408874020 [8] (.node 4402408873993 [10] .empty .empty) (.node 4402408874047 [119] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk202 : LaneHints := .node 4402341961795 [89] residueSplitUniformBenchRoot29R088P01HintChunk200 residueSplitUniformBenchRoot29R088P01HintChunk201
private def residueSplitUniformBenchRoot29R088P01HintChunk203 : LaneHints := .node 4402207842312 [15] residueSplitUniformBenchRoot29R088P01HintChunk199 residueSplitUniformBenchRoot29R088P01HintChunk202
private def residueSplitUniformBenchRoot29R088P01HintChunk204 : LaneHints := .node 4402005942292 [1] residueSplitUniformBenchRoot29R088P01HintChunk196 residueSplitUniformBenchRoot29R088P01HintChunk203
private def residueSplitUniformBenchRoot29R088P01HintChunk205 : LaneHints := (.node 4402409168905 [10] (.node 4402409021503 [71] (.node 4402409021449 [10] (.node 4402408947775 [70] (.node 4402408947748 [8] .empty .empty) .empty) (.node 4402409021476 [8] .empty .empty)) (.node 4402409095204 [8] (.node 4402409095177 [10] .empty .empty) (.node 4402409095231 [119] .empty .empty))) (.node 4402409242660 [8] (.node 4402409168959 [70] (.node 4402409168932 [8] .empty .empty) (.node 4402409242633 [10] .empty .empty)) (.node 4402542837761 [41] (.node 4402409242687 [71] .empty .empty) (.node 4402542837788 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk206 : LaneHints := (.node 4402543132700 [41] (.node 4402543058945 [41] (.node 4402542911516 [41] (.node 4402542911489 [11] .empty .empty) (.node 4402542911543 [9] .empty .empty)) (.node 4402543058999 [40] (.node 4402543058972 [9] .empty .empty) (.node 4402543132673 [40] .empty .empty))) (.node 4402543280183 [40] (.node 4402543280129 [41] (.node 4402543132727 [11] .empty .empty) (.node 4402543280156 [9] .empty .empty)) (.node 4402543353884 [11] (.node 4402543353857 [40] .empty .empty) (.node 4402543353911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk207 : LaneHints := .node 4402542837815 [40] residueSplitUniformBenchRoot29R088P01HintChunk205 residueSplitUniformBenchRoot29R088P01HintChunk206
private def residueSplitUniformBenchRoot29R088P01HintChunk208 : LaneHints := (.node 4402744197139 [65] (.node 4402610274360 [52] (.node 4402610274306 [1] (.node 4402610053176 [52] (.node 4402610053149 [7] .empty .empty) .empty) (.node 4402610274333 [7] .empty .empty)) (.node 4402610495517 [7] (.node 4402610495490 [1] .empty .empty) (.node 4402610495544 [52] .empty .empty))) (.node 4402744344622 [7] (.node 4402744197193 [7] (.node 4402744197166 [1] .empty .empty) (.node 4402744344595 [1] .empty .empty)) (.node 4402744418323 [65] (.node 4402744344649 [9] .empty .empty) (.node 4402744418350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk209 : LaneHints := (.node 4402744786990 [7] (.node 4402744639507 [65] (.node 4402744565806 [7] (.node 4402744565779 [1] .empty .empty) (.node 4402744565833 [9] .empty .empty)) (.node 4402744639561 [7] (.node 4402744639534 [1] .empty .empty) (.node 4402744786963 [1] .empty .empty))) (.node 4402811396167 [15] (.node 4402811396113 [19] (.node 4402744787017 [11] .empty .empty) (.node 4402811396140 [16] .empty .empty)) (.node 4402811617324 [16] (.node 4402811617297 [19] .empty .empty) (.node 4402811617351 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk210 : LaneHints := .node 4402744418377 [7] residueSplitUniformBenchRoot29R088P01HintChunk208 residueSplitUniformBenchRoot29R088P01HintChunk209
private def residueSplitUniformBenchRoot29R088P01HintChunk211 : LaneHints := .node 4402610053122 [1] residueSplitUniformBenchRoot29R088P01HintChunk207 residueSplitUniformBenchRoot29R088P01HintChunk210
private def residueSplitUniformBenchRoot29R088P01HintChunk212 : LaneHints := (.node 4402945712141 [29] (.node 4402945491011 [0] (.node 4402945490957 [29] (.node 4402811838535 [15] (.node 4402811838508 [16] .empty .empty) .empty) (.node 4402945490984 [2] .empty .empty)) (.node 4402945564712 [29] (.node 4402945564685 [0] .empty .empty) (.node 4402945564739 [2] .empty .empty))) (.node 4402945785896 [29] (.node 4402945712195 [0] (.node 4402945712168 [2] .empty .empty) (.node 4402945785869 [0] .empty .empty)) (.node 4402945933325 [29] (.node 4402945785923 [2] .empty .empty) (.node 4402945933352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk213 : LaneHints := (.node 4403012673572 [63] (.node 4403012599817 [1] (.node 4402946007080 [11] (.node 4402946007053 [0] .empty .empty) (.node 4402946007107 [2] .empty .empty)) (.node 4403012599871 [46] (.node 4403012599844 [45] .empty .empty) (.node 4403012673545 [0] .empty .empty))) (.node 4403012747327 [63] (.node 4403012747273 [45] (.node 4403012673599 [2] .empty .empty) (.node 4403012747300 [46] .empty .empty)) (.node 4403012821028 [1] (.node 4403012821001 [7] .empty .empty) (.node 4403012821055 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk214 : LaneHints := .node 4402945933379 [0] residueSplitUniformBenchRoot29R088P01HintChunk212 residueSplitUniformBenchRoot29R088P01HintChunk213
private def residueSplitUniformBenchRoot29R088P01HintChunk215 : LaneHints := (.node 4403013115913 [46] (.node 4403012968511 [63] (.node 4403012968457 [45] (.node 4403012894783 [45] (.node 4403012894756 [0] .empty .empty) .empty) (.node 4403012968484 [46] .empty .empty)) (.node 4403013042212 [45] (.node 4403013042185 [63] .empty .empty) (.node 4403013042239 [1] .empty .empty))) (.node 4403013189668 [46] (.node 4403013115967 [0] (.node 4403013115940 [2] .empty .empty) (.node 4403013189641 [45] .empty .empty)) (.node 4403146825729 [9] (.node 4403013189695 [63] .empty .empty) (.node 4403146825756 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk216 : LaneHints := (.node 4403147194396 [11] (.node 4403147046913 [9] (.node 4403146973212 [9] (.node 4403146973185 [15] .empty .empty) (.node 4403146973239 [16] .empty .empty)) (.node 4403147046967 [15] (.node 4403147046940 [16] .empty .empty) (.node 4403147194369 [15] .empty .empty))) (.node 4403147268151 [15] (.node 4403147268097 [9] (.node 4403147194423 [16] .empty .empty) (.node 4403147268124 [16] .empty .empty)) (.node 4403147415580 [9] (.node 4403147415553 [15] .empty .empty) (.node 4403147415607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk217 : LaneHints := .node 4403146825783 [15] residueSplitUniformBenchRoot29R088P01HintChunk215 residueSplitUniformBenchRoot29R088P01HintChunk216
private def residueSplitUniformBenchRoot29R088P01HintChunk218 : LaneHints := .node 4403012894729 [2] residueSplitUniformBenchRoot29R088P01HintChunk214 residueSplitUniformBenchRoot29R088P01HintChunk217
private def residueSplitUniformBenchRoot29R088P01HintChunk219 : LaneHints := .node 4402811838481 [19] residueSplitUniformBenchRoot29R088P01HintChunk211 residueSplitUniformBenchRoot29R088P01HintChunk218
private def residueSplitUniformBenchRoot29R088P01HintChunk220 : LaneHints := .node 4402408947721 [10] residueSplitUniformBenchRoot29R088P01HintChunk204 residueSplitUniformBenchRoot29R088P01HintChunk219
private def residueSplitUniformBenchRoot29R088P01HintChunk221 : LaneHints := (.node 4403214196756 [54] (.node 4403213975626 [19] (.node 4403213975572 [54] (.node 4403213901880 [29] (.node 4403213901853 [0] .empty .empty) .empty) (.node 4403213975599 [55] .empty .empty)) (.node 4403214123037 [0] (.node 4403214123010 [52] .empty .empty) (.node 4403214123064 [50] .empty .empty))) (.node 4403214344221 [0] (.node 4403214196810 [19] (.node 4403214196783 [55] .empty .empty) (.node 4403214344194 [52] .empty .empty)) (.node 4403214417940 [54] (.node 4403214344248 [29] .empty .empty) (.node 4403214417967 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk222 : LaneHints := (.node 4403348414510 [29] (.node 4403348267027 [29] (.node 4403348193326 [29] (.node 4403348193299 [0] .empty .empty) (.node 4403348193353 [2] .empty .empty)) (.node 4403348267081 [0] (.node 4403348267054 [2] .empty .empty) (.node 4403348414483 [0] .empty .empty))) (.node 4403348488265 [0] (.node 4403348488211 [11] (.node 4403348414537 [2] .empty .empty) (.node 4403348488238 [2] .empty .empty)) (.node 4403348635694 [29] (.node 4403348635667 [0] .empty .empty) (.node 4403348635721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk223 : LaneHints := .node 4403214417994 [19] residueSplitUniformBenchRoot29R088P01HintChunk221 residueSplitUniformBenchRoot29R088P01HintChunk222
private def residueSplitUniformBenchRoot29R088P01HintChunk224 : LaneHints := (.node 4403415506952 [44] (.node 4403415285822 [19] (.node 4403415285768 [44] (.node 4403348709449 [0] (.node 4403348709422 [2] .empty .empty) .empty) (.node 4403415285795 [41] .empty .empty)) (.node 4403415359532 [66] (.node 4403415359505 [50] .empty .empty) (.node 4403415359559 [78] .empty .empty))) (.node 4403415580716 [50] (.node 4403415507006 [19] (.node 4403415506979 [41] .empty .empty) (.node 4403415580689 [62] .empty .empty)) (.node 4403415728136 [44] (.node 4403415580743 [78] .empty .empty) (.node 4403415728163 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk225 : LaneHints := (.node 4403482443813 [1] (.node 4403482370058 [19] (.node 4403415801900 [62] (.node 4403415801873 [108] .empty .empty) (.node 4403415801927 [50] .empty .empty)) (.node 4403482370112 [0] (.node 4403482370085 [2] .empty .empty) (.node 4403482443786 [7] .empty .empty))) (.node 4403482517568 [117] (.node 4403482517514 [19] (.node 4403482443840 [135] .empty .empty) (.node 4403482517541 [26] .empty .empty)) (.node 4403482591269 [0] (.node 4403482591242 [2] .empty .empty) (.node 4403482591296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk226 : LaneHints := .node 4403415728190 [19] residueSplitUniformBenchRoot29R088P01HintChunk224 residueSplitUniformBenchRoot29R088P01HintChunk225
private def residueSplitUniformBenchRoot29R088P01HintChunk227 : LaneHints := .node 4403348709395 [29] residueSplitUniformBenchRoot29R088P01HintChunk223 residueSplitUniformBenchRoot29R088P01HintChunk226
private def residueSplitUniformBenchRoot29R088P01HintChunk228 : LaneHints := (.node 4403482886154 [19] (.node 4403482738752 [135] (.node 4403482738698 [19] (.node 4403482665024 [7] (.node 4403482664997 [26] .empty .empty) .empty) (.node 4403482738725 [26] .empty .empty)) (.node 4403482812453 [26] (.node 4403482812426 [0] .empty .empty) (.node 4403482812480 [2] .empty .empty))) (.node 4403482959909 [26] (.node 4403482886208 [1] (.node 4403482886181 [7] .empty .empty) (.node 4403482959882 [19] .empty .empty)) (.node 4403549478925 [27] (.node 4403482959936 [135] .empty .empty) (.node 4403549478952 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk229 : LaneHints := (.node 4403549847592 [11] (.node 4403549700109 [27] (.node 4403549626408 [27] (.node 4403549626381 [11] .empty .empty) (.node 4403549626435 [14] .empty .empty)) (.node 4403549700163 [89] (.node 4403549700136 [14] .empty .empty) (.node 4403549847565 [48] .empty .empty))) (.node 4403549921347 [89] (.node 4403549921293 [27] (.node 4403549847619 [14] .empty .empty) (.node 4403549921320 [14] .empty .empty)) (.node 4403550068776 [27] (.node 4403550068749 [153,176] .empty .empty) (.node 4403550068803 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk230 : LaneHints := .node 4403549478979 [89] residueSplitUniformBenchRoot29R088P01HintChunk228 residueSplitUniformBenchRoot29R088P01HintChunk229
private def residueSplitUniformBenchRoot29R088P01HintChunk231 : LaneHints := (.node 4403616808969 [10] (.node 4403616661567 [10] (.node 4403616661513 [8] (.node 4403616587839 [63] (.node 4403616587812 [8] .empty .empty) .empty) (.node 4403616661540 [63] .empty .empty)) (.node 4403616735268 [10] (.node 4403616735241 [0] .empty .empty) (.node 4403616735295 [8] .empty .empty))) (.node 4403616882724 [63] (.node 4403616809023 [7] (.node 4403616808996 [8] .empty .empty) (.node 4403616882697 [8] .empty .empty)) (.node 4403616956425 [63] (.node 4403616882751 [10] .empty .empty) (.node 4403616956452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk232 : LaneHints := (.node 4403617177636 [0] (.node 4403617103881 [8] (.node 4403617030180 [8] (.node 4403617030153 [10] .empty .empty) (.node 4403617030207 [1] .empty .empty)) (.node 4403617103935 [10] (.node 4403617103908 [63] .empty .empty) (.node 4403617177609 [2] .empty .empty))) (.node 4403683778634 [73] (.node 4403683778580 [75] (.node 4403617177663 [8] .empty .empty) (.node 4403683778607 [72] .empty .empty)) (.node 4403683999791 [73] (.node 4403683999764 [72] .empty .empty) (.node 4403683999818 [75] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk233 : LaneHints := .node 4403616956479 [0] residueSplitUniformBenchRoot29R088P01HintChunk231 residueSplitUniformBenchRoot29R088P01HintChunk232
private def residueSplitUniformBenchRoot29R088P01HintChunk234 : LaneHints := .node 4403616587785 [10] residueSplitUniformBenchRoot29R088P01HintChunk230 residueSplitUniformBenchRoot29R088P01HintChunk233
private def residueSplitUniformBenchRoot29R088P01HintChunk235 : LaneHints := .node 4403482664970 [1] residueSplitUniformBenchRoot29R088P01HintChunk227 residueSplitUniformBenchRoot29R088P01HintChunk234
private def residueSplitUniformBenchRoot29R088P01HintChunk236 : LaneHints := (.node 4403751092279 [9] (.node 4403750944769 [11] (.node 4403750871068 [39,66] (.node 4403684221002 [72] (.node 4403684220975 [75] .empty .empty) .empty) (.node 4403750871095 [9] .empty .empty)) (.node 4403751092225 [120] (.node 4403750944823 [39,48] .empty .empty) (.node 4403751092252 [39,66] .empty .empty))) (.node 4403751313436 [39,66] (.node 4403751165980 [48] (.node 4403751165953 [9] .empty .empty) (.node 4403751166007 [11] .empty .empty)) (.node 4403751387137 [9] (.node 4403751313463 [9] .empty .empty) (.node 4403751387164 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk237 : LaneHints := (.node 4403818528815 [1] (.node 4403818307604 [62] (.node 4403818086447 [1] (.node 4403818086420 [50] .empty .empty) (.node 4403818086474 [55] .empty .empty)) (.node 4403818307658 [55] (.node 4403818307631 [1] .empty .empty) (.node 4403818528788 [173] .empty .empty))) (.node 4403952230473 [11] (.node 4403952230419 [9] (.node 4403818528842 [55] .empty .empty) (.node 4403952230446 [48] .empty .empty)) (.node 4403952304174 [51] (.node 4403952304147 [60] .empty .empty) (.node 4403952304201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk238 : LaneHints := .node 4403751387191 [39,66] residueSplitUniformBenchRoot29R088P01HintChunk236 residueSplitUniformBenchRoot29R088P01HintChunk237
private def residueSplitUniformBenchRoot29R088P01HintChunk239 : LaneHints := (.node 4403952746515 [60] (.node 4403952525385 [9] (.node 4403952525331 [60] (.node 4403952451657 [48] (.node 4403952451630 [156] .empty .empty) .empty) (.node 4403952525358 [51] .empty .empty)) (.node 4403952672814 [11] (.node 4403952672787 [9] .empty .empty) (.node 4403952672841 [77,60] .empty .empty))) (.node 4404019281955 [44] (.node 4403952746569 [9] (.node 4403952746542 [51] .empty .empty) (.node 4404019281928 [16] .empty .empty)) (.node 4404019503112 [16] (.node 4404019281982 [50] .empty .empty) (.node 4404019503139 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk240 : LaneHints := (.node 4404153597992 [1] (.node 4404153524237 [1] (.node 4404019724323 [44] (.node 4404019724296 [16] .empty .empty) (.node 4404019724350 [62] .empty .empty)) (.node 4404153524291 [27] (.node 4404153524264 [7] .empty .empty) (.node 4404153597965 [11] .empty .empty))) (.node 4404153745475 [27] (.node 4404153745421 [1] (.node 4404153598019 [7] .empty .empty) (.node 4404153745448 [7] .empty .empty)) (.node 4404153819176 [1] (.node 4404153819149 [27] .empty .empty) (.node 4404153819203 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk241 : LaneHints := .node 4404019503166 [157,108] residueSplitUniformBenchRoot29R088P01HintChunk239 residueSplitUniformBenchRoot29R088P01HintChunk240
private def residueSplitUniformBenchRoot29R088P01HintChunk242 : LaneHints := .node 4403952451603 [11] residueSplitUniformBenchRoot29R088P01HintChunk238 residueSplitUniformBenchRoot29R088P01HintChunk241
private def residueSplitUniformBenchRoot29R088P01HintChunk243 : LaneHints := (.node 4404220608521 [8] (.node 4404154040387 [7] (.node 4404154040333 [27] (.node 4404153966659 [27] (.node 4404153966632 [7] .empty .empty) .empty) (.node 4404154040360 [1] .empty .empty)) (.node 4404220534820 [70] (.node 4404220534793 [8] .empty .empty) (.node 4404220534847 [10] .empty .empty))) (.node 4404220682276 [71] (.node 4404220608575 [10] (.node 4404220608548 [124] .empty .empty) (.node 4404220682249 [8] .empty .empty)) (.node 4404220755977 [8] (.node 4404220682303 [10] .empty .empty) (.node 4404220756004 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk244 : LaneHints := (.node 4404220977188 [70] (.node 4404220903433 [8] (.node 4404220829732 [15] (.node 4404220829705 [8] .empty .empty) (.node 4404220829759 [10] .empty .empty)) (.node 4404220903487 [10] (.node 4404220903460 [71] .empty .empty) (.node 4404220977161 [8] .empty .empty))) (.node 4404221050943 [10] (.node 4404221050889 [8] (.node 4404220977215 [10] .empty .empty) (.node 4404221050916 [16] .empty .empty)) (.node 4404221124644 [71] (.node 4404221124617 [8] .empty .empty) (.node 4404221124671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk245 : LaneHints := .node 4404220756031 [10] residueSplitUniformBenchRoot29R088P01HintChunk243 residueSplitUniformBenchRoot29R088P01HintChunk244
private def residueSplitUniformBenchRoot29R088P01HintChunk246 : LaneHints := (.node 4404355153948 [41] (.node 4404355080193 [48] (.node 4404354932737 [40] (.node 4404354859063 [41] (.node 4404354859036 [40] .empty .empty) .empty) (.node 4404354932764 [41] .empty .empty)) (.node 4404355080247 [41] (.node 4404355080220 [11] .empty .empty) (.node 4404355153921 [40] .empty .empty))) (.node 4404355375105 [40] (.node 4404355301404 [40] (.node 4404355153975 [120] .empty .empty) (.node 4404355301431 [11] .empty .empty)) (.node 4404421935106 [19] (.node 4404355375132 [41] .empty .empty) (.node 4404421935133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk247 : LaneHints := (.node 4404556079150 [1] (.node 4404422377474 [19] (.node 4404422156317 [1] (.node 4404422156290 [19] .empty .empty) (.node 4404422156344 [52] .empty .empty)) (.node 4404422377528 [52] (.node 4404422377501 [1] .empty .empty) (.node 4404556079123 [65] .empty .empty))) (.node 4404556226633 [1] (.node 4404556226579 [7] (.node 4404556079177 [7] .empty .empty) (.node 4404556226606 [9] .empty .empty)) (.node 4404556300334 [1] (.node 4404556300307 [11] .empty .empty) (.node 4404556300361 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk248 : LaneHints := .node 4404421935160 [52] residueSplitUniformBenchRoot29R088P01HintChunk246 residueSplitUniformBenchRoot29R088P01HintChunk247
private def residueSplitUniformBenchRoot29R088P01HintChunk249 : LaneHints := .node 4404354859009 [11] residueSplitUniformBenchRoot29R088P01HintChunk245 residueSplitUniformBenchRoot29R088P01HintChunk248
private def residueSplitUniformBenchRoot29R088P01HintChunk250 : LaneHints := .node 4404153966605 [1] residueSplitUniformBenchRoot29R088P01HintChunk242 residueSplitUniformBenchRoot29R088P01HintChunk249
private def residueSplitUniformBenchRoot29R088P01HintChunk251 : LaneHints := .node 4403684220948 [73] residueSplitUniformBenchRoot29R088P01HintChunk235 residueSplitUniformBenchRoot29R088P01HintChunk250
private def residueSplitUniformBenchRoot29R088P01HintChunk252 : LaneHints := .node 4403213901826 [52] residueSplitUniformBenchRoot29R088P01HintChunk220 residueSplitUniformBenchRoot29R088P01HintChunk251
private def residueSplitUniformBenchRoot29R088P01HintChunk253 : LaneHints := .node 4401737678915 [51,89] residueSplitUniformBenchRoot29R088P01HintChunk189 residueSplitUniformBenchRoot29R088P01HintChunk252
private def residueSplitUniformBenchRoot29R088P01HintChunk254 : LaneHints := .node 3302897147913 [33] residueSplitUniformBenchRoot29R088P01HintChunk126 residueSplitUniformBenchRoot29R088P01HintChunk253
private def residueSplitUniformBenchRoot29R088P01HintChunk255 : LaneHints := (.node 4404623245329 [15] (.node 4404556521545 [7] (.node 4404556521491 [65] (.node 4404556447817 [1] (.node 4404556447790 [9] .empty .empty) .empty) (.node 4404556521518 [1] .empty .empty)) (.node 4404556668974 [9] (.node 4404556668947 [7] .empty .empty) (.node 4404556669001 [1] .empty .empty))) (.node 4404623466540 [78] (.node 4404623245383 [16] (.node 4404623245356 [78] .empty .empty) (.node 4404623466513 [15] .empty .empty)) (.node 4404623687697 [15] (.node 4404623466567 [16] .empty .empty) (.node 4404623687724 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk256 : LaneHints := (.node 4404757733443 [27] (.node 4404757585960 [27] (.node 4404757512259 [27] (.node 4404757512232 [0] (.node 4404757512205 [2] .empty .empty) .empty) (.node 4404757585933 [0] .empty .empty)) (.node 4404757733389 [2] (.node 4404757585987 [2] .empty .empty) (.node 4404757733416 [0] .empty .empty))) (.node 4404757954573 [2] (.node 4404757807144 [27] (.node 4404757807117 [0] .empty .empty) (.node 4404757807171 [2] .empty .empty)) (.node 4404757954627 [11] (.node 4404757954600 [0] .empty .empty) (.node 4404758028301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk257 : LaneHints := .node 4404623687751 [16] residueSplitUniformBenchRoot29R088P01HintChunk255 residueSplitUniformBenchRoot29R088P01HintChunk256
private def residueSplitUniformBenchRoot29R088P01HintChunk258 : LaneHints := (.node 4404824694820 [46] (.node 4404824621065 [0] (.node 4404824547364 [64] (.node 4404824547337 [46] (.node 4404758028355 [2] .empty .empty) .empty) (.node 4404824547391 [45] .empty .empty)) (.node 4404824621119 [2] (.node 4404824621092 [45] .empty .empty) (.node 4404824694793 [1] .empty .empty))) (.node 4404824768575 [45] (.node 4404824768521 [46] (.node 4404824694847 [7] .empty .empty) (.node 4404824768548 [64] .empty .empty)) (.node 4404824842276 [2] (.node 4404824842249 [64] .empty .empty) (.node 4404824842303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk259 : LaneHints := (.node 4404825063487 [46] (.node 4404824989732 [64] (.node 4404824916031 [1] (.node 4404824916004 [46] .empty .empty) (.node 4404824989705 [46] .empty .empty)) (.node 4404825063433 [2] (.node 4404824989759 [45] .empty .empty) (.node 4404825063460 [0] .empty .empty))) (.node 4404958756865 [16] (.node 4404825137188 [1] (.node 4404825137161 [45] .empty .empty) (.node 4404825137215 [64] .empty .empty)) (.node 4404958756919 [82] (.node 4404958756892 [15] .empty .empty) (.node 4404958904321 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk260 : LaneHints := .node 4404824915977 [45] residueSplitUniformBenchRoot29R088P01HintChunk258 residueSplitUniformBenchRoot29R088P01HintChunk259
private def residueSplitUniformBenchRoot29R088P01HintChunk261 : LaneHints := .node 4404758028328 [27] residueSplitUniformBenchRoot29R088P01HintChunk257 residueSplitUniformBenchRoot29R088P01HintChunk260
private def residueSplitUniformBenchRoot29R088P01HintChunk262 : LaneHints := (.node 4404959199260 [15] (.node 4404959125505 [15] (.node 4404958978076 [15] (.node 4404958978049 [16] (.node 4404958904375 [16] .empty .empty) .empty) (.node 4404958978103 [48] .empty .empty)) (.node 4404959125559 [16] (.node 4404959125532 [82] .empty .empty) (.node 4404959199233 [16] .empty .empty))) (.node 4404959346743 [16] (.node 4404959346689 [15] (.node 4404959199287 [11] .empty .empty) (.node 4404959346716 [82] .empty .empty)) (.node 4405025972271 [55] (.node 4405025972244 [54] .empty .empty) (.node 4405025972298 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk263 : LaneHints := (.node 4405026267192 [0] (.node 4405026193455 [55] (.node 4405026046008 [0] (.node 4405026045981 [2] .empty .empty) (.node 4405026193428 [54] .empty .empty)) (.node 4405026267138 [52] (.node 4405026193482 [26] .empty .empty) (.node 4405026267165 [2] .empty .empty))) (.node 4405026488322 [52] (.node 4405026414639 [55] (.node 4405026414612 [54] .empty .empty) (.node 4405026414666 [26] .empty .empty)) (.node 4405026488376 [0] (.node 4405026488349 [2] .empty .empty) (.node 4405160116243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk264 : LaneHints := .node 4405026045954 [52] residueSplitUniformBenchRoot29R088P01HintChunk262 residueSplitUniformBenchRoot29R088P01HintChunk263
private def residueSplitUniformBenchRoot29R088P01HintChunk265 : LaneHints := (.node 4405160411182 [0] (.node 4405160337427 [0] (.node 4405160189998 [0] (.node 4405160189971 [2] (.node 4405160116297 [2] .empty .empty) .empty) (.node 4405160190025 [29] .empty .empty)) (.node 4405160337481 [2] (.node 4405160337454 [29] .empty .empty) (.node 4405160411155 [2] .empty .empty))) (.node 4405160558665 [2] (.node 4405160558611 [0] (.node 4405160411209 [29] .empty .empty) (.node 4405160558638 [29] .empty .empty)) (.node 4405160632366 [0] (.node 4405160632339 [2] .empty .empty) (.node 4405160632393 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk266 : LaneHints := (.node 4405227462727 [78] (.node 4405227315235 [19] (.node 4405227241543 [78] (.node 4405227241516 [50] .empty .empty) (.node 4405227315208 [44] .empty .empty)) (.node 4405227462673 [50] (.node 4405227315262 [26] .empty .empty) (.node 4405227462700 [159] .empty .empty))) (.node 4405227683857 [108] (.node 4405227536419 [19] (.node 4405227536392 [44] .empty .empty) (.node 4405227536446 [26] .empty .empty)) (.node 4405227683911 [50] (.node 4405227683884 [62] .empty .empty) (.node 4405227757576 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk267 : LaneHints := .node 4405227241489 [62] residueSplitUniformBenchRoot29R088P01HintChunk265 residueSplitUniformBenchRoot29R088P01HintChunk266
private def residueSplitUniformBenchRoot29R088P01HintChunk268 : LaneHints := .node 4405160116270 [11] residueSplitUniformBenchRoot29R088P01HintChunk264 residueSplitUniformBenchRoot29R088P01HintChunk267
private def residueSplitUniformBenchRoot29R088P01HintChunk269 : LaneHints := .node 4404958904348 [82] residueSplitUniformBenchRoot29R088P01HintChunk261 residueSplitUniformBenchRoot29R088P01HintChunk268
private def residueSplitUniformBenchRoot29R088P01HintChunk270 : LaneHints := (.node 4405294448677 [0] (.node 4405294374922 [1] (.node 4405294301221 [117] (.node 4405294301194 [26] (.node 4405227757630 [26] .empty .empty) .empty) (.node 4405294301248 [19] .empty .empty)) (.node 4405294374976 [7] (.node 4405294374949 [9] .empty .empty) (.node 4405294448650 [2] .empty .empty))) (.node 4405294522432 [19] (.node 4405294522378 [26] (.node 4405294448704 [19] .empty .empty) (.node 4405294522405 [136] .empty .empty)) (.node 4405294596133 [1] (.node 4405294596106 [7] .empty .empty) (.node 4405294596160 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk271 : LaneHints := (.node 4405294817344 [1] (.node 4405294743589 [136] (.node 4405294669888 [0] (.node 4405294669861 [2] .empty .empty) (.node 4405294743562 [26] .empty .empty)) (.node 4405294817290 [26] (.node 4405294743616 [19] .empty .empty) (.node 4405294817317 [7] .empty .empty))) (.node 4405361410061 [48] (.node 4405294891045 [51] (.node 4405294891018 [0] .empty .empty) (.node 4405294891072 [2] .empty .empty)) (.node 4405361410115 [14] (.node 4405361410088 [11] .empty .empty) (.node 4405361557517 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk272 : LaneHints := .node 4405294669834 [26] residueSplitUniformBenchRoot29R088P01HintChunk270 residueSplitUniformBenchRoot29R088P01HintChunk271
private def residueSplitUniformBenchRoot29R088P01HintChunk273 : LaneHints := (.node 4405361852456 [27] (.node 4405361778701 [27] (.node 4405361631272 [27] (.node 4405361631245 [11] (.node 4405361557571 [60] .empty .empty) .empty) (.node 4405361631299 [14] .empty .empty)) (.node 4405361778755 [60] (.node 4405361778728 [14] .empty .empty) (.node 4405361852429 [153,60] .empty .empty))) (.node 4405361999939 [60] (.node 4405361999885 [27] (.node 4405361852483 [14] .empty .empty) (.node 4405361999912 [14] .empty .empty)) (.node 4405428518948 [8] (.node 4405428518921 [10] .empty .empty) (.node 4405428518975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk274 : LaneHints := (.node 4405428740159 [2] (.node 4405428666404 [64] (.node 4405428592703 [8] (.node 4405428592676 [10] .empty .empty) (.node 4405428666377 [8] .empty .empty)) (.node 4405428740105 [0] (.node 4405428666431 [10] .empty .empty) (.node 4405428740132 [8] .empty .empty))) (.node 4405428887561 [8] (.node 4405428813860 [10] (.node 4405428813833 [64] .empty .empty) (.node 4405428813887 [8] .empty .empty)) (.node 4405428887615 [10] (.node 4405428887588 [1] .empty .empty) (.node 4405428961289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk275 : LaneHints := .node 4405428592649 [64] residueSplitUniformBenchRoot29R088P01HintChunk273 residueSplitUniformBenchRoot29R088P01HintChunk274
private def residueSplitUniformBenchRoot29R088P01HintChunk276 : LaneHints := .node 4405361557544 [14] residueSplitUniformBenchRoot29R088P01HintChunk272 residueSplitUniformBenchRoot29R088P01HintChunk275
private def residueSplitUniformBenchRoot29R088P01HintChunk277 : LaneHints := (.node 4405495693359 [73] (.node 4405429108745 [8] (.node 4405429035044 [10] (.node 4405429035017 [64] (.node 4405428961343 [64] .empty .empty) .empty) (.node 4405429035071 [8] .empty .empty)) (.node 4405429108799 [10] (.node 4405429108772 [7] .empty .empty) (.node 4405495693332 [72] .empty .empty))) (.node 4405495914570 [73] (.node 4405495914516 [75] (.node 4405495693386 [75] .empty .empty) (.node 4405495914543 [72] .empty .empty)) (.node 4405496135727 [75] (.node 4405496135700 [73] .empty .empty) (.node 4405496135754 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk278 : LaneHints := (.node 4405562966071 [39] (.node 4405562818588 [39,120] (.node 4405562744887 [39,48] (.node 4405562744860 [85,121] .empty .empty) (.node 4405562818561 [85,121] .empty .empty)) (.node 4405562966017 [9] (.node 4405562818615 [9] .empty .empty) (.node 4405562966044 [11] .empty .empty))) (.node 4405563187201 [9] (.node 4405563039772 [39] (.node 4405563039745 [85,121] .empty .empty) (.node 4405563039799 [9] .empty .empty)) (.node 4405563187255 [11] (.node 4405563187228 [48] .empty .empty) (.node 4405563260929 [85,121] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk279 : LaneHints := .node 4405562744833 [11] residueSplitUniformBenchRoot29R088P01HintChunk277 residueSplitUniformBenchRoot29R088P01HintChunk278
private def residueSplitUniformBenchRoot29R088P01HintChunk280 : LaneHints := (.node 4405630263343 [54] (.node 4405630042132 [7] (.node 4405629820975 [54] (.node 4405629820948 [7] (.node 4405563260983 [9] .empty .empty) .empty) (.node 4405629821002 [1] .empty .empty)) (.node 4405630042186 [1] (.node 4405630042159 [54] .empty .empty) (.node 4405630263316 [7] .empty .empty))) (.node 4405764038729 [9] (.node 4405764038675 [102] (.node 4405630263370 [1] .empty .empty) (.node 4405764038702 [77,60] .empty .empty)) (.node 4405764112430 [51] (.node 4405764112403 [11] .empty .empty) (.node 4405764112457 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk281 : LaneHints := (.node 4405764481097 [9] (.node 4405764333614 [51] (.node 4405764259913 [9] (.node 4405764259886 [77,60] .empty .empty) (.node 4405764333587 [9] .empty .empty)) (.node 4405764481043 [102] (.node 4405764333641 [11] .empty .empty) (.node 4405764481070 [77,60] .empty .empty))) (.node 4405831278600 [157,108] (.node 4405764554798 [11] (.node 4405764554771 [9] .empty .empty) (.node 4405764554825 [77,156] .empty .empty)) (.node 4405831278654 [15] (.node 4405831278627 [44] .empty .empty) (.node 4405831499784 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk282 : LaneHints := .node 4405764259859 [102] residueSplitUniformBenchRoot29R088P01HintChunk280 residueSplitUniformBenchRoot29R088P01HintChunk281
private def residueSplitUniformBenchRoot29R088P01HintChunk283 : LaneHints := .node 4405563260956 [39] residueSplitUniformBenchRoot29R088P01HintChunk279 residueSplitUniformBenchRoot29R088P01HintChunk282
private def residueSplitUniformBenchRoot29R088P01HintChunk284 : LaneHints := .node 4405428961316 [0] residueSplitUniformBenchRoot29R088P01HintChunk276 residueSplitUniformBenchRoot29R088P01HintChunk283
private def residueSplitUniformBenchRoot29R088P01HintChunk285 : LaneHints := .node 4405227757603 [19] residueSplitUniformBenchRoot29R088P01HintChunk269 residueSplitUniformBenchRoot29R088P01HintChunk284
private def residueSplitUniformBenchRoot29R088P01HintChunk286 : LaneHints := (.node 4405965471784 [1] (.node 4405965398029 [7] (.node 4405831720995 [44] (.node 4405831720968 [62] (.node 4405831499838 [15] .empty .empty) .empty) (.node 4405831721022 [15] .empty .empty)) (.node 4405965398083 [1] (.node 4405965398056 [14] .empty .empty) (.node 4405965471757 [14] .empty .empty))) (.node 4405965619267 [1] (.node 4405965619213 [7] (.node 4405965471811 [7] .empty .empty) (.node 4405965619240 [14] .empty .empty)) (.node 4405965692968 [1] (.node 4405965692941 [14] .empty .empty) (.node 4405965692995 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk287 : LaneHints := (.node 4406032531519 [8] (.node 4405965914152 [1] (.node 4405965840451 [1] (.node 4405965840424 [14] .empty .empty) (.node 4405965914125 [14] .empty .empty)) (.node 4406032531465 [70] (.node 4405965914179 [7] .empty .empty) (.node 4406032531492 [10] .empty .empty))) (.node 4406032678921 [40] (.node 4406032605220 [10] (.node 4406032605193 [71] .empty .empty) (.node 4406032605247 [8] .empty .empty)) (.node 4406032678975 [8] (.node 4406032678948 [10] .empty .empty) (.node 4406032752649 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk288 : LaneHints := .node 4405965840397 [7] residueSplitUniformBenchRoot29R088P01HintChunk286 residueSplitUniformBenchRoot29R088P01HintChunk287
private def residueSplitUniformBenchRoot29R088P01HintChunk289 : LaneHints := (.node 4406032973860 [10] (.node 4406032900105 [41] (.node 4406032826404 [10] (.node 4406032826377 [71] (.node 4406032752703 [8] .empty .empty) .empty) (.node 4406032826431 [8] .empty .empty)) (.node 4406032900159 [8] (.node 4406032900132 [10] .empty .empty) (.node 4406032973833 [70] .empty .empty))) (.node 4406033047615 [8] (.node 4406033047561 [71] (.node 4406032973887 [8] .empty .empty) (.node 4406033047588 [10] .empty .empty)) (.node 4406033121316 [10] (.node 4406033121289 [119] .empty .empty) (.node 4406033121343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk290 : LaneHints := (.node 4406167011383 [40] (.node 4406166790199 [40] (.node 4406166790145 [41] (.node 4406166716471 [41] .empty .empty) (.node 4406166790172 [11] .empty .empty)) (.node 4406166937655 [41] (.node 4406166937628 [40] .empty .empty) (.node 4406167011329 [11] .empty .empty))) (.node 4406167232513 [41] (.node 4406167158812 [40] (.node 4406167158785 [120] .empty .empty) (.node 4406167158839 [41] .empty .empty)) (.node 4406167232567 [11] (.node 4406167232540 [48] .empty .empty) (.node 4406233931778 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk291 : LaneHints := .node 4406166716444 [40] residueSplitUniformBenchRoot29R088P01HintChunk289 residueSplitUniformBenchRoot29R088P01HintChunk290
private def residueSplitUniformBenchRoot29R088P01HintChunk292 : LaneHints := .node 4406032752676 [10] residueSplitUniformBenchRoot29R088P01HintChunk288 residueSplitUniformBenchRoot29R088P01HintChunk291
private def residueSplitUniformBenchRoot29R088P01HintChunk293 : LaneHints := (.node 4406368075822 [7] (.node 4406234374146 [7] (.node 4406234152989 [162] (.node 4406234152962 [7] (.node 4406233931832 [52] .empty .empty) .empty) (.node 4406234153016 [52] .empty .empty)) (.node 4406234374200 [52] (.node 4406234374173 [50] .empty .empty) (.node 4406368075795 [1] .empty .empty))) (.node 4406368223305 [1] (.node 4406368223251 [7] (.node 4406368075849 [65] .empty .empty) (.node 4406368223278 [11] .empty .empty)) (.node 4406368297006 [7] (.node 4406368296979 [1] .empty .empty) (.node 4406368297033 [65] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk294 : LaneHints := (.node 4406368665673 [1] (.node 4406368518190 [7] (.node 4406368444489 [1] (.node 4406368444462 [65] .empty .empty) (.node 4406368518163 [1] .empty .empty)) (.node 4406368665619 [7] (.node 4406368518217 [65] .empty .empty) (.node 4406368665646 [65] .empty .empty))) (.node 4406435495953 [16] (.node 4406435274796 [15] (.node 4406435274769 [16] .empty .empty) (.node 4406435274823 [26] .empty .empty)) (.node 4406435496007 [26] (.node 4406435495980 [15] .empty .empty) (.node 4406435717137 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk295 : LaneHints := .node 4406368444435 [7] residueSplitUniformBenchRoot29R088P01HintChunk293 residueSplitUniformBenchRoot29R088P01HintChunk294
private def residueSplitUniformBenchRoot29R088P01HintChunk296 : LaneHints := (.node 4406569590824 [0] (.node 4406569443341 [14] (.node 4406569369640 [0] (.node 4406569369613 [2] (.node 4406435717191 [26] .empty .empty) .empty) (.node 4406569369667 [14] .empty .empty)) (.node 4406569443395 [0] (.node 4406569443368 [2] .empty .empty) (.node 4406569590797 [2] .empty .empty))) (.node 4406569664579 [0] (.node 4406569664525 [14] (.node 4406569590851 [14] .empty .empty) (.node 4406569664552 [2] .empty .empty)) (.node 4406569812008 [0] (.node 4406569811981 [2] .empty .empty) (.node 4406569812035 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk297 : LaneHints := (.node 4406636552255 [0] (.node 4406636478500 [7] (.node 4406569885763 [0] (.node 4406569885736 [2] .empty .empty) (.node 4406636478473 [46] .empty .empty)) (.node 4406636552201 [45] (.node 4406636478527 [1] .empty .empty) (.node 4406636552228 [2] .empty .empty))) (.node 4406636699657 [1] (.node 4406636625956 [45] (.node 4406636625929 [138] .empty .empty) (.node 4406636625983 [46] .empty .empty)) (.node 4406636699711 [45] (.node 4406636699684 [124] .empty .empty) (.node 4406636773385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk298 : LaneHints := .node 4406569885709 [14] residueSplitUniformBenchRoot29R088P01HintChunk296 residueSplitUniformBenchRoot29R088P01HintChunk297
private def residueSplitUniformBenchRoot29R088P01HintChunk299 : LaneHints := .node 4406435717164 [15] residueSplitUniformBenchRoot29R088P01HintChunk295 residueSplitUniformBenchRoot29R088P01HintChunk298
private def residueSplitUniformBenchRoot29R088P01HintChunk300 : LaneHints := .node 4406233931805 [62] residueSplitUniformBenchRoot29R088P01HintChunk292 residueSplitUniformBenchRoot29R088P01HintChunk299
private def residueSplitUniformBenchRoot29R088P01HintChunk301 : LaneHints := (.node 4406636994596 [0] (.node 4406636920841 [46] (.node 4406636847140 [45] (.node 4406636847113 [117] (.node 4406636773439 [2] .empty .empty) .empty) (.node 4406636847167 [46] .empty .empty)) (.node 4406636920895 [45] (.node 4406636920868 [1] .empty .empty) (.node 4406636994569 [2] .empty .empty))) (.node 4406637068351 [46] (.node 4406637068297 [138] (.node 4406636994623 [168] .empty .empty) (.node 4406637068324 [45] .empty .empty)) (.node 4406770704412 [15] (.node 4406770704385 [16] .empty .empty) (.node 4406770704439 [39,82] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk302 : LaneHints := (.node 4406771073079 [15] (.node 4406770925596 [15] (.node 4406770851895 [15] (.node 4406770851868 [16] .empty .empty) (.node 4406770925569 [16] .empty .empty)) (.node 4406771073025 [39,82] (.node 4406770925623 [39,82] .empty .empty) (.node 4406771073052 [16] .empty .empty))) (.node 4406771294209 [11] (.node 4406771146780 [15] (.node 4406771146753 [16] .empty .empty) (.node 4406771146807 [39,82] .empty .empty)) (.node 4406771294263 [15] (.node 4406771294236 [16] .empty .empty) (.node 4406837780482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk303 : LaneHints := .node 4406770851841 [39,48] residueSplitUniformBenchRoot29R088P01HintChunk301 residueSplitUniformBenchRoot29R088P01HintChunk302
private def residueSplitUniformBenchRoot29R088P01HintChunk304 : LaneHints := (.node 4406838075439 [55] (.node 4406838001666 [0] (.node 4406837854255 [55] (.node 4406837854228 [54] (.node 4406837780536 [2] .empty .empty) .empty) (.node 4406837854282 [62] .empty .empty)) (.node 4406838001720 [2] (.node 4406838001693 [29] .empty .empty) (.node 4406838075412 [54] .empty .empty))) (.node 4406838222904 [2] (.node 4406838222850 [0] (.node 4406838075466 [50] .empty .empty) (.node 4406838222877 [29] .empty .empty)) (.node 4406838296623 [55] (.node 4406838296596 [54] .empty .empty) (.node 4406838296650 [108] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk305 : LaneHints := (.node 4406972293193 [0] (.node 4406972145710 [0] (.node 4406972072009 [0] (.node 4406972071982 [2] .empty .empty) (.node 4406972145683 [2] .empty .empty)) (.node 4406972293139 [29] (.node 4406972145737 [11] .empty .empty) (.node 4406972293166 [2] .empty .empty))) (.node 4406972514323 [29] (.node 4406972366894 [0] (.node 4406972366867 [2] .empty .empty) (.node 4406972366921 [29] .empty .empty)) (.node 4406972514377 [0] (.node 4406972514350 [2] .empty .empty) (.node 4406972588051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk306 : LaneHints := .node 4406972071955 [29] residueSplitUniformBenchRoot29R088P01HintChunk304 residueSplitUniformBenchRoot29R088P01HintChunk305
private def residueSplitUniformBenchRoot29R088P01HintChunk307 : LaneHints := .node 4406837780509 [50] residueSplitUniformBenchRoot29R088P01HintChunk303 residueSplitUniformBenchRoot29R088P01HintChunk306
private def residueSplitUniformBenchRoot29R088P01HintChunk308 : LaneHints := (.node 4407039385635 [26] (.node 4407039238161 [62] (.node 4407039164451 [26] (.node 4407039164424 [44] (.node 4406972588105 [29] .empty .empty) .empty) (.node 4407039164478 [40] .empty .empty)) (.node 4407039238215 [78] (.node 4407039238188 [50] .empty .empty) (.node 4407039385608 [44] .empty .empty))) (.node 4407039459399 [50] (.node 4407039459345 [66] (.node 4407039385662 [40] .empty .empty) (.node 4407039459372 [62] .empty .empty)) (.node 4407039606819 [26] (.node 4407039606792 [44] .empty .empty) (.node 4407039606846 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk309 : LaneHints := (.node 4407106322496 [7] (.node 4407106248741 [0] (.node 4407039680583 [78] (.node 4407039680556 [159] .empty .empty) (.node 4407106248714 [2] .empty .empty)) (.node 4407106322442 [1] (.node 4407106248768 [26] .empty .empty) (.node 4407106322469 [19] .empty .empty))) (.node 4407106469898 [0] (.node 4407106396197 [19] (.node 4407106396170 [9] .empty .empty) (.node 4407106396224 [26] .empty .empty)) (.node 4407106469952 [2] (.node 4407106469925 [19] .empty .empty) (.node 4407106543626 [77,136] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk310 : LaneHints := .node 4407039680529 [50] residueSplitUniformBenchRoot29R088P01HintChunk308 residueSplitUniformBenchRoot29R088P01HintChunk309
private def residueSplitUniformBenchRoot29R088P01HintChunk311 : LaneHints := (.node 4407106764837 [1] (.node 4407106691082 [51] (.node 4407106617381 [19] (.node 4407106617354 [9] (.node 4407106543680 [1] .empty .empty) .empty) (.node 4407106617408 [26] .empty .empty)) (.node 4407106691136 [0] (.node 4407106691109 [2] .empty .empty) (.node 4407106764810 [7] .empty .empty))) (.node 4407106838592 [26] (.node 4407106838538 [9] (.node 4407106764864 [26] .empty .empty) (.node 4407106838565 [19] .empty .empty)) (.node 4407173357608 [14] (.node 4407173357581 [27] .empty .empty) (.node 4407173357635 [51,89] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk312 : LaneHints := (.node 4407173726275 [14] (.node 4407173578792 [14] (.node 4407173505091 [14] (.node 4407173505064 [11] .empty .empty) (.node 4407173578765 [27] .empty .empty)) (.node 4407173726221 [51,175] (.node 4407173578819 [51,89] .empty .empty) (.node 4407173726248 [27] .empty .empty))) (.node 4407173947405 [11] (.node 4407173799976 [14] (.node 4407173799949 [27] .empty .empty) (.node 4407173800003 [51,89] .empty .empty)) (.node 4407173947459 [14] (.node 4407173947432 [27] .empty .empty) (.node 4407240466441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk313 : LaneHints := .node 4407173505037 [51,48] residueSplitUniformBenchRoot29R088P01HintChunk311 residueSplitUniformBenchRoot29R088P01HintChunk312
private def residueSplitUniformBenchRoot29R088P01HintChunk314 : LaneHints := .node 4407106543653 [7] residueSplitUniformBenchRoot29R088P01HintChunk310 residueSplitUniformBenchRoot29R088P01HintChunk313
private def residueSplitUniformBenchRoot29R088P01HintChunk315 : LaneHints := .node 4406972588078 [0] residueSplitUniformBenchRoot29R088P01HintChunk307 residueSplitUniformBenchRoot29R088P01HintChunk314
private def residueSplitUniformBenchRoot29R088P01HintChunk316 : LaneHints := .node 4406636773412 [46] residueSplitUniformBenchRoot29R088P01HintChunk300 residueSplitUniformBenchRoot29R088P01HintChunk315
private def residueSplitUniformBenchRoot29R088P01HintChunk317 : LaneHints := .node 4405831499811 [44] residueSplitUniformBenchRoot29R088P01HintChunk285 residueSplitUniformBenchRoot29R088P01HintChunk316
private def residueSplitUniformBenchRoot29R088P01HintChunk318 : LaneHints := (.node 4407240687652 [10] (.node 4407240613897 [8] (.node 4407240540196 [8] (.node 4407240540169 [10] (.node 4407240466495 [8] .empty .empty) .empty) (.node 4407240540223 [117] .empty .empty)) (.node 4407240613951 [0] (.node 4407240613924 [2] .empty .empty) (.node 4407240687625 [138] .empty .empty))) (.node 4407240761407 [152] (.node 4407240761353 [10] (.node 4407240687679 [8] .empty .empty) (.node 4407240761380 [8] .empty .empty)) (.node 4407240835108 [0] (.node 4407240835081 [8] .empty .empty) (.node 4407240835135 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk319 : LaneHints := (.node 4407307657236 [72] (.node 4407240982591 [152] (.node 4407240982537 [10] (.node 4407240908863 [8] (.node 4407240908836 [10] .empty .empty) .empty) (.node 4407240982564 [8] .empty .empty)) (.node 4407241056292 [124] (.node 4407241056265 [0] .empty .empty) (.node 4407241056319 [2] .empty .empty))) (.node 4407307878447 [75] (.node 4407307657290 [75] (.node 4407307657263 [73] .empty .empty) (.node 4407307878420 [73] .empty .empty)) (.node 4407308099604 [75] (.node 4407307878474 [72] .empty .empty) (.node 4407308099631 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk320 : LaneHints := .node 4407240908809 [7] residueSplitUniformBenchRoot29R088P01HintChunk318 residueSplitUniformBenchRoot29R088P01HintChunk319
private def residueSplitUniformBenchRoot29R088P01HintChunk321 : LaneHints := (.node 4407374970935 [9] (.node 4407374823452 [11] (.node 4407374749751 [9] (.node 4407374749724 [39,85] (.node 4407374749697 [66] .empty .empty) .empty) (.node 4407374823425 [9] .empty .empty)) (.node 4407374970881 [66] (.node 4407374823479 [39,85] .empty .empty) (.node 4407374970908 [39,85] .empty .empty))) (.node 4407375192065 [66] (.node 4407375044636 [66] (.node 4407375044609 [11] .empty .empty) (.node 4407375044663 [39,48] .empty .empty)) (.node 4407375192119 [9] (.node 4407375192092 [39,85] .empty .empty) (.node 4407375265793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk322 : LaneHints := (.node 4407442407444 [1] (.node 4407441965130 [55] (.node 4407441965076 [1] (.node 4407375265847 [11] .empty .empty) (.node 4407441965103 [54] .empty .empty)) (.node 4407442186287 [54] (.node 4407442186260 [1] .empty .empty) (.node 4407442186314 [55] .empty .empty))) (.node 4407576109102 [60] (.node 4407442407498 [55] (.node 4407442407471 [54] .empty .empty) (.node 4407576109075 [11] .empty .empty)) (.node 4407576182803 [51] (.node 4407576109129 [51] .empty .empty) (.node 4407576182830 [77,102] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk323 : LaneHints := .node 4407375265820 [48] residueSplitUniformBenchRoot29R088P01HintChunk321 residueSplitUniformBenchRoot29R088P01HintChunk322
private def residueSplitUniformBenchRoot29R088P01HintChunk324 : LaneHints := .node 4407308099658 [73] residueSplitUniformBenchRoot29R088P01HintChunk320 residueSplitUniformBenchRoot29R088P01HintChunk323
private def residueSplitUniformBenchRoot29R088P01HintChunk325 : LaneHints := (.node 4407576551497 [11] (.node 4407576404014 [77,102] (.node 4407576330313 [51] (.node 4407576330286 [11] (.node 4407576330259 [9] .empty .empty) .empty) (.node 4407576403987 [51] .empty .empty)) (.node 4407576551443 [9] (.node 4407576404041 [9] .empty .empty) (.node 4407576551470 [48] .empty .empty))) (.node 4407643160584 [15] (.node 4407576625198 [77,102] (.node 4407576625171 [51] .empty .empty) (.node 4407576625225 [9] .empty .empty)) (.node 4407643160638 [16] (.node 4407643160611 [44] .empty .empty) (.node 4407643381768 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk326 : LaneHints := (.node 4407777476621 [1] (.node 4407643603006 [16] (.node 4407643602952 [15] (.node 4407643381822 [16] .empty .empty) (.node 4407643602979 [44] .empty .empty)) (.node 4407777402920 [131,139] (.node 4407777402893 [14] .empty .empty) (.node 4407777402947 [1] .empty .empty))) (.node 4407777624104 [131,139,177] (.node 4407777476675 [89] (.node 4407777476648 [14] .empty .empty) (.node 4407777624077 [14] .empty .empty)) (.node 4407777697805 [1] (.node 4407777624131 [1] .empty .empty) (.node 4407777697832 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk327 : LaneHints := .node 4407643381795 [44] residueSplitUniformBenchRoot29R088P01HintChunk325 residueSplitUniformBenchRoot29R088P01HintChunk326
private def residueSplitUniformBenchRoot29R088P01HintChunk328 : LaneHints := (.node 4407844413503 [71] (.node 4407777919016 [14] (.node 4407777845315 [1] (.node 4407777845288 [131,139] (.node 4407777845261 [14] .empty .empty) .empty) (.node 4407777918989 [1] .empty .empty)) (.node 4407844413449 [10] (.node 4407777919043 [11] .empty .empty) (.node 4407844413476 [8] .empty .empty))) (.node 4407844560905 [10] (.node 4407844487204 [8] (.node 4407844487177 [10] .empty .empty) (.node 4407844487231 [70] .empty .empty)) (.node 4407844560959 [119] (.node 4407844560932 [8] .empty .empty) (.node 4407844634633 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk329 : LaneHints := (.node 4407844855817 [10] (.node 4407844708415 [70] (.node 4407844708361 [10] (.node 4407844634687 [71] .empty .empty) (.node 4407844708388 [8] .empty .empty)) (.node 4407844782116 [8] (.node 4407844782089 [10] .empty .empty) (.node 4407844782143 [119] .empty .empty))) (.node 4407844929572 [8] (.node 4407844855871 [71] (.node 4407844855844 [8] .empty .empty) (.node 4407844929545 [10] .empty .empty)) (.node 4407845003273 [10] (.node 4407844929599 [70] .empty .empty) (.node 4407845003300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk330 : LaneHints := .node 4407844634660 [8] residueSplitUniformBenchRoot29R088P01HintChunk328 residueSplitUniformBenchRoot29R088P01HintChunk329
private def residueSplitUniformBenchRoot29R088P01HintChunk331 : LaneHints := .node 4407777697859 [48] residueSplitUniformBenchRoot29R088P01HintChunk327 residueSplitUniformBenchRoot29R088P01HintChunk330
private def residueSplitUniformBenchRoot29R088P01HintChunk332 : LaneHints := .node 4407576182857 [9] residueSplitUniformBenchRoot29R088P01HintChunk324 residueSplitUniformBenchRoot29R088P01HintChunk331
private def residueSplitUniformBenchRoot29R088P01HintChunk333 : LaneHints := (.node 4407978958903 [11] (.node 4407978811420 [9] (.node 4407978737719 [9] (.node 4407978737692 [11] (.node 4407978737665 [40] .empty .empty) .empty) (.node 4407978811393 [41] .empty .empty)) (.node 4407978958849 [40] (.node 4407978811447 [40] .empty .empty) (.node 4407978958876 [41] .empty .empty))) (.node 4407979180033 [11] (.node 4407979032604 [9] (.node 4407979032577 [41] .empty .empty) (.node 4407979032631 [40] .empty .empty)) (.node 4407979180087 [9] (.node 4407979180060 [41] .empty .empty) (.node 4407979253761 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk334 : LaneHints := (.node 4408046256130 [1] (.node 4408045813816 [52] (.node 4408045813762 [1] (.node 4407979253815 [40] .empty .empty) (.node 4408045813789 [7] .empty .empty)) (.node 4408046034973 [7] (.node 4408046034946 [1] .empty .empty) (.node 4408046035000 [52] .empty .empty))) (.node 4408179957806 [7] (.node 4408046256184 [52] (.node 4408046256157 [7] .empty .empty) (.node 4408179957779 [1] .empty .empty)) (.node 4408180105235 [65] (.node 4408179957833 [11] .empty .empty) (.node 4408180105262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk335 : LaneHints := .node 4407979253788 [9] residueSplitUniformBenchRoot29R088P01HintChunk333 residueSplitUniformBenchRoot29R088P01HintChunk334
private def residueSplitUniformBenchRoot29R088P01HintChunk336 : LaneHints := (.node 4408180400201 [9] (.node 4408180326446 [1] (.node 4408180179017 [9] (.node 4408180178990 [7] (.node 4408180178963 [1] .empty .empty) .empty) (.node 4408180326419 [65] .empty .empty)) (.node 4408180400147 [1] (.node 4408180326473 [7] .empty .empty) (.node 4408180400174 [7] .empty .empty))) (.node 4408247123985 [19] (.node 4408180547630 [1] (.node 4408180547603 [65] .empty .empty) (.node 4408180547657 [7] .empty .empty)) (.node 4408247124039 [15] (.node 4408247124012 [16] .empty .empty) (.node 4408247345169 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk337 : LaneHints := (.node 4408381464589 [29] (.node 4408247566407 [15] (.node 4408247566353 [19] (.node 4408247345223 [15] .empty .empty) (.node 4408247566380 [16] .empty .empty)) (.node 4408381390888 [11] (.node 4408381390861 [0] .empty .empty) (.node 4408381390915 [2] .empty .empty))) (.node 4408381612072 [29] (.node 4408381464643 [0] (.node 4408381464616 [2] .empty .empty) (.node 4408381612045 [0] .empty .empty)) (.node 4408381685773 [29] (.node 4408381612099 [2] .empty .empty) (.node 4408381685800 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk338 : LaneHints := .node 4408247345196 [16] residueSplitUniformBenchRoot29R088P01HintChunk336 residueSplitUniformBenchRoot29R088P01HintChunk337
private def residueSplitUniformBenchRoot29R088P01HintChunk339 : LaneHints := .node 4408180105289 [7] residueSplitUniformBenchRoot29R088P01HintChunk335 residueSplitUniformBenchRoot29R088P01HintChunk338
private def residueSplitUniformBenchRoot29R088P01HintChunk340 : LaneHints := (.node 4408448426047 [63] (.node 4408381906984 [2] (.node 4408381833283 [2] (.node 4408381833256 [29] (.node 4408381833229 [0] .empty .empty) .empty) (.node 4408381906957 [29] .empty .empty)) (.node 4408448425993 [45] (.node 4408381907011 [0] .empty .empty) (.node 4408448426020 [46] .empty .empty))) (.node 4408448573449 [63] (.node 4408448499748 [2] (.node 4408448499721 [46] .empty .empty) (.node 4408448499775 [0] .empty .empty)) (.node 4408448573503 [1] (.node 4408448573476 [45] .empty .empty) (.node 4408448647177 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk341 : LaneHints := (.node 4408448868361 [45] (.node 4408448720959 [45] (.node 4408448720905 [2] (.node 4408448647231 [63] .empty .empty) (.node 4408448720932 [0] .empty .empty)) (.node 4408448794660 [1] (.node 4408448794633 [7] .empty .empty) (.node 4408448794687 [46] .empty .empty))) (.node 4408448942116 [63] (.node 4408448868415 [63] (.node 4408448868388 [46] .empty .empty) (.node 4408448942089 [0] .empty .empty)) (.node 4408449015817 [1] (.node 4408448942143 [2] .empty .empty) (.node 4408449015844 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk342 : LaneHints := .node 4408448647204 [46] residueSplitUniformBenchRoot29R088P01HintChunk340 residueSplitUniformBenchRoot29R088P01HintChunk341
private def residueSplitUniformBenchRoot29R088P01HintChunk343 : LaneHints := (.node 4408582856759 [16] (.node 4408582783004 [16] (.node 4408582635575 [16] (.node 4408582635548 [9] (.node 4408582635521 [15] .empty .empty) .empty) (.node 4408582782977 [9] .empty .empty)) (.node 4408582856705 [15] (.node 4408582783031 [15] .empty .empty) (.node 4408582856732 [11] .empty .empty))) (.node 4408583077889 [15] (.node 4408583004188 [16] (.node 4408583004161 [9] .empty .empty) (.node 4408583004215 [15] .empty .empty)) (.node 4408583077943 [16] (.node 4408583077916 [9] .empty .empty) (.node 4408583225345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk344 : LaneHints := (.node 4408650072084 [54] (.node 4408649850954 [19] (.node 4408649850900 [54] (.node 4408583225399 [15] .empty .empty) (.node 4408649850927 [55] .empty .empty)) (.node 4408649924637 [0] (.node 4408649924610 [52] .empty .empty) (.node 4408649924664 [29] .empty .empty))) (.node 4408650145821 [0] (.node 4408650072138 [19] (.node 4408650072111 [55] .empty .empty) (.node 4408650145794 [52] .empty .empty)) (.node 4408650293268 [54] (.node 4408650145848 [50] .empty .empty) (.node 4408650293295 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk345 : LaneHints := .node 4408583225372 [16] residueSplitUniformBenchRoot29R088P01HintChunk343 residueSplitUniformBenchRoot29R088P01HintChunk344
private def residueSplitUniformBenchRoot29R088P01HintChunk346 : LaneHints := .node 4408449015871 [46] residueSplitUniformBenchRoot29R088P01HintChunk342 residueSplitUniformBenchRoot29R088P01HintChunk345
private def residueSplitUniformBenchRoot29R088P01HintChunk347 : LaneHints := .node 4408381685827 [0] residueSplitUniformBenchRoot29R088P01HintChunk339 residueSplitUniformBenchRoot29R088P01HintChunk346
private def residueSplitUniformBenchRoot29R088P01HintChunk348 : LaneHints := .node 4407845003327 [119] residueSplitUniformBenchRoot29R088P01HintChunk332 residueSplitUniformBenchRoot29R088P01HintChunk347
private def residueSplitUniformBenchRoot29R088P01HintChunk349 : LaneHints := (.node 4408784068681 [2] (.node 4408783994926 [2] (.node 4408650367032 [29] (.node 4408650367005 [0] (.node 4408650366978 [52] .empty .empty) .empty) (.node 4408783994899 [29] .empty .empty)) (.node 4408784068627 [0] (.node 4408783994953 [0] .empty .empty) (.node 4408784068654 [29] .empty .empty))) (.node 4408784289811 [0] (.node 4408784216110 [2] (.node 4408784216083 [11] .empty .empty) (.node 4408784216137 [0] .empty .empty)) (.node 4408784289865 [2] (.node 4408784289838 [29] .empty .empty) (.node 4408784437267 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk350 : LaneHints := (.node 4408851193864 [44] (.node 4408784511049 [2] (.node 4408784510995 [0] (.node 4408784437321 [0] .empty .empty) (.node 4408784511022 [29] .empty .empty)) (.node 4408851120172 [62] (.node 4408851120145 [108] .empty .empty) (.node 4408851120199 [50] .empty .empty))) (.node 4408851341356 [50] (.node 4408851193918 [19] (.node 4408851193891 [41] .empty .empty) (.node 4408851341329 [62] .empty .empty)) (.node 4408851415048 [44] (.node 4408851341383 [78] .empty .empty) (.node 4408851415075 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk351 : LaneHints := .node 4408784437294 [2] residueSplitUniformBenchRoot29R088P01HintChunk349 residueSplitUniformBenchRoot29R088P01HintChunk350
private def residueSplitUniformBenchRoot29R088P01HintChunk352 : LaneHints := (.node 4408918179904 [135] (.node 4408851636259 [41] (.node 4408851562567 [78] (.node 4408851562540 [66] (.node 4408851562513 [50] .empty .empty) .empty) (.node 4408851636232 [44] .empty .empty)) (.node 4408918179850 [19] (.node 4408851636286 [19] .empty .empty) (.node 4408918179877 [26] .empty .empty))) (.node 4408918327306 [0] (.node 4408918253605 [7] (.node 4408918253578 [19] .empty .empty) (.node 4408918253632 [1] .empty .empty)) (.node 4408918327360 [2] (.node 4408918327333 [26] .empty .empty) (.node 4408918401034 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk353 : LaneHints := (.node 4408918622218 [19] (.node 4408918474816 [7] (.node 4408918474762 [1] (.node 4408918401088 [135] .empty .empty) (.node 4408918474789 [26] .empty .empty)) (.node 4408918548517 [0] (.node 4408918548490 [2] .empty .empty) (.node 4408918548544 [9] .empty .empty))) (.node 4408918695973 [1] (.node 4408918622272 [117] (.node 4408918622245 [26] .empty .empty) (.node 4408918695946 [7] .empty .empty)) (.node 4408918769674 [19] (.node 4408918696000 [135] .empty .empty) (.node 4408918769701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk354 : LaneHints := .node 4408918401061 [26] residueSplitUniformBenchRoot29R088P01HintChunk352 residueSplitUniformBenchRoot29R088P01HintChunk353
private def residueSplitUniformBenchRoot29R088P01HintChunk355 : LaneHints := .node 4408851415102 [19] residueSplitUniformBenchRoot29R088P01HintChunk351 residueSplitUniformBenchRoot29R088P01HintChunk354
private def residueSplitUniformBenchRoot29R088P01HintChunk356 : LaneHints := (.node 4408985509955 [14] (.node 4408985436200 [14] (.node 4408985288771 [14] (.node 4408985288744 [27] (.node 4408985288717 [153,176] .empty .empty) .empty) (.node 4408985436173 [27] .empty .empty)) (.node 4408985509901 [48] (.node 4408985436227 [89] .empty .empty) (.node 4408985509928 [11] .empty .empty))) (.node 4408985731085 [11] (.node 4408985657384 [14] (.node 4408985657357 [27] .empty .empty) (.node 4408985657411 [89] .empty .empty)) (.node 4408985731139 [14] (.node 4408985731112 [27] .empty .empty) (.node 4408985878541 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk357 : LaneHints := (.node 4409052545033 [10] (.node 4409052397631 [8] (.node 4409052397577 [2] (.node 4408985878595 [89] .empty .empty) (.node 4409052397604 [0] .empty .empty)) (.node 4409052471332 [63] (.node 4409052471305 [8] .empty .empty) (.node 4409052471359 [10] .empty .empty))) (.node 4409052618788 [2] (.node 4409052545087 [1] (.node 4409052545060 [8] .empty .empty) (.node 4409052618761 [63] .empty .empty)) (.node 4409052692489 [8] (.node 4409052618815 [0] .empty .empty) (.node 4409052692516 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk358 : LaneHints := .node 4408985878568 [14] residueSplitUniformBenchRoot29R088P01HintChunk356 residueSplitUniformBenchRoot29R088P01HintChunk357
private def residueSplitUniformBenchRoot29R088P01HintChunk359 : LaneHints := (.node 4409052913727 [10] (.node 4409052839972 [10] (.node 4409052766271 [7] (.node 4409052766244 [8] (.node 4409052766217 [10] .empty .empty) .empty) (.node 4409052839945 [0] .empty .empty)) (.node 4409052913673 [8] (.node 4409052839999 [8] .empty .empty) (.node 4409052913700 [63] .empty .empty))) (.node 4409119571988 [73] (.node 4409052987428 [8] (.node 4409052987401 [10] .empty .empty) (.node 4409052987455 [63] .empty .empty)) (.node 4409119572042 [72] (.node 4409119572015 [75] .empty .empty) (.node 4409119793172 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk360 : LaneHints := (.node 4409186697244 [39,66] (.node 4409120014410 [73] (.node 4409120014356 [75] (.node 4409119793226 [75] .empty .empty) (.node 4409120014383 [72] .empty .empty)) (.node 4409186623516 [11] (.node 4409186623489 [9] .empty .empty) (.node 4409186623543 [39,66] .empty .empty))) (.node 4409186844727 [11] (.node 4409186844673 [9] (.node 4409186697271 [9] .empty .empty) (.node 4409186844700 [48] .empty .empty)) (.node 4409186918428 [39,66] (.node 4409186918401 [120] .empty .empty) (.node 4409186918455 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk361 : LaneHints := .node 4409119793199 [73] residueSplitUniformBenchRoot29R088P01HintChunk359 residueSplitUniformBenchRoot29R088P01HintChunk360
private def residueSplitUniformBenchRoot29R088P01HintChunk362 : LaneHints := .node 4409052692543 [10] residueSplitUniformBenchRoot29R088P01HintChunk358 residueSplitUniformBenchRoot29R088P01HintChunk361
private def residueSplitUniformBenchRoot29R088P01HintChunk363 : LaneHints := .node 4408918769728 [0] residueSplitUniformBenchRoot29R088P01HintChunk355 residueSplitUniformBenchRoot29R088P01HintChunk362
private def residueSplitUniformBenchRoot29R088P01HintChunk364 : LaneHints := (.node 4409253920842 [55] (.node 4409253699631 [1] (.node 4409187139639 [9] (.node 4409187139612 [39,66] (.node 4409187065911 [39,48] .empty .empty) .empty) (.node 4409253699604 [173] .empty .empty)) (.node 4409253920788 [62] (.node 4409253699658 [55] .empty .empty) (.node 4409253920815 [1] .empty .empty))) (.node 4409387917331 [60] (.node 4409254141999 [1] (.node 4409254141972 [50] .empty .empty) (.node 4409254142026 [55] .empty .empty)) (.node 4409387917385 [9] (.node 4409387917358 [51] .empty .empty) (.node 4409387991059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk365 : LaneHints := (.node 4409388359699 [60] (.node 4409388138569 [9] (.node 4409388138515 [60] (.node 4409387991113 [77,60] .empty .empty) (.node 4409388138542 [51] .empty .empty)) (.node 4409388212270 [156] (.node 4409388212243 [11] .empty .empty) (.node 4409388212297 [48] .empty .empty))) (.node 4409388433454 [48] (.node 4409388359753 [9] (.node 4409388359726 [51] .empty .empty) (.node 4409388433427 [9] .empty .empty)) (.node 4409455157256 [16] (.node 4409388433481 [11] .empty .empty) (.node 4409455157283 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk366 : LaneHints := .node 4409387991086 [11] residueSplitUniformBenchRoot29R088P01HintChunk364 residueSplitUniformBenchRoot29R088P01HintChunk365
private def residueSplitUniformBenchRoot29R088P01HintChunk367 : LaneHints := (.node 4409589276739 [7] (.node 4409455599651 [44] (.node 4409455378494 [157,108] (.node 4409455378467 [44] (.node 4409455378440 [16] .empty .empty) .empty) (.node 4409455599624 [16] .empty .empty)) (.node 4409589276685 [27] (.node 4409455599678 [50] .empty .empty) (.node 4409589276712 [1] .empty .empty))) (.node 4409589497869 [27] (.node 4409589350440 [7] (.node 4409589350413 [1] .empty .empty) (.node 4409589350467 [27] .empty .empty)) (.node 4409589497923 [7] (.node 4409589497896 [1] .empty .empty) (.node 4409589571597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk368 : LaneHints := (.node 4409656410121 [8] (.node 4409589719107 [7] (.node 4409589719053 [11] (.node 4409589571651 [27] .empty .empty) (.node 4409589719080 [1] .empty .empty)) (.node 4409589792808 [7] (.node 4409589792781 [1] .empty .empty) (.node 4409589792835 [27] .empty .empty))) (.node 4409656483876 [16] (.node 4409656410175 [10] (.node 4409656410148 [71] .empty .empty) (.node 4409656483849 [8] .empty .empty)) (.node 4409656557577 [8] (.node 4409656483903 [10] .empty .empty) (.node 4409656557604 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk369 : LaneHints := .node 4409589571624 [7] residueSplitUniformBenchRoot29R088P01HintChunk367 residueSplitUniformBenchRoot29R088P01HintChunk368
private def residueSplitUniformBenchRoot29R088P01HintChunk370 : LaneHints := .node 4409455157310 [62] residueSplitUniformBenchRoot29R088P01HintChunk366 residueSplitUniformBenchRoot29R088P01HintChunk369
private def residueSplitUniformBenchRoot29R088P01HintChunk371 : LaneHints := (.node 4409656778815 [10] (.node 4409656705060 [15] (.node 4409656631359 [10] (.node 4409656631332 [71] (.node 4409656631305 [8] .empty .empty) .empty) (.node 4409656705033 [8] .empty .empty)) (.node 4409656778761 [8] (.node 4409656705087 [10] .empty .empty) (.node 4409656778788 [70] .empty .empty))) (.node 4409656926217 [8] (.node 4409656852516 [71] (.node 4409656852489 [8] .empty .empty) (.node 4409656852543 [10] .empty .empty)) (.node 4409656926271 [10] (.node 4409656926244 [124] .empty .empty) (.node 4409656999945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk372 : LaneHints := (.node 4409790816311 [120] (.node 4409790668828 [40] (.node 4409790595073 [40] (.node 4409656999999 [10] .empty .empty) (.node 4409790595100 [41] .empty .empty)) (.node 4409790816257 [40] (.node 4409790668855 [11] .empty .empty) (.node 4409790816284 [41] .empty .empty))) (.node 4409791037441 [40] (.node 4409790890012 [11] (.node 4409790889985 [48] .empty .empty) (.node 4409790890039 [41] .empty .empty)) (.node 4409791111169 [11] (.node 4409791037468 [41] .empty .empty) (.node 4409791111196 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk373 : LaneHints := .node 4409656999972 [70] residueSplitUniformBenchRoot29R088P01HintChunk371 residueSplitUniformBenchRoot29R088P01HintChunk372
private def residueSplitUniformBenchRoot29R088P01HintChunk374 : LaneHints := (.node 4409858252856 [52] (.node 4409858031645 [1] (.node 4409857810488 [52] (.node 4409857810461 [1] (.node 4409857810434 [19] .empty .empty) .empty) (.node 4409858031618 [19] .empty .empty)) (.node 4409858252802 [19] (.node 4409858031672 [52] .empty .empty) (.node 4409858252829 [1] .empty .empty))) (.node 4409992101907 [65] (.node 4409991954478 [9] (.node 4409991954451 [7] .empty .empty) (.node 4409991954505 [1] .empty .empty)) (.node 4409992101961 [7] (.node 4409992101934 [1] .empty .empty) (.node 4409992175635 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk375 : LaneHints := (.node 4409992544275 [65] (.node 4409992323145 [7] (.node 4409992323091 [11] (.node 4409992175689 [1] .empty .empty) (.node 4409992323118 [1] .empty .empty)) (.node 4409992396846 [9] (.node 4409992396819 [7] .empty .empty) (.node 4409992396873 [1] .empty .empty))) (.node 4410059153452 [50] (.node 4409992544329 [7] (.node 4409992544302 [1] .empty .empty) (.node 4410059153425 [15] .empty .empty)) (.node 4410059374609 [15] (.node 4410059153479 [16] .empty .empty) (.node 4410059374636 [78] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk376 : LaneHints := .node 4409992175662 [9] residueSplitUniformBenchRoot29R088P01HintChunk374 residueSplitUniformBenchRoot29R088P01HintChunk375
private def residueSplitUniformBenchRoot29R088P01HintChunk377 : LaneHints := .node 4409791111223 [41] residueSplitUniformBenchRoot29R088P01HintChunk373 residueSplitUniformBenchRoot29R088P01HintChunk376
private def residueSplitUniformBenchRoot29R088P01HintChunk378 : LaneHints := .node 4409656557631 [10] residueSplitUniformBenchRoot29R088P01HintChunk370 residueSplitUniformBenchRoot29R088P01HintChunk377
private def residueSplitUniformBenchRoot29R088P01HintChunk379 : LaneHints := .node 4409187065857 [11] residueSplitUniformBenchRoot29R088P01HintChunk363 residueSplitUniformBenchRoot29R088P01HintChunk378
private def residueSplitUniformBenchRoot29R088P01HintChunk380 : LaneHints := .node 4408650293322 [19] residueSplitUniformBenchRoot29R088P01HintChunk348 residueSplitUniformBenchRoot29R088P01HintChunk379
private def residueSplitUniformBenchRoot29R088P01HintChunk381 : LaneHints := .node 4407240466468 [10] residueSplitUniformBenchRoot29R088P01HintChunk317 residueSplitUniformBenchRoot29R088P01HintChunk380
private def residueSplitUniformBenchRoot29R088P01HintChunk382 : LaneHints := (.node 4410193322051 [11] (.node 4410193248296 [27] (.node 4410059595847 [16] (.node 4410059595820 [78] (.node 4410059595793 [15] .empty .empty) .empty) (.node 4410193248269 [0] .empty .empty)) (.node 4410193321997 [2] (.node 4410193248323 [2] .empty .empty) (.node 4410193322024 [0] .empty .empty))) (.node 4410193543181 [2] (.node 4410193469480 [27] (.node 4410193469453 [0] .empty .empty) (.node 4410193469507 [2] .empty .empty)) (.node 4410193543235 [27] (.node 4410193543208 [0] .empty .empty) (.node 4410193690637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk383 : LaneHints := (.node 4410260430884 [0] (.node 4410260357129 [45] (.node 4410193764392 [0] (.node 4410193764365 [2] (.node 4410193690691 [2] .empty .empty) .empty) (.node 4410193764419 [27] .empty .empty)) (.node 4410260357183 [64] (.node 4410260357156 [1] .empty .empty) (.node 4410260430857 [2] .empty .empty))) (.node 4410260504639 [45] (.node 4410260504585 [46] (.node 4410260430911 [46] .empty .empty) (.node 4410260504612 [64] .empty .empty)) (.node 4410260578340 [46] (.node 4410260578313 [45] .empty .empty) (.node 4410260578367 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk384 : LaneHints := .node 4410193690664 [27] residueSplitUniformBenchRoot29R088P01HintChunk382 residueSplitUniformBenchRoot29R088P01HintChunk383
private def residueSplitUniformBenchRoot29R088P01HintChunk385 : LaneHints := (.node 4410260873225 [0] (.node 4410260725823 [45] (.node 4410260725769 [46] (.node 4410260652095 [0] (.node 4410260652068 [2] .empty .empty) .empty) (.node 4410260725796 [64] .empty .empty)) (.node 4410260799524 [46] (.node 4410260799497 [1] .empty .empty) (.node 4410260799551 [7] .empty .empty))) (.node 4410260946980 [64] (.node 4410260873279 [2] (.node 4410260873252 [45] .empty .empty) (.node 4410260946953 [46] .empty .empty)) (.node 4410394583041 [15] (.node 4410260947007 [45] .empty .empty) (.node 4410394583068 [82] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk386 : LaneHints := (.node 4410394951708 [15] (.node 4410394804225 [15] (.node 4410394730524 [15] (.node 4410394730497 [16] .empty .empty) (.node 4410394730551 [11] .empty .empty)) (.node 4410394804279 [16] (.node 4410394804252 [82] .empty .empty) (.node 4410394951681 [16] .empty .empty))) (.node 4410395025463 [16] (.node 4410395025409 [15] (.node 4410394951735 [48] .empty .empty) (.node 4410395025436 [82] .empty .empty)) (.node 4410395172892 [15] (.node 4410395172865 [16] .empty .empty) (.node 4410395172919 [82] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk387 : LaneHints := .node 4410394583095 [16] residueSplitUniformBenchRoot29R088P01HintChunk385 residueSplitUniformBenchRoot29R088P01HintChunk386
private def residueSplitUniformBenchRoot29R088P01HintChunk388 : LaneHints := .node 4410260652041 [64] residueSplitUniformBenchRoot29R088P01HintChunk384 residueSplitUniformBenchRoot29R088P01HintChunk387
private def residueSplitUniformBenchRoot29R088P01HintChunk389 : LaneHints := (.node 4410461954068 [54] (.node 4410461732938 [26] (.node 4410461732884 [54] (.node 4410461659192 [0] (.node 4410461659165 [2] .empty .empty) .empty) (.node 4410461732911 [55] .empty .empty)) (.node 4410461880349 [2] (.node 4410461880322 [52] .empty .empty) (.node 4410461880376 [0] .empty .empty))) (.node 4410462101533 [2] (.node 4410461954122 [26] (.node 4410461954095 [55] .empty .empty) (.node 4410462101506 [52] .empty .empty)) (.node 4410462175252 [54] (.node 4410462101560 [0] .empty .empty) (.node 4410462175279 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk390 : LaneHints := (.node 4410596171822 [0] (.node 4410596024339 [0] (.node 4410595950638 [0] (.node 4410595950611 [2] .empty .empty) (.node 4410595950665 [29] .empty .empty)) (.node 4410596024393 [2] (.node 4410596024366 [29] .empty .empty) (.node 4410596171795 [2] .empty .empty))) (.node 4410596245577 [2] (.node 4410596245523 [0] (.node 4410596171849 [29] .empty .empty) (.node 4410596245550 [29] .empty .empty)) (.node 4410596393006 [0] (.node 4410596392979 [2] .empty .empty) (.node 4410596393033 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk391 : LaneHints := .node 4410462175306 [26] residueSplitUniformBenchRoot29R088P01HintChunk389 residueSplitUniformBenchRoot29R088P01HintChunk390
private def residueSplitUniformBenchRoot29R088P01HintChunk392 : LaneHints := (.node 4410663264264 [44] (.node 4410663043134 [26] (.node 4410663043080 [44] (.node 4410596466761 [2] (.node 4410596466734 [11] .empty .empty) .empty) (.node 4410663043107 [19] .empty .empty)) (.node 4410663116844 [62] (.node 4410663116817 [108] .empty .empty) (.node 4410663116871 [50] .empty .empty))) (.node 4410663338028 [159] (.node 4410663264318 [26] (.node 4410663264291 [19] .empty .empty) (.node 4410663338001 [50] .empty .empty)) (.node 4410663485448 [44] (.node 4410663338055 [78] .empty .empty) (.node 4410663485475 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk393 : LaneHints := (.node 4410730201125 [7] (.node 4410730127370 [0] (.node 4410663559212 [50] (.node 4410663559185 [62] .empty .empty) (.node 4410663559239 [78] .empty .empty)) (.node 4410730127424 [2] (.node 4410730127397 [51] .empty .empty) (.node 4410730201098 [26] .empty .empty))) (.node 4410730274880 [19] (.node 4410730274826 [26] (.node 4410730201152 [1] .empty .empty) (.node 4410730274853 [136] .empty .empty)) (.node 4410730348581 [2] (.node 4410730348554 [26] .empty .empty) (.node 4410730348608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk394 : LaneHints := .node 4410663485502 [26] residueSplitUniformBenchRoot29R088P01HintChunk392 residueSplitUniformBenchRoot29R088P01HintChunk393
private def residueSplitUniformBenchRoot29R088P01HintChunk395 : LaneHints := .node 4410596466707 [0] residueSplitUniformBenchRoot29R088P01HintChunk391 residueSplitUniformBenchRoot29R088P01HintChunk394
private def residueSplitUniformBenchRoot29R088P01HintChunk396 : LaneHints := .node 4410461659138 [52] residueSplitUniformBenchRoot29R088P01HintChunk388 residueSplitUniformBenchRoot29R088P01HintChunk395
private def residueSplitUniformBenchRoot29R088P01HintChunk397 : LaneHints := (.node 4410730643466 [1] (.node 4410730496064 [19] (.node 4410730496010 [26] (.node 4410730422336 [19] (.node 4410730422309 [1] .empty .empty) .empty) (.node 4410730496037 [136] .empty .empty)) (.node 4410730569765 [0] (.node 4410730569738 [2] .empty .empty) (.node 4410730569792 [19] .empty .empty))) (.node 4410730717221 [117] (.node 4410730643520 [7] (.node 4410730643493 [9] .empty .empty) (.node 4410730717194 [26] .empty .empty)) (.node 4410797236237 [27] (.node 4410730717248 [19] .empty .empty) (.node 4410797236264 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk398 : LaneHints := (.node 4410797604904 [27] (.node 4410797457421 [27] (.node 4410797383720 [27] (.node 4410797383693 [153,60] .empty .empty) (.node 4410797383747 [14] .empty .empty)) (.node 4410797457475 [60] (.node 4410797457448 [14] .empty .empty) (.node 4410797604877 [11] .empty .empty))) (.node 4410797678659 [60] (.node 4410797678605 [27] (.node 4410797604931 [14] .empty .empty) (.node 4410797678632 [14] .empty .empty)) (.node 4410797826088 [11] (.node 4410797826061 [48] .empty .empty) (.node 4410797826115 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk399 : LaneHints := .node 4410797236291 [60] residueSplitUniformBenchRoot29R088P01HintChunk397 residueSplitUniformBenchRoot29R088P01HintChunk398
private def residueSplitUniformBenchRoot29R088P01HintChunk400 : LaneHints := (.node 4410864566281 [8] (.node 4410864418879 [8] (.node 4410864418825 [64] (.node 4410864345151 [10] (.node 4410864345124 [7] .empty .empty) .empty) (.node 4410864418852 [10] .empty .empty)) (.node 4410864492580 [0] (.node 4410864492553 [2] .empty .empty) (.node 4410864492607 [64] .empty .empty))) (.node 4410864640036 [10] (.node 4410864566335 [10] (.node 4410864566308 [1] .empty .empty) (.node 4410864640009 [64] .empty .empty)) (.node 4410864713737 [0] (.node 4410864640063 [8] .empty .empty) (.node 4410864713764 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk401 : LaneHints := (.node 4410864934948 [8] (.node 4410864861193 [64] (.node 4410864787492 [64] (.node 4410864787465 [8] .empty .empty) (.node 4410864787519 [10] .empty .empty)) (.node 4410864861247 [8] (.node 4410864861220 [10] .empty .empty) (.node 4410864934921 [10] .empty .empty))) (.node 5499638620350 [5] (.node 5499638620188 [4] (.node 4410864934975 [0] .empty .empty) (.node 5499638620269 [6] .empty .empty)) (.node 5499638841453 [4] (.node 5499638841372 [5] .empty .empty) (.node 5499638841534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk402 : LaneHints := .node 4410864713791 [2] residueSplitUniformBenchRoot29R088P01HintChunk400 residueSplitUniformBenchRoot29R088P01HintChunk401
private def residueSplitUniformBenchRoot29R088P01HintChunk403 : LaneHints := .node 4410864345097 [8] residueSplitUniformBenchRoot29R088P01HintChunk399 residueSplitUniformBenchRoot29R088P01HintChunk402
private def residueSplitUniformBenchRoot29R088P01HintChunk404 : LaneHints := (.node 5499639578679 [4] (.node 5499639283902 [5] (.node 5499639283740 [4] (.node 5499638915289 [5] (.node 5499638915208 [6] .empty .empty) .empty) (.node 5499639283821 [6] .empty .empty)) (.node 5499639505005 [4] (.node 5499639504924 [5] .empty .empty) (.node 5499639505086 [6] .empty .empty))) (.node 5499639947373 [6] (.node 5499639578841 [5] (.node 5499639578760 [6] .empty .empty) (.node 5499639947292 [4] .empty .empty)) (.node 5499640168476 [5] (.node 5499639947454 [5] .empty .empty) (.node 5499640168557 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk405 : LaneHints := (.node 5500242903122 [5] (.node 5500242829340 [5] (.node 5499640242312 [6] (.node 5499640242231 [4] .empty .empty) (.node 5499640242393 [5] .empty .empty)) (.node 5500242829502 [6] (.node 5500242829421 [4] .empty .empty) (.node 5500242903041 [6] .empty .empty))) (.node 5500243124387 [6] (.node 5500243124225 [5] (.node 5500242903203 [4] .empty .empty) (.node 5500243124306 [4] .empty .empty)) (.node 5500243492973 [4] (.node 5500243492892 [5] .empty .empty) (.node 5500243493054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk406 : LaneHints := .node 5499640168638 [6] residueSplitUniformBenchRoot29R088P01HintChunk404 residueSplitUniformBenchRoot29R088P01HintChunk405
private def residueSplitUniformBenchRoot29R088P01HintChunk407 : LaneHints := (.node 5500244230145 [6] (.node 5500243787939 [6] (.node 5500243787777 [5] (.node 5500243566755 [4] (.node 5500243566674 [5] .empty .empty) .empty) (.node 5500243787858 [4] .empty .empty)) (.node 5500244156525 [4] (.node 5500244156444 [5] .empty .empty) (.node 5500244156606 [6] .empty .empty))) (.node 5500244451410 [4] (.node 5500244230307 [4] (.node 5500244230226 [5] .empty .empty) (.node 5500244451329 [5] .empty .empty)) (.node 5501853220904 [34] (.node 5500244451491 [6] .empty .empty) (.node 5501853220985 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk408 : LaneHints := (.node 5501853884537 [34] (.node 5501853663272 [47] (.node 5501853442169 [47] (.node 5501853442088 [49] .empty .empty) (.node 5501853442250 [37] .empty .empty)) (.node 5501853663434 [49] (.node 5501853663353 [35] .empty .empty) (.node 5501853884456 [37] .empty .empty))) (.node 5501854105802 [37] (.node 5501854105640 [79] (.node 5501853884618 [47] .empty .empty) (.node 5501854105721 [47] .empty .empty)) (.node 5501854326905 [37] (.node 5501854326824 [47] .empty .empty) (.node 5501854326986 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk409 : LaneHints := .node 5501853221066 [47] residueSplitUniformBenchRoot29R088P01HintChunk407 residueSplitUniformBenchRoot29R088P01HintChunk408
private def residueSplitUniformBenchRoot29R088P01HintChunk410 : LaneHints := .node 5500243566593 [6] residueSplitUniformBenchRoot29R088P01HintChunk406 residueSplitUniformBenchRoot29R088P01HintChunk409
private def residueSplitUniformBenchRoot29R088P01HintChunk411 : LaneHints := .node 5499638915127 [4] residueSplitUniformBenchRoot29R088P01HintChunk403 residueSplitUniformBenchRoot29R088P01HintChunk410
private def residueSplitUniformBenchRoot29R088P01HintChunk412 : LaneHints := .node 4410730422282 [7] residueSplitUniformBenchRoot29R088P01HintChunk396 residueSplitUniformBenchRoot29R088P01HintChunk411
private def residueSplitUniformBenchRoot29R088P01HintChunk413 : LaneHints := (.node 5503262498817 [127] (.node 5501854769354 [37] (.node 5501854769192 [49] (.node 5501854548170 [34] (.node 5501854548089 [49] .empty .empty) .empty) (.node 5501854769273 [79] .empty .empty)) (.node 5501854990457 [37] (.node 5501854990376 [35] .empty .empty) (.node 5501854990538 [133,49] .empty .empty))) (.node 5503262572653 [13] (.node 5503262498979 [13] (.node 5503262498898 [3] .empty .empty) (.node 5503262572572 [3] .empty .empty)) (.node 5503262720001 [13] (.node 5503262572734 [74] .empty .empty) (.node 5503262720082 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk414 : LaneHints := (.node 5503263236205 [13] (.node 5503263162369 [35] (.node 5503262941266 [13] (.node 5503262941185 [3] .empty .empty) (.node 5503262941347 [42] .empty .empty)) (.node 5503263162531 [13] (.node 5503263162450 [3] .empty .empty) (.node 5503263236124 [3] .empty .empty))) (.node 5503263383715 [3] (.node 5503263383553 [13] (.node 5503263236286 [74] .empty .empty) (.node 5503263383634 [79] .empty .empty)) (.node 5503263604818 [13] (.node 5503263604737 [3] .empty .empty) (.node 5503263604899 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk415 : LaneHints := .node 5503262720163 [3] residueSplitUniformBenchRoot29R088P01HintChunk413 residueSplitUniformBenchRoot29R088P01HintChunk414
private def residueSplitUniformBenchRoot29R088P01HintChunk416 : LaneHints := (.node 5503264268289 [3] (.node 5503263899838 [109] (.node 5503263899676 [3] (.node 5503263826083 [35] (.node 5503263826002 [3] .empty .empty) .empty) (.node 5503263899757 [13] .empty .empty)) (.node 5503264047186 [42] (.node 5503264047105 [13] .empty .empty) (.node 5503264047267 [3] .empty .empty))) (.node 5503866560648 [34] (.node 5503264268451 [42] (.node 5503264268370 [34] .empty .empty) (.node 5503866560567 [3] .empty .empty)) (.node 5503866929153 [56] (.node 5503866560729 [56] .empty .empty) (.node 5503866929234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk417 : LaneHints := (.node 5503867592786 [3] (.node 5503867224119 [3] (.node 5503867003016 [3] (.node 5503867002935 [56] .empty .empty) (.node 5503867003097 [35] .empty .empty)) (.node 5503867224281 [34] (.node 5503867224200 [57] .empty .empty) (.node 5503867592705 [56] .empty .empty))) (.node 5503867666649 [57] (.node 5503867666487 [35] (.node 5503867592867 [57] .empty .empty) (.node 5503867666568 [3] .empty .empty)) (.node 5503867887752 [57] (.node 5503867887671 [3] .empty .empty) (.node 5503867887833 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk418 : LaneHints := .node 5503866929315 [57] residueSplitUniformBenchRoot29R088P01HintChunk416 residueSplitUniformBenchRoot29R088P01HintChunk417
private def residueSplitUniformBenchRoot29R088P01HintChunk419 : LaneHints := .node 5503263825921 [42] residueSplitUniformBenchRoot29R088P01HintChunk415 residueSplitUniformBenchRoot29R088P01HintChunk418
private def residueSplitUniformBenchRoot29R088P01HintChunk420 : LaneHints := (.node 5505074667548 [5] (.node 5503868330201 [57] (.node 5503868330039 [56] (.node 5503868256419 [57] (.node 5503868256338 [3] .empty .empty) .empty) (.node 5503868330120 [3] .empty .empty)) (.node 5505074593928 [6] (.node 5505074593847 [4] .empty .empty) (.node 5505074594009 [5] .empty .empty))) (.node 5505074888813 [6] (.node 5505074667710 [6] (.node 5505074667629 [4] .empty .empty) (.node 5505074888732 [4] .empty .empty)) (.node 5505075257399 [4] (.node 5505074888894 [5] .empty .empty) (.node 5505075257480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk421 : LaneHints := (.node 5505075921032 [6] (.node 5505075552284 [4] (.node 5505075331181 [4] (.node 5505075331100 [5] .empty .empty) (.node 5505075331262 [6] .empty .empty)) (.node 5505075552446 [5] (.node 5505075552365 [6] .empty .empty) (.node 5505075920951 [4] .empty .empty))) (.node 5505075994814 [6] (.node 5505075994652 [5] (.node 5505075921113 [5] .empty .empty) (.node 5505075994733 [4] .empty .empty)) (.node 5505076215917 [6] (.node 5505076215836 [4] .empty .empty) (.node 5505076215998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk422 : LaneHints := .node 5505075257561 [5] residueSplitUniformBenchRoot29R088P01HintChunk420 residueSplitUniformBenchRoot29R088P01HintChunk421
private def residueSplitUniformBenchRoot29R088P01HintChunk423 : LaneHints := (.node 5505679007745 [5] (.node 5505678565539 [4] (.node 5505678565377 [6] (.node 5505678344355 [6] (.node 5505678344274 [4] .empty .empty) .empty) (.node 5505678565458 [5] .empty .empty)) (.node 5505678639213 [4] (.node 5505678639132 [5] .empty .empty) (.node 5505678639294 [6] .empty .empty))) (.node 5505679229010 [5] (.node 5505679007907 [6] (.node 5505679007826 [4] .empty .empty) (.node 5505679228929 [6] .empty .empty)) (.node 5505679302684 [5] (.node 5505679229091 [4] .empty .empty) (.node 5505679302765 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk424 : LaneHints := (.node 5505679966317 [4] (.node 5505679892481 [6] (.node 5505679671378 [4] (.node 5505679671297 [5] .empty .empty) (.node 5505679671459 [6] .empty .empty)) (.node 5505679892643 [4] (.node 5505679892562 [5] .empty .empty) (.node 5505679966236 [5] .empty .empty))) (.node 5507289030858 [35] (.node 5507289030696 [47] (.node 5505679966398 [6] .empty .empty) (.node 5507289030777 [37] .empty .empty)) (.node 5507289251961 [47] (.node 5507289251880 [79] .empty .empty) (.node 5507289252042 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk425 : LaneHints := .node 5505679302846 [6] residueSplitUniformBenchRoot29R088P01HintChunk423 residueSplitUniformBenchRoot29R088P01HintChunk424
private def residueSplitUniformBenchRoot29R088P01HintChunk426 : LaneHints := .node 5505678344193 [5] residueSplitUniformBenchRoot29R088P01HintChunk422 residueSplitUniformBenchRoot29R088P01HintChunk425
private def residueSplitUniformBenchRoot29R088P01HintChunk427 : LaneHints := .node 5503868256257 [56] residueSplitUniformBenchRoot29R088P01HintChunk419 residueSplitUniformBenchRoot29R088P01HintChunk426
private def residueSplitUniformBenchRoot29R088P01HintChunk428 : LaneHints := (.node 5507290136616 [34] (.node 5507289694410 [49] (.node 5507289694248 [47] (.node 5507289473226 [47] (.node 5507289473145 [34] .empty .empty) .empty) (.node 5507289694329 [35] .empty .empty)) (.node 5507289915513 [47] (.node 5507289915432 [49] .empty .empty) (.node 5507289915594 [37] .empty .empty))) (.node 5507290357881 [37] (.node 5507290136778 [47] (.node 5507290136697 [49] .empty .empty) (.node 5507290357800 [35] .empty .empty)) (.node 5507290578984 [49] (.node 5507290357962 [133,49] .empty .empty) (.node 5507290579065 [79] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk429 : LaneHints := (.node 5508698546258 [42] (.node 5508698324993 [3] (.node 5507290800249 [49] (.node 5507290800168 [37] .empty .empty) (.node 5507290800330 [34] .empty .empty)) (.node 5508698325155 [42] (.node 5508698325074 [13] .empty .empty) (.node 5508698546177 [13] .empty .empty))) (.node 5508698693822 [42] (.node 5508698693660 [3] (.node 5508698546339 [3] .empty .empty) (.node 5508698693741 [13] .empty .empty)) (.node 5508698767442 [3] (.node 5508698767361 [127] .empty .empty) (.node 5508698767523 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk430 : LaneHints := .node 5507290579146 [37] residueSplitUniformBenchRoot29R088P01HintChunk428 residueSplitUniformBenchRoot29R088P01HintChunk429
private def residueSplitUniformBenchRoot29R088P01HintChunk431 : LaneHints := (.node 5508699430913 [42] (.node 5508699209891 [3] (.node 5508699209729 [13] (.node 5508698988707 [42] (.node 5508698988626 [34] .empty .empty) .empty) (.node 5508699209810 [42] .empty .empty)) (.node 5508699357293 [13] (.node 5508699357212 [3] .empty .empty) (.node 5508699357374 [109] .empty .empty))) (.node 5508699652178 [13] (.node 5508699431075 [35] (.node 5508699430994 [3] .empty .empty) (.node 5508699652097 [3] .empty .empty)) (.node 5508699873281 [13] (.node 5508699652259 [34] .empty .empty) (.node 5508699873362 [79] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk432 : LaneHints := (.node 5509302222984 [3] (.node 5508700094465 [35] (.node 5508700020845 [13] (.node 5508700020764 [3] .empty .empty) (.node 5508700020926 [42] .empty .empty)) (.node 5508700094627 [13] (.node 5508700094546 [3] .empty .empty) (.node 5509302222903 [35] .empty .empty))) (.node 5509302296739 [13] (.node 5509302296577 [57] (.node 5509302223065 [13] .empty .empty) (.node 5509302296658 [3] .empty .empty)) (.node 5509302665352 [13] (.node 5509302665271 [3] .empty .empty) (.node 5509302665433 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk433 : LaneHints := .node 5508699873443 [3] residueSplitUniformBenchRoot29R088P01HintChunk431 residueSplitUniformBenchRoot29R088P01HintChunk432
private def residueSplitUniformBenchRoot29R088P01HintChunk434 : LaneHints := .node 5508698988545 [3] residueSplitUniformBenchRoot29R088P01HintChunk430 residueSplitUniformBenchRoot29R088P01HintChunk433
private def residueSplitUniformBenchRoot29R088P01HintChunk435 : LaneHints := (.node 5509303550007 [57] (.node 5509302960291 [13] (.node 5509302960129 [57] (.node 5509302886617 [35] (.node 5509302886536 [3] .empty .empty) .empty) (.node 5509302960210 [3] .empty .empty)) (.node 5509303328904 [34] (.node 5509303328823 [3] .empty .empty) (.node 5509303328985 [57] .empty .empty))) (.node 5509303623762 [3] (.node 5509303550169 [13] (.node 5509303550088 [3] .empty .empty) (.node 5509303623681 [57] .empty .empty)) (.node 5509303992375 [3] (.node 5509303623843 [13] .empty .empty) (.node 5509303992456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk436 : LaneHints := (.node 5510510551176 [6] (.node 5510510477340 [5] (.node 5510510256237 [6] (.node 5510510256156 [4] .empty .empty) (.node 5510510256318 [5] .empty .empty)) (.node 5510510477502 [6] (.node 5510510477421 [4] .empty .empty) (.node 5510510551095 [4] .empty .empty))) (.node 5510510919870 [5] (.node 5510510919708 [4] (.node 5510510551257 [5] .empty .empty) (.node 5510510919789 [6] .empty .empty)) (.node 5510511140973 [4] (.node 5510511140892 [5] .empty .empty) (.node 5510511141054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk437 : LaneHints := .node 5509303992537 [57] residueSplitUniformBenchRoot29R088P01HintChunk435 residueSplitUniformBenchRoot29R088P01HintChunk436
private def residueSplitUniformBenchRoot29R088P01HintChunk438 : LaneHints := (.node 5510511878199 [4] (.node 5510511583422 [5] (.node 5510511583260 [4] (.node 5510511214809 [5] (.node 5510511214728 [6] .empty .empty) .empty) (.node 5510511583341 [6] .empty .empty)) (.node 5510511804525 [4] (.node 5510511804444 [5] .empty .empty) (.node 5510511804606 [6] .empty .empty))) (.node 5511114465389 [4] (.node 5510511878361 [5] (.node 5510511878280 [6] .empty .empty) (.node 5511114465308 [5] .empty .empty)) (.node 5511114539009 [6] (.node 5511114465470 [6] .empty .empty) (.node 5511114539090 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk439 : LaneHints := (.node 5511115202642 [5] (.node 5511115128860 [5] (.node 5511114760274 [4] (.node 5511114760193 [5] .empty .empty) (.node 5511114760355 [6] .empty .empty)) (.node 5511115129022 [6] (.node 5511115128941 [4] .empty .empty) (.node 5511115202561 [6] .empty .empty))) (.node 5511115423907 [6] (.node 5511115423745 [5] (.node 5511115202723 [4] .empty .empty) (.node 5511115423826 [4] .empty .empty)) (.node 5511115792493 [4] (.node 5511115792412 [5] .empty .empty) (.node 5511115792574 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk440 : LaneHints := .node 5511114539171 [4] residueSplitUniformBenchRoot29R088P01HintChunk438 residueSplitUniformBenchRoot29R088P01HintChunk439
private def residueSplitUniformBenchRoot29R088P01HintChunk441 : LaneHints := .node 5510511214647 [4] residueSplitUniformBenchRoot29R088P01HintChunk437 residueSplitUniformBenchRoot29R088P01HintChunk440
private def residueSplitUniformBenchRoot29R088P01HintChunk442 : LaneHints := .node 5509302886455 [57] residueSplitUniformBenchRoot29R088P01HintChunk434 residueSplitUniformBenchRoot29R088P01HintChunk441
private def residueSplitUniformBenchRoot29R088P01HintChunk443 : LaneHints := .node 5507289473064 [37] residueSplitUniformBenchRoot29R088P01HintChunk427 residueSplitUniformBenchRoot29R088P01HintChunk442
private def residueSplitUniformBenchRoot29R088P01HintChunk444 : LaneHints := .node 5501854548008 [37] residueSplitUniformBenchRoot29R088P01HintChunk412 residueSplitUniformBenchRoot29R088P01HintChunk443
private def residueSplitUniformBenchRoot29R088P01HintChunk445 : LaneHints := (.node 5512725078056 [79] (.node 5511116087459 [6] (.node 5511116087297 [5] (.node 5511115866275 [4] (.node 5511115866194 [5] .empty .empty) .empty) (.node 5511116087378 [4] .empty .empty)) (.node 5512724856953 [34] (.node 5512724856872 [37] .empty .empty) (.node 5512724857034 [47] .empty .empty))) (.node 5512725299321 [37] (.node 5512725078218 [37] (.node 5512725078137 [47] .empty .empty) (.node 5512725299240 [47] .empty .empty)) (.node 5512725520424 [37] (.node 5512725299402 [35] .empty .empty) (.node 5512725520505 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk446 : LaneHints := (.node 5512726184057 [49] (.node 5512725962792 [35] (.node 5512725741689 [79] (.node 5512725741608 [49] .empty .empty) (.node 5512725741770 [37] .empty .empty)) (.node 5512725962954 [133,49] (.node 5512725962873 [37] .empty .empty) (.node 5512726183976 [34] .empty .empty))) (.node 5512726405322 [37] (.node 5512726405160 [49] (.node 5512726184138 [47] .empty .empty) (.node 5512726405241 [47] .empty .empty)) (.node 5512726626425 [35] (.node 5512726626344 [47] .empty .empty) (.node 5512726626506 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk447 : LaneHints := .node 5512725520586 [34] residueSplitUniformBenchRoot29R088P01HintChunk445 residueSplitUniformBenchRoot29R088P01HintChunk446
private def residueSplitUniformBenchRoot29R088P01HintChunk448 : LaneHints := (.node 5514134577153 [3] (.node 5514134208702 [109] (.node 5514134208540 [3] (.node 5514134134947 [35] (.node 5514134134866 [3] .empty .empty) .empty) (.node 5514134208621 [13] .empty .empty)) (.node 5514134356050 [74] (.node 5514134355969 [13] .empty .empty) (.node 5514134356131 [3] .empty .empty))) (.node 5514134798418 [3] (.node 5514134577315 [74] (.node 5514134577234 [34] .empty .empty) (.node 5514134798337 [74] .empty .empty)) (.node 5514134872092 [3] (.node 5514134798499 [13] .empty .empty) (.node 5514134872173 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk449 : LaneHints := (.node 5514135461970 [3] (.node 5514135240705 [3] (.node 5514135019602 [74] (.node 5514135019521 [13] .empty .empty) (.node 5514135019683 [3] .empty .empty)) (.node 5514135240867 [74] (.node 5514135240786 [13] .empty .empty) (.node 5514135461889 [35] .empty .empty))) (.node 5514135535806 [42] (.node 5514135535644 [3] (.node 5514135462051 [13] .empty .empty) (.node 5514135535725 [13] .empty .empty)) (.node 5514135683154 [74] (.node 5514135683073 [13] .empty .empty) (.node 5514135683235 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk450 : LaneHints := .node 5514134872254 [42] residueSplitUniformBenchRoot29R088P01HintChunk448 residueSplitUniformBenchRoot29R088P01HintChunk449
private def residueSplitUniformBenchRoot29R088P01HintChunk451 : LaneHints := .node 5514134134785 [74] residueSplitUniformBenchRoot29R088P01HintChunk447 residueSplitUniformBenchRoot29R088P01HintChunk450
private def residueSplitUniformBenchRoot29R088P01HintChunk452 : LaneHints := (.node 5514738638903 [35] (.node 5514738196697 [34] (.node 5514738196535 [3] (.node 5514135904419 [34] (.node 5514135904338 [13] .empty .empty) .empty) (.node 5514738196616 [56] .empty .empty)) (.node 5514738565202 [3] (.node 5514738565121 [109] .empty .empty) (.node 5514738565283 [56] .empty .empty))) (.node 5514738860168 [56] (.node 5514738639065 [56] (.node 5514738638984 [3] .empty .empty) (.node 5514738860087 [3] .empty .empty)) (.node 5514739228673 [42] (.node 5514738860249 [42] .empty .empty) (.node 5514739228754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk453 : LaneHints := (.node 5514739892306 [3] (.node 5514739523639 [3] (.node 5514739302536 [3] (.node 5514739302455 [127] .empty .empty) (.node 5514739302617 [56] .empty .empty)) (.node 5514739523801 [42] (.node 5514739523720 [34] .empty .empty) (.node 5514739892225 [42] .empty .empty))) (.node 5514739966169 [35] (.node 5514739966007 [42] (.node 5514739892387 [56] .empty .empty) (.node 5514739966088 [3] .empty .empty)) (.node 5515946229896 [6] (.node 5515946229815 [4] .empty .empty) (.node 5515946229977 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk454 : LaneHints := .node 5514739228835 [56] residueSplitUniformBenchRoot29R088P01HintChunk452 residueSplitUniformBenchRoot29R088P01HintChunk453
private def residueSplitUniformBenchRoot29R088P01HintChunk455 : LaneHints := (.node 5515946967068 [5] (.node 5515946524862 [5] (.node 5515946524700 [4] (.node 5515946303678 [6] (.node 5515946303597 [4] .empty .empty) .empty) (.node 5515946524781 [6] .empty .empty)) (.node 5515946893448 [6] (.node 5515946893367 [4] .empty .empty) (.node 5515946893529 [5] .empty .empty))) (.node 5515947188333 [6] (.node 5515946967230 [6] (.node 5515946967149 [4] .empty .empty) (.node 5515947188252 [4] .empty .empty)) (.node 5515947556919 [4] (.node 5515947188414 [5] .empty .empty) (.node 5515947557000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk456 : LaneHints := (.node 5516549980242 [4] (.node 5515947851804 [4] (.node 5515947630701 [4] (.node 5515947630620 [5] .empty .empty) (.node 5515947630782 [6] .empty .empty)) (.node 5515947851966 [5] (.node 5515947851885 [6] .empty .empty) (.node 5516549980161 [5] .empty .empty))) (.node 5516550201507 [4] (.node 5516550201345 [6] (.node 5516549980323 [6] .empty .empty) (.node 5516550201426 [5] .empty .empty)) (.node 5516550275181 [4] (.node 5516550275100 [5] .empty .empty) (.node 5516550275262 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk457 : LaneHints := .node 5515947557081 [5] residueSplitUniformBenchRoot29R088P01HintChunk455 residueSplitUniformBenchRoot29R088P01HintChunk456
private def residueSplitUniformBenchRoot29R088P01HintChunk458 : LaneHints := .node 5515946303516 [5] residueSplitUniformBenchRoot29R088P01HintChunk454 residueSplitUniformBenchRoot29R088P01HintChunk457
private def residueSplitUniformBenchRoot29R088P01HintChunk459 : LaneHints := .node 5514135904257 [3] residueSplitUniformBenchRoot29R088P01HintChunk451 residueSplitUniformBenchRoot29R088P01HintChunk458
private def residueSplitUniformBenchRoot29R088P01HintChunk460 : LaneHints := (.node 5516551307265 [5] (.node 5516550865059 [4] (.node 5516550864897 [6] (.node 5516550643875 [6] (.node 5516550643794 [4] .empty .empty) .empty) (.node 5516550864978 [5] .empty .empty)) (.node 5516550938733 [4] (.node 5516550938652 [5] .empty .empty) (.node 5516550938814 [6] .empty .empty))) (.node 5516551528530 [5] (.node 5516551307427 [6] (.node 5516551307346 [4] .empty .empty) (.node 5516551528449 [6] .empty .empty)) (.node 5516551602204 [5] (.node 5516551528611 [4] .empty .empty) (.node 5516551602285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk461 : LaneHints := (.node 5518161109113 [49] (.node 5518160887848 [49] (.node 5518160666745 [37] (.node 5518160666664 [35] .empty .empty) (.node 5518160666826 [133,49] .empty .empty)) (.node 5518160888010 [37] (.node 5518160887929 [79] .empty .empty) (.node 5518161109032 [37] .empty .empty))) (.node 5518161330378 [35] (.node 5518161330216 [47] (.node 5518161109194 [34] .empty .empty) (.node 5518161330297 [37] .empty .empty)) (.node 5518161551481 [47] (.node 5518161551400 [79] .empty .empty) (.node 5518161551562 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk462 : LaneHints := .node 5516551602366 [6] residueSplitUniformBenchRoot29R088P01HintChunk460 residueSplitUniformBenchRoot29R088P01HintChunk461
private def residueSplitUniformBenchRoot29R088P01HintChunk463 : LaneHints := (.node 5518162436136 [34] (.node 5518161993930 [49] (.node 5518161993768 [47] (.node 5518161772746 [47] (.node 5518161772665 [34] .empty .empty) .empty) (.node 5518161993849 [35] .empty .empty)) (.node 5518162215033 [47] (.node 5518162214952 [49] .empty .empty) (.node 5518162215114 [37] .empty .empty))) (.node 5519569961042 [34] (.node 5518162436298 [47] (.node 5518162436217 [49] .empty .empty) (.node 5519569960961 [3] .empty .empty)) (.node 5519570182145 [13] (.node 5519569961123 [42] .empty .empty) (.node 5519570182226 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk464 : LaneHints := (.node 5519570624594 [13] (.node 5519570403329 [42] (.node 5519570329709 [13] (.node 5519570329628 [3] .empty .empty) (.node 5519570329790 [109] .empty .empty)) (.node 5519570403491 [35] (.node 5519570403410 [3] .empty .empty) (.node 5519570624513 [3] .empty .empty))) (.node 5519570845859 [3] (.node 5519570845697 [13] (.node 5519570624675 [34] .empty .empty) (.node 5519570845778 [79] .empty .empty)) (.node 5519570993261 [13] (.node 5519570993180 [3] .empty .empty) (.node 5519570993342 [74] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk465 : LaneHints := .node 5519570182307 [3] residueSplitUniformBenchRoot29R088P01HintChunk463 residueSplitUniformBenchRoot29R088P01HintChunk464
private def residueSplitUniformBenchRoot29R088P01HintChunk466 : LaneHints := .node 5518161772584 [37] residueSplitUniformBenchRoot29R088P01HintChunk462 residueSplitUniformBenchRoot29R088P01HintChunk465
private def residueSplitUniformBenchRoot29R088P01HintChunk467 : LaneHints := (.node 5519571656732 [3] (.node 5519571288227 [42] (.node 5519571288065 [3] (.node 5519571067043 [13] (.node 5519571066962 [3] .empty .empty) .empty) (.node 5519571288146 [13] .empty .empty)) (.node 5519571509330 [42] (.node 5519571509249 [13] .empty .empty) (.node 5519571509411 [3] .empty .empty))) (.node 5519571730514 [3] (.node 5519571656894 [74] (.node 5519571656813 [13] .empty .empty) (.node 5519571730433 [127] .empty .empty)) (.node 5520173858871 [56] (.node 5519571730595 [13] .empty .empty) (.node 5520173858952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk468 : LaneHints := (.node 5520174522504 [3] (.node 5520174301239 [3] (.node 5520173932626 [3] (.node 5520173932545 [56] .empty .empty) (.node 5520173932707 [57] .empty .empty)) (.node 5520174301401 [56] (.node 5520174301320 [57] .empty .empty) (.node 5520174522423 [35] .empty .empty))) (.node 5520174596259 [57] (.node 5520174596097 [56] (.node 5520174522585 [57] .empty .empty) (.node 5520174596178 [3] .empty .empty)) (.node 5520174964872 [57] (.node 5520174964791 [3] .empty .empty) (.node 5520174964953 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk469 : LaneHints := .node 5520173859033 [57] residueSplitUniformBenchRoot29R088P01HintChunk467 residueSplitUniformBenchRoot29R088P01HintChunk468
private def residueSplitUniformBenchRoot29R088P01HintChunk470 : LaneHints := (.node 5521381892124 [4] (.node 5520175259811 [57] (.node 5520175259649 [56] (.node 5520175186137 [35] (.node 5520175186056 [3] .empty .empty) .empty) (.node 5520175259730 [3] .empty .empty)) (.node 5520175628424 [34] (.node 5520175628343 [3] .empty .empty) (.node 5520175628505 [56] .empty .empty))) (.node 5521382113389 [4] (.node 5521381892286 [5] (.node 5521381892205 [6] .empty .empty) (.node 5521382113308 [5] .empty .empty)) (.node 5521382187063 [4] (.node 5521382113470 [6] .empty .empty) (.node 5521382187144 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk471 : LaneHints := (.node 5521382850696 [6] (.node 5521382776860 [5] (.node 5521382555757 [6] (.node 5521382555676 [4] .empty .empty) (.node 5521382555838 [5] .empty .empty)) (.node 5521382777022 [6] (.node 5521382776941 [4] .empty .empty) (.node 5521382850615 [4] .empty .empty))) (.node 5521383219390 [5] (.node 5521383219228 [4] (.node 5521382850777 [5] .empty .empty) (.node 5521383219309 [6] .empty .empty)) (.node 5521383440493 [4] (.node 5521383440412 [5] .empty .empty) (.node 5521383440574 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk472 : LaneHints := .node 5521382187225 [5] residueSplitUniformBenchRoot29R088P01HintChunk470 residueSplitUniformBenchRoot29R088P01HintChunk471
private def residueSplitUniformBenchRoot29R088P01HintChunk473 : LaneHints := .node 5520175185975 [56] residueSplitUniformBenchRoot29R088P01HintChunk469 residueSplitUniformBenchRoot29R088P01HintChunk472
private def residueSplitUniformBenchRoot29R088P01HintChunk474 : LaneHints := .node 5519571066881 [35] residueSplitUniformBenchRoot29R088P01HintChunk466 residueSplitUniformBenchRoot29R088P01HintChunk473
private def residueSplitUniformBenchRoot29R088P01HintChunk475 : LaneHints := .node 5516550643713 [5] residueSplitUniformBenchRoot29R088P01HintChunk459 residueSplitUniformBenchRoot29R088P01HintChunk474
private def residueSplitUniformBenchRoot29R088P01HintChunk476 : LaneHints := (.node 5521986396161 [5] (.node 5521986101438 [6] (.node 5521986101276 [5] (.node 5521383514329 [5] (.node 5521383514248 [6] .empty .empty) .empty) (.node 5521986101357 [4] .empty .empty)) (.node 5521986175058 [5] (.node 5521986174977 [6] .empty .empty) (.node 5521986175139 [4] .empty .empty))) (.node 5521986764909 [4] (.node 5521986396323 [6] (.node 5521986396242 [4] .empty .empty) (.node 5521986764828 [5] .empty .empty)) (.node 5521986838529 [6] (.node 5521986764990 [6] .empty .empty) (.node 5521986838610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk477 : LaneHints := (.node 5521987502162 [5] (.node 5521987428380 [5] (.node 5521987059794 [4] (.node 5521987059713 [5] .empty .empty) (.node 5521987059875 [6] .empty .empty)) (.node 5521987428542 [6] (.node 5521987428461 [4] .empty .empty) (.node 5521987502081 [6] .empty .empty))) (.node 5521987723427 [6] (.node 5521987723265 [5] (.node 5521987502243 [4] .empty .empty) (.node 5521987723346 [4] .empty .empty)) (.node 5523596492921 [49] (.node 5523596492840 [37] .empty .empty) (.node 5523596493002 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk478 : LaneHints := .node 5521986838691 [4] residueSplitUniformBenchRoot29R088P01HintChunk476 residueSplitUniformBenchRoot29R088P01HintChunk477
private def residueSplitUniformBenchRoot29R088P01HintChunk479 : LaneHints := (.node 5523597377576 [49] (.node 5523596935370 [133,49] (.node 5523596935208 [35] (.node 5523596714186 [37] (.node 5523596714105 [79] .empty .empty) .empty) (.node 5523596935289 [37] .empty .empty)) (.node 5523597156473 [49] (.node 5523597156392 [34] .empty .empty) (.node 5523597156554 [47] .empty .empty))) (.node 5523597598841 [35] (.node 5523597377738 [37] (.node 5523597377657 [47] .empty .empty) (.node 5523597598760 [47] .empty .empty)) (.node 5523597819944 [37] (.node 5523597598922 [49] .empty .empty) (.node 5523597820025 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk480 : LaneHints := (.node 5525005770834 [3] (.node 5523598262312 [47] (.node 5523598041209 [47] (.node 5523598041128 [79] .empty .empty) (.node 5523598041290 [37] .empty .empty)) (.node 5523598262474 [35] (.node 5523598262393 [37] .empty .empty) (.node 5525005770753 [35] .empty .empty))) (.node 5525005844670 [42] (.node 5525005844508 [3] (.node 5525005770915 [13] .empty .empty) (.node 5525005844589 [13] .empty .empty)) (.node 5525005992018 [79] (.node 5525005991937 [13] .empty .empty) (.node 5525005992099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk481 : LaneHints := .node 5523597820106 [47] residueSplitUniformBenchRoot29R088P01HintChunk479 residueSplitUniformBenchRoot29R088P01HintChunk480
private def residueSplitUniformBenchRoot29R088P01HintChunk482 : LaneHints := .node 5523596714024 [49] residueSplitUniformBenchRoot29R088P01HintChunk478 residueSplitUniformBenchRoot29R088P01HintChunk481
private def residueSplitUniformBenchRoot29R088P01HintChunk483 : LaneHints := (.node 5525006655489 [13] (.node 5525006434467 [35] (.node 5525006434305 [42] (.node 5525006213283 [34] (.node 5525006213202 [13] .empty .empty) .empty) (.node 5525006434386 [3] .empty .empty)) (.node 5525006508141 [13] (.node 5525006508060 [3] .empty .empty) (.node 5525006508222 [109] .empty .empty))) (.node 5525006876754 [34] (.node 5525006655651 [3] (.node 5525006655570 [42] .empty .empty) (.node 5525006876673 [3] .empty .empty)) (.node 5525007097857 [127] (.node 5525006876835 [42] .empty .empty) (.node 5525007097938 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk484 : LaneHints := (.node 5525007540306 [13] (.node 5525007319041 [13] (.node 5525007171693 [13] (.node 5525007171612 [3] .empty .empty) (.node 5525007171774 [42] .empty .empty)) (.node 5525007319203 [3] (.node 5525007319122 [42] .empty .empty) (.node 5525007540225 [3] .empty .empty))) (.node 5525609832665 [57] (.node 5525609832503 [3] (.node 5525007540387 [42] .empty .empty) (.node 5525609832584 [13] .empty .empty)) (.node 5525610201170 [3] (.node 5525610201089 [57] .empty .empty) (.node 5525610201251 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk485 : LaneHints := .node 5525007098019 [13] residueSplitUniformBenchRoot29R088P01HintChunk483 residueSplitUniformBenchRoot29R088P01HintChunk484
private def residueSplitUniformBenchRoot29R088P01HintChunk486 : LaneHints := (.node 5525610938423 [57] (.node 5525610496217 [57] (.node 5525610496055 [3] (.node 5525610275033 [13] (.node 5525610274952 [3] .empty .empty) .empty) (.node 5525610496136 [34] .empty .empty)) (.node 5525610864722 [3] (.node 5525610864641 [57] .empty .empty) (.node 5525610864803 [13] .empty .empty))) (.node 5525611159688 [13] (.node 5525610938585 [35] (.node 5525610938504 [3] .empty .empty) (.node 5525611159607 [3] .empty .empty)) (.node 5525611528193 [57] (.node 5525611159769 [34] .empty .empty) (.node 5525611528274 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk487 : LaneHints := (.node 5526817939565 [4] (.node 5526817865783 [4] (.node 5525611602056 [3] (.node 5525611601975 [35] .empty .empty) (.node 5525611602137 [13] .empty .empty)) (.node 5526817865945 [5] (.node 5526817865864 [6] .empty .empty) (.node 5526817939484 [5] .empty .empty))) (.node 5526818160830 [5] (.node 5526818160668 [4] (.node 5526817939646 [6] .empty .empty) (.node 5526818160749 [6] .empty .empty)) (.node 5526818529416 [6] (.node 5526818529335 [4] .empty .empty) (.node 5526818529497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk488 : LaneHints := .node 5525611528355 [13] residueSplitUniformBenchRoot29R088P01HintChunk486 residueSplitUniformBenchRoot29R088P01HintChunk487
private def residueSplitUniformBenchRoot29R088P01HintChunk489 : LaneHints := .node 5525610274871 [57] residueSplitUniformBenchRoot29R088P01HintChunk485 residueSplitUniformBenchRoot29R088P01HintChunk488
private def residueSplitUniformBenchRoot29R088P01HintChunk490 : LaneHints := .node 5525006213121 [3] residueSplitUniformBenchRoot29R088P01HintChunk482 residueSplitUniformBenchRoot29R088P01HintChunk489
private def residueSplitUniformBenchRoot29R088P01HintChunk491 : LaneHints := (.node 5526819266588 [5] (.node 5526818824382 [5] (.node 5526818824220 [4] (.node 5526818603198 [6] (.node 5526818603117 [4] .empty .empty) .empty) (.node 5526818824301 [6] .empty .empty)) (.node 5526819192968 [6] (.node 5526819192887 [4] .empty .empty) (.node 5526819193049 [5] .empty .empty))) (.node 5526819487853 [6] (.node 5526819266750 [6] (.node 5526819266669 [4] .empty .empty) (.node 5526819487772 [4] .empty .empty)) (.node 5527421616129 [5] (.node 5526819487934 [5] .empty .empty) (.node 5527421616210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk492 : LaneHints := (.node 5527422279762 [4] (.node 5527421911068 [5] (.node 5527421837394 [5] (.node 5527421837313 [6] .empty .empty) (.node 5527421837475 [4] .empty .empty)) (.node 5527421911230 [6] (.node 5527421911149 [4] .empty .empty) (.node 5527422279681 [5] .empty .empty))) (.node 5527422501027 [4] (.node 5527422500865 [6] (.node 5527422279843 [6] .empty .empty) (.node 5527422500946 [5] .empty .empty)) (.node 5527422574701 [4] (.node 5527422574620 [5] .empty .empty) (.node 5527422574782 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk493 : LaneHints := .node 5527421616291 [6] residueSplitUniformBenchRoot29R088P01HintChunk491 residueSplitUniformBenchRoot29R088P01HintChunk492
private def residueSplitUniformBenchRoot29R088P01HintChunk494 : LaneHints := (.node 5529032302632 [47] (.node 5527423164579 [4] (.node 5527423164417 [6] (.node 5527422943395 [6] (.node 5527422943314 [4] .empty .empty) .empty) (.node 5527423164498 [5] .empty .empty)) (.node 5527423238253 [4] (.node 5527423238172 [5] .empty .empty) (.node 5527423238334 [6] .empty .empty))) (.node 5529032523897 [47] (.node 5529032302794 [49] (.node 5529032302713 [35] .empty .empty) (.node 5529032523816 [49] .empty .empty)) (.node 5529032745000 [34] (.node 5529032523978 [37] .empty .empty) (.node 5529032745081 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk495 : LaneHints := (.node 5529033408633 [49] (.node 5529033187368 [49] (.node 5529032966265 [37] (.node 5529032966184 [35] .empty .empty) (.node 5529032966346 [133,49] .empty .empty)) (.node 5529033187530 [37] (.node 5529033187449 [79] .empty .empty) (.node 5529033408552 [37] .empty .empty))) (.node 5529033629898 [35] (.node 5529033629736 [47] (.node 5529033408714 [34] .empty .empty) (.node 5529033629817 [37] .empty .empty)) (.node 5529033851001 [47] (.node 5529033850920 [79] .empty .empty) (.node 5529033851082 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk496 : LaneHints := .node 5529032745162 [47] residueSplitUniformBenchRoot29R088P01HintChunk494 residueSplitUniformBenchRoot29R088P01HintChunk495
private def residueSplitUniformBenchRoot29R088P01HintChunk497 : LaneHints := .node 5527422943233 [5] residueSplitUniformBenchRoot29R088P01HintChunk493 residueSplitUniformBenchRoot29R088P01HintChunk496
private def residueSplitUniformBenchRoot29R088P01HintChunk498 : LaneHints := (.node 5530441965596 [3] (.node 5530441597091 [34] (.node 5530441596929 [3] (.node 5529034072266 [47] (.node 5529034072185 [34] .empty .empty) .empty) (.node 5530441597010 [13] .empty .empty)) (.node 5530441818194 [74] (.node 5530441818113 [13] .empty .empty) (.node 5530441818275 [3] .empty .empty))) (.node 5530442039378 [3] (.node 5530441965758 [42] (.node 5530441965677 [13] .empty .empty) (.node 5530442039297 [35] .empty .empty)) (.node 5530442260481 [3] (.node 5530442039459 [13] .empty .empty) (.node 5530442260562 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk499 : LaneHints := (.node 5530442702930 [3] (.node 5530442629148 [3] (.node 5530442481746 [74] (.node 5530442481665 [13] .empty .empty) (.node 5530442481827 [3] .empty .empty)) (.node 5530442629310 [42] (.node 5530442629229 [13] .empty .empty) (.node 5530442702849 [74] .empty .empty))) (.node 5530442924195 [74] (.node 5530442924033 [3] (.node 5530442703011 [13] .empty .empty) (.node 5530442924114 [34] .empty .empty)) (.node 5530443145298 [74] (.node 5530443145217 [13] .empty .empty) (.node 5530443145379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk500 : LaneHints := .node 5530442260643 [74] residueSplitUniformBenchRoot29R088P01HintChunk498 residueSplitUniformBenchRoot29R088P01HintChunk499
private def residueSplitUniformBenchRoot29R088P01HintChunk501 : LaneHints := (.node 5531045568513 [42] (.node 5530443366563 [35] (.node 5530443366401 [74] (.node 5530443292862 [109] (.node 5530443292781 [13] .empty .empty) .empty) (.node 5530443366482 [3] .empty .empty)) (.node 5531045494920 [3] (.node 5531045494839 [42] .empty .empty) (.node 5531045495001 [35] .empty .empty))) (.node 5531045937288 [34] (.node 5531045568675 [56] (.node 5531045568594 [3] .empty .empty) (.node 5531045937207 [3] .empty .empty)) (.node 5531046158391 [127] (.node 5531045937369 [42] .empty .empty) (.node 5531046158472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk502 : LaneHints := (.node 5531046822024 [3] (.node 5531046600759 [3] (.node 5531046232146 [3] (.node 5531046232065 [42] .empty .empty) (.node 5531046232227 [56] .empty .empty)) (.node 5531046600921 [42] (.node 5531046600840 [56] .empty .empty) (.node 5531046821943 [35] .empty .empty))) (.node 5531046895779 [56] (.node 5531046895617 [109] (.node 5531046822105 [56] .empty .empty) (.node 5531046895698 [3] .empty .empty)) (.node 5531047264392 [56] (.node 5531047264311 [3] .empty .empty) (.node 5531047264473 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R088P01HintChunk503 : LaneHints := .node 5531046158553 [56] residueSplitUniformBenchRoot29R088P01HintChunk501 residueSplitUniformBenchRoot29R088P01HintChunk502
private def residueSplitUniformBenchRoot29R088P01HintChunk504 : LaneHints := .node 5530443292700 [3] residueSplitUniformBenchRoot29R088P01HintChunk500 residueSplitUniformBenchRoot29R088P01HintChunk503
private def residueSplitUniformBenchRoot29R088P01HintChunk505 : LaneHints := .node 5529034072104 [37] residueSplitUniformBenchRoot29R088P01HintChunk497 residueSplitUniformBenchRoot29R088P01HintChunk504
private def residueSplitUniformBenchRoot29R088P01HintChunk506 : LaneHints := .node 5526818603036 [5] residueSplitUniformBenchRoot29R088P01HintChunk490 residueSplitUniformBenchRoot29R088P01HintChunk505
private def residueSplitUniformBenchRoot29R088P01HintChunk507 : LaneHints := .node 5521383514167 [4] residueSplitUniformBenchRoot29R088P01HintChunk475 residueSplitUniformBenchRoot29R088P01HintChunk506
private def residueSplitUniformBenchRoot29R088P01HintChunk508 : LaneHints := .node 5511115866113 [6] residueSplitUniformBenchRoot29R088P01HintChunk444 residueSplitUniformBenchRoot29R088P01HintChunk507
private def residueSplitUniformBenchRoot29R088P01HintChunk509 : LaneHints := .node 4410059374663 [16] residueSplitUniformBenchRoot29R088P01HintChunk381 residueSplitUniformBenchRoot29R088P01HintChunk508
private def residueSplitUniformBenchRoot29R088P01HintChunk510 : LaneHints := .node 4404556447763 [7] residueSplitUniformBenchRoot29R088P01HintChunk254 residueSplitUniformBenchRoot29R088P01HintChunk509
def residueSplitUniformBenchRoot29R088P01Hints : LaneHints := residueSplitUniformBenchRoot29R088P01HintChunk510
theorem residueSplitUniformBenchRoot29R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R088P01Atoms residueSplitUniformBenchRoot29R088P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R088P01Atoms residueSplitUniformBenchRoot29R088P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R088P01Boxes : List Rect := [⟨59392,61440,212992,215040⟩]
theorem residueSplitUniformBenchRoot29R088P01Packet : PacketClaim residueSplitUniformBenchRoot29R088P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R088P01Shots residueSplitUniformBenchRoot29R088P01Atoms residueSplitUniformBenchRoot29R088P01Same residueSplitUniformBenchRoot29R088P01Hints 5
    residueSplitUniformBenchRoot29R088P01Even residueSplitUniformBenchRoot29R088P01Odd residueSplitUniformBenchRoot29R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,212992,215040⟩)
  | _ => false
private theorem rootShard29R088leaf (p : Nat) (box : Rect) (h : rootShard29R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R088restrict _ _ residueSplitUniformBenchRoot29R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R088tree : GridQuad := (.leaf 0)
theorem rootShard29R088Sound (i j : Nat) (h : (gridSquare 59392 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R088leaf p box h) a b hin)
    rootShard29R088tree (by decide +kernel) h
#print axioms rootShard29R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R088 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R088 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R088 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R088 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R088 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R088 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary08R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R088P01Shot3,residueSplitUniformBenchRoot08R088P01Shot0,residueSplitUniformBenchRoot08R088P01Shot14,residueSplitUniformBenchRoot08R088P01Shot15,residueSplitUniformBenchRoot08R088P01Shot18,residueSplitUniformBenchRoot08R088P01Shot19,residueSplitUniformBenchRoot08R088P01Shot27,residueSplitUniformBenchRoot08R088P01Shot16,residueSplitUniformBenchRoot08R088P01Shot28,residueSplitUniformBenchRoot08R088P01Shot29,residueSplitUniformBenchRoot08R088P01Shot34,residueSplitUniformBenchRoot08R088P01Shot38,residueSplitUniformBenchRoot08R088P01Shot17,residueSplitUniformBenchRoot08R088P01Shot22,residueSplitUniformBenchRoot08R088P01Shot23,residueSplitUniformBenchRoot08R088P01Shot41,residueSplitUniformBenchRoot08R088P01Shot44,residueSplitUniformBenchRoot08R088P01Shot20,residueSplitUniformBenchRoot08R088P01Shot40,residueSplitUniformBenchRoot08R088P01Shot56,residueSplitUniformBenchRoot08R088P01Shot21,residueSplitUniformBenchRoot08R088P01Shot24,residueSplitUniformBenchRoot08R088P01Shot33,residueSplitUniformBenchRoot08R088P01Shot35,residueSplitUniformBenchRoot08R088P01Shot46,residueSplitUniformBenchRoot08R088P01Shot54,residueSplitUniformBenchRoot08R088P01Shot62,residueSplitUniformBenchRoot08R088P01Shot25,residueSplitUniformBenchRoot08R088P01Shot36,residueSplitUniformBenchRoot08R088P01Shot37,residueSplitUniformBenchRoot08R088P01Shot42,residueSplitUniformBenchRoot08R088P01Shot47,residueSplitUniformBenchRoot08R088P01Shot58,residueSplitUniformBenchRoot08R088P01Shot39,residueSplitUniformBenchRoot08R088P01Shot51,residueSplitUniformBenchRoot08R088P01Shot53,residueSplitUniformBenchRoot08R088P01Shot55,residueSplitUniformBenchRoot08R088P01Shot57,residueSplitUniformBenchRoot08R088P01Shot26,residueSplitUniformBenchRoot08R088P01Shot30,residueSplitUniformBenchRoot08R088P01Shot32,residueSplitUniformBenchRoot08R088P01Shot45,residueSplitUniformBenchRoot08R088P01Shot48,residueSplitUniformBenchRoot08R088P01Shot61,residueSplitUniformBenchRoot08R088P01Shot63,residueSplitUniformBenchRoot08R088P01Shot67,residueSplitUniformBenchRoot08R088P01Shot69,residueSplitUniformBenchRoot08R088P01Shot75,residueSplitUniformBenchRoot08R088P01Shot1,residueSplitUniformBenchRoot08R088P01Shot2,residueSplitUniformBenchRoot08R088P01Shot4,residueSplitUniformBenchRoot08R088P01Shot5,residueSplitUniformBenchRoot08R088P01Shot6,residueSplitUniformBenchRoot08R088P01Shot7,residueSplitUniformBenchRoot08R088P01Shot8,residueSplitUniformBenchRoot08R088P01Shot9,residueSplitUniformBenchRoot08R088P01Shot10,residueSplitUniformBenchRoot08R088P01Shot11,residueSplitUniformBenchRoot08R088P01Shot12,residueSplitUniformBenchRoot08R088P01Shot13,residueSplitUniformBenchRoot08R088P01Shot43,residueSplitUniformBenchRoot08R088P01Shot52,residueSplitUniformBenchRoot08R088P01Shot59,residueSplitUniformBenchRoot08R088P01Shot64,residueSplitUniformBenchRoot08R088P01Shot74]
def residueSplitUniformBenchRoot08R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(33),328483,127,27,18,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(34),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R088P01Same : residueSplitUniformBenchRoot08R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R088P01HintChunk0 : LaneHints := (.node 1101592002562 [12] (.node 1101524901889 [20] (.node 1101524893696 [12] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910082 [61] (.node 1101524910081 [27] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [20] (.node 1101592002560 [34,35] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010754 [12] (.node 1101592010753 [20] (.node 1101592010752 [34,35] .empty .empty) .empty) (.node 1101592018945 [38] (.node 1101592018944 [34,35] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [12] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119617 [12] (.node 1101659119616 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk1 : LaneHints := (.node 1101793329153 [20] (.node 1101726228480 [12] (.node 1101659127810 [20] (.node 1101659127809 [12] (.node 1101659127808 [27] .empty .empty) .empty) (.node 1101726220289 [27] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [61] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101793329152 [34,35] (.node 1101726236673 [20] .empty .empty) .empty))) (.node 1101793345537 [20] (.node 1101793337345 [38] (.node 1101793337344 [34,35] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345536 [34,35] (.node 1101793337346 [12] .empty .empty) .empty)) (.node 1101860438017 [12] (.node 1101860438016 [27] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk2 : LaneHints := .node 1101659119618 [38] residueSplitUniformBenchRoot08R088P01HintChunk0 residueSplitUniformBenchRoot08R088P01HintChunk1
private def residueSplitUniformBenchRoot08R088P01HintChunk3 : LaneHints := (.node 2201036537858 [11] (.node 2201036521474 [0] (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454402 [38] (.node 1101860454401 [12] .empty .empty) .empty)) (.node 2201036529666 [13] (.node 2201036521480 [6] (.node 2201036521477 [10,28,19] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [23,62] .empty .empty) .empty))) (.node 2201036554245 [45] (.node 2201036546053 [10,28,19] (.node 2201036546050 [29,36,44] (.node 2201036537864 [6] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562437 [11] (.node 2201036562434 [24,31] (.node 2201036554248 [14] .empty .empty) .empty) (.node 2201036570626 [29,44] (.node 2201036562440 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk4 : LaneHints := (.node 2201103638531 [4] (.node 2201036587013 [24,31] (.node 2201036578821 [0] (.node 2201036578818 [13] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036587010 [19] (.node 2201036578824 [14] .empty .empty) .empty)) (.node 2201103630339 [4] (.node 2201103630336 [5] (.node 2201036587016 [6] .empty .empty) .empty) (.node 2201103638528 [5] (.node 2201103630342 [0] .empty .empty) .empty))) (.node 2201103654915 [4] (.node 2201103646723 [0] (.node 2201103646720 [5] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [14] .empty .empty) .empty)) (.node 2201103663107 [4] (.node 2201103663104 [5] (.node 2201103654918 [6] .empty .empty) .empty) (.node 2201103663110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk5 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot08R088P01HintChunk3 residueSplitUniformBenchRoot08R088P01HintChunk4
private def residueSplitUniformBenchRoot08R088P01HintChunk6 : LaneHints := .node 1101860446208 [27] residueSplitUniformBenchRoot08R088P01HintChunk2 residueSplitUniformBenchRoot08R088P01HintChunk5
private def residueSplitUniformBenchRoot08R088P01HintChunk7 : LaneHints := (.node 2201237848066 [6] (.node 2201103687680 [5] (.node 2201103679488 [5] (.node 2201103671302 [14] (.node 2201103671299 [4] .empty .empty) .empty) (.node 2201103679494 [6] (.node 2201103679491 [0] .empty .empty) .empty)) (.node 2201103695872 [5] (.node 2201103687686 [6] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [4] .empty .empty) .empty))) (.node 2201237864450 [14] (.node 2201237856258 [6] (.node 2201237848072 [23,36,32] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856264 [11] (.node 2201237856261 [10,24] .empty .empty) .empty)) (.node 2201237872642 [6] (.node 2201237864456 [0] (.node 2201237864453 [13] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [29,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk8 : LaneHints := (.node 2201237913602 [0] (.node 2201237897218 [0] (.node 2201237889026 [14] (.node 2201237880840 [26] (.node 2201237880837 [10,11] .empty .empty) .empty) (.node 2201237889032 [26] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905410 [6] (.node 2201237897224 [11] (.node 2201237897221 [23,29,36,19] .empty .empty) .empty) (.node 2201237905416 [24,31] (.node 2201237905413 [10,46] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913608 [26] (.node 2201237913605 [13] .empty .empty) .empty) (.node 2201304956934 [5] (.node 2201304956931 [40] .empty .empty) .empty)) (.node 2201304973312 [4] (.node 2201304965126 [5] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304973315 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk9 : LaneHints := .node 2201237880834 [6] residueSplitUniformBenchRoot08R088P01HintChunk7 residueSplitUniformBenchRoot08R088P01HintChunk8
private def residueSplitUniformBenchRoot08R088P01HintChunk10 : LaneHints := (.node 2201305006086 [5] (.node 2201304989702 [5] (.node 2201304981510 [0] (.node 2201304981507 [40] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989696 [4] .empty .empty) .empty)) (.node 2201304997894 [5] (.node 2201304997891 [32] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006080 [4] .empty .empty) .empty))) (.node 2201305022470 [5] (.node 2201305014278 [0] (.node 2201305014275 [13] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022467 [32] (.node 2201305022464 [4] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [6] (.node 2201439174658 [11] .empty .empty) .empty) (.node 2201439182850 [10,28,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk11 : LaneHints := (.node 2201439215621 [6] (.node 2201439199237 [0] (.node 2201439191045 [6] (.node 2201439191042 [10,11] (.node 2201439182856 [13] .empty .empty) .empty) (.node 2201439199234 [23,32] (.node 2201439191048 [24,31] .empty .empty) .empty)) (.node 2201439207429 [14] (.node 2201439207426 [10,23,19] (.node 2201439199240 [10,28,11] .empty .empty) .empty) (.node 2201439215618 [10,24] (.node 2201439207432 [0] .empty .empty) .empty))) (.node 2201439232005 [14] (.node 2201439223813 [6] (.node 2201439223810 [0] (.node 2201439215624 [26] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439223816 [10,23,26] .empty .empty) .empty)) (.node 2201439240197 [6] (.node 2201439240194 [10,19] (.node 2201439232008 [13] .empty .empty) .empty) (.node 2201439240200 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk12 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot08R088P01HintChunk10 residueSplitUniformBenchRoot08R088P01HintChunk11
private def residueSplitUniformBenchRoot08R088P01HintChunk13 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot08R088P01HintChunk9 residueSplitUniformBenchRoot08R088P01HintChunk12
private def residueSplitUniformBenchRoot08R088P01HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot08R088P01HintChunk6 residueSplitUniformBenchRoot08R088P01HintChunk13
private def residueSplitUniformBenchRoot08R088P01HintChunk15 : LaneHints := (.node 2201506316294 [4] (.node 2201506299907 [5] (.node 2201506291715 [5] (.node 2201506291712 [46] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308099 [5] (.node 2201506308096 [37] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506316291 [5] (.node 2201506308102 [0] .empty .empty) .empty))) (.node 2201506332678 [4] (.node 2201506324486 [0] (.node 2201506324483 [5] (.node 2201506324480 [45] .empty .empty) .empty) (.node 2201506332675 [5] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340867 [5] (.node 2201506340864 [37] .empty .empty) .empty) (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk16 : LaneHints := (.node 2201640534018 [24,31] (.node 2201640517634 [13] (.node 2201640509442 [19] (.node 2201640501256 [6] (.node 2201640501253 [10,28,19] .empty .empty) .empty) (.node 2201640509448 [6] (.node 2201640509445 [24,31] .empty .empty) .empty)) (.node 2201640525826 [29,44] (.node 2201640517640 [14] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [6] (.node 2201640525829 [0] .empty .empty) .empty))) (.node 2201640550402 [29,36,44] (.node 2201640542210 [0] (.node 2201640534024 [6] (.node 2201640534021 [11] .empty .empty) .empty) (.node 2201640542216 [14] (.node 2201640542213 [45] .empty .empty) .empty)) (.node 2201640558594 [11] (.node 2201640550408 [0] (.node 2201640550405 [10,28,19] .empty .empty) .empty) (.node 2201640558600 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk17 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot08R088P01HintChunk15 residueSplitUniformBenchRoot08R088P01HintChunk16
private def residueSplitUniformBenchRoot08R088P01HintChunk18 : LaneHints := (.node 2201707634688 [5] (.node 2201707618304 [5] (.node 2201707610112 [5] (.node 2201640566792 [0] (.node 2201640566789 [23,62] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610115 [4] .empty .empty) .empty)) (.node 2201707626496 [5] (.node 2201707618310 [0] (.node 2201707618307 [4] .empty .empty) .empty) (.node 2201707626502 [6] (.node 2201707626499 [4] .empty .empty) .empty))) (.node 2201707651072 [5] (.node 2201707642880 [0] (.node 2201707634694 [6] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642886 [14] (.node 2201707642883 [4] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [6] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659270 [6] (.node 2201707659267 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk19 : LaneHints := (.node 2201841844226 [6] (.node 2201841827842 [6] (.node 2201707675648 [5] (.node 2201707667462 [14] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675654 [6] (.node 2201707675651 [4] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [23,36,32] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836040 [26] (.node 2201841836037 [13] .empty .empty) .empty))) (.node 2201841860610 [14] (.node 2201841852418 [0] (.node 2201841844232 [24,31] (.node 2201841844229 [10,46] .empty .empty) .empty) (.node 2201841852424 [11] (.node 2201841852421 [23,29,36,19] .empty .empty) .empty)) (.node 2201841868802 [6] (.node 2201841860616 [26] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868805 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk20 : LaneHints := .node 2201707667456 [5] residueSplitUniformBenchRoot08R088P01HintChunk18 residueSplitUniformBenchRoot08R088P01HintChunk19
private def residueSplitUniformBenchRoot08R088P01HintChunk21 : LaneHints := .node 2201640566786 [13] residueSplitUniformBenchRoot08R088P01HintChunk17 residueSplitUniformBenchRoot08R088P01HintChunk20
private def residueSplitUniformBenchRoot08R088P01HintChunk22 : LaneHints := (.node 2201908936710 [5] (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876997 [29,11] (.node 2201841876994 [6] .empty .empty) .empty) (.node 2201841885189 [13] (.node 2201841885186 [14] .empty .empty) .empty)) (.node 2201841893384 [11] (.node 2201841893381 [10,24] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908936707 [40] (.node 2201908936704 [0] .empty .empty) .empty))) (.node 2201908953094 [0] (.node 2201908944902 [5] (.node 2201908944899 [32] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953091 [13] (.node 2201908953088 [4] .empty .empty) .empty)) (.node 2201908961286 [5] (.node 2201908961283 [0] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969475 [32] (.node 2201908969472 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk23 : LaneHints := (.node 2201909002246 [5] (.node 2201908985862 [0] (.node 2201908977670 [5] (.node 2201908977667 [0] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985859 [40] (.node 2201908985856 [4] .empty .empty) .empty)) (.node 2201908994054 [5] (.node 2201908994051 [37] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002243 [13] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2202043162632 [11] (.node 2202043154440 [0] (.node 2202043154437 [6] (.node 2202043154434 [11] .empty .empty) .empty) (.node 2202043162629 [6] (.node 2202043162626 [10,19] .empty .empty) .empty)) (.node 2202043170824 [13] (.node 2202043170821 [14] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk24 : LaneHints := .node 2201908969478 [5] residueSplitUniformBenchRoot08R088P01HintChunk22 residueSplitUniformBenchRoot08R088P01HintChunk23
private def residueSplitUniformBenchRoot08R088P01HintChunk25 : LaneHints := (.node 2202043211781 [6] (.node 2202043195397 [14] (.node 2202043187205 [6] (.node 2202043187202 [10,24] (.node 2202043179016 [10,23,26] .empty .empty) .empty) (.node 2202043195394 [10,23,19] (.node 2202043187208 [26] .empty .empty) .empty)) (.node 2202043203589 [0] (.node 2202043203586 [23,32] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211778 [10,11] (.node 2202043203592 [10,28,11] .empty .empty) .empty))) (.node 2202110263302 [4] (.node 2202043219973 [0] (.node 2202043219970 [10,28,19] (.node 2202043211784 [24,31] .empty .empty) .empty) (.node 2202110263299 [0] (.node 2202043219976 [13] .empty .empty) .empty)) (.node 2202110279680 [37] (.node 2202110271494 [4] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk26 : LaneHints := (.node 2202110320640 [0] (.node 2202110296070 [0] (.node 2202110287878 [4] (.node 2202110287875 [5] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [5] (.node 2202110296064 [45] .empty .empty) .empty)) (.node 2202110312448 [37] (.node 2202110304262 [4] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [5] .empty .empty) .empty))) (.node 3300548157445 [7] (.node 2202110328832 [46] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) .empty)) (.node 3300548165637 [22] (.node 3300548157463 [16] (.node 3300548157454 [1] .empty .empty) .empty) (.node 3300548165646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk27 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot08R088P01HintChunk25 residueSplitUniformBenchRoot08R088P01HintChunk26
private def residueSplitUniformBenchRoot08R088P01HintChunk28 : LaneHints := .node 2202043179013 [6] residueSplitUniformBenchRoot08R088P01HintChunk24 residueSplitUniformBenchRoot08R088P01HintChunk27
private def residueSplitUniformBenchRoot08R088P01HintChunk29 : LaneHints := .node 2201841868808 [26] residueSplitUniformBenchRoot08R088P01HintChunk21 residueSplitUniformBenchRoot08R088P01HintChunk28
private def residueSplitUniformBenchRoot08R088P01HintChunk30 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot08R088P01HintChunk14 residueSplitUniformBenchRoot08R088P01HintChunk29
private def residueSplitUniformBenchRoot08R088P01HintChunk31 : LaneHints := (.node 3300548239383 [30,16] (.node 3300548214804 [33] (.node 3300548198420 [43] (.node 3300548198411 [7] (.node 3300548198402 [1] .empty .empty) .empty) (.node 3300548214795 [8] (.node 3300548214786 [9] .empty .empty) .empty)) (.node 3300548231191 [16] (.node 3300548231182 [1] (.node 3300548231173 [25] .empty .empty) .empty) (.node 3300548239374 [1] (.node 3300548239365 [22] .empty .empty) .empty))) (.node 3300548288532 [33] (.node 3300548272148 [42] (.node 3300548272139 [8] (.node 3300548272130 [1] .empty .empty) .empty) (.node 3300548288523 [8] (.node 3300548288514 [9] .empty .empty) .empty)) (.node 3300548304919 [7] (.node 3300548304910 [1] (.node 3300548304901 [41] .empty .empty) .empty) (.node 3300548313102 [1] (.node 3300548313093 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk32 : LaneHints := (.node 3301017944082 [15] (.node 3300548362260 [33] (.node 3300548345876 [7] (.node 3300548345867 [8] (.node 3300548345858 [1] .empty .empty) .empty) (.node 3300548362251 [8] (.node 3300548362242 [9] .empty .empty) .empty)) (.node 3301017911314 [3] (.node 3301017911305 [2] (.node 3301017911296 [17] .empty .empty) .empty) (.node 3301017944073 [3] (.node 3301017944064 [2] .empty .empty) .empty))) (.node 3301017985042 [3] (.node 3301017976850 [7] (.node 3301017976841 [3] (.node 3301017976832 [2] .empty .empty) .empty) (.node 3301017985033 [2] (.node 3301017985024 [17] .empty .empty) .empty)) (.node 3301018017810 [15] (.node 3301018017801 [3] (.node 3301018017792 [2] .empty .empty) .empty) (.node 3301018050560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk33 : LaneHints := .node 3300548313111 [18] residueSplitUniformBenchRoot08R088P01HintChunk31 residueSplitUniformBenchRoot08R088P01HintChunk32
private def residueSplitUniformBenchRoot08R088P01HintChunk34 : LaneHints := (.node 3301152137227 [9] (.node 3301018091529 [3] (.node 3301018058761 [2] (.node 3301018058752 [7] (.node 3301018050578 [21] .empty .empty) .empty) (.node 3301018091520 [2] (.node 3301018058770 [3] .empty .empty) .empty)) (.node 3301018124297 [3] (.node 3301018124288 [2] (.node 3301018091538 [15] .empty .empty) .empty) (.node 3301152137218 [63] (.node 3301018124306 [21] .empty .empty) .empty))) (.node 3301152186382 [1] (.node 3301152153611 [9] (.node 3301152153602 [1] (.node 3301152137236 [8] .empty .empty) .empty) (.node 3301152186373 [25] (.node 3301152153620 [8] .empty .empty) .empty)) (.node 3301152194574 [1] (.node 3301152194565 [7] (.node 3301152186391 [30,16] .empty .empty) .empty) (.node 3301152210946 [64] (.node 3301152194583 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk35 : LaneHints := (.node 3301152284683 [9] (.node 3301152260110 [1] (.node 3301152227339 [7] (.node 3301152227330 [1] (.node 3301152210964 [8] .empty .empty) .empty) (.node 3301152260101 [18] (.node 3301152227348 [8] .empty .empty) .empty)) (.node 3301152268302 [1] (.node 3301152268293 [41] (.node 3301152260119 [30,16] .empty .empty) .empty) (.node 3301152284674 [18] (.node 3301152268311 [7] .empty .empty) .empty))) (.node 3301152333838 [1] (.node 3301152301067 [9] (.node 3301152301058 [1] (.node 3301152284692 [8] .empty .empty) .empty) (.node 3301152333829 [25] (.node 3301152301076 [7] .empty .empty) .empty)) (.node 3301152342030 [1] (.node 3301152342021 [25] (.node 3301152333847 [18] .empty .empty) .empty) (.node 3301152342039 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk36 : LaneHints := .node 3301152210955 [9] residueSplitUniformBenchRoot08R088P01HintChunk34 residueSplitUniformBenchRoot08R088P01HintChunk35
private def residueSplitUniformBenchRoot08R088P01HintChunk37 : LaneHints := .node 3301018050569 [3] residueSplitUniformBenchRoot08R088P01HintChunk33 residueSplitUniformBenchRoot08R088P01HintChunk36
private def residueSplitUniformBenchRoot08R088P01HintChunk38 : LaneHints := (.node 3301621972992 [2] (.node 3301621932032 [2] (.node 3301621899264 [2] (.node 3301621891090 [3] (.node 3301621891081 [2] .empty .empty) .empty) (.node 3301621899282 [17] (.node 3301621899273 [3] .empty .empty) .empty)) (.node 3301621964800 [43] (.node 3301621932050 [17] (.node 3301621932041 [3] .empty .empty) .empty) (.node 3301621964818 [3] (.node 3301621964809 [2] .empty .empty) .empty))) (.node 3301622038528 [7] (.node 3301622005760 [2] (.node 3301621973010 [7] (.node 3301621973001 [3] .empty .empty) .empty) (.node 3301622005778 [17] (.node 3301622005769 [3] .empty .empty) .empty)) (.node 3301622046720 [2] (.node 3301622038546 [3] (.node 3301622038537 [2] .empty .empty) .empty) (.node 3301622046738 [17] (.node 3301622046729 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk39 : LaneHints := (.node 3301756174338 [8] (.node 3301756125189 [25] (.node 3301756116997 [21] (.node 3301622079506 [17] (.node 3301622079497 [3] .empty .empty) .empty) (.node 3301756117015 [7] (.node 3301756117006 [1] .empty .empty) .empty)) (.node 3301756157954 [1] (.node 3301756125207 [22] (.node 3301756125198 [1] .empty .empty) .empty) (.node 3301756157972 [9] (.node 3301756157963 [42] .empty .empty) .empty))) (.node 3301756198917 [25] (.node 3301756190725 [7] (.node 3301756174356 [9] (.node 3301756174347 [47] .empty .empty) .empty) (.node 3301756190743 [16] (.node 3301756190734 [1] .empty .empty) .empty)) (.node 3301756231682 [1] (.node 3301756198935 [22] (.node 3301756198926 [1] .empty .empty) .empty) (.node 3301756231691 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk40 : LaneHints := .node 3301622079488 [2] residueSplitUniformBenchRoot08R088P01HintChunk38 residueSplitUniformBenchRoot08R088P01HintChunk39
private def residueSplitUniformBenchRoot08R088P01HintChunk41 : LaneHints := (.node 3301756305428 [9] (.node 3301756264471 [16] (.node 3301756248084 [9] (.node 3301756248075 [47] (.node 3301756248066 [8] .empty .empty) .empty) (.node 3301756264462 [1] (.node 3301756264453 [21] .empty .empty) .empty)) (.node 3301756272663 [22] (.node 3301756272654 [1] (.node 3301756272645 [18] .empty .empty) .empty) (.node 3301756305419 [7] (.node 3301756305410 [1] .empty .empty) .empty))) (.node 3302225870866 [3] (.node 3301756321812 [9] (.node 3301756321803 [18] (.node 3301756321794 [8] .empty .empty) .empty) (.node 3302225870857 [2] (.node 3302225870848 [7] .empty .empty) .empty)) (.node 3302225903634 [15] (.node 3302225903625 [3] (.node 3302225903616 [2] .empty .empty) .empty) (.node 3302225936384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk42 : LaneHints := (.node 3302226018313 [2] (.node 3302225977353 [3] (.node 3302225944585 [2] (.node 3302225944576 [60] (.node 3302225936402 [15] .empty .empty) .empty) (.node 3302225977344 [2] (.node 3302225944594 [3] .empty .empty) .empty)) (.node 3302226010121 [3] (.node 3302226010112 [2] (.node 3302225977362 [15] .empty .empty) .empty) (.node 3302226018304 [39] (.node 3302226010130 [15] .empty .empty) .empty))) (.node 3302226083849 [3] (.node 3302226051081 [3] (.node 3302226051072 [2] (.node 3302226018322 [3] .empty .empty) .empty) (.node 3302226083840 [2] (.node 3302226051090 [15] .empty .empty) .empty)) (.node 3302360096779 [8] (.node 3302360096770 [9] (.node 3302226083858 [7] .empty .empty) .empty) (.node 3302360096788 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk43 : LaneHints := .node 3302225936393 [3] residueSplitUniformBenchRoot08R088P01HintChunk41 residueSplitUniformBenchRoot08R088P01HintChunk42
private def residueSplitUniformBenchRoot08R088P01HintChunk44 : LaneHints := .node 3301756231700 [7] residueSplitUniformBenchRoot08R088P01HintChunk40 residueSplitUniformBenchRoot08R088P01HintChunk43
private def residueSplitUniformBenchRoot08R088P01HintChunk45 : LaneHints := .node 3301621891072 [39] residueSplitUniformBenchRoot08R088P01HintChunk37 residueSplitUniformBenchRoot08R088P01HintChunk44
private def residueSplitUniformBenchRoot08R088P01HintChunk46 : LaneHints := (.node 3302360186882 [1] (.node 3302360154117 [41] (.node 3302360145925 [22] (.node 3302360113172 [7] (.node 3302360113163 [8] .empty .empty) .empty) (.node 3302360145943 [18] (.node 3302360145934 [1] .empty .empty) .empty)) (.node 3302360170498 [9] (.node 3302360154135 [7] (.node 3302360154126 [1] .empty .empty) .empty) (.node 3302360170516 [33] (.node 3302360170507 [8] .empty .empty) .empty))) (.node 3302360227845 [25] (.node 3302360219653 [22] (.node 3302360186900 [42] (.node 3302360186891 [8] .empty .empty) .empty) (.node 3302360219671 [30,16] (.node 3302360219662 [1] .empty .empty) .empty)) (.node 3302360244226 [9] (.node 3302360227863 [16] (.node 3302360227854 [1] .empty .empty) .empty) (.node 3302360244244 [33] (.node 3302360244235 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk47 : LaneHints := (.node 3302829858816 [2] (.node 3302360301573 [7] (.node 3302360293381 [22] (.node 3302360260628 [43] (.node 3302360260619 [7] .empty .empty) .empty) (.node 3302360293399 [30,16] (.node 3302360293390 [1] .empty .empty) .empty)) (.node 3302829850624 [17] (.node 3302360301591 [16] (.node 3302360301582 [1] .empty .empty) .empty) (.node 3302829850642 [3] (.node 3302829850633 [2] .empty .empty) .empty))) (.node 3302829924352 [7] (.node 3302829891584 [2] (.node 3302829858834 [21] (.node 3302829858825 [3] .empty .empty) .empty) (.node 3302829891602 [15] (.node 3302829891593 [3] .empty .empty) .empty)) (.node 3302829932544 [2] (.node 3302829924370 [3] (.node 3302829924361 [2] .empty .empty) .empty) (.node 3302829932553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk48 : LaneHints := .node 3302360260610 [1] residueSplitUniformBenchRoot08R088P01HintChunk46 residueSplitUniformBenchRoot08R088P01HintChunk47
private def residueSplitUniformBenchRoot08R088P01HintChunk49 : LaneHints := (.node 3302830039058 [15] (.node 3302829998098 [3] (.node 3302829965330 [15] (.node 3302829965321 [3] (.node 3302829965312 [2] .empty .empty) .empty) (.node 3302829998089 [2] (.node 3302829998080 [17] .empty .empty) .empty)) (.node 3302830006290 [7] (.node 3302830006281 [3] (.node 3302830006272 [2] .empty .empty) .empty) (.node 3302830039049 [3] (.node 3302830039040 [2] .empty .empty) .empty))) (.node 3302964084759 [18] (.node 3302964076567 [21] (.node 3302964076558 [1] (.node 3302964076549 [25] .empty .empty) .empty) (.node 3302964084750 [1] (.node 3302964084741 [25] .empty .empty) .empty)) (.node 3302964117524 [7] (.node 3302964117515 [9] (.node 3302964117506 [1] .empty .empty) .empty) (.node 3302964133890 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk50 : LaneHints := (.node 3302964207627 [9] (.node 3302964158478 [1] (.node 3302964150286 [1] (.node 3302964150277 [41] (.node 3302964133908 [8] .empty .empty) .empty) (.node 3302964158469 [18] (.node 3302964150295 [7] .empty .empty) .empty)) (.node 3302964191243 [7] (.node 3302964191234 [1] (.node 3302964158487 [30,16] .empty .empty) .empty) (.node 3302964207618 [64] (.node 3302964191252 [8] .empty .empty) .empty))) (.node 3302964232206 [1] (.node 3302964224014 [1] (.node 3302964224005 [7] (.node 3302964207636 [8] .empty .empty) .empty) (.node 3302964232197 [25] (.node 3302964224023 [21] .empty .empty) .empty)) (.node 3302964264971 [9] (.node 3302964264962 [1] (.node 3302964232215 [30,16] .empty .empty) .empty) (.node 3302964264980 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk51 : LaneHints := .node 3302964133899 [9] residueSplitUniformBenchRoot08R088P01HintChunk49 residueSplitUniformBenchRoot08R088P01HintChunk50
private def residueSplitUniformBenchRoot08R088P01HintChunk52 : LaneHints := .node 3302829932562 [21] residueSplitUniformBenchRoot08R088P01HintChunk48 residueSplitUniformBenchRoot08R088P01HintChunk51
private def residueSplitUniformBenchRoot08R088P01HintChunk53 : LaneHints := (.node 3303433904128 [7] (.node 3303433863168 [2] (.node 3303433830400 [39] (.node 3302964281364 [8] (.node 3302964281355 [9] .empty .empty) .empty) (.node 3303433830418 [3] (.node 3303433830409 [2] .empty .empty) .empty)) (.node 3303433895936 [2] (.node 3303433863186 [17] (.node 3303433863177 [3] .empty .empty) .empty) (.node 3303433895954 [17] (.node 3303433895945 [3] .empty .empty) .empty))) (.node 3303433969664 [2] (.node 3303433936896 [2] (.node 3303433904146 [3] (.node 3303433904137 [2] .empty .empty) .empty) (.node 3303433936914 [17] (.node 3303433936905 [3] .empty .empty) .empty)) (.node 3303433977856 [43] (.node 3303433969682 [7] (.node 3303433969673 [3] .empty .empty) .empty) (.node 3303433977874 [3] (.node 3303433977865 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk54 : LaneHints := (.node 3303568105477 [18] (.node 3303568056322 [8] (.node 3303434043392 [2] (.node 3303434010642 [17] (.node 3303434010633 [3] .empty .empty) .empty) (.node 3303434043410 [17] (.node 3303434043401 [3] .empty .empty) .empty)) (.node 3303568072706 [1] (.node 3303568056340 [9] (.node 3303568056331 [18] .empty .empty) .empty) (.node 3303568072724 [9] (.node 3303568072715 [7] .empty .empty) .empty))) (.node 3303568130050 [8] (.node 3303568113669 [21] (.node 3303568105495 [22] (.node 3303568105486 [1] .empty .empty) .empty) (.node 3303568113687 [16] (.node 3303568113678 [1] .empty .empty) .empty)) (.node 3303568146434 [1] (.node 3303568130068 [9] (.node 3303568130059 [47] .empty .empty) .empty) (.node 3303568146443 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk55 : LaneHints := .node 3303434010624 [2] residueSplitUniformBenchRoot08R088P01HintChunk53 residueSplitUniformBenchRoot08R088P01HintChunk54
private def residueSplitUniformBenchRoot08R088P01HintChunk56 : LaneHints := (.node 3303568220180 [9] (.node 3303568187415 [16] (.node 3303568179223 [22] (.node 3303568179214 [1] (.node 3303568179205 [25] .empty .empty) .empty) (.node 3303568187406 [1] (.node 3303568187397 [7] .empty .empty) .empty)) (.node 3303568203796 [9] (.node 3303568203787 [47] (.node 3303568203778 [8] .empty .empty) .empty) (.node 3303568220171 [42] (.node 3303568220162 [1] .empty .empty) .empty))) (.node 3303568261143 [7] (.node 3303568252951 [22] (.node 3303568252942 [1] (.node 3303568252933 [25] .empty .empty) .empty) (.node 3303568261134 [1] (.node 3303568261125 [21] .empty .empty) .empty)) (.node 3304037810194 [3] (.node 3304037810185 [2] (.node 3304037810176 [7] .empty .empty) .empty) (.node 3304037818368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk57 : LaneHints := (.node 3304037924873 [3] (.node 3304037883913 [2] (.node 3304037851145 [3] (.node 3304037851136 [2] (.node 3304037818386 [7] .empty .empty) .empty) (.node 3304037883904 [39] (.node 3304037851154 [15] .empty .empty) .empty)) (.node 3304037892105 [3] (.node 3304037892096 [2] (.node 3304037883922 [3] .empty .empty) .empty) (.node 3304037924864 [2] (.node 3304037892114 [15] .empty .empty) .empty))) (.node 3304037965833 [3] (.node 3304037957641 [2] (.node 3304037957632 [60] (.node 3304037924882 [15] .empty .empty) .empty) (.node 3304037965824 [2] (.node 3304037957650 [3] .empty .empty) .empty)) (.node 3304037998601 [3] (.node 3304037998592 [2] (.node 3304037965842 [15] .empty .empty) .empty) (.node 3304037998610 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R088P01HintChunk58 : LaneHints := .node 3304037818377 [3] residueSplitUniformBenchRoot08R088P01HintChunk56 residueSplitUniformBenchRoot08R088P01HintChunk57
private def residueSplitUniformBenchRoot08R088P01HintChunk59 : LaneHints := .node 3303568146452 [7] residueSplitUniformBenchRoot08R088P01HintChunk55 residueSplitUniformBenchRoot08R088P01HintChunk58
private def residueSplitUniformBenchRoot08R088P01HintChunk60 : LaneHints := .node 3302964281346 [63] residueSplitUniformBenchRoot08R088P01HintChunk52 residueSplitUniformBenchRoot08R088P01HintChunk59
private def residueSplitUniformBenchRoot08R088P01HintChunk61 : LaneHints := .node 3302360113154 [1] residueSplitUniformBenchRoot08R088P01HintChunk45 residueSplitUniformBenchRoot08R088P01HintChunk60
private def residueSplitUniformBenchRoot08R088P01HintChunk62 : LaneHints := .node 3300548165655 [30,16] residueSplitUniformBenchRoot08R088P01HintChunk30 residueSplitUniformBenchRoot08R088P01HintChunk61
def residueSplitUniformBenchRoot08R088P01Hints : LaneHints := residueSplitUniformBenchRoot08R088P01HintChunk62
theorem residueSplitUniformBenchRoot08R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R088P01Atoms residueSplitUniformBenchRoot08R088P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R088P01Atoms residueSplitUniformBenchRoot08R088P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R088P01Boxes : List Rect := [⟨16384,18432,212992,215040⟩]
theorem residueSplitUniformBenchRoot08R088P01Packet : PacketClaim residueSplitUniformBenchRoot08R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R088P01Shots residueSplitUniformBenchRoot08R088P01Atoms residueSplitUniformBenchRoot08R088P01Same residueSplitUniformBenchRoot08R088P01Hints 3
    residueSplitUniformBenchRoot08R088P01Even residueSplitUniformBenchRoot08R088P01Odd residueSplitUniformBenchRoot08R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,212992,215040⟩)
  | _ => false
private theorem rootShard08R088leaf (p : Nat) (box : Rect) (h : rootShard08R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R088restrict _ _ residueSplitUniformBenchRoot08R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R088tree : GridQuad := (.leaf 0)
theorem rootShard08R088Sound (i j : Nat) (h : (gridSquare 16384 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R088leaf p box h) a b hin)
    rootShard08R088tree (by decide +kernel) h
#print axioms rootShard08R088Sound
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
def rootProdBlock131Boxes : List Rect := [⟨59392,61440,212992,215040⟩,⟨16384,18432,212992,215040⟩]
theorem rootProdBlock131Packet : PacketClaim rootProdBlock131Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock131Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R088P01Packet (by decide +kernel)
theorem rootProdBlock131Count : (coverageCells rootProdBlock131Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock131Boxes, rectApart]
#print axioms rootProdBlock131Packet
#print axioms rootProdBlock131Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock131Boxes = [⟨59392,61440,212992,215040⟩,⟨16384,18432,212992,215040⟩] := rfl
example : PacketClaim rootProdBlock131Boxes := rootProdBlock131Packet
example : (coverageCells rootProdBlock131Boxes).card = 8388608 := rootProdBlock131Count
end Tetrahedral.Stage3
